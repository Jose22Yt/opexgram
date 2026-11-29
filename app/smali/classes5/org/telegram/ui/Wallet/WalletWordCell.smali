.class public Lorg/telegram/ui/Wallet/WalletWordCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final actionView:Landroid/widget/FrameLayout;

.field private final editText:Landroid/widget/EditText;

.field private error:Z

.field private final index:I

.field private final numberView:Landroid/widget/TextView;

.field private onErrorClearListener:Ljava/lang/Runnable;

.field private onNextListener:Ljava/lang/Runnable;

.field private onPasteListener:Ljava/lang/Runnable;

.field private onTextChangedListener:Ljava/lang/Runnable;

.field private final overflowButton:Landroid/widget/ImageView;

.field private final pasteButton:Landroid/widget/TextView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private tooltip:Landroid/widget/PopupWindow;

.field private tooltipArrow:Landroid/widget/ImageView;

.field private tooltipHeight:I

.field private tooltipItems:[Landroid/widget/TextView;

.field private final tooltipLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private tooltipRow:Landroid/widget/LinearLayout;

.field private final tooltipScreenLocation:[I

.field private final tooltipScrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final tooltipVisibleCell:Landroid/graphics/Rect;

.field private final tooltipVisibleFrame:Landroid/graphics/Rect;

.field private tooltipWidth:I

.field private final tooltipWindowLocation:[I

.field private tooltipX:I

.field private tooltipY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p4

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v4, Landroid/graphics/Rect;

    .line 14
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 17
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleFrame:Landroid/graphics/Rect;

    .line 19
    new-instance v4, Landroid/graphics/Rect;

    .line 21
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleCell:Landroid/graphics/Rect;

    .line 26
    const/4 v4, 0x2

    .line 27
    new-array v5, v4, [I

    .line 29
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 31
    new-array v4, v4, [I

    .line 33
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipWindowLocation:[I

    .line 35
    new-instance v4, Lorg/telegram/ui/Wallet/n1;

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Wallet/n1;-><init>(Ljava/lang/Object;I)V

    .line 41
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    new-instance v4, Lorg/telegram/ui/Wallet/i5;

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Wallet/i5;-><init>(Ljava/lang/Object;I)V

    .line 49
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 51
    const/4 v4, 0x3

    .line 52
    new-array v5, v4, [Landroid/widget/TextView;

    .line 54
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipItems:[Landroid/widget/TextView;

    .line 56
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->index:I

    .line 58
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 60
    const/high16 v5, 0x41800000    # 16.0f

    .line 62
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v6

    .line 66
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 68
    invoke-static {v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 71
    move-result v7

    .line 72
    const/high16 v8, 0x3f000000    # 0.5f

    .line 74
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 77
    move-result v7

    .line 78
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    const/high16 v6, 0x41a00000    # 20.0f

    .line 87
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v6

    .line 91
    const/high16 v7, 0x41300000    # 11.0f

    .line 93
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-virtual {v0, v6, v8, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    new-instance v6, Landroid/widget/TextView;

    .line 103
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 106
    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->numberView:Landroid/widget/TextView;

    .line 108
    const/high16 v7, 0x41700000

    .line 110
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 113
    const/16 v9, 0x11

    .line 115
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 118
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    const/4 v11, 0x1

    .line 127
    add-int/2addr v2, v11

    .line 128
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    const-string v2, "."

    .line 133
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 145
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 148
    move-result v2

    .line 149
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    const/high16 v17, 0x41000000

    .line 154
    const/16 v18, 0x0

    .line 156
    const/16 v12, 0x16

    .line 158
    const/high16 v13, -0x40000000

    .line 160
    const/16 v14, 0x10

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 165
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 175
    new-instance v2, Landroid/widget/EditText;

    .line 177
    invoke-direct {v2, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 180
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 182
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 185
    const/16 v5, 0x10

    .line 187
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v6

    .line 198
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v7

    .line 202
    invoke-virtual {v2, v8, v6, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 205
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 208
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 211
    const/4 v6, 0x5

    .line 212
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 215
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 217
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 220
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 222
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 225
    move-result v6

    .line 226
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 229
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 231
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 234
    move-result v6

    .line 235
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 238
    const-string v6, ""

    .line 240
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 243
    new-instance v6, Lorg/telegram/ui/Wallet/u6;

    .line 245
    invoke-direct {v6, v0}, Lorg/telegram/ui/Wallet/u6;-><init>(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 248
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 251
    new-instance v6, Lorg/telegram/ui/Wallet/WalletWordCell$1;

    .line 253
    invoke-direct {v6, v0}, Lorg/telegram/ui/Wallet/WalletWordCell$1;-><init>(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 256
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 259
    if-eqz p3, :cond_0

    .line 261
    const/high16 v6, 0x42800000

    .line 263
    :goto_0
    move v15, v6

    .line 264
    goto :goto_1

    .line 265
    :cond_0
    const/high16 v6, 0x41000000

    .line 267
    goto :goto_0

    .line 268
    :goto_1
    const/16 v16, 0x0

    .line 270
    const/4 v10, -0x1

    .line 271
    const/high16 v11, -0x40800000

    .line 273
    const/16 v12, 0x10

    .line 275
    const/high16 v13, 0x41f00000

    .line 277
    const/4 v14, 0x0

    .line 278
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    new-instance v6, Lorg/telegram/ui/Wallet/w5;

    .line 287
    const/4 v7, 0x2

    .line 288
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/Wallet/w5;-><init>(Ljava/lang/Object;I)V

    .line 291
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 294
    new-instance v2, Landroid/widget/FrameLayout;

    .line 296
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 299
    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->actionView:Landroid/widget/FrameLayout;

    .line 301
    const/16 v6, 0x15

    .line 303
    const/4 v7, -0x2

    .line 304
    invoke-static {v7, v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    if-eqz p3, :cond_1

    .line 313
    new-instance v5, Landroid/widget/TextView;

    .line 315
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 318
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->pasteButton:Landroid/widget/TextView;

    .line 320
    const/high16 v6, 0x41600000

    .line 322
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 325
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 332
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 335
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 337
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 340
    move-result v6

    .line 341
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 344
    sget v6, Lorg/telegram/messenger/R$string;->WalletPaste:I

    .line 346
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    const/high16 v6, 0x41400000    # 12.0f

    .line 355
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v10

    .line 359
    const/high16 v11, 0x40c00000    # 6.0f

    .line 361
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v12

    .line 365
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v6

    .line 369
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v11

    .line 373
    invoke-virtual {v5, v10, v12, v6, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 376
    const/high16 v6, 0x41e00000    # 28.0f

    .line 378
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v6

    .line 382
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 384
    invoke-static {v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 387
    move-result v10

    .line 388
    invoke-static {v6, v10}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 395
    new-instance v6, Lorg/telegram/ui/Wallet/v6;

    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-direct {v6, v10, v0}, Lorg/telegram/ui/Wallet/v6;-><init>(ILorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 401
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    invoke-static {v7, v7, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    goto :goto_2

    .line 412
    :cond_1
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->pasteButton:Landroid/widget/TextView;

    .line 414
    :goto_2
    new-instance v5, Landroid/widget/ImageView;

    .line 416
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 419
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->overflowButton:Landroid/widget/ImageView;

    .line 421
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 423
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 426
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 428
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 430
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 433
    move-result v6

    .line 434
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 436
    invoke-direct {v1, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 439
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 442
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 444
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 447
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 449
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 452
    move-result v1

    .line 453
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 460
    const/16 v1, 0x8

    .line 462
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 465
    invoke-virtual {v5, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 468
    new-instance v1, Lorg/telegram/ui/Wallet/v6;

    .line 470
    const/4 v3, 0x1

    .line 471
    invoke-direct {v1, v3, v0}, Lorg/telegram/ui/Wallet/v6;-><init>(ILorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 474
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    const/16 v1, 0x1c

    .line 479
    invoke-static {v1, v1, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateNumberColor()V

    .line 489
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateActionView()V

    .line 492
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletWordCell;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletWordCell;->lambda$new$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletWordCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->error:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletWordCell;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->isWordValid()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->clearError()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateNumberColor()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateActionView()V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletWordCell;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletWordCell;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateTooltip(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletWordCell;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onTextChangedListener:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateTooltipPosition()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletWordCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletWordCell;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method private clearError()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->setError(Z)V

    .line 5
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateTooltipPosition()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletWordCell;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletWordCell;->lambda$updateTooltip$4(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->lambda$updateTooltip$5()V

    return-void
.end method

.method private firstMatch(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    aget-object v4, v0, v3

    .line 19
    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 25
    return-object v4

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-object v1
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletWordCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletWordCell;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method private goNext()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onNextListener:Ljava/lang/Runnable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletWordCell;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletWordCell;->lambda$new$0(Landroid/view/View;Z)V

    return-void
.end method

.method private hasClipboard()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, "clipboard"

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/ClipboardManager;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_0

    .line 38
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 56
    const/4 v0, 0x1

    .line 57
    :catch_0
    :cond_0
    return v0
.end method

.method private hideTooltip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 16
    :cond_0
    return-void
.end method

.method private isWordValid()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    return v2

    .line 27
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    array-length v3, v1

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_0
    if-ge v5, v3, :cond_2

    .line 36
    aget-object v6, v1, v5

    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 44
    return v2

    .line 45
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v4
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->clearError()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateNumberColor()V

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->showTooltipIfNeeded()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->validate()V

    .line 19
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateActionView()V

    .line 22
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x42

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xa0

    .line 19
    if-ne v1, v2, :cond_1

    .line 21
    :cond_0
    move v1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, p1

    .line 24
    :goto_0
    const/4 v2, 0x5

    .line 25
    if-eq p2, v2, :cond_3

    .line 27
    if-eqz v1, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return p1

    .line 31
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 33
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 36
    move-result p1

    .line 37
    if-ne p1, v0, :cond_5

    .line 39
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_5

    .line 45
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->onNextPressed()V

    .line 48
    :cond_5
    return v0
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->pasteFromClipboard()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    const-string v0, ""

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 14
    return-void
.end method

.method private synthetic lambda$updateTooltip$4(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipItems:[Landroid/widget/TextView;

    .line 3
    aget-object p2, p2, p1

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipItems:[Landroid/widget/TextView;

    .line 20
    aget-object p1, p2, p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->goNext()V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$updateTooltip$5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 19
    return-void
.end method

.method private onNextPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->isWordValid()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->clearError()V

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->goNext()V

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->firstMatch(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->clearError()V

    .line 61
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->goNext()V

    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->setError(Z)V

    .line 69
    return-void
.end method

.method private pasteFromClipboard()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clipboard"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/ClipboardManager;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 37
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 67
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onPasteListener:Ljava/lang/Runnable;

    .line 80
    if-eqz v0, :cond_0

    .line 82
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 85
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private positionTooltip()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleFrame:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipWindowLocation:[I

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleCell:Landroid/graphics/Rect;

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleCell:Landroid/graphics/Rect;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 32
    const/4 v2, 0x0

    .line 33
    aget v3, v1, v2

    .line 35
    const/4 v4, 0x1

    .line 36
    aget v1, v1, v4

    .line 38
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleCell:Landroid/graphics/Rect;

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleFrame:Landroid/graphics/Rect;

    .line 45
    invoke-static {v0, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 51
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 57
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/LinearLayout;

    .line 63
    const/high16 v1, 0x43820000    # 260.0f

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleFrame:Landroid/graphics/Rect;

    .line 71
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 74
    move-result v3

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    move-result v1

    .line 79
    const/high16 v3, -0x80000000

    .line 81
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    move-result v1

    .line 85
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    move-result v3

    .line 100
    const/high16 v5, 0x41100000    # 9.0f

    .line 102
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v5

    .line 106
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 108
    aget v6, v6, v4

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 113
    move-result v7

    .line 114
    add-int/2addr v7, v6

    .line 115
    add-int/2addr v7, v5

    .line 116
    add-int/2addr v7, v3

    .line 117
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleFrame:Landroid/graphics/Rect;

    .line 119
    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 121
    if-le v7, v8, :cond_2

    .line 123
    move v7, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v7, v2

    .line 126
    :goto_0
    if-eqz v7, :cond_3

    .line 128
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 130
    aget v8, v8, v4

    .line 132
    sub-int/2addr v8, v5

    .line 133
    sub-int/2addr v8, v3

    .line 134
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 136
    if-ge v8, v6, :cond_3

    .line 138
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 141
    return-void

    .line 142
    :cond_3
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 144
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 147
    move-result v6

    .line 148
    if-eq v6, v7, :cond_5

    .line 150
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 152
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 155
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 157
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 162
    if-eqz v7, :cond_4

    .line 164
    const/high16 v6, 0x43340000

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const/4 v6, 0x0

    .line 168
    :goto_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setRotation(F)V

    .line 171
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleFrame:Landroid/graphics/Rect;

    .line 173
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 175
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 177
    aget v6, v6, v2

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 182
    move-result v8

    .line 183
    sub-int/2addr v8, v1

    .line 184
    div-int/lit8 v8, v8, 0x2

    .line 186
    add-int/2addr v8, v6

    .line 187
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipVisibleFrame:Landroid/graphics/Rect;

    .line 189
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 191
    sub-int/2addr v6, v1

    .line 192
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 195
    move-result v6

    .line 196
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 199
    move-result v0

    .line 200
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 202
    if-eqz v7, :cond_6

    .line 204
    aget v6, v6, v4

    .line 206
    sub-int/2addr v6, v5

    .line 207
    sub-int/2addr v6, v3

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    aget v6, v6, v4

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 214
    move-result v7

    .line 215
    add-int/2addr v7, v6

    .line 216
    add-int v6, v7, v5

    .line 218
    :goto_2
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipWindowLocation:[I

    .line 220
    aget v7, v5, v2

    .line 222
    add-int/2addr v0, v7

    .line 223
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScreenLocation:[I

    .line 225
    aget v2, v7, v2

    .line 227
    sub-int/2addr v0, v2

    .line 228
    aget v2, v5, v4

    .line 230
    add-int/2addr v6, v2

    .line 231
    aget v2, v7, v4

    .line 233
    sub-int/2addr v6, v2

    .line 234
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 236
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 242
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipX:I

    .line 244
    if-ne v2, v0, :cond_7

    .line 246
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipY:I

    .line 248
    if-ne v2, v6, :cond_7

    .line 250
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipWidth:I

    .line 252
    if-ne v2, v1, :cond_7

    .line 254
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipHeight:I

    .line 256
    if-eq v2, v3, :cond_9

    .line 258
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 260
    invoke-virtual {v2, v0, v6, v1, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 263
    goto :goto_3

    .line 264
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 266
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 269
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 271
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 274
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 276
    const/16 v4, 0x33

    .line 278
    invoke-virtual {v2, p0, v4, v0, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 284
    move-result-object v2

    .line 285
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 287
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 293
    move-result-object v2

    .line 294
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipScrollListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 296
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 299
    :cond_9
    :goto_3
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipX:I

    .line 301
    iput v6, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipY:I

    .line 303
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipWidth:I

    .line 305
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipHeight:I

    .line 307
    return-void
.end method

.method private showTooltipIfNeeded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateTooltip(Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method private updateActionView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-lez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hasClipboard()Z

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->pasteButton:Landroid/widget/TextView;

    .line 23
    const/16 v4, 0x8

    .line 25
    if-eqz v3, :cond_3

    .line 27
    if-eqz v0, :cond_2

    .line 29
    :cond_1
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-eqz v2, :cond_1

    .line 33
    move v2, v1

    .line 34
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->overflowButton:Landroid/widget/ImageView;

    .line 39
    if-eqz v2, :cond_5

    .line 41
    if-eqz v0, :cond_4

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v1, v4

    .line 53
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    :cond_5
    return-void
.end method

.method private updateNumberColor()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->error:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->numberView:Landroid/widget/TextView;

    .line 23
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->error:Z

    .line 25
    if-eqz v2, :cond_2

    .line 27
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 45
    move-result v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v0

    .line 55
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    return-void
.end method

.method private updateTooltip(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_a

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_a

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v2, v3, :cond_a

    .line 26
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    array-length v2, v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->getMnemonicWordlist()[Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    array-length v5, v4

    .line 45
    const/4 v6, 0x0

    .line 46
    move v7, v6

    .line 47
    :goto_0
    const/4 v8, 0x3

    .line 48
    if-ge v7, v5, :cond_2

    .line 50
    aget-object v9, v4, v7

    .line 52
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 58
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v10

    .line 62
    if-nez v10, :cond_1

    .line 64
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v9

    .line 71
    if-lt v9, v8, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 83
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v4

    .line 91
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 93
    const/16 v7, 0x8

    .line 95
    const/4 v9, 0x0

    .line 96
    if-nez v5, :cond_6

    .line 98
    new-instance v5, Landroid/widget/PopupWindow;

    .line 100
    invoke-direct {v5, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 105
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 108
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 110
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 113
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 115
    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 118
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 120
    invoke-virtual {v5, v9}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 125
    const/high16 v10, 0x41000000    # 8.0f

    .line 127
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v11

    .line 131
    int-to-float v11, v11

    .line 132
    invoke-virtual {v5, v11}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 135
    new-instance v5, Landroid/widget/LinearLayout;

    .line 137
    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 140
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 143
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 146
    new-instance v11, Landroid/widget/ImageView;

    .line 148
    invoke-direct {v11, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 151
    iput-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 153
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 155
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 158
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 160
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 162
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 164
    const/high16 v14, -0x34000000

    .line 166
    invoke-direct {v12, v14, v13}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 169
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 172
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 174
    sget v12, Lorg/telegram/messenger/R$drawable;->wallet_tooltip_arrow:I

    .line 176
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipArrow:Landroid/widget/ImageView;

    .line 181
    const/16 v20, 0x0

    .line 183
    const/16 v21, 0x0

    .line 185
    const/16 v15, 0x12

    .line 187
    const/16 v16, 0x9

    .line 189
    const/16 v17, 0x1

    .line 191
    const/16 v18, 0x0

    .line 193
    const/16 v19, 0x0

    .line 195
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v5, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v11, Landroid/widget/LinearLayout;

    .line 204
    invoke-direct {v11, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 207
    iput-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipRow:Landroid/widget/LinearLayout;

    .line 209
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 212
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipRow:Landroid/widget/LinearLayout;

    .line 214
    const/16 v12, 0x10

    .line 216
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 219
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipRow:Landroid/widget/LinearLayout;

    .line 221
    const/high16 v12, 0x40400000    # 3.0f

    .line 223
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v13

    .line 227
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v15

    .line 231
    move/from16 v16, v10

    .line 233
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v10

    .line 237
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v12

    .line 241
    invoke-virtual {v11, v13, v15, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipRow:Landroid/widget/LinearLayout;

    .line 246
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 249
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 251
    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 254
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 257
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v11

    .line 261
    int-to-float v11, v11

    .line 262
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 265
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipRow:Landroid/widget/LinearLayout;

    .line 267
    invoke-virtual {v11, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 270
    move v10, v6

    .line 271
    :goto_2
    if-ge v10, v8, :cond_5

    .line 273
    new-instance v11, Landroid/widget/TextView;

    .line 275
    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 278
    const/high16 v12, 0x41600000

    .line 280
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 283
    const-string v13, "fonts/rmedium.ttf"

    .line 285
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 292
    const/16 v13, 0x11

    .line 294
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 297
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 300
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 303
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 305
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 308
    const/high16 v13, 0x430c0000    # 140.0f

    .line 310
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v13

    .line 314
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 317
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v13

    .line 321
    const/high16 v14, 0x41100000    # 9.0f

    .line 323
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v15

    .line 327
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v12

    .line 331
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v14

    .line 335
    invoke-virtual {v11, v13, v15, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 338
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 341
    new-instance v12, Lorg/telegram/ui/Wallet/w6;

    .line 343
    invoke-direct {v12, v10, v0}, Lorg/telegram/ui/Wallet/w6;-><init>(ILorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 346
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    iget-object v12, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipItems:[Landroid/widget/TextView;

    .line 351
    aput-object v11, v12, v10

    .line 353
    iget-object v12, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipRow:Landroid/widget/LinearLayout;

    .line 355
    if-nez v10, :cond_4

    .line 357
    move/from16 v17, v6

    .line 359
    goto :goto_3

    .line 360
    :cond_4
    const/16 v13, 0xc

    .line 362
    move/from16 v17, v13

    .line 364
    :goto_3
    const/16 v19, 0x0

    .line 366
    const/16 v20, 0x0

    .line 368
    const/4 v14, -0x2

    .line 369
    const/4 v15, -0x2

    .line 370
    const/16 v16, 0x10

    .line 372
    const/16 v18, 0x0

    .line 374
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    move-result-object v13

    .line 378
    invoke-virtual {v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    add-int/lit8 v10, v10, 0x1

    .line 383
    goto :goto_2

    .line 384
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipRow:Landroid/widget/LinearLayout;

    .line 386
    const/4 v4, -0x2

    .line 387
    invoke-static {v4, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v5, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 396
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 399
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 401
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 404
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 406
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 409
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 411
    new-instance v4, Lorg/telegram/ui/Wallet/x6;

    .line 413
    invoke-direct {v4, v0}, Lorg/telegram/ui/Wallet/x6;-><init>(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 416
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 419
    :cond_6
    move v3, v6

    .line 420
    :goto_4
    if-ge v3, v8, :cond_9

    .line 422
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltipItems:[Landroid/widget/TextView;

    .line 424
    aget-object v4, v4, v3

    .line 426
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 429
    move-result v5

    .line 430
    if-ge v3, v5, :cond_8

    .line 432
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/String;

    .line 438
    new-instance v10, Landroid/text/SpannableString;

    .line 440
    invoke-direct {v10, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 443
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 446
    move-result v11

    .line 447
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 450
    move-result v12

    .line 451
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 454
    move-result v11

    .line 455
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 457
    const v13, -0x454546

    .line 460
    invoke-direct {v12, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 463
    const/16 v13, 0x21

    .line 465
    invoke-virtual {v10, v12, v6, v11, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 468
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 470
    const/4 v14, -0x1

    .line 471
    invoke-direct {v12, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 474
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 477
    move-result v5

    .line 478
    invoke-virtual {v10, v12, v11, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 481
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    if-nez v3, :cond_7

    .line 486
    const/high16 v5, 0x40a00000    # 5.0f

    .line 488
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v5

    .line 492
    const v10, 0x1affffff

    .line 495
    invoke-static {v5, v10}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 498
    move-result-object v5

    .line 499
    goto :goto_5

    .line 500
    :cond_7
    move-object v5, v9

    .line 501
    :goto_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 504
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 507
    goto :goto_6

    .line 508
    :cond_8
    const-string v5, ""

    .line 510
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 516
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 519
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 521
    goto :goto_4

    .line 522
    :cond_9
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->positionTooltip()V

    .line 525
    return-void

    .line 526
    :cond_a
    :goto_7
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 529
    return-void
.end method

.method private updateTooltipPosition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->tooltip:Landroid/widget/PopupWindow;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->positionTooltip()V

    .line 14
    :cond_0
    return-void
.end method

.method private validate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->error:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->isWordValid()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->setError(Z)V

    .line 17
    return-void
.end method


# virtual methods
.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public hasError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->error:Z

    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->getWord()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    const/high16 v0, 0x43800000    # 256.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result v0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result p1

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 26
    return-void
.end method

.method public requestFieldFocus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 6
    return-void
.end method

.method public setError(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->error:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->error:Z

    .line 9
    const/high16 v0, 0x41800000

    .line 11
    if-eqz p1, :cond_2

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p1

    .line 17
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_fill_RedNormal:I

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v0

    .line 25
    const v1, 0x3e75c28f    # 0.24f

    .line 28
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 31
    move-result v0

    .line 32
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->numberView:Landroid/widget/TextView;

    .line 41
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->overflowButton:Landroid/widget/ImageView;

    .line 65
    if-eqz p1, :cond_1

    .line 67
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result v0

    .line 75
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 77
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result p1

    .line 91
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 95
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 98
    move-result v0

    .line 99
    const/high16 v1, 0x3f000000    # 0.5f

    .line 101
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 104
    move-result v0

    .line 105
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 114
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 118
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->overflowButton:Landroid/widget/ImageView;

    .line 127
    if-eqz p1, :cond_3

    .line 129
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 131
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 135
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 138
    move-result v1

    .line 139
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 141
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 147
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateNumberColor()V

    .line 150
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateActionView()V

    .line 153
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onErrorClearListener:Ljava/lang/Runnable;

    .line 155
    if-eqz p1, :cond_4

    .line 157
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 160
    :cond_4
    :goto_1
    return-void
.end method

.method public setOnErrorClearListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onErrorClearListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnNextListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onNextListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnPasteListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onPasteListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnTextChangedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->onTextChangedListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell;->editText:Landroid/widget/EditText;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->clearError()V

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateNumberColor()V

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->updateActionView()V

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletWordCell;->hideTooltip()V

    .line 27
    return-void
.end method
