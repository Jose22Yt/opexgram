.class public Lorg/telegram/ui/Components/GuardBotReplaceSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final contentLayout:Landroid/widget/LinearLayout;

.field private final keepCurrentButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final useNewButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;)V
    .locals 22

    .line 1
    const/4 v6, 0x0

    .line 2
    sget-object v7, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->FADING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 10
    move-object/from16 v1, p1

    .line 12
    move-object/from16 v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZZZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 20
    new-instance v2, Landroid/widget/LinearLayout;

    .line 22
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v2, v0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    new-instance v5, Landroid/widget/FrameLayout;

    .line 39
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    const/high16 v6, 0x42700000    # 60.0f

    .line 44
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v7

    .line 48
    move-object/from16 v9, p4

    .line 50
    invoke-direct {v0, v1, v9, v7}, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->buildAvatar(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;I)Landroid/view/View;

    .line 53
    move-result-object v7

    .line 54
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v6

    .line 58
    move-object/from16 v10, p5

    .line 60
    invoke-direct {v0, v1, v10, v6}, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->buildAvatar(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;I)Landroid/view/View;

    .line 63
    move-result-object v6

    .line 64
    new-instance v11, Landroid/widget/ImageView;

    .line 66
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69
    sget v12, Lorg/telegram/messenger/R$drawable;->msg_arrow_avatar:I

    .line 71
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 76
    invoke-static {v12, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 79
    move-result v12

    .line 80
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 83
    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 85
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 88
    new-instance v12, Landroid/widget/LinearLayout;

    .line 90
    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 96
    const/16 v13, 0x10

    .line 98
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 104
    const/16 v13, 0x3c

    .line 106
    invoke-static {v13, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v12, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    const/16 v20, 0x7

    .line 115
    const/16 v21, 0x0

    .line 117
    const/16 v15, 0x18

    .line 119
    const/16 v16, 0x18

    .line 121
    const/16 v17, 0x10

    .line 123
    const/16 v18, 0x7

    .line 125
    const/16 v19, 0x0

    .line 127
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v12, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    invoke-static {v13, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v12, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    const/4 v6, -0x2

    .line 142
    const/16 v7, 0x11

    .line 144
    invoke-static {v6, v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    const/16 v18, 0x0

    .line 153
    const/16 v19, 0x13

    .line 155
    const/4 v13, -0x1

    .line 156
    const/4 v14, -0x2

    .line 157
    const/4 v15, 0x1

    .line 158
    const/16 v16, 0x0

    .line 160
    const/16 v17, 0x17

    .line 162
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    new-instance v5, Landroid/widget/TextView;

    .line 171
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 184
    sget v6, Lorg/telegram/messenger/R$string;->GuardBotReplaceTitle:I

    .line 186
    const/high16 v11, 0x41a00000    # 20.0f

    .line 188
    invoke-static {v6, v5, v3, v11}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 191
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 193
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 196
    move-result v11

    .line 197
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    const/16 v17, 0x14

    .line 202
    const/16 v18, 0x6

    .line 204
    const/4 v12, -0x1

    .line 205
    const/4 v13, -0x2

    .line 206
    const/16 v14, 0x11

    .line 208
    const/16 v15, 0x14

    .line 210
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v2, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    invoke-static {v9}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 220
    move-result-object v5

    .line 221
    invoke-static {v10}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 224
    move-result-object v9

    .line 225
    new-instance v10, Landroid/widget/TextView;

    .line 227
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 230
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    invoke-static {v5, v9}, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->buildSubtitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    const/high16 v7, 0x41600000

    .line 242
    invoke-virtual {v10, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 245
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 248
    move-result v6

    .line 249
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    const v6, 0x402a3d71    # 2.66f

    .line 255
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v6

    .line 259
    int-to-float v6, v6

    .line 260
    const/high16 v7, 0x3f800000

    .line 262
    invoke-virtual {v10, v6, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 265
    const/16 v16, 0x18

    .line 267
    const/16 v17, 0x1d

    .line 269
    const/4 v11, -0x1

    .line 270
    const/4 v12, -0x2

    .line 271
    const/16 v13, 0x11

    .line 273
    const/16 v14, 0x18

    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v2, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 285
    invoke-direct {v6, v1, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 288
    iput-object v6, v0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->useNewButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 290
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 293
    sget v7, Lorg/telegram/messenger/R$string;->GuardBotReplaceUseNew:I

    .line 295
    new-array v10, v3, [Ljava/lang/Object;

    .line 297
    aput-object v9, v10, v4

    .line 299
    invoke-static {v7, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v6, v7, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 306
    new-instance v7, Lorg/telegram/ui/Components/of;

    .line 308
    move-object/from16 v9, p6

    .line 310
    invoke-direct {v7, v0, v9, v4}, Lorg/telegram/ui/Components/of;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    const/high16 v13, 0x41600000

    .line 318
    const/high16 v14, 0x41200000

    .line 320
    const/4 v9, -0x1

    .line 321
    const/16 v10, 0x30

    .line 323
    const/high16 v11, 0x41600000

    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    new-instance v6, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 335
    invoke-direct {v6, v1, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 338
    iput-object v6, v0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->keepCurrentButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 340
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 343
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 346
    sget v1, Lorg/telegram/messenger/R$string;->GuardBotReplaceKeepCurrent:I

    .line 348
    new-array v3, v3, [Ljava/lang/Object;

    .line 350
    aput-object v5, v3, v4

    .line 352
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v6, v1, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 359
    new-instance v1, Lorg/telegram/ui/Components/k5;

    .line 361
    const/16 v3, 0x17

    .line 363
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 366
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    const/high16 v1, 0x41600000

    .line 371
    const/high16 v3, 0x41600000

    .line 373
    const/4 v5, -0x1

    .line 374
    const/16 v7, 0x30

    .line 376
    const/high16 v8, 0x41600000

    .line 378
    const/4 v9, 0x0

    .line 379
    move/from16 p5, v1

    .line 381
    move/from16 p6, v3

    .line 383
    move/from16 p1, v5

    .line 385
    move/from16 p2, v7

    .line 387
    move/from16 p3, v8

    .line 389
    move/from16 p4, v9

    .line 391
    invoke-static/range {p1 .. p6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    iget-object v1, v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 400
    iget v2, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 402
    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 405
    iget-object v1, v0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 407
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 410
    return-void
.end method

.method private buildAvatar(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;I)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;-><init>(Landroid/content/Context;)V

    .line 6
    div-int/lit8 p1, p3, 0x2

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ProfileActivity$AvatarImageView;->setRoundRadius(I)V

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 13
    invoke-direct {p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 16
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLObject;)V

    .line 19
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    return-object v0
.end method

.method private static buildSubtitle(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->GuardBotReplaceMessage:I

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 1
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
    const/4 p2, -0x1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->contentLayout:Landroid/widget/LinearLayout;

    .line 4
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 4
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/GuardBotReplaceSheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->lambda$new$0(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/GuardBotReplaceSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/GuardBotReplaceSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static show(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/GuardBotReplaceSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 15
    return-void
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 11
    new-instance v6, Lorg/telegram/ui/Components/vd;

    .line 13
    const/16 p1, 0xe

    .line 15
    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/GuardBotReplaceSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 33
    return-object p1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    return-object v0
.end method
