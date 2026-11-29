.class Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/EnableTopicsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopicsLayoutSwitcher"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$Factory;
    }
.end annotation


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private final leftImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final leftLayout:Landroid/widget/FrameLayout;

.field private final leftTitleBackground:Landroid/widget/FrameLayout;

.field private final leftTitleLayout:Landroid/widget/FrameLayout;

.field private final leftTitleSelected:Landroid/widget/TextView;

.field private final leftTitleUnselected:Landroid/widget/TextView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final rightImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final rightLayout:Landroid/widget/FrameLayout;

.field private final rightTitleBackground:Landroid/widget/FrameLayout;

.field private final rightTitleLayout:Landroid/widget/FrameLayout;

.field private final rightTitleSelected:Landroid/widget/TextView;

.field private final rightTitleUnselected:Landroid/widget/TextView;

.field private tabsAlpha:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v2, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    const/high16 v4, 0x41000000    # 8.0f

    .line 18
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v5

    .line 22
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0, v5, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    new-instance v4, Landroid/widget/FrameLayout;

    .line 31
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34
    iput-object v4, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftLayout:Landroid/widget/FrameLayout;

    .line 36
    const v5, 0x3d4ccccd

    .line 39
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 41
    invoke-static {v4, v5, v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 44
    const/4 v7, -0x1

    .line 45
    const/16 v8, 0xe2

    .line 47
    const/high16 v9, 0x3f800000

    .line 49
    const/16 v10, 0x77

    .line 51
    invoke-static {v7, v8, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v11, Lorg/telegram/ui/Components/BackupImageView;

    .line 60
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 63
    iput-object v11, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 65
    new-instance v12, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 67
    sget v13, Lorg/telegram/messenger/R$raw;->topics_tabs:I

    .line 69
    const/high16 v14, 0x43200000    # 160.0f

    .line 71
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v15

    .line 75
    move/from16 v16, v14

    .line 77
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v14

    .line 81
    invoke-direct {v12, v13, v15, v14}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 84
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    const/16 v22, 0x0

    .line 89
    const/16 v23, 0x0

    .line 91
    const/16 v17, 0xa0

    .line 93
    const/high16 v18, 0x43200000

    .line 95
    const/16 v19, 0x31

    .line 97
    const/16 v20, 0x0

    .line 99
    const v21, 0x414547ae    # 12.33f

    .line 102
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v4, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v11, Landroid/widget/FrameLayout;

    .line 111
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 114
    iput-object v11, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleLayout:Landroid/widget/FrameLayout;

    .line 116
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 118
    const/high16 v13, 0x41600000

    .line 120
    const/4 v14, 0x1

    .line 121
    invoke-static {v1, v13, v12, v14}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 124
    move-result-object v15

    .line 125
    iput-object v15, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleUnselected:Landroid/widget/TextView;

    .line 127
    sget v17, Lorg/telegram/messenger/R$string;->TopicsLayoutTabs:I

    .line 129
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    const/high16 v17, 0x41400000    # 12.0f

    .line 138
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v7

    .line 142
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v8

    .line 146
    invoke-virtual {v15, v7, v3, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    const/4 v7, -0x2

    .line 150
    const/16 v8, 0x11

    .line 152
    invoke-static {v7, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v11, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    new-instance v9, Landroid/widget/FrameLayout;

    .line 161
    invoke-direct {v9, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object v9, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleBackground:Landroid/widget/FrameLayout;

    .line 166
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v15

    .line 170
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v10

    .line 174
    invoke-virtual {v9, v15, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    const/high16 v10, 0x41500000    # 13.0f

    .line 179
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v15

    .line 183
    move/from16 v22, v10

    .line 185
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 187
    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 190
    move-result v3

    .line 191
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    const/16 v3, 0x1a

    .line 200
    invoke-static {v7, v3, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v11, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_0

    .line 213
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 215
    goto :goto_0

    .line 216
    :cond_0
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundCheckText:I

    .line 218
    :goto_0
    invoke-static {v1, v13, v15, v14}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 221
    move-result-object v15

    .line 222
    iput-object v15, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleSelected:Landroid/widget/TextView;

    .line 224
    sget v24, Lorg/telegram/messenger/R$string;->TopicsLayoutTabs:I

    .line 226
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    invoke-static {v7, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v9, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    const/16 v30, 0x0

    .line 242
    const/16 v31, 0x0

    .line 244
    const/16 v25, -0x2

    .line 246
    const/high16 v26, 0x41d00000

    .line 248
    const/16 v27, 0x31

    .line 250
    const/16 v28, 0x0

    .line 252
    const/high16 v29, 0x43360000    # 182.0f

    .line 254
    invoke-static/range {v25 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v4, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    new-instance v3, Landroid/widget/FrameLayout;

    .line 263
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 266
    iput-object v3, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightLayout:Landroid/widget/FrameLayout;

    .line 268
    invoke-static {v3, v5, v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 271
    const/4 v4, -0x1

    .line 272
    const/16 v5, 0xe2

    .line 274
    const/high16 v6, 0x3f800000

    .line 276
    const/16 v9, 0x77

    .line 278
    invoke-static {v4, v5, v6, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    new-instance v4, Lorg/telegram/ui/Components/BackupImageView;

    .line 287
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 290
    iput-object v4, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 292
    new-instance v5, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 294
    sget v6, Lorg/telegram/messenger/R$raw;->topics_list:I

    .line 296
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v9

    .line 300
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v11

    .line 304
    invoke-direct {v5, v6, v9, v11}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 307
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    const/16 v25, 0xa0

    .line 312
    const/high16 v26, 0x43200000

    .line 314
    const v29, 0x414547ae    # 12.33f

    .line 317
    invoke-static/range {v25 .. v31}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    new-instance v4, Landroid/widget/FrameLayout;

    .line 326
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 329
    iput-object v4, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleLayout:Landroid/widget/FrameLayout;

    .line 331
    invoke-static {v1, v13, v12, v14}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 334
    move-result-object v5

    .line 335
    iput-object v5, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleUnselected:Landroid/widget/TextView;

    .line 337
    sget v6, Lorg/telegram/messenger/R$string;->TopicsLayoutList:I

    .line 339
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v6

    .line 350
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v9

    .line 354
    const/4 v11, 0x0

    .line 355
    invoke-virtual {v5, v6, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 358
    invoke-static {v7, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    new-instance v5, Landroid/widget/FrameLayout;

    .line 367
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 370
    iput-object v5, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleBackground:Landroid/widget/FrameLayout;

    .line 372
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v6

    .line 376
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v9

    .line 380
    invoke-virtual {v5, v6, v11, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 383
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v6

    .line 387
    invoke-static {v10, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 390
    move-result v2

    .line 391
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 398
    const/16 v2, 0x1a

    .line 400
    invoke-static {v7, v2, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_1

    .line 413
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 415
    goto :goto_1

    .line 416
    :cond_1
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundCheckText:I

    .line 418
    :goto_1
    invoke-static {v1, v13, v2, v14}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleSelected:Landroid/widget/TextView;

    .line 424
    sget v2, Lorg/telegram/messenger/R$string;->TopicsLayoutList:I

    .line 426
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    invoke-static {v7, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    const/4 v11, 0x0

    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v6, -0x2

    .line 443
    const/high16 v7, 0x41d00000

    .line 445
    const/16 v8, 0x31

    .line 447
    const/4 v9, 0x0

    .line 448
    const/high16 v10, 0x43360000    # 182.0f

    .line 450
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-virtual {v0, v11, v11}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->setChecked(ZZ)V

    .line 461
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->lambda$setChecked$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftLayout:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightLayout:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$setChecked$0(Landroid/animation/ValueAnimator;)V
    .locals 6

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
    iput p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 15
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText5:I

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 24
    move-result v2

    .line 25
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result v4

    .line 33
    iget v5, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 35
    invoke-static {v5, v2, v4}, Lh0/a;->f(FII)I

    .line 38
    move-result v2

    .line 39
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 41
    invoke-direct {v0, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 54
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 58
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 67
    move-result v2

    .line 68
    const/high16 v3, 0x3f800000

    .line 70
    iget v5, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 72
    sub-float/2addr v3, v5

    .line 73
    invoke-static {v3, v1, v2}, Lh0/a;->f(FII)I

    .line 76
    move-result v1

    .line 77
    invoke-direct {v0, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 88
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->animator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/high16 v2, 0x3f800000

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p2, :cond_8

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleBackground:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object p2

    .line 24
    if-nez p1, :cond_1

    .line 26
    move v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v2

    .line 29
    :goto_0
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object p2

    .line 33
    if-nez p1, :cond_2

    .line 35
    move v4, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v2

    .line 38
    :goto_1
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p2

    .line 42
    if-nez p1, :cond_3

    .line 44
    move v4, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v4, v2

    .line 47
    :goto_2
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p2

    .line 51
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 53
    const-wide/16 v5, 0x140

    .line 55
    invoke-static {p2, v4, v5, v6}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleBackground:Landroid/widget/FrameLayout;

    .line 60
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p2

    .line 64
    if-eqz p1, :cond_4

    .line 66
    move v7, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v7, v2

    .line 69
    :goto_3
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    move-result-object p2

    .line 73
    if-eqz p1, :cond_5

    .line 75
    move v7, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v7, v2

    .line 78
    :goto_4
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    move-result-object p2

    .line 82
    if-eqz p1, :cond_6

    .line 84
    move v7, v3

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v7, v2

    .line 87
    :goto_5
    invoke-virtual {p2, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 102
    iget p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 104
    if-eqz p1, :cond_7

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move v2, v3

    .line 108
    :goto_6
    const/4 v7, 0x2

    .line 109
    new-array v7, v7, [F

    .line 111
    aput p2, v7, v0

    .line 113
    aput v2, v7, v1

    .line 115
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->animator:Landroid/animation/ValueAnimator;

    .line 121
    new-instance v2, Lorg/telegram/ui/h9;

    .line 123
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 126
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->animator:Landroid/animation/ValueAnimator;

    .line 131
    new-instance v2, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;

    .line 133
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher$1;-><init>(Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;Z)V

    .line 136
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 139
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->animator:Landroid/animation/ValueAnimator;

    .line 141
    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->animator:Landroid/animation/ValueAnimator;

    .line 146
    invoke-virtual {p2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 149
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->animator:Landroid/animation/ValueAnimator;

    .line 151
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 154
    goto/16 :goto_e

    .line 156
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleBackground:Landroid/widget/FrameLayout;

    .line 158
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 165
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleBackground:Landroid/widget/FrameLayout;

    .line 167
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 174
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleBackground:Landroid/widget/FrameLayout;

    .line 176
    if-nez p1, :cond_9

    .line 178
    move v4, v3

    .line 179
    goto :goto_7

    .line 180
    :cond_9
    move v4, v2

    .line 181
    :goto_7
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 184
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleBackground:Landroid/widget/FrameLayout;

    .line 186
    if-nez p1, :cond_a

    .line 188
    move v4, v3

    .line 189
    goto :goto_8

    .line 190
    :cond_a
    move v4, v2

    .line 191
    :goto_8
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 194
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftTitleBackground:Landroid/widget/FrameLayout;

    .line 196
    if-nez p1, :cond_b

    .line 198
    move v4, v3

    .line 199
    goto :goto_9

    .line 200
    :cond_b
    move v4, v2

    .line 201
    :goto_9
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 204
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleBackground:Landroid/widget/FrameLayout;

    .line 206
    if-eqz p1, :cond_c

    .line 208
    move v4, v3

    .line 209
    goto :goto_a

    .line 210
    :cond_c
    move v4, v2

    .line 211
    :goto_a
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 214
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleBackground:Landroid/widget/FrameLayout;

    .line 216
    if-eqz p1, :cond_d

    .line 218
    move v4, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_d
    move v4, v2

    .line 221
    :goto_b
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 224
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightTitleBackground:Landroid/widget/FrameLayout;

    .line 226
    if-eqz p1, :cond_e

    .line 228
    move v4, v3

    .line 229
    goto :goto_c

    .line 230
    :cond_e
    move v4, v2

    .line 231
    :goto_c
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 234
    if-eqz p1, :cond_f

    .line 236
    move p2, v2

    .line 237
    goto :goto_d

    .line 238
    :cond_f
    move p2, v3

    .line 239
    :goto_d
    iput p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 241
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 243
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 245
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText5:I

    .line 247
    iget-object v6, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 249
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 252
    move-result v6

    .line 253
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 255
    iget-object v8, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 257
    invoke-static {v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 260
    move-result v8

    .line 261
    iget v9, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 263
    invoke-static {v9, v6, v8}, Lh0/a;->f(FII)I

    .line 266
    move-result v6

    .line 267
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 269
    invoke-direct {v4, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 272
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 275
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 277
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 280
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 282
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 284
    iget-object v6, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 286
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 289
    move-result v5

    .line 290
    iget-object v6, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 292
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 295
    move-result v6

    .line 296
    iget v7, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->tabsAlpha:F

    .line 298
    sub-float/2addr v2, v7

    .line 299
    invoke-static {v2, v5, v6}, Lh0/a;->f(FII)I

    .line 302
    move-result v2

    .line 303
    invoke-direct {v4, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 306
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 309
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 311
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 314
    :goto_e
    if-eqz p1, :cond_10

    .line 316
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->leftImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 318
    goto :goto_f

    .line 319
    :cond_10
    iget-object p2, p0, Lorg/telegram/ui/EnableTopicsActivity$TopicsLayoutSwitcher;->rightImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 321
    :goto_f
    invoke-virtual {p2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 328
    move-result-object p2

    .line 329
    if-eqz p2, :cond_13

    .line 331
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->getProgress()F

    .line 334
    move-result v2

    .line 335
    if-eqz p1, :cond_11

    .line 337
    const p1, 0x3f59999a

    .line 340
    goto :goto_10

    .line 341
    :cond_11
    const p1, 0x3f4ccccd    # 0.8f

    .line 344
    :goto_10
    cmpl-float p1, v2, p1

    .line 346
    if-lez p1, :cond_12

    .line 348
    invoke-virtual {p2, v3, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setProgress(FZ)V

    .line 351
    :cond_12
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->restart(Z)Z

    .line 354
    :cond_13
    return-void
.end method
