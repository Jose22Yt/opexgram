.class public Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;
.super Lorg/telegram/ui/Components/SlideView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/LoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoginActivityPhraseView"
.end annotation


# instance fields
.field private beginning:Ljava/lang/String;

.field private final checkPasteRunnable:Ljava/lang/Runnable;

.field private final codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private codeTime:I

.field private final confirmTextView:Landroid/widget/TextView;

.field private currentParams:Landroid/os/Bundle;

.field private final currentType:I

.field private final dismissField:Ljava/lang/Runnable;

.field private emailPhone:Ljava/lang/String;

.field private errorShown:Z

.field private final errorTextView:Landroid/widget/TextView;

.field private final fieldContainer:Landroid/widget/LinearLayout;

.field private final imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private final infoContainer:Landroid/widget/FrameLayout;

.field private final infoTextView:Landroid/widget/TextView;

.field private isResendingCode:Z

.field private lastCurrentTime:D

.field private lastError:Ljava/lang/String;

.field private nextCodeAuth:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

.field private nextCodeParams:Landroid/os/Bundle;

.field private nextPressed:Z

.field private nextType:I

.field private final outlineField:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field private pasteShown:Z

.field private final pasteTextView:Landroid/widget/TextView;

.field private pasted:Z

.field private pasting:Z

.field private phone:Ljava/lang/String;

.field private phoneHash:Ljava/lang/String;

.field private prevType:I

.field private final prevTypeTextView:Landroid/widget/TextView;

.field private requestPhone:Ljava/lang/String;

.field private shiftDp:F

.field final synthetic this$0:Lorg/telegram/ui/LoginActivity;

.field private time:I

.field private final timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

.field private timeTimer:Ljava/util/Timer;

.field private final timerSync:Ljava/lang/Object;

.field private final titleTextView:Landroid/widget/TextView;

