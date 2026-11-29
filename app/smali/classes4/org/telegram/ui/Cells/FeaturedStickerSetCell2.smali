.class public Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/FeaturedStickerSetCell2$Factory;
    }
.end annotation


# instance fields
.field private final addButton:Lorg/telegram/ui/Components/ProgressButton;

.field private bindedObserver:Z

.field private final currentAccount:I

.field private currentAnimation:Landroid/animation/AnimatorSet;

.field private final delButton:Landroid/widget/TextView;

.field private forceInstalled:Z

.field private final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private isInstalled:Z

.field private isLocked:Z

.field private needDivider:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private stickersSet:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field private final textView:Landroid/widget/TextView;

.field private final unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

.field private unread:Z

.field private final valueTextView:Landroid/widget/TextView;

.field private waitingForStickerSetId:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 12
    iput v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAccount:I

    .line 14
    iput-object v2, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    new-instance v3, Landroid/widget/TextView;

    .line 18
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->textView:Landroid/widget/TextView;

    .line 23
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 25
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    const/high16 v4, 0x41800000

    .line 34
    const/4 v5, 0x1    # 1.4E-45f

    .line 35
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 41
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 44
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 47
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 49
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 52
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 54
    const/4 v7, 0x3

    .line 55
    const/4 v8, 0x5

    .line 56
    if-eqz v6, :cond_0

    .line 58
    move v6, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v7

    .line 61
    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 66
    if-eqz v6, :cond_1

    .line 68
    move v11, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v11, v7

    .line 71
    :goto_1
    const/high16 v9, 0x41b00000

    .line 73
    const/high16 v16, 0x428e0000

    .line 75
    if-eqz v6, :cond_2

    .line 77
    move v12, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move/from16 v12, v16

    .line 81
    :goto_2
    if-eqz v6, :cond_3

    .line 83
    move/from16 v14, v16

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v14, v9

    .line 87
    :goto_3
    const/4 v15, 0x0

    .line 88
    const/4 v9, -0x2

    .line 89
    const/high16 v10, -0x40000000

    .line 91
    const/high16 v13, 0x41200000    # 10.0f

    .line 93
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v3, Landroid/widget/TextView;

    .line 102
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    iput-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->valueTextView:Landroid/widget/TextView;

    .line 107
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 109
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 112
    move-result v6

    .line 113
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    const/high16 v6, 0x41500000

    .line 118
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLines(I)V

    .line 124
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 127
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 133
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 135
    if-eqz v4, :cond_4

    .line 137
    move v4, v8

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move v4, v7

    .line 140
    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 143
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 145
    if-eqz v4, :cond_5

    .line 147
    move v11, v8

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move v11, v7

    .line 150
    :goto_5
    const/high16 v6, 0x42c80000

    .line 152
    if-eqz v4, :cond_6

    .line 154
    move v12, v6

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move/from16 v12, v16

    .line 158
    :goto_6
    if-eqz v4, :cond_7

    .line 160
    move/from16 v14, v16

    .line 162
    goto :goto_7

    .line 163
    :cond_7
    move v14, v6

    .line 164
    :goto_7
    const/4 v15, 0x0

    .line 165
    const/4 v9, -0x2

    .line 166
    const/high16 v10, -0x40000000

    .line 168
    const/high16 v13, 0x420c0000    # 35.0f

    .line 170
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    .line 179
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 182
    iput-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 184
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/BackupImageView;->setAspectFit(Z)V

    .line 187
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/BackupImageView;->setLayerNum(I)V

    .line 190
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 192
    if-eqz v4, :cond_8

    .line 194
    move v7, v8

    .line 195
    :cond_8
    or-int/lit8 v10, v7, 0x30

    .line 197
    const/high16 v6, 0x41400000

    .line 199
    const/4 v7, 0x0

    .line 200
    if-eqz v4, :cond_9

    .line 202
    move v11, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    move v11, v6

    .line 205
    :goto_8
    if-eqz v4, :cond_a

    .line 207
    move v13, v6

    .line 208
    goto :goto_9

    .line 209
    :cond_a
    move v13, v7

    .line 210
    :goto_9
    const/4 v14, 0x0

    .line 211
    const/16 v8, 0x30

    .line 213
    const/high16 v9, 0x42400000

    .line 215
    const/high16 v12, 0x41000000    # 8.0f

    .line 217
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v3, Lorg/telegram/ui/Components/ProgressButton;

    .line 226
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/ProgressButton;-><init>(Landroid/content/Context;)V

    .line 229
    iput-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 231
    sget v4, Lorg/telegram/messenger/R$string;->Add:I

    .line 233
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 242
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 245
    move-result v4

    .line 246
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    const/high16 v11, 0x41600000

    .line 251
    const/4 v12, 0x0

    .line 252
    const/high16 v6, -0x40000000

    .line 254
    const/high16 v7, 0x41e00000

    .line 256
    const v8, 0x800035

    .line 259
    const/4 v9, 0x0

    .line 260
    const/high16 v10, 0x41900000    # 18.0f

    .line 262
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    new-instance v3, Landroid/widget/TextView;

    .line 271
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 274
    iput-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 276
    const/16 v4, 0x11

    .line 278
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_removeButtonText:I

    .line 283
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 286
    move-result v4

    .line 287
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    const/high16 v4, 0x41600000

    .line 292
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 302
    sget v4, Lorg/telegram/messenger/R$string;->StickersRemove:I

    .line 304
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    const/high16 v10, 0x41600000

    .line 313
    const/4 v11, 0x0

    .line 314
    const/high16 v5, -0x40000000

    .line 316
    const/high16 v6, 0x41e00000

    .line 318
    const v7, 0x800035

    .line 321
    const/4 v8, 0x0

    .line 322
    const/high16 v9, 0x41800000    # 16.0f

    .line 324
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    new-instance v3, Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 333
    const/high16 v4, 0x40800000    # 4.0f

    .line 335
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v4

    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-direct {v3, v1, v4, v5, v2}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;-><init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 343
    iput-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 345
    sget v1, Lorg/telegram/messenger/R$raw;->unlock_icon:I

    .line 347
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setIcon(I)V

    .line 350
    sget v1, Lorg/telegram/messenger/R$string;->Unlock:I

    .line 352
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    new-instance v2, Lorg/telegram/ui/Cells/a;

    .line 358
    const/4 v4, 0x4

    .line 359
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/Cells/a;-><init>(Ljava/lang/Object;I)V

    .line 362
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 365
    const/16 v1, 0x8

    .line 367
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 370
    :try_start_0
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->getIconView()Lorg/telegram/ui/Components/RLottieImageView;

    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 380
    const/high16 v2, 0x3f800000    # 1.0f

    .line 382
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v4

    .line 386
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 388
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 391
    move-result v2

    .line 392
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 394
    const/high16 v2, 0x41a00000    # 20.0f

    .line 396
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v2

    .line 400
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 402
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 404
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->getTextView()Lorg/telegram/ui/Components/AnimatedTextView;

    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 414
    const/high16 v2, 0x40400000    # 3.0f

    .line 416
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v2

    .line 420
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 422
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 425
    move-result-object v1

    .line 426
    const/high16 v2, 0x41000000    # 8.0f

    .line 428
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v3

    .line 432
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v2

    .line 436
    invoke-virtual {v1, v3, v5, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 439
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 441
    const/high16 v7, 0x41200000

    .line 443
    const/4 v8, 0x0

    .line 444
    const/high16 v2, -0x40000000

    .line 446
    const/high16 v3, 0x41e00000

    .line 448
    const v4, 0x800035

    .line 451
    const/4 v5, 0x0

    .line 452
    const/high16 v6, 0x41800000    # 16.0f

    .line 454
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameRelatively(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->updateColors()V

    .line 464
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;)Lorg/telegram/ui/Components/ProgressButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;)Lorg/telegram/ui/Components/Premium/PremiumButtonView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 3
    return p0
