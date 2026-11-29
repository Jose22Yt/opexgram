.class public Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyBottomPadding(Z)V

    .line 14
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setApplyTopPadding(Z)V

    .line 17
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 19
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 26
    new-instance v4, Landroid/widget/LinearLayout;

    .line 28
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    new-instance v6, Landroid/widget/FrameLayout;

    .line 37
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    new-instance v7, Landroid/widget/ImageView;

    .line 45
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 50
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 53
    move-result v8

    .line 54
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_other:I

    .line 63
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 66
    move-result v8

    .line 67
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 70
    sget v8, Lorg/telegram/messenger/R$drawable;->ic_layer_close:I

    .line 72
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    new-instance v8, Lorg/telegram/ui/Components/qc;

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct {v8, v0, v9}, Lorg/telegram/ui/Components/qc;-><init>(Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;I)V

    .line 81
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const/high16 v8, 0x41000000    # 8.0f

    .line 86
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v9

    .line 90
    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    const/high16 v15, 0x41000000

    .line 95
    const/16 v16, 0x0

    .line 97
    const/16 v10, 0x24

    .line 99
    const/high16 v11, 0x42100000

    .line 101
    const v12, 0x800035

    .line 104
    const/high16 v13, 0x40c00000

    .line 106
    const/high16 v14, 0x41000000    # 8.0f

    .line 108
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v7, Lorg/telegram/ui/Components/StickerImageView;

    .line 117
    iget v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 119
    invoke-direct {v7, v1, v9}, Lorg/telegram/ui/Components/StickerImageView;-><init>(Landroid/content/Context;I)V

    .line 122
    const/16 v9, 0x9

    .line 124
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/StickerImageView;->setStickerNum(I)V

    .line 127
    invoke-virtual {v7}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9, v5}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 137
    const/16 v10, 0x6e

    .line 139
    const/16 v11, 0x6e

    .line 141
    const/4 v12, 0x1

    .line 142
    const/4 v13, 0x0

    .line 143
    const/16 v14, 0x1a

    .line 145
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    new-instance v7, Landroid/widget/TextView;

    .line 154
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 157
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 162
    const/high16 v10, 0x41a00000    # 20.0f

    .line 164
    invoke-static {v9, v7, v5, v10}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 167
    sget v10, Lorg/telegram/messenger/R$string;->DownloadedFiles:I

    .line 169
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    const/high16 v16, 0x41a80000

    .line 178
    const/16 v17, 0x0

    .line 180
    const/4 v11, -0x1

    .line 181
    const/high16 v12, -0x40000000

    .line 183
    const/high16 v14, 0x41a80000

    .line 185
    const/high16 v15, 0x41a00000    # 20.0f

    .line 187
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v4, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    new-instance v7, Landroid/widget/TextView;

    .line 196
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 199
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    const/high16 v10, 0x41600000

    .line 204
    invoke-virtual {v7, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 207
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 210
    move-result v9

    .line 211
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 217
    move-result v9

    .line 218
    invoke-virtual {v7}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 221
    move-result v11

    .line 222
    const v12, 0x3f8ccccd    # 1.1f

    .line 225
    mul-float/2addr v11, v12

    .line 226
    invoke-virtual {v7, v9, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 229
    sget v9, Lorg/telegram/messenger/R$string;->DownloadedFilesMessage:I

    .line 231
    new-array v11, v2, [Ljava/lang/Object;

    .line 233
    const-string v12, "DownloadedFilesMessage"

    .line 235
    invoke-static {v12, v9, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    const/high16 v16, 0x41e00000

    .line 244
    const/4 v11, -0x1

    .line 245
    const/high16 v12, -0x40000000

    .line 247
    const/high16 v14, 0x41e00000

    .line 249
    const/high16 v15, 0x40e00000    # 7.0f

    .line 251
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    new-instance v7, Landroid/widget/TextView;

    .line 260
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    const/16 v9, 0x11

    .line 265
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 268
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 270
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 273
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 276
    invoke-virtual {v7, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 279
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 286
    sget v12, Lorg/telegram/messenger/R$string;->ManageDeviceStorage:I

    .line 288
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 297
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 300
    move-result v12

    .line 301
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v12

    .line 308
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 310
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 313
    move-result v14

    .line 314
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 317
    move-result v3

    .line 318
    const/16 v15, 0x78

    .line 320
    invoke-static {v3, v15}, Lh0/a;->o(II)I

    .line 323
    move-result v3

    .line 324
    invoke-static {v12, v14, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 331
    const/high16 v21, 0x41600000

    .line 333
    const/high16 v22, 0x40c00000

    .line 335
    const/16 v16, -0x1

    .line 337
    const/high16 v17, 0x42400000

    .line 339
    const/16 v18, 0x0

    .line 341
    const/high16 v19, 0x41600000

    .line 343
    const/high16 v20, 0x41e00000    # 28.0f

    .line 345
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v4, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    new-instance v3, Landroid/widget/TextView;

    .line 354
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 357
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 360
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 363
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 366
    invoke-virtual {v3, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 369
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 376
    sget v5, Lorg/telegram/messenger/R$string;->ClearDownloadsList:I

    .line 378
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 388
    move-result v5

    .line 389
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 392
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result v5

    .line 396
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 399
    move-result v8

    .line 400
    invoke-static {v8, v15}, Lh0/a;->o(II)I

    .line 403
    move-result v8

    .line 404
    invoke-static {v5, v2, v8}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 411
    const v2, 0x3ccccccd

    .line 414
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 417
    const/high16 v13, 0x41600000

    .line 419
    const/high16 v14, 0x40c00000

    .line 421
    const/4 v8, -0x1

    .line 422
    const/high16 v9, 0x42400000

    .line 424
    const/4 v10, 0x0

    .line 425
    const/high16 v11, 0x41600000

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    new-instance v2, Landroidx/core/widget/NestedScrollView;

    .line 437
    invoke-direct {v2, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 440
    invoke-virtual {v2, v6}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 443
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 446
    new-instance v1, Lorg/telegram/ui/Components/g4;

    .line 448
    const/16 v2, 0x19

    .line 450
    move-object/from16 v4, p2

    .line 452
    invoke-direct {v1, v0, v4, v2}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 455
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    new-instance v1, Lorg/telegram/ui/Components/qc;

    .line 460
    const/4 v2, 0x1

    .line 461
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/qc;-><init>(Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;I)V

    .line 464
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    new-instance p2, Lorg/telegram/ui/CacheControlActivity;

    .line 6
    invoke-direct {p2}, Lorg/telegram/ui/CacheControlActivity;-><init>()V

    .line 9
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/telegram/messenger/DownloadController;->clearRecentDownloadedFiles()V

    .line 13
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;->lambda$new$1(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    return-void
.end method

.method public static show(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/DownloadsInfoBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method
