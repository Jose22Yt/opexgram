.class public final Llc/g3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lorg/telegram/ui/Components/RLottieImageView;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/CharSequence;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v4, 0x0

    .line 13
    iput v4, v0, Llc/g3;->d:I

    .line 15
    iput-object v2, v0, Llc/g3;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 17
    iput-object v3, v0, Llc/g3;->b:Ljava/lang/CharSequence;

    .line 19
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 21
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    move-result-object v6

    .line 25
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 36
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 39
    new-instance v6, Landroid/widget/ImageView;

    .line 41
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 44
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 46
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    sget v7, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 51
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 56
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 58
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 61
    move-result-object v9

    .line 62
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 65
    move-result v9

    .line 66
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 68
    invoke-direct {v7, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 71
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 74
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 76
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 79
    move-result-object v9

    .line 80
    invoke-static {v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 83
    move-result v7

    .line 84
    invoke-static {v7, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    new-instance v7, Lah/e;

    .line 93
    const/16 v9, 0xe

    .line 95
    invoke-direct {v7, v2, v9}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 98
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    const/16 v16, 0x0

    .line 103
    const/16 v17, 0x0

    .line 105
    const/16 v11, 0x36

    .line 107
    const/high16 v12, 0x42580000

    .line 109
    const/16 v13, 0x33

    .line 111
    const/high16 v14, 0x40400000

    .line 113
    const/high16 v15, 0x40400000    # 3.0f

    .line 115
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 128
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 130
    const/high16 v9, 0x40400000    # 3.0f

    .line 132
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v9

    .line 136
    add-int/2addr v9, v7

    .line 137
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 139
    new-instance v6, Landroid/widget/LinearLayout;

    .line 141
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 144
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 147
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 150
    new-instance v7, Lorg/telegram/ui/Components/RLottieImageView;

    .line 152
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 155
    iput-object v7, v0, Llc/g3;->c:Lorg/telegram/ui/Components/RLottieImageView;

    .line 157
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 160
    sget v9, Lorg/telegram/messenger/R$raw;->passcode_lock_close:I

    .line 162
    const/16 v11, 0x70

    .line 164
    invoke-virtual {v7, v9, v11, v11}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 167
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 169
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 171
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 174
    move-result-object v13

    .line 175
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 178
    move-result v12

    .line 179
    invoke-direct {v9, v12, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 185
    invoke-static {v11, v11, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    const/high16 v7, 0x41800000    # 16.0f

    .line 194
    invoke-static {v1, v5, v7}, Lj2/t;->i(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 197
    move-result-object v7

    .line 198
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 205
    const/16 v9, 0x11

    .line 207
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 210
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 213
    move-result-object v10

    .line 214
    invoke-static {v8, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 217
    move-result v8

    .line 218
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    const/16 v15, 0x18

    .line 226
    const/16 v16, 0x0

    .line 228
    const/4 v10, -0x2

    .line 229
    const/4 v11, -0x2

    .line 230
    const/4 v12, 0x1

    .line 231
    const/16 v13, 0x18

    .line 233
    const/16 v14, 0xa

    .line 235
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 238
    move-result-object v3

    .line 239
    invoke-static {v6, v7, v3, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 242
    move-result-object v1

    .line 243
    const/high16 v3, 0x41700000

    .line 245
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 255
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 258
    const/high16 v3, 0x41a00000    # 20.0f

    .line 260
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v5

    .line 264
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v3

    .line 268
    invoke-virtual {v1, v5, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 271
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 273
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 276
    move-result-object v4

    .line 277
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 280
    move-result v3

    .line 281
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    const/high16 v3, 0x41900000    # 18.0f

    .line 286
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v3

    .line 290
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 292
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 295
    move-result-object v5

    .line 296
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 299
    move-result v4

    .line 300
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 302
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 305
    move-result-object v2

    .line 306
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 309
    move-result v2

    .line 310
    invoke-static {v3, v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 317
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLockUnlock:I

    .line 319
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    new-instance v2, Lah/e;

    .line 328
    const/16 v3, 0xf

    .line 330
    invoke-direct {v2, v0, v3}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 333
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v11, 0x24

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v14, 0x12

    .line 342
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    const/4 v1, -0x1

    .line 350
    const/4 v2, -0x2

    .line 351
    invoke-static {v1, v2, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    return-void
.end method

.method public static a(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v2

    .line 26
    instance-of v2, v2, Llc/g3;

    .line 28
    if-eqz v2, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v1, Llc/g3;

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2, p0, p2}, Llc/g3;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/CharSequence;)V

    .line 43
    const/4 p0, -0x1

    .line 44
    const/high16 p2, -0x40800000    # -1.0f

    .line 46
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object p0, v1, Llc/g3;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 68
    move-result p1

    .line 69
    iput p1, v1, Llc/g3;->d:I

    .line 71
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x4

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    :cond_3
    iget-boolean p0, v1, Llc/g3;->e:Z

    .line 81
    if-eqz p0, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p0, 0x1

    .line 85
    iput-boolean p0, v1, Llc/g3;->e:Z

    .line 87
    invoke-virtual {v1, v0}, Llc/g3;->b(Z)V

    .line 90
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramLockPromptSubtitle:I

    .line 92
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Llc/p;

    .line 98
    const/4 p2, 0x2

    .line 99
    invoke-direct {p1, v1, p2}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 102
    iget-object p2, v1, Llc/g3;->b:Ljava/lang/CharSequence;

    .line 104
    invoke-static {p2, p0, p1}, Lac/r0;->b(Ljava/lang/CharSequence;Ljava/lang/String;Lac/q0;)V

    .line 107
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/g3;->c:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->getAnimatedDrawable()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setPlayInDirectionOfCustomEndFrame(Z)V

    .line 14
    if-eqz p1, :cond_1

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 21
    move-result p1

    .line 22
    sub-int/2addr p1, v2

    .line 23
    :goto_0
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void
.end method