.field private waitingForEvent:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LoginActivity;Landroid/content/Context;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iput-object v1, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 11
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/SlideView;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v4, 0x1

    .line 15
    iput-boolean v4, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 17
    const/4 v5, 0x0

    .line 18
    iput-boolean v5, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 20
    iput-boolean v5, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasting:Z

    .line 22
    iput-boolean v5, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasted:Z

    .line 24
    new-instance v6, Ljava/lang/Object;

    .line 26
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timerSync:Ljava/lang/Object;

    .line 31
    const v6, 0xea60

    .line 34
    iput v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->time:I

    .line 36
    const/16 v6, 0x3a98

    .line 38
    iput v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeTime:I

    .line 40
    const-string v6, ""

    .line 42
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lastError:Ljava/lang/String;

    .line 44
    new-instance v6, Lorg/telegram/ui/rn;

    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/rn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;I)V

    .line 50
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPasteRunnable:Ljava/lang/Runnable;

    .line 52
    new-instance v6, Lorg/telegram/ui/rn;

    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/rn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;I)V

    .line 58
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->dismissField:Ljava/lang/Runnable;

    .line 60
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 62
    iput v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->shiftDp:F

    .line 64
    iput v3, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 66
    const/16 v6, 0x10

    .line 68
    if-ne v3, v6, :cond_0

    .line 70
    move v3, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v3, v4

    .line 73
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    new-instance v6, Lorg/telegram/ui/Components/RLottieImageView;

    .line 78
    invoke-direct {v6, v2}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 81
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 83
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 85
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 88
    sget v7, Lorg/telegram/messenger/R$raw;->bubble:I

    .line 90
    const/16 v8, 0x5f

    .line 92
    invoke-virtual {v6, v7, v8, v8}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 95
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isSmallScreen()Z

    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_2

    .line 101
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 103
    iget v8, v7, Landroid/graphics/Point;->x:I

    .line 105
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 107
    if-le v8, v7, :cond_1

    .line 109
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v7, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    move v7, v4

    .line 119
    :goto_2
    const/16 v8, 0x8

    .line 121
    if-eqz v7, :cond_3

    .line 123
    move v9, v8

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v9, v5

    .line 126
    :goto_3
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x5

    .line 132
    const/16 v10, 0x5f

    .line 134
    const/16 v11, 0x5f

    .line 136
    const/4 v12, 0x1

    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v14, 0xa

    .line 140
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    new-instance v6, Landroid/widget/TextView;

    .line 149
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->titleTextView:Landroid/widget/TextView;

    .line 154
    const/high16 v9, 0x41900000

    .line 156
    invoke-virtual {v6, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 166
    const/high16 v10, 0x40000000    # 2.0f

    .line 168
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v11

    .line 172
    int-to-float v11, v11

    .line 173
    const/high16 v12, 0x3f800000

    .line 175
    invoke-virtual {v6, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 178
    const/16 v11, 0x31

    .line 180
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    if-nez v3, :cond_4

    .line 185
    sget v11, Lorg/telegram/messenger/R$string;->SMSWordTitle:I

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    sget v11, Lorg/telegram/messenger/R$string;->SMSPhraseTitle:I

    .line 190
    :goto_4
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    if-eqz v7, :cond_5

    .line 199
    const/16 v7, 0x19

    .line 201
    move/from16 v17, v7

    .line 203
    goto :goto_5

    .line 204
    :cond_5
    move/from16 v17, v5

    .line 206
    :goto_5
    const/16 v18, 0x8

    .line 208
    const/16 v19, 0x0

    .line 210
    const/4 v13, -0x2

    .line 211
    const/4 v14, -0x2

    .line 212
    const/4 v15, 0x1

    .line 213
    const/16 v16, 0x8

    .line 215
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    new-instance v6, Landroid/widget/TextView;

    .line 224
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 227
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->confirmTextView:Landroid/widget/TextView;

    .line 229
    const/high16 v7, 0x41600000

    .line 231
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 234
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 237
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v11

    .line 241
    int-to-float v11, v11

    .line 242
    invoke-virtual {v6, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 245
    const/16 v19, 0x10

    .line 247
    const/16 v17, 0x5

    .line 249
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v0, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    new-instance v6, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 258
    invoke-direct {v6, v2}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 261
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->outlineField:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 263
    if-nez v3, :cond_6

    .line 265
    sget v11, Lorg/telegram/messenger/R$string;->SMSWord:I

    .line 267
    goto :goto_6

    .line 268
    :cond_6
    sget v11, Lorg/telegram/messenger/R$string;->SMSPhrase:I

    .line 270
    :goto_6
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 277
    new-instance v11, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$1;

    .line 279
    invoke-direct {v11, v0, v2, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$1;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/content/Context;Lorg/telegram/ui/LoginActivity;)V

    .line 282
    iput-object v11, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 284
    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    .line 287
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 290
    const/high16 v13, 0x41a00000    # 20.0f

    .line 292
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v13

    .line 296
    invoke-virtual {v11, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 299
    const/high16 v13, 0x3fc00000

    .line 301
    invoke-virtual {v11, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 304
    const v14, 0x10000005

    .line 307
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 310
    invoke-virtual {v11, v4, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 313
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 320
    if-nez v3, :cond_7

    .line 322
    sget v9, Lorg/telegram/messenger/R$string;->SMSWordHint:I

    .line 324
    goto :goto_7

    .line 325
    :cond_7
    sget v9, Lorg/telegram/messenger/R$string;->SMSPhraseHint:I

    .line 327
    :goto_7
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 334
    new-instance v9, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$2;

    .line 336
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$2;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/ui/LoginActivity;)V

    .line 339
    invoke-virtual {v11, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 342
    invoke-virtual {v11, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setEllipsizeByGradient(Z)V

    .line 345
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 348
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 350
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 353
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 355
    if-eqz v9, :cond_8

    .line 357
    const/4 v9, 0x5

    .line 358
    goto :goto_8

    .line 359
    :cond_8
    const/4 v9, 0x3

    .line 360
    :goto_8
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    new-instance v9, Lorg/telegram/ui/o4;

    .line 365
    const/4 v14, 0x5

    .line 366
    invoke-direct {v9, v0, v14}, Lorg/telegram/ui/o4;-><init>(Ljava/lang/Object;I)V

    .line 369
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 372
    new-instance v9, Landroid/widget/TextView;

    .line 374
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 377
    iput-object v9, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteTextView:Landroid/widget/TextView;

    .line 379
    const/high16 v14, 0x41400000    # 12.0f

    .line 381
    invoke-static {v9, v4, v14}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 384
    sget v14, Lorg/telegram/messenger/R$string;->Paste:I

    .line 386
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    const/high16 v14, 0x41200000    # 10.0f

    .line 395
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 398
    move-result v15

    .line 399
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 402
    move-result v14

    .line 403
    invoke-virtual {v9, v15, v5, v14, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 406
    const/16 v5, 0x11

    .line 408
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 411
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 413
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity;->access$18100(Lorg/telegram/ui/LoginActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 416
    move-result-object v14

    .line 417
    invoke-static {v5, v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 420
    move-result v5

    .line 421
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 424
    const/high16 v14, 0x40c00000    # 6.0f

    .line 426
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v14

    .line 430
    const v15, 0x3df5c28f    # 0.12f

    .line 433
    invoke-static {v5, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 436
    move-result v15

    .line 437
    move/from16 p3, v10

    .line 439
    const v10, 0x3e19999a    # 0.15f

    .line 442
    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 445
    move-result v5

    .line 446
    invoke-static {v14, v15, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 453
    const v5, 0x3dcccccd    # 0.1f

    .line 456
    invoke-static {v9, v5, v13}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 459
    const/high16 v5, 0x41800000    # 16.0f

    .line 461
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 464
    move-result v10

    .line 465
    const v13, 0x415570a4    # 13.34f

    .line 468
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v14

    .line 472
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v15

    .line 476
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v13

    .line 480
    invoke-virtual {v11, v10, v14, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 483
    new-instance v10, Lorg/telegram/ui/sn;

    .line 485
    const/4 v13, 0x0

    .line 486
    invoke-direct {v10, v0, v13}, Lorg/telegram/ui/sn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;I)V

    .line 489
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    const/16 v19, 0x0

    .line 494
    const/16 v20, 0x0

    .line 496
    const/4 v14, -0x1

    .line 497
    const/high16 v15, -0x40000000

    .line 499
    const/16 v16, 0x77

    .line 501
    const/16 v17, 0x0

    .line 503
    const/16 v18, 0x0

    .line 505
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v6, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 515
    const/high16 v18, 0x41200000

    .line 517
    const/4 v13, -0x2

    .line 518
    const/high16 v14, 0x41d00000

    .line 520
    const/16 v15, 0x15

    .line 522
    const/16 v16, 0x0

    .line 524
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 527
    move-result-object v10

    .line 528
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    new-instance v9, Landroid/widget/LinearLayout;

    .line 533
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 536
    iput-object v9, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->fieldContainer:Landroid/widget/LinearLayout;

    .line 538
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 541
    const/4 v10, -0x1

    .line 542
    invoke-static {v10, v13, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 545
    move-result-object v14

    .line 546
    invoke-virtual {v9, v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    const/16 v20, 0x10

    .line 551
    const/16 v21, 0x0

    .line 553
    const/4 v15, -0x1

    .line 554
    const/16 v16, -0x2

    .line 556
    const/16 v17, 0x1

    .line 558
    const/16 v18, 0x10

    .line 560
    const/16 v19, 0x3

    .line 562
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v0, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    new-instance v6, Lorg/telegram/ui/x2;

    .line 571
    const/4 v14, 0x6

    .line 572
    invoke-direct {v6, v0, v14}, Lorg/telegram/ui/x2;-><init>(Ljava/lang/Object;I)V

    .line 575
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 578
    new-instance v6, Landroid/widget/FrameLayout;

    .line 580
    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 583
    iput-object v6, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoContainer:Landroid/widget/FrameLayout;

    .line 585
    invoke-static {v10, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 588
    move-result-object v11

    .line 589
    invoke-virtual {v9, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    new-instance v9, Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 594
    invoke-direct {v9, v1, v2}, Lorg/telegram/ui/LoginActivity$LoadingTextView;-><init>(Lorg/telegram/ui/LoginActivity;Landroid/content/Context;)V

    .line 597
    iput-object v9, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 599
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 601
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 604
    move-result v13

    .line 605
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 608
    invoke-virtual {v1, v11}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 611
    move-result v13

    .line 612
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 615
    invoke-virtual {v9, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 618
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 621
    move-result v13

    .line 622
    int-to-float v13, v13

    .line 623
    invoke-virtual {v9, v13, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 626
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 629
    move-result v13

    .line 630
    const/high16 v14, 0x41000000    # 8.0f

    .line 632
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 635
    move-result v15

    .line 636
    move/from16 v16, v5

    .line 638
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 641
    move-result v5

    .line 642
    move/from16 v17, v7

    .line 644
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 647
    move-result v7

    .line 648
    invoke-virtual {v9, v13, v15, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 651
    new-instance v5, Lorg/telegram/ui/sn;

    .line 653
    const/4 v7, 0x1

    .line 654
    invoke-direct {v5, v0, v7}, Lorg/telegram/ui/sn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;I)V

    .line 657
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 660
    const/16 v23, 0x0

    .line 662
    const/16 v24, 0x0

    .line 664
    const/16 v18, -0x2

    .line 666
    const/16 v19, -0x2

    .line 668
    const/16 v20, 0x1

    .line 670
    const/16 v22, 0x12

    .line 672
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v0, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 682
    new-instance v5, Landroid/widget/TextView;

    .line 684
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 687
    iput-object v5, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorTextView:Landroid/widget/TextView;

    .line 689
    const/4 v7, 0x0

    .line 690
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotX(F)V

    .line 693
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    .line 696
    if-nez v3, :cond_9

    .line 698
    sget v8, Lorg/telegram/messenger/R$string;->SMSWordError:I

    .line 700
    goto :goto_9

    .line 701
    :cond_9
    sget v8, Lorg/telegram/messenger/R$string;->SMSPhraseError:I

    .line 703
    :goto_9
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 710
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 712
    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 715
    move-result v8

    .line 716
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 719
    const/high16 v8, 0x41500000

    .line 721
    invoke-virtual {v5, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 724
    const/high16 v23, 0x41800000

    .line 726
    const/high16 v24, 0x41000000

    .line 728
    const/16 v18, -0x1

    .line 730
    const/high16 v19, -0x40000000

    .line 732
    const/16 v20, 0x77

    .line 734
    const/high16 v21, 0x41800000

    .line 736
    const/high16 v22, 0x41000000    # 8.0f

    .line 738
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v6, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 748
    const v9, 0x3f4ccccd

    .line 751
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleX(F)V

    .line 754
    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleY(F)V

    .line 757
    const/high16 v9, 0x40800000    # 4.0f

    .line 759
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 762
    move-result v9

    .line 763
    neg-int v9, v9

    .line 764
    int-to-float v9, v9

    .line 765
    invoke-virtual {v5, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 768
    new-instance v5, Landroid/widget/TextView;

    .line 770
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 773
    iput-object v5, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoTextView:Landroid/widget/TextView;

    .line 775
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotX(F)V

    .line 778
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    .line 781
    if-nez v3, :cond_a

    .line 783
    sget v3, Lorg/telegram/messenger/R$string;->SMSWordPasteHint:I

    .line 785
    goto :goto_a

    .line 786
    :cond_a
    sget v3, Lorg/telegram/messenger/R$string;->SMSPhrasePasteHint:I

    .line 788
    :goto_a
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 791
    move-result-object v3

    .line 792
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 797
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 800
    move-result v3

    .line 801
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 804
    invoke-virtual {v5, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 807
    const/high16 v23, 0x41800000

    .line 809
    const/high16 v24, 0x41000000

    .line 811
    const/16 v18, -0x1

    .line 813
    const/high16 v19, -0x40000000

    .line 815
    const/16 v20, 0x77

    .line 817
    const/high16 v21, 0x41800000

    .line 819
    const/high16 v22, 0x41000000    # 8.0f

    .line 821
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 828
    new-instance v3, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$3;

    .line 830
    invoke-direct {v3, v0, v2, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$3;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/content/Context;Lorg/telegram/ui/LoginActivity;)V

    .line 833
    iput-object v3, v0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 835
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 838
    move-result v1

    .line 839
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 842
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 845
    move-result v1

    .line 846
    int-to-float v1, v1

    .line 847
    invoke-virtual {v3, v1, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 850
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 853
    move-result v1

    .line 854
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 857
    move-result v5

    .line 858
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 861
    move-result v6

    .line 862
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 865
    move-result v7

    .line 866
    invoke-virtual {v3, v1, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 869
    const/high16 v1, 0x41700000

    .line 871
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 874
    const/16 v1, 0x13

    .line 876
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 879
    new-instance v1, Lorg/telegram/ui/sn;

    .line 881
    const/4 v4, 0x2

    .line 882
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/sn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;I)V

    .line 885
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 888
    new-instance v1, Landroid/widget/FrameLayout;

    .line 890
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 893
    const/high16 v16, 0x42700000

    .line 895
    const/high16 v17, 0x41e00000

    .line 897
    const/4 v11, -0x1

    .line 898
    const/high16 v12, 0x42600000

    .line 900
    const/16 v13, 0x50

    .line 902
    const/high16 v14, 0x40c00000

    .line 904
    const/4 v15, 0x0

    .line 905
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 912
    const/16 v2, 0x50

    .line 914
    invoke-static {v10, v10, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 921
    invoke-static {v3}, Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;->attach(Landroid/view/View;)Lorg/telegram/ui/Components/VerticalPositionAutoAnimator;

    .line 924
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$onShow$16()V

    return-void
.end method

.method public static synthetic access$17102(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasting:Z

    .line 3
    return p1
.end method

.method public static synthetic access$17200(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasted:Z

    .line 3
    return p0
.end method

.method public static synthetic access$17202(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasted:Z

    .line 3
    return p1
.end method

.method public static synthetic access$17300(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$17400(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->trimLeft(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$17500(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPaste(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$17600(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->dismissField:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$17700(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->animateError(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$17800(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginsOk(Ljava/lang/String;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$17900(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onInputError(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$18000(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$18200(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->isResendingCode:Z

    .line 3
    return p0
.end method

.method public static synthetic access$18300(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->time:I

    .line 3
    return p0
.end method

.method public static synthetic access$18326(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;D)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->time:I

    .line 3
    int-to-double v0, v0

    .line 4
    sub-double/2addr v0, p1

    .line 5
    double-to-int p1, v0

    .line 6
    iput p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->time:I

    .line 8
    return p1
.end method

.method public static synthetic access$18400(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeTimer:Ljava/util/Timer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$18600(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lastCurrentTime:D

    .line 3
    return-wide v0
.end method

.method public static synthetic access$18602(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lastCurrentTime:D

    .line 3
    return-wide p1
.end method

.method public static synthetic access$18700(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)Lorg/telegram/ui/LoginActivity$LoadingTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$18800(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextType:I

    .line 3
    return p0
.end method

.method public static synthetic access$18900(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->destroyTimer()V

    .line 4
    return-void
.end method

.method private animateError(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->outlineField:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 13
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateError(F)V

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorTextView:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    move-result-object v2

    .line 22
    const v3, 0x3dcccccd    # 0.1f

    .line 25
    mul-float v4, p1, v3

    .line 27
    const v5, 0x3f666666    # 0.9f

    .line 30
    add-float/2addr v4, v5

    .line 31
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object v2

    .line 43
    sub-float p1, v1, p1

    .line 45
    const/high16 v4, -0x3f600000    # -5.0f

    .line 47
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    mul-float/2addr p1, v6

    .line 53
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 59
    const-wide/16 v6, 0x122

    .line 61
    invoke-static {p1, v2, v6, v7}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 64
    iget-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 66
    if-eqz p1, :cond_1

    .line 68
    iget-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 70
    if-nez p1, :cond_1

    .line 72
    move v0, v1

    .line 73
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoTextView:Landroid/widget/TextView;

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 78
    move-result-object p1

    .line 79
    mul-float/2addr v3, v0

    .line 80
    add-float/2addr v3, v5

    .line 81
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object p1

    .line 93
    sub-float/2addr v1, v0

    .line 94
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 96
    if-eqz v0, :cond_2

    .line 98
    const/high16 v4, 0x40a00000    # 5.0f

    .line 100
    :cond_2
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr v1, v0

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 121
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$0(Landroid/view/View;Z)V

    return-void
.end method

.method private beginsOk(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->trimLeft(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v2

    .line 33
    if-gtz v2, :cond_1

    .line 35
    return v1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public static synthetic c(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$7()V

    return-void
.end method

.method private checkPaste(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPasteRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "clipboard"

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 43
    if-eq v1, v0, :cond_12

    .line 45
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 47
    const/high16 v1, -0x3f600000

    .line 49
    const/high16 v2, 0x40a00000

    .line 51
    const v3, 0x3f666666

    .line 54
    const v4, 0x3f333333

    .line 57
    const/4 v5, 0x0

    .line 58
    const/high16 v6, 0x3f800000

    .line 60
    if-eqz p1, :cond_9

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteTextView:Landroid/widget/TextView;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    move-result-object p1

    .line 68
    if-eqz v0, :cond_1

    .line 70
    move v7, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v7, v5

    .line 73
    :goto_1
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object p1

    .line 77
    if-eqz v0, :cond_2

    .line 79
    move v7, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v7, v4

    .line 82
    :goto_2
    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object p1

    .line 86
    if-eqz v0, :cond_3

    .line 88
    move v4, v6

    .line 89
    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 95
    const-wide/16 v7, 0x12c

    .line 97
    invoke-static {p1, v0, v7, v8}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoTextView:Landroid/widget/TextView;

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object p1

    .line 106
    iget-boolean v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 108
    if-eqz v4, :cond_4

    .line 110
    iget-boolean v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 112
    if-nez v4, :cond_4

    .line 114
    move v4, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v4, v3

    .line 117
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 120
    move-result-object p1

    .line 121
    iget-boolean v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 123
    if-eqz v4, :cond_5

    .line 125
    iget-boolean v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 127
    if-nez v4, :cond_5

    .line 129
    move v3, v6

    .line 130
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object p1

    .line 134
    iget-boolean v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 136
    if-eqz v3, :cond_6

    .line 138
    iget-boolean v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 140
    if-nez v3, :cond_6

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move v6, v5

    .line 144
    :goto_4
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 147
    move-result-object p1

    .line 148
    iget-boolean v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 150
    if-eqz v3, :cond_7

    .line 152
    iget-boolean v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 154
    if-nez v3, :cond_7

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    iget-boolean v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 159
    if-eqz v3, :cond_8

    .line 161
    move v1, v2

    .line 162
    :cond_8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v1

    .line 166
    int-to-float v5, v1

    .line 167
    :goto_5
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 182
    goto/16 :goto_b

    .line 184
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteTextView:Landroid/widget/TextView;

    .line 186
    if-eqz v0, :cond_a

    .line 188
    move v7, v6

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move v7, v5

    .line 191
    :goto_6
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteTextView:Landroid/widget/TextView;

    .line 196
    if-eqz v0, :cond_b

    .line 198
    move v7, v6

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move v7, v4

    .line 201
    :goto_7
    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleX(F)V

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteTextView:Landroid/widget/TextView;

    .line 206
    if-eqz v0, :cond_c

    .line 208
    move v4, v6

    .line 209
    :cond_c
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoTextView:Landroid/widget/TextView;

    .line 214
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 216
    if-eqz v0, :cond_d

    .line 218
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 220
    if-nez v0, :cond_d

    .line 222
    move v0, v6

    .line 223
    goto :goto_8

    .line 224
    :cond_d
    move v0, v3

    .line 225
    :goto_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 228
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoTextView:Landroid/widget/TextView;

    .line 230
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 232
    if-eqz v0, :cond_e

    .line 234
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 236
    if-nez v0, :cond_e

    .line 238
    move v3, v6

    .line 239
    :cond_e
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 242
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoTextView:Landroid/widget/TextView;

    .line 244
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 246
    if-eqz v0, :cond_f

    .line 248
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 250
    if-nez v0, :cond_f

    .line 252
    goto :goto_9

    .line 253
    :cond_f
    move v6, v5

    .line 254
    :goto_9
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->infoTextView:Landroid/widget/TextView;

    .line 259
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasteShown:Z

    .line 261
    if-eqz v0, :cond_10

    .line 263
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 265
    if-nez v0, :cond_10

    .line 267
    goto :goto_a

    .line 268
    :cond_10
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 270
    if-eqz v0, :cond_11

    .line 272
    move v1, v2

    .line 273
    :cond_11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v0

    .line 277
    int-to-float v5, v0

    .line 278
    :goto_a
    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 281
    :cond_12
    :goto_b
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPasteRunnable:Ljava/lang/Runnable;

    .line 283
    const-wide/16 v0, 0x1388

    .line 285
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 288
    return-void
.end method

.method private createTimer()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeTimer:Ljava/util/Timer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 8
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 19
    sget v2, Lorg/telegram/messenger/R$id;->color_key_tag:I

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    new-instance v3, Ljava/util/Timer;

    .line 30
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 33
    iput-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeTimer:Ljava/util/Timer;

    .line 35
    new-instance v4, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$4;

    .line 37
    invoke-direct {v4, p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView$4;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V

    .line 40
    const-wide/16 v5, 0x0

    .line 42
    const-wide/16 v7, 0x3e8

    .line 44
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 47
    return-void
.end method

.method public static synthetic d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p0, p2}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$onNextPressed$10(Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private destroyTimer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 14
    sget v2, Lorg/telegram/messenger/R$id;->color_key_tag:I

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timerSync:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeTimer:Ljava/util/Timer;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeTimer:Ljava/util/Timer;

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    .line 43
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 47
    return-void
.end method

.method public static synthetic e(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$onNextPressed$12(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p0, p2}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$onNextPressed$13(Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$onNextPressed$9(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$resendCode$15(Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$8()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$4(Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->outlineField:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/high16 p2, 0x3f800000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(F)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "clipboard"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/content/ClipboardManager;

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 29
    move-result-object p1

    .line 30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    const/4 v1, 0x1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 44
    move-result-object v2

    .line 45
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasted:Z

    .line 47
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasting:Z

    .line 49
    if-eqz v2, :cond_0

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 53
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 56
    move-result v3

    .line 57
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 63
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 66
    move-result v4

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v4

    .line 71
    invoke-interface {v2, v3, v4, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 74
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasting:Z

    .line 76
    :cond_1
    invoke-direct {p0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPaste(Z)V

    .line 79
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onNextPressed(Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onBackPressed(Z)Z

    .line 5
    return-void
.end method

.method private synthetic lambda$new$4(Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->isResendingCode:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeParams:Landroid/os/Bundle;

    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeAuth:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 17
    iget-object p3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 19
    invoke-static {p3, p2, p1}, Lorg/telegram/ui/LoginActivity;->access$8100(Lorg/telegram/ui/LoginActivity;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V

    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p3, :cond_7

    .line 25
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 27
    if-eqz p1, :cond_7

    .line 29
    const-string p2, "PHONE_NUMBER_INVALID"

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 39
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    sget v0, Lorg/telegram/messenger/R$string;->InvalidPhoneNumber:I

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_1
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 58
    const-string p2, "PHONE_CODE_EMPTY"

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 66
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 68
    const-string p2, "PHONE_CODE_INVALID"

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 79
    const-string p2, "PHONE_CODE_EXPIRED"

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onBackPressed(Z)Z

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p2, v0, p1, v1, p1}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 99
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 101
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    sget v0, Lorg/telegram/messenger/R$string;->CodeExpired:I

    .line 107
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 117
    const-string p2, "FLOOD_WAIT"

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 127
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 129
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object p2

    .line 133
    sget v0, Lorg/telegram/messenger/R$string;->FloodWait:I

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 145
    const/16 p2, -0x3e8

    .line 147
    if-eq p1, p2, :cond_6

    .line 149
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 151
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 153
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    sget v1, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 164
    const-string v2, "\n"

    .line 166
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/v;->q(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    iget-object v1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 184
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 186
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object p2

    .line 190
    sget v0, Lorg/telegram/messenger/R$string;->InvalidCode:I

    .line 192
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    :cond_6
    :goto_1
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 201
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lastError:Ljava/lang/String;

    .line 203
    :cond_7
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/qn;

    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lorg/telegram/ui/qn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->time:I

    .line 3
    if-lez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeTimer:Ljava/util/Timer;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeParams:Landroid/os/Bundle;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeAuth:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 20
    invoke-static {v1, p1, v0}, Lorg/telegram/ui/LoginActivity;->access$8100(Lorg/telegram/ui/LoginActivity;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V

    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextType:I

    .line 26
    const/16 v0, 0xb

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq p1, v1, :cond_4

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq p1, v2, :cond_4

    .line 34
    if-eq p1, v0, :cond_4

    .line 36
    const/16 v2, 0xf

    .line 38
    if-ne p1, v2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x3

    .line 42
    if-ne p1, v0, :cond_3

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->setWaitingForSms(Z)V

    .line 48
    iput-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->waitingForEvent:Z

    .line 50
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->resendCode()V

    .line 53
    :cond_3
    :goto_0
    return-void

    .line 54
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->isResendingCode:Z

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 64
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 66
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 75
    const/high16 v3, 0x41700000

    .line 77
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextType:I

    .line 82
    if-eq p1, v1, :cond_6

    .line 84
    if-ne p1, v0, :cond_5

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 89
    sget v0, Lorg/telegram/messenger/R$string;->SendingSms:I

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 101
    sget v0, Lorg/telegram/messenger/R$string;->Calling:I

    .line 103
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :goto_3
    new-instance p1, Landroid/os/Bundle;

    .line 112
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 115
    const-string v0, "phone"

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phone:Ljava/lang/String;

    .line 119
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v0, "ephone"

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->emailPhone:Ljava/lang/String;

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string v0, "phoneFormated"

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string v0, "prevType"

    .line 138
    iget v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 145
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 148
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 150
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phoneHash:Ljava/lang/String;

    .line 154
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 158
    invoke-static {v1}, Lorg/telegram/ui/LoginActivity;->access$19100(Lorg/telegram/ui/LoginActivity;)I

    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lorg/telegram/ui/on;

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/on;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/os/Bundle;I)V

    .line 172
    const/16 p1, 0xa

    .line 174
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 177
    return-void
.end method

.method private synthetic lambda$new$7()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPaste(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$new$8()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->animateError(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$onNextPressed$10(Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/pn;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/pn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onNextPressed$11()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v0, v2, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->trimLeftLen(Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    move-result v4

    .line 38
    add-int/2addr v4, v3

    .line 39
    if-ltz v4, :cond_0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_0

    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    move-result v3

    .line 51
    const/16 v5, 0x20

    .line 53
    if-ne v3, v5, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v1

    .line 57
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 59
    add-int/2addr v4, v2

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    move-result v0

    .line 64
    invoke-static {v4, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 70
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 84
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 95
    return-void
.end method

.method private synthetic lambda$onNextPressed$12(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/LoginActivity;->access$9300(Lorg/telegram/ui/LoginActivity;ZZ)V

    .line 8
    const/4 v0, 0x3

    .line 9
    if-nez p1, :cond_2

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 15
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/LoginActivity;->access$3400(Lorg/telegram/ui/LoginActivity;ZZ)V

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->destroyTimer()V

    .line 21
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;

    .line 27
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_auth_authorizationSignUpRequired;->terms_of_service:Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 33
    invoke-static {p2, p1}, Lorg/telegram/ui/LoginActivity;->access$8002(Lorg/telegram/ui/LoginActivity;Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;)Lorg/telegram/tgnet/TLRPC$TL_help_termsOfService;

    .line 36
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 41
    const-string p2, "phoneFormated"

    .line 43
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 45
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string p2, "phoneHash"

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phoneHash:Ljava/lang/String;

    .line 52
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string p2, "code"

    .line 57
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 64
    const/4 p3, 0x5

    .line 65
    invoke-virtual {p2, p3, v2, p1, v1}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 71
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 73
    invoke-static {p1, p2}, Lorg/telegram/ui/LoginActivity;->access$600(Lorg/telegram/ui/LoginActivity;Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 79
    iput-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lastError:Ljava/lang/String;

    .line 81
    const-string v3, "SESSION_PASSWORD_NEEDED"

    .line 83
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 89
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 91
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 94
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 96
    invoke-static {p2}, Lorg/telegram/ui/LoginActivity;->access$19000(Lorg/telegram/ui/LoginActivity;)I

    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 103
    move-result-object p2

    .line 104
    new-instance v2, Lorg/telegram/ui/nn;

    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v2, p0, p3, v3}, Lorg/telegram/ui/nn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;I)V

    .line 110
    const/16 p3, 0xa

    .line 112
    invoke-virtual {p2, p1, v2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 115
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->destroyTimer()V

    .line 118
    :goto_0
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 120
    if-ne p1, v0, :cond_9

    .line 122
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->endIncomingCall()V

    .line 125
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->setWaitingForCall(Z)V

    .line 128
    return-void

    .line 129
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 131
    iget p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 133
    if-eq p2, v0, :cond_9

    .line 135
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 137
    const-string p3, "PHONE_NUMBER_INVALID"

    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_4

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 147
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 149
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    const-string p3, "InvalidPhoneNumber"

    .line 155
    sget v0, Lorg/telegram/messenger/R$string;->InvalidPhoneNumber:I

    .line 157
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 160
    move-result-object p3

    .line 161
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    goto/16 :goto_1

    .line 166
    :cond_4
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 168
    const-string p3, "PHONE_CODE_EMPTY"

    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_8

    .line 176
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 178
    const-string p3, "PHONE_CODE_INVALID"

    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_5

    .line 186
    goto/16 :goto_2

    .line 188
    :cond_5
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 190
    const-string p3, "PHONE_CODE_EXPIRED"

    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_6

    .line 198
    invoke-virtual {p0, v2}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onBackPressed(Z)Z

    .line 201
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 203
    const/4 p2, 0x0

    .line 204
    invoke-virtual {p1, v1, v2, p2, v2}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 209
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 211
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object p2

    .line 215
    const-string p3, "CodeExpired"

    .line 217
    sget v0, Lorg/telegram/messenger/R$string;->CodeExpired:I

    .line 219
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 222
    move-result-object p3

    .line 223
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    goto :goto_1

    .line 227
    :cond_6
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 229
    const-string p3, "FLOOD_WAIT"

    .line 231
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_7

    .line 237
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 239
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 241
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object p2

    .line 245
    const-string p3, "FloodWait"

    .line 247
    sget v0, Lorg/telegram/messenger/R$string;->FloodWait:I

    .line 249
    invoke-static {p3, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 252
    move-result-object p3

    .line 253
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    goto :goto_1

    .line 257
    :cond_7
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 259
    sget p3, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 261
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object p3

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    const-string v1, "ErrorOccurred"

    .line 272
    sget v2, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 274
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    const-string v1, "\n"

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    move-result-object p1

    .line 295
    invoke-static {p2, p3, p1}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 300
    const-string p2, ""

    .line 302
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 307
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 310
    return-void

    .line 311
    :cond_8
    :goto_2
    invoke-direct {p0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onInputError(Z)V

    .line 314
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 316
    new-instance p2, Lorg/telegram/ui/rn;

    .line 318
    const/4 p3, 0x0

    .line 319
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/rn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;I)V

    .line 322
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 325
    :cond_9
    return-void
.end method

.method private synthetic lambda$onNextPressed$13(Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/pn;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/pn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onNextPressed$9(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/LoginActivity;->access$3400(Lorg/telegram/ui/LoginActivity;ZZ)V

    .line 10
    if-nez p1, :cond_1

    .line 12
    check-cast p2, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 14
    invoke-static {p2, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->canHandleCurrentPassword(Lorg/telegram/tgnet/tl/TL_account$Password;Z)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 25
    move-result-object p1

    .line 26
    const-string p2, "UpdateAppAlert"

    .line 28
    sget p3, Lorg/telegram/messenger/R$string;->UpdateAppAlert:I

    .line 30
    invoke-static {p2, p3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2, v2}, Lorg/telegram/ui/Components/AlertsCreator;->showUpdateAppAlert(Landroid/content/Context;Ljava/lang/String;Z)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 40
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 43
    new-instance v1, Lorg/telegram/tgnet/SerializedData;

    .line 45
    invoke-virtual {p2}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 48
    move-result v3

    .line 49
    invoke-direct {v1, v3}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 52
    invoke-virtual {p2, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 55
    invoke-virtual {v1}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    const-string v1, "password"

    .line 65
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    const-string p2, "phoneFormated"

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 72
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string p2, "phoneHash"

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phoneHash:Ljava/lang/String;

    .line 79
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string p2, "code"

    .line 84
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 91
    const/4 p3, 0x6

    .line 92
    invoke-virtual {p2, p3, v2, p1, v0}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 98
    sget p3, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 100
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 106
    invoke-static {p2, p3, p1}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    return-void
.end method

.method private synthetic lambda$onShow$16()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$resendCode$14(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 8
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 10
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$8100(Lorg/telegram/ui/LoginActivity;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$auth_SentCode;)V

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_0
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 17
    if-eqz p2, :cond_6

    .line 19
    const-string p3, "PHONE_NUMBER_INVALID"

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 29
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 31
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    sget p3, Lorg/telegram/messenger/R$string;->InvalidPhoneNumber:I

    .line 37
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    goto/16 :goto_1

    .line 46
    :cond_1
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 48
    const-string p3, "PHONE_CODE_EMPTY"

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_5

    .line 56
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 58
    const-string p3, "PHONE_CODE_INVALID"

    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 69
    const-string p3, "PHONE_CODE_EXPIRED"

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-virtual {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onBackPressed(Z)Z

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p2, v0, p1, p3, p1}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 89
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 91
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    sget p3, Lorg/telegram/messenger/R$string;->CodeExpired:I

    .line 97
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object p3

    .line 101
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 107
    const-string p3, "FLOOD_WAIT"

    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 117
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 119
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    sget p3, Lorg/telegram/messenger/R$string;->FloodWait:I

    .line 125
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object p3

    .line 129
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 135
    const/16 p3, -0x3e8

    .line 137
    if-eq p2, p3, :cond_6

    .line 139
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 141
    sget p3, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 143
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object p3

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    sget v2, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 154
    const-string v3, "\n"

    .line 156
    invoke-static {v2, v3, v1}, Lorg/telegram/ui/v;->q(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 159
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, p3, p1}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 174
    sget p2, Lorg/telegram/messenger/R$string;->RestorePasswordNoEmailTitle:I

    .line 176
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object p2

    .line 180
    sget p3, Lorg/telegram/messenger/R$string;->InvalidCode:I

    .line 182
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object p3

    .line 186
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/LoginActivity;->access$300(Lorg/telegram/ui/LoginActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :cond_6
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 191
    invoke-static {p1, v0}, Lorg/telegram/ui/LoginActivity;->access$200(Lorg/telegram/ui/LoginActivity;Z)V

    .line 194
    return-void
.end method

.method private synthetic lambda$resendCode$15(Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/qn;

    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lorg/telegram/ui/qn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;)V

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p2, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$resendCode$14(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$onNextPressed$11()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method private onInputError(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 19
    const/16 v1, 0x10

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    if-eqz p1, :cond_3

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorTextView:Landroid/widget/TextView;

    .line 31
    if-nez v0, :cond_2

    .line 33
    sget v0, Lorg/telegram/messenger/R$string;->SMSWordBeginningError:I

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->SMSPhraseBeginningError:I

    .line 38
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorTextView:Landroid/widget/TextView;

    .line 60
    const-string v0, ""

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorTextView:Landroid/widget/TextView;

    .line 68
    if-nez v0, :cond_5

    .line 70
    sget v0, Lorg/telegram/messenger/R$string;->SMSWordError:I

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->SMSPhraseError:I

    .line 75
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_3
    iget-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorShown:Z

    .line 84
    if-nez p1, :cond_6

    .line 86
    iget-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->pasted:Z

    .line 88
    if-nez p1, :cond_6

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 92
    iget v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->shiftDp:F

    .line 94
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->errorTextView:Landroid/widget/TextView;

    .line 99
    iget v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->shiftDp:F

    .line 101
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 104
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->dismissField:Ljava/lang/Runnable;

    .line 106
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 109
    invoke-direct {p0, v2}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->animateError(Z)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->dismissField:Ljava/lang/Runnable;

    .line 114
    const-wide/16 v0, 0x2710

    .line 116
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 119
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->shiftDp:F

    .line 121
    neg-float p1, p1

    .line 122
    iput p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->shiftDp:F

    .line 124
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLObject;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$5(Landroid/os/Bundle;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lambda$new$2(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private resendCode()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->isResendingCode:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/LoginActivity;->access$5400(Lorg/telegram/ui/LoginActivity;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->isResendingCode:Z

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 28
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 39
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    const-string v2, "phone"

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phone:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v2, "ephone"

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->emailPhone:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v2, "phoneFormated"

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 65
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;

    .line 67
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;-><init>()V

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 72
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_number:Ljava/lang/String;

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phoneHash:Ljava/lang/String;

    .line 76
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_resendCode;->phone_code_hash:Ljava/lang/String;

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 80
    invoke-static {v2}, Lorg/telegram/ui/LoginActivity;->access$18500(Lorg/telegram/ui/LoginActivity;)I

    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lorg/telegram/ui/on;

    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v3, p0, v1, v4}, Lorg/telegram/ui/on;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Landroid/os/Bundle;I)V

    .line 94
    const/16 v1, 0xa

    .line 96
    invoke-virtual {v2, v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 102
    invoke-static {v1, v0}, Lorg/telegram/ui/LoginActivity;->access$100(Lorg/telegram/ui/LoginActivity;I)V

    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method private trimLeft(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x20

    .line 14
    if-gt v2, v3, :cond_0

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-gtz v1, :cond_2

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p1

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private trimLeftLen(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x20

    .line 14
    if-gt v2, v3, :cond_0

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1
.end method


# virtual methods
.method public getHeaderName()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "NewPassword"

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->NewPassword:I

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public needBackButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed(Z)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/LoginActivity;->access$200(Lorg/telegram/ui/LoginActivity;Z)V

    .line 7
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevType:I

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 15
    invoke-virtual {v3, p1, v0, v2, v0}, Lorg/telegram/ui/LoginActivity;->setPage(IZLandroid/os/Bundle;Z)V

    .line 18
    return v1

    .line 19
    :cond_0
    iput-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 21
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 23
    return v0
.end method

.method public onCancelPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 4
    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SlideView;->onHide()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPasteRunnable:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public onNextPressed(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onInputError(Z)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginsOk(Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 34
    invoke-direct {p0, v1}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->onInputError(Z)V

    .line 37
    return-void

    .line 38
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 40
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

    .line 42
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;-><init>()V

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 47
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_number:Ljava/lang/String;

    .line 49
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phoneHash:Ljava/lang/String;

    .line 53
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code_hash:Ljava/lang/String;

    .line 55
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 57
    or-int/2addr p1, v1

    .line 58
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lorg/telegram/ui/nn;

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/nn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;I)V

    .line 72
    const/16 v3, 0xa

    .line 74
    invoke-virtual {p1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 80
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/LoginActivity;->access$5800(Lorg/telegram/ui/LoginActivity;IZ)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 85
    invoke-static {p1, v1, v1}, Lorg/telegram/ui/LoginActivity;->access$3400(Lorg/telegram/ui/LoginActivity;ZZ)V

    .line 88
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SlideView;->onResume()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPaste(Z)V

    .line 8
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SlideView;->onShow()V

    .line 4
    new-instance v0, Lorg/telegram/ui/rn;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/rn;-><init>(Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;I)V

    .line 10
    invoke-static {}, Lorg/telegram/ui/LoginActivity;->access$7500()I

    .line 13
    move-result v1

    .line 14
    int-to-long v1, v1

    .line 15
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 18
    return-void
.end method

.method public restoreStateParams(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "recoveryview_word"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->setParams(Landroid/os/Bundle;Z)V

    .line 29
    :cond_0
    return-void
.end method

.method public saveStateParams(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "recoveryview_word"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    :cond_0
    return-void
.end method

.method public setParams(Landroid/os/Bundle;Z)V
    .locals 10

    .line 1
    const/16 p2, 0x11

    .line 3
    const/4 v0, 0x3

    .line 4
    const/16 v1, 0x10

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeParams:Landroid/os/Bundle;

    .line 13
    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeAuth:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 17
    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 21
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 23
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextType:I

    .line 32
    if-ne p1, p2, :cond_0

    .line 34
    sget p1, Lorg/telegram/messenger/R$string;->ReturnEnteringPhrase:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne p1, v1, :cond_1

    .line 39
    sget p1, Lorg/telegram/messenger/R$string;->ReturnEnteringWord:I

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-ne p1, v0, :cond_2

    .line 44
    sget p1, Lorg/telegram/messenger/R$string;->ReturnPhoneCall:I

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget p1, Lorg/telegram/messenger/R$string;->ReturnEnteringSMS:I

    .line 49
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-static {p1, v3, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 75
    const-string v5, ""

    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iput-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 82
    const/4 v4, 0x0

    .line 83
    iput-object v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 85
    const-string v5, "nextType"

    .line 87
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 90
    move-result v5

    .line 91
    iput v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextType:I

    .line 93
    const-string v5, "prevType"

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 99
    move-result v5

    .line 100
    iput v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevType:I

    .line 102
    const-string v5, "ephone"

    .line 104
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    iput-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->emailPhone:Ljava/lang/String;

    .line 110
    iget-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 112
    const-string v7, "beginning"

    .line 114
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 120
    iget-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 122
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    iput-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 128
    :cond_5
    const-string v5, "phoneFormated"

    .line 130
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v5

    .line 134
    iput-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->requestPhone:Ljava/lang/String;

    .line 136
    const-string v5, "phoneHash"

    .line 138
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v5

    .line 142
    iput-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phoneHash:Ljava/lang/String;

    .line 144
    iget-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentParams:Landroid/os/Bundle;

    .line 146
    const-string v7, "phone"

    .line 148
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phone:Ljava/lang/String;

    .line 154
    const-string v5, "timeout"

    .line 156
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->time:I

    .line 162
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevType:I

    .line 164
    const/16 v5, 0x8

    .line 166
    const/4 v7, 0x4

    .line 167
    const/4 v8, 0x2

    .line 168
    const/high16 v9, -0x40800000

    .line 170
    if-ne p1, p2, :cond_6

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 174
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 179
    sget p2, Lorg/telegram/messenger/R$string;->BackEnteringPhrase:I

    .line 181
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object p2

    .line 185
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v9

    .line 189
    int-to-float v9, v9

    .line 190
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v2

    .line 194
    int-to-float v2, v2

    .line 195
    invoke-static {p2, v3, v9, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    if-ne p1, v1, :cond_7

    .line 205
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 207
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 212
    sget p2, Lorg/telegram/messenger/R$string;->BackEnteringWord:I

    .line 214
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object p2

    .line 218
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v9

    .line 222
    int-to-float v9, v9

    .line 223
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v2

    .line 227
    int-to-float v2, v2

    .line 228
    invoke-static {p2, v3, v9, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    if-eq p1, v3, :cond_9

    .line 238
    if-eq p1, v8, :cond_9

    .line 240
    if-eq p1, v7, :cond_9

    .line 242
    if-eq p1, v0, :cond_9

    .line 244
    const/16 p2, 0xf

    .line 246
    if-ne p1, p2, :cond_8

    .line 248
    goto :goto_1

    .line 249
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 251
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 257
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 260
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->prevTypeTextView:Landroid/widget/TextView;

    .line 262
    sget p2, Lorg/telegram/messenger/R$string;->BackEnteringCode:I

    .line 264
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 267
    move-result-object p2

    .line 268
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v9

    .line 272
    int-to-float v9, v9

    .line 273
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v2

    .line 277
    int-to-float v2, v2

    .line 278
    invoke-static {p2, v3, v9, v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    :goto_2
    iput-object v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeParams:Landroid/os/Bundle;

    .line 287
    iput-object v4, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextCodeAuth:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 289
    iput-boolean v6, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextPressed:Z

    .line 291
    iput-boolean v6, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->isResendingCode:Z

    .line 293
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 295
    invoke-static {p1, v6}, Lorg/telegram/ui/LoginActivity;->access$5402(Lorg/telegram/ui/LoginActivity;Z)Z

    .line 298
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 300
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 303
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->currentType:I

    .line 305
    if-ne p1, v1, :cond_a

    .line 307
    move p1, v6

    .line 308
    goto :goto_3

    .line 309
    :cond_a
    move p1, v3

    .line 310
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 312
    const-string v1, "+"

    .line 314
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-static {}, Lorg/telegram/PhoneFormat/PhoneFormat;->getInstance()Lorg/telegram/PhoneFormat/PhoneFormat;

    .line 320
    move-result-object v1

    .line 321
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->phone:Ljava/lang/String;

    .line 323
    invoke-static {v2}, Lorg/telegram/PhoneFormat/PhoneFormat;->stripExceptNumbers(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Lorg/telegram/PhoneFormat/PhoneFormat;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    move-result-object p2

    .line 338
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->beginning:Ljava/lang/String;

    .line 340
    if-nez v1, :cond_c

    .line 342
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->confirmTextView:Landroid/widget/TextView;

    .line 344
    if-nez p1, :cond_b

    .line 346
    sget p1, Lorg/telegram/messenger/R$string;->SMSWordText:I

    .line 348
    goto :goto_4

    .line 349
    :cond_b
    sget p1, Lorg/telegram/messenger/R$string;->SMSPhraseText:I

    .line 351
    :goto_4
    new-array v2, v3, [Ljava/lang/Object;

    .line 353
    aput-object p2, v2, v6

    .line 355
    invoke-static {p1, v2, v1}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 358
    goto :goto_6

    .line 359
    :cond_c
    iget-object v2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->confirmTextView:Landroid/widget/TextView;

    .line 361
    if-nez p1, :cond_d

    .line 363
    sget p1, Lorg/telegram/messenger/R$string;->SMSWordBeginningText:I

    .line 365
    goto :goto_5

    .line 366
    :cond_d
    sget p1, Lorg/telegram/messenger/R$string;->SMSPhraseBeginningText:I

    .line 368
    :goto_5
    new-array v4, v8, [Ljava/lang/Object;

    .line 370
    aput-object p2, v4, v6

    .line 372
    aput-object v1, v4, v3

    .line 374
    invoke-static {p1, v4, v2}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 377
    :goto_6
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 379
    iget-object p2, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 381
    invoke-static {p1, p2}, Lorg/telegram/ui/LoginActivity;->access$4700(Lorg/telegram/ui/LoginActivity;Landroid/view/View;)Z

    .line 384
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 386
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 389
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 391
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_e

    .line 397
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 399
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1, v6, v6}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 406
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 408
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    new-instance p2, Lorg/telegram/ui/tn;

    .line 413
    invoke-direct {p2, p1, v6}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    .line 416
    const-wide/16 v1, 0x1f4

    .line 418
    invoke-static {p2, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 421
    invoke-direct {p0, v6}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->checkPaste(Z)V

    .line 424
    invoke-direct {p0, v6}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->animateError(Z)V

    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    move-result-wide p1

    .line 431
    long-to-double p1, p1

    .line 432
    iput-wide p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->lastCurrentTime:D

    .line 434
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 436
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 438
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 441
    move-result p2

    .line 442
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 445
    iget p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->nextType:I

    .line 447
    if-eq p1, v8, :cond_10

    .line 449
    if-eq p1, v7, :cond_10

    .line 451
    if-ne p1, v0, :cond_f

    .line 453
    goto :goto_7

    .line 454
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->timeText:Lorg/telegram/ui/LoginActivity$LoadingTextView;

    .line 456
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 459
    return-void

    .line 460
    :cond_10
    :goto_7
    invoke-direct {p0}, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->createTimer()V

    .line 463
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->titleTextView:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 7
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->confirmTextView:Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 18
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 20
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 31
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 42
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 44
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->codeField:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->this$0:Lorg/telegram/ui/LoginActivity;

    .line 55
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 57
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/LoginActivity$LoginActivityPhraseView;->outlineField:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 66
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->updateColor()V

    .line 69
    return-void
.end method