.end method

.method public static createThemeDescriptions(Ljava/util/List;Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;",
            "Lorg/telegram/ui/Components/RecyclerListView;",
            "Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 5
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 7
    const/4 v10, 0x1

    .line 8
    new-array v4, v10, [Ljava/lang/Class;

    .line 10
    const/4 v11, 0x0

    .line 11
    const-class v12, Lorg/telegram/ui/Cells/FeaturedStickerSetCell;

    .line 13
    aput-object v12, v4, v11

    .line 15
    const-string v2, "textView"

    .line 17
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    const/4 v8, 0x0

    .line 22
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object/from16 v2, p1

    .line 28
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 36
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 38
    new-array v1, v10, [Ljava/lang/Class;

    .line 40
    aput-object v12, v1, v11

    .line 42
    const-string v2, "valueTextView"

    .line 44
    filled-new-array {v2}, [Ljava/lang/String;

    .line 47
    move-result-object v17

    .line 48
    const/16 v20, 0x0

    .line 50
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 52
    const/16 v18, 0x0

    .line 54
    const/16 v19, 0x0

    .line 56
    move-object/from16 v14, p1

    .line 58
    move-object/from16 v16, v1

    .line 60
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 63
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 68
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 70
    new-array v1, v10, [Ljava/lang/Class;

    .line 72
    aput-object v12, v1, v11

    .line 74
    const-string v2, "addButton"

    .line 76
    filled-new-array {v2}, [Ljava/lang/String;

    .line 79
    move-result-object v17

    .line 80
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 82
    move-object/from16 v16, v1

    .line 84
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 87
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 92
    sget v15, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 94
    new-array v1, v10, [Ljava/lang/Class;

    .line 96
    aput-object v12, v1, v11

    .line 98
    const-string v2, "delButton"

    .line 100
    filled-new-array {v2}, [Ljava/lang/String;

    .line 103
    move-result-object v17

    .line 104
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_removeButtonText:I

    .line 106
    move-object/from16 v16, v1

    .line 108
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 111
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 116
    new-array v1, v10, [Ljava/lang/Class;

    .line 118
    aput-object v12, v1, v11

    .line 120
    sget-object v17, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 122
    sget v20, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 124
    const/4 v15, 0x0

    .line 125
    move-object/from16 v16, v1

    .line 127
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 130
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 135
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonProgress:I

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    move-object/from16 v7, p2

    .line 143
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 151
    const/4 v14, 0x0

    .line 152
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    move-object/from16 v15, p2

    .line 159
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 162
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->onPremiumButtonClick()V

    .line 4
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupStickersDidLoad:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide p1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->waitingForStickerSetId:Ljava/lang/Long;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v0

    .line 22
    cmp-long p1, v0, p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->waitingForStickerSetId:Ljava/lang/Long;

    .line 29
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 31
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;-><init>()V

    .line 34
    const/4 p1, 0x1

    .line 35
    aget-object p1, p3, p1

    .line 37
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 39
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 41
    iput-object p1, v1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    iget-boolean v2, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->needDivider:Z

    .line 45
    iget-boolean v3, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unread:Z

    .line 47
    iget-boolean v4, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->forceInstalled:Z

    .line 49
    const/4 v5, 0x1

    .line 50
    move-object v0, p0

    .line 51
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->setStickersSet(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZZZ)V

    .line 54
    :cond_0
    return-void
.end method

.method public getImageView()Lorg/telegram/ui/Components/BackupImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object v0
.end method

.method public getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->stickersSet:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 3
    return-object v0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->textView:Landroid/widget/TextView;

    .line 3
    return-object v0
.end method

.method public isInstalled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 3
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->bindedObserver:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAccount:I

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupStickersDidLoad:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->bindedObserver:Z

    .line 22
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->needDivider:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/high16 v1, 0x428e0000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    int-to-float v6, v0

    .line 50
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000

    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result v0

    .line 11
    const/high16 v2, 0x42800000    # 64.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v2

    .line 17
    iget-boolean v3, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->needDivider:Z

    .line 19
    add-int/2addr v2, v3

    .line 20
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result v1

    .line 24
    invoke-super {p0, v0, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v4

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    const/high16 v2, 0x41600000

    .line 49
    if-ge v0, v4, :cond_0

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v4, v0, v3, v2}, Lj2/t;->g(IIII)I

    .line 59
    move-result v0

    .line 60
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v0

    .line 67
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 69
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->textView:Landroid/widget/TextView;

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v1, p0

    .line 73
    move v3, p1

    .line 74
    move v5, p2

    .line 75
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 78
    return-void
.end method

.method public onPremiumButtonClick()V
    .locals 0

    return-void
.end method

.method public setAddOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    return-void
.end method

.method public setDrawProgress(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/ProgressButton;->setDrawProgress(ZZ)V

    .line 6
    return-void
.end method

.method public setStickersSet(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v1, p2

    .line 7
    move/from16 v2, p3

    .line 9
    move/from16 v8, p4

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    iput-object v4, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 21
    :cond_0
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->needDivider:Z

    .line 23
    iput-object v6, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->stickersSet:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 25
    const/4 v9, 0x1

    .line 26
    xor-int/2addr v1, v9

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 30
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->textView:Landroid/widget/TextView;

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->stickersSet:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 34
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 36
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unread:Z

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 46
    new-instance v1, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2$1;

    .line 48
    invoke-direct {v1, v0}, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2$1;-><init>(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;)V

    .line 51
    iget-object v2, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->textView:Landroid/widget/TextView;

    .line 53
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 55
    if-eqz v3, :cond_1

    .line 57
    move-object v5, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, v1

    .line 60
    :goto_0
    if-eqz v3, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v1, v4

    .line 64
    :goto_1
    invoke-virtual {v2, v5, v4, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->textView:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v1, v10, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 73
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->valueTextView:Landroid/widget/TextView;

    .line 75
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 77
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 79
    if-eqz v3, :cond_4

    .line 81
    const-string v3, "EmojiCount"

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const-string v3, "Stickers"

    .line 86
    :goto_3
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 88
    new-array v5, v10, [Ljava/lang/Object;

    .line 90
    invoke-static {v3, v2, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    instance-of v1, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 99
    if-eqz v1, :cond_7

    .line 101
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 103
    if-eqz v1, :cond_7

    .line 105
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->waitingForStickerSetId:Ljava/lang/Long;

    .line 113
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->bindedObserver:Z

    .line 115
    if-nez v1, :cond_5

    .line 117
    iget v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAccount:I

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 122
    move-result-object v1

    .line 123
    sget v2, Lorg/telegram/messenger/NotificationCenter;->groupStickersDidLoad:I

    .line 125
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 128
    iput-boolean v9, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->bindedObserver:Z

    .line 130
    :cond_5
    iget v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAccount:I

    .line 132
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 135
    move-result-object v1

    .line 136
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 138
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInputStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 141
    move-result-object v2

    .line 142
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 144
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->hash:I

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v2, v3, v10}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_d

    .line 156
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 158
    if-eqz v2, :cond_d

    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_d

    .line 166
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    move-object v4, v2

    .line 173
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 175
    move v2, v10

    .line 176
    :goto_4
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v3

    .line 182
    if-ge v2, v3, :cond_d

    .line 184
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 192
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 194
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 196
    iget-wide v13, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 198
    cmp-long v3, v11, v13

    .line 200
    if-nez v3, :cond_6

    .line 202
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    move-object v4, v1

    .line 209
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 211
    goto/16 :goto_8

    .line 213
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 218
    if-eqz v1, :cond_8

    .line 220
    :goto_5
    move-object v4, v1

    .line 221
    goto/16 :goto_8

    .line 223
    :cond_8
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 225
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_a

    .line 231
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 233
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    move-object v4, v1

    .line 238
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 240
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 242
    if-eqz v1, :cond_d

    .line 244
    move v1, v10

    .line 245
    :goto_6
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v2

    .line 251
    if-ge v1, v2, :cond_d

    .line 253
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 255
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 261
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 263
    iget-object v5, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 265
    iget-wide v11, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 267
    cmp-long v2, v2, v11

    .line 269
    if-nez v2, :cond_9

    .line 271
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 279
    goto :goto_5

    .line 280
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 282
    goto :goto_6

    .line 283
    :cond_a
    instance-of v1, v6, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 285
    if-eqz v1, :cond_d

    .line 287
    move-object v1, v6

    .line 288
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 290
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_d

    .line 298
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 306
    move v3, v10

    .line 307
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 310
    move-result v4

    .line 311
    if-ge v3, v4, :cond_c

    .line 313
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 319
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 321
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 323
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 325
    cmp-long v4, v4, v11

    .line 327
    if-nez v4, :cond_b

    .line 329
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 338
    goto :goto_7

    .line 339
    :cond_c
    move-object v4, v2

    .line 340
    :cond_d
    :goto_8
    const/high16 v11, 0x3f800000

    .line 342
    if-eqz v4, :cond_16

    .line 344
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->canAutoplayAnimatedSticker(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 347
    move-result v1

    .line 348
    const/16 v2, 0x5a

    .line 350
    if-eqz v1, :cond_14

    .line 352
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 354
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 356
    invoke-static {v1, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 359
    move-result-object v1

    .line 360
    if-nez v1, :cond_e

    .line 362
    move-object v1, v4

    .line 363
    :cond_e
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 365
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 367
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 369
    invoke-static {v3, v5, v11}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Ljava/util/ArrayList;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 372
    move-result-object v5

    .line 373
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 375
    if-eqz v3, :cond_f

    .line 377
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 379
    invoke-static {v1, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1, v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 386
    move-result-object v1

    .line 387
    :goto_9
    move-object v2, v1

    .line 388
    goto :goto_a

    .line 389
    :cond_f
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 391
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 393
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 395
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/ImageLocation;->getForSticker(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lorg/telegram/messenger/ImageLocation;

    .line 398
    move-result-object v1

    .line 399
    goto :goto_9

    .line 400
    :goto_a
    if-eqz v3, :cond_10

    .line 402
    invoke-static {v4, v9}, Lorg/telegram/messenger/MessageObject;->isAnimatedStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_11

    .line 408
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->isVideoSticker(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_10

    .line 414
    goto :goto_b

    .line 415
    :cond_10
    move-object v4, v5

    .line 416
    goto :goto_c

    .line 417
    :cond_11
    :goto_b
    if-eqz v5, :cond_12

    .line 419
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 421
    invoke-static {v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 424
    move-result-object v2

    .line 425
    const-string v3, "50_50"

    .line 427
    move-object v4, v5

    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 432
    goto :goto_d

    .line 433
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 435
    move-object v3, v4

    .line 436
    move-object v4, v2

    .line 437
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 440
    move-result-object v2

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v6, 0x0

    .line 443
    const-string v3, "50_50"

    .line 445
    move-object/from16 v7, p1

    .line 447
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;ILjava/lang/Object;)V

    .line 450
    goto :goto_d

    .line 451
    :goto_c
    if-eqz v2, :cond_13

    .line 453
    iget v1, v2, Lorg/telegram/messenger/ImageLocation;->imageType:I

    .line 455
    if-ne v1, v9, :cond_13

    .line 457
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 459
    const-string v3, "50_50"

    .line 461
    move-object v5, v4

    .line 462
    const-string v4, "tgs"

    .line 464
    move-object/from16 v6, p1

    .line 466
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 469
    goto :goto_d

    .line 470
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 472
    const-string v3, "50_50"

    .line 474
    move-object v5, v4

    .line 475
    const-string v4, "webp"

    .line 477
    move-object/from16 v6, p1

    .line 479
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 482
    :goto_d
    move-object/from16 v6, p1

    .line 484
    goto :goto_e

    .line 485
    :cond_14
    move-object v3, v4

    .line 486
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 488
    invoke-static {v1, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_15

    .line 494
    iget-object v2, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 496
    invoke-static {v1, v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 499
    move-result-object v1

    .line 500
    const-string v4, "webp"

    .line 502
    const/4 v5, 0x0

    .line 503
    const-string v3, "50_50"

    .line 505
    move-object v6, v2

    .line 506
    move-object v2, v1

    .line 507
    move-object v1, v6

    .line 508
    move-object/from16 v6, p1

    .line 510
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 513
    goto :goto_d

    .line 514
    :cond_15
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 516
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 519
    move-result-object v2

    .line 520
    const-string v4, "webp"

    .line 522
    const/4 v5, 0x0

    .line 523
    const-string v3, "50_50"

    .line 525
    move-object/from16 v6, p1

    .line 527
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 530
    goto :goto_d

    .line 531
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 533
    const-string v4, "webp"

    .line 535
    const/4 v5, 0x0

    .line 536
    const/4 v2, 0x0

    .line 537
    const/4 v3, 0x0

    .line 538
    move-object/from16 v6, p1

    .line 540
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 543
    :goto_e
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 545
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 548
    iput-boolean v8, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->forceInstalled:Z

    .line 550
    if-nez v8, :cond_18

    .line 552
    iget v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAccount:I

    .line 554
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 557
    move-result-object v1

    .line 558
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 560
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 562
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MediaDataController;->isStickerPackInstalled(J)Z

    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_17

    .line 568
    goto :goto_f

    .line 569
    :cond_17
    move v1, v10

    .line 570
    goto :goto_10

    .line 571
    :cond_18
    :goto_f
    move v1, v9

    .line 572
    :goto_10
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 574
    iget v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAccount:I

    .line 576
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_19

    .line 586
    invoke-static {v6}, Lorg/telegram/messenger/MessageObject;->isPremiumEmojiPack(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)Z

    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_19

    .line 592
    move v1, v9

    .line 593
    goto :goto_11

    .line 594
    :cond_19
    move v1, v10

    .line 595
    :goto_11
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 597
    const/16 v2, 0x8

    .line 599
    if-eqz p5, :cond_26

    .line 601
    if-eqz v1, :cond_1a

    .line 603
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 605
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 608
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 610
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 613
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 615
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 618
    goto :goto_12

    .line 619
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 621
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 624
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 626
    if-eqz v1, :cond_1b

    .line 628
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 630
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 633
    goto :goto_12

    .line 634
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 636
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 639
    :goto_12
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 641
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 644
    iput-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 646
    const-wide/16 v5, 0xfa

    .line 648
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 651
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 653
    iget-object v5, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 655
    iget-boolean v6, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 657
    if-eqz v6, :cond_1c

    .line 659
    iget-boolean v6, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 661
    if-nez v6, :cond_1c

    .line 663
    move v6, v11

    .line 664
    goto :goto_13

    .line 665
    :cond_1c
    const/4 v6, 0x0

    .line 666
    :goto_13
    new-array v7, v9, [F

    .line 668
    aput v6, v7, v10

    .line 670
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 672
    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 675
    move-result-object v5

    .line 676
    iget-object v7, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 678
    iget-boolean v8, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 680
    if-eqz v8, :cond_1d

    .line 682
    iget-boolean v8, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 684
    if-nez v8, :cond_1d

    .line 686
    move v8, v11

    .line 687
    goto :goto_14

    .line 688
    :cond_1d
    const/4 v8, 0x0

    .line 689
    :goto_14
    new-array v12, v9, [F

    .line 691
    aput v8, v12, v10

    .line 693
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 695
    invoke-static {v7, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 698
    move-result-object v7

    .line 699
    iget-object v12, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 701
    iget-boolean v13, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 703
    if-eqz v13, :cond_1e

    .line 705
    iget-boolean v13, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 707
    if-nez v13, :cond_1e

    .line 709
    move v13, v11

    .line 710
    goto :goto_15

    .line 711
    :cond_1e
    const/4 v13, 0x0

    .line 712
    :goto_15
    new-array v14, v9, [F

    .line 714
    aput v13, v14, v10

    .line 716
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 718
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 721
    move-result-object v12

    .line 722
    iget-object v14, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 724
    iget-boolean v15, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 726
    if-nez v15, :cond_20

    .line 728
    iget-boolean v15, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 730
    if-eqz v15, :cond_1f

    .line 732
    goto :goto_16

    .line 733
    :cond_1f
    move v15, v11

    .line 734
    goto :goto_17

    .line 735
    :cond_20
    :goto_16
    const/4 v15, 0x0

    .line 736
    :goto_17
    new-array v4, v9, [F

    .line 738
    aput v15, v4, v10

    .line 740
    invoke-static {v14, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 743
    move-result-object v4

    .line 744
    iget-object v6, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 746
    iget-boolean v14, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 748
    if-nez v14, :cond_22

    .line 750
    iget-boolean v14, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 752
    if-eqz v14, :cond_21

    .line 754
    goto :goto_18

    .line 755
    :cond_21
    move v14, v11

    .line 756
    goto :goto_19

    .line 757
    :cond_22
    :goto_18
    const/4 v14, 0x0

    .line 758
    :goto_19
    new-array v15, v9, [F

    .line 760
    aput v14, v15, v10

    .line 762
    invoke-static {v6, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 765
    move-result-object v6

    .line 766
    iget-object v14, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 768
    iget-boolean v15, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 770
    if-nez v15, :cond_23

    .line 772
    const/4 v15, 0x0

    .line 773
    :goto_1a
    const/16 p2, 0x4

    .line 775
    goto :goto_1b

    .line 776
    :cond_23
    move v15, v11

    .line 777
    goto :goto_1a

    .line 778
    :goto_1b
    new-array v3, v9, [F

    .line 780
    aput v15, v3, v10

    .line 782
    invoke-static {v14, v13, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 785
    move-result-object v3

    .line 786
    iget-object v14, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 788
    iget-boolean v15, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 790
    if-nez v15, :cond_24

    .line 792
    const/4 v15, 0x0

    .line 793
    goto :goto_1c

    .line 794
    :cond_24
    move v15, v11

    .line 795
    :goto_1c
    new-array v11, v9, [F

    .line 797
    aput v15, v11, v10

    .line 799
    invoke-static {v14, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 802
    move-result-object v8

    .line 803
    iget-object v11, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 805
    iget-boolean v14, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isLocked:Z

    .line 807
    if-nez v14, :cond_25

    .line 809
    const/4 v14, 0x0

    .line 810
    goto :goto_1d

    .line 811
    :cond_25
    const/high16 v14, 0x3f800000

    .line 813
    :goto_1d
    new-array v15, v9, [F

    .line 815
    aput v14, v15, v10

    .line 817
    invoke-static {v11, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 820
    move-result-object v11

    .line 821
    new-array v2, v2, [Landroid/animation/Animator;

    .line 823
    aput-object v5, v2, v10

    .line 825
    aput-object v7, v2, v9

    .line 827
    const/4 v5, 0x2

    .line 828
    aput-object v12, v2, v5

    .line 830
    const/4 v5, 0x3

    .line 831
    aput-object v4, v2, v5

    .line 833
    aput-object v6, v2, p2

    .line 835
    const/4 v4, 0x5

    .line 836
    aput-object v3, v2, v4

    .line 838
    const/4 v3, 0x6

    .line 839
    aput-object v8, v2, v3

    .line 841
    const/4 v3, 0x7

    .line 842
    aput-object v11, v2, v3

    .line 844
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 847
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 849
    new-instance v2, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2$2;

    .line 851
    invoke-direct {v2, v0}, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2$2;-><init>(Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;)V

    .line 854
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 857
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 859
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 861
    const v3, 0x3f828f5c

    .line 864
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 867
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 870
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->currentAnimation:Landroid/animation/AnimatorSet;

    .line 872
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 875
    return-void

    .line 876
    :cond_26
    const/16 p2, 0x4

    .line 878
    if-eqz v1, :cond_27

    .line 880
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 882
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 885
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 887
    const/high16 v2, 0x3f800000

    .line 889
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 892
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 894
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 897
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 899
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 902
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 904
    move/from16 v2, p2

    .line 906
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 909
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 911
    const/4 v3, 0x0

    .line 912
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 915
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 917
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 920
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 922
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 925
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 927
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 930
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 932
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 935
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 937
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 940
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 942
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 945
    return-void

    .line 946
    :cond_27
    const/4 v3, 0x0

    .line 947
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 949
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 952
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 954
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 957
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 959
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 962
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->unlockButton:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 964
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 967
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->isInstalled:Z

    .line 969
    if-eqz v1, :cond_28

    .line 971
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 973
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 976
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 978
    const/high16 v2, 0x3f800000

    .line 980
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 983
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 985
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 988
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 990
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 993
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 995
    const/4 v2, 0x4

    .line 996
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 999
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 1001
    const/4 v3, 0x0

    .line 1002
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1005
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 1007
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1010
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 1012
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1015
    return-void

    .line 1016
    :cond_28
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 1018
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1021
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 1023
    const/high16 v2, 0x3f800000

    .line 1025
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1028
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 1030
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1033
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 1035
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1038
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 1040
    const/4 v2, 0x4

    .line 1041
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1044
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 1046
    const/4 v3, 0x0

    .line 1047
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1050
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 1052
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1055
    iget-object v1, v0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->delButton:Landroid/widget/TextView;

    .line 1057
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1060
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonProgress:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ProgressButton;->setProgressColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Cells/FeaturedStickerSetCell2;->addButton:Lorg/telegram/ui/Components/ProgressButton;

    .line 14
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 19
    move-result v1

    .line 20
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/ProgressButton;->setBackgroundRoundRect(II)V

    .line 29
    return-void
.end method
