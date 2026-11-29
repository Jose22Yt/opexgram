.class public Lorg/telegram/ui/Stories/StoriesIntro;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;
    }
.end annotation


# instance fields
.field private current:I

.field private final items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;",
            ">;"
        }
    .end annotation
.end field

.field private prev:I

.field private final startItemAnimationRunnable:Ljava/lang/Runnable;

.field private valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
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
    const/4 v3, -0x1

    .line 11
    iput v3, v0, Lorg/telegram/ui/Stories/StoriesIntro;->prev:I

    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, v0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 16
    new-instance v5, Lrg/i4;

    .line 18
    const/4 v6, 0x7

    .line 19
    invoke-direct {v5, v0, v6}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 22
    iput-object v5, v0, Lorg/telegram/ui/Stories/StoriesIntro;->startItemAnimationRunnable:Ljava/lang/Runnable;

    .line 24
    new-instance v5, Landroid/widget/ImageView;

    .line 26
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 31
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    invoke-virtual {v0, v5, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 37
    new-instance v6, Landroid/view/View;

    .line 39
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 42
    const/high16 v7, 0x64000000

    .line 44
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    invoke-virtual {v0, v6, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 50
    new-instance v6, Landroid/widget/LinearLayout;

    .line 52
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    const/high16 v8, 0x42400000    # 48.0f

    .line 61
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v9

    .line 65
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v8

    .line 69
    invoke-virtual {v6, v4, v9, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 75
    new-instance v8, Landroid/widget/TextView;

    .line 77
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 90
    sget v9, Lorg/telegram/messenger/R$string;->StoriesIntroHeader:I

    .line 92
    const/high16 v10, 0x41a00000    # 20.0f

    .line 94
    invoke-static {v9, v8, v7, v10}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 97
    const/4 v9, -0x2

    .line 98
    invoke-static {v9, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v6, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    new-instance v8, Landroid/widget/TextView;

    .line 107
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    const v10, -0x69000001

    .line 113
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    sget v10, Lorg/telegram/messenger/R$string;->StoriesIntroSubHeader:I

    .line 118
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    const/high16 v10, 0x41600000

    .line 127
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 130
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 133
    const/high16 v15, 0x42880000

    .line 135
    const/high16 v16, 0x42100000

    .line 137
    const/4 v11, -0x2

    .line 138
    const/4 v12, -0x2

    .line 139
    const/high16 v13, 0x42880000

    .line 141
    const/high16 v14, 0x41000000    # 8.0f

    .line 143
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance v11, Ljava/util/ArrayList;

    .line 152
    const/4 v12, 0x4

    .line 153
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    iput-object v11, v0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 158
    new-instance v12, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 160
    sget v13, Lorg/telegram/messenger/R$raw;->stories_intro_go_forward:I

    .line 162
    sget v14, Lorg/telegram/messenger/R$string;->StoriesIntroGoForwardHeader:I

    .line 164
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v14

    .line 168
    sget v15, Lorg/telegram/messenger/R$string;->StoriesIntroGoForwardSubHeader:I

    .line 170
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object v15

    .line 174
    invoke-direct {v12, v1, v13, v14, v15}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v12, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 182
    sget v13, Lorg/telegram/messenger/R$raw;->stories_intro_pause:I

    .line 184
    sget v14, Lorg/telegram/messenger/R$string;->StoriesIntroPauseAndSeekHeader:I

    .line 186
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 189
    move-result-object v14

    .line 190
    sget v15, Lorg/telegram/messenger/R$string;->StoriesIntroPauseAndSeekSubHeader:I

    .line 192
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v15

    .line 196
    invoke-direct {v12, v1, v13, v14, v15}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v12, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 204
    sget v13, Lorg/telegram/messenger/R$raw;->stories_intro_go_back:I

    .line 206
    sget v14, Lorg/telegram/messenger/R$string;->StoriesIntroGoBackHeader:I

    .line 208
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 211
    move-result-object v14

    .line 212
    sget v15, Lorg/telegram/messenger/R$string;->StoriesIntroGoBackSubHeader:I

    .line 214
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object v15

    .line 218
    invoke-direct {v12, v1, v13, v14, v15}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v12, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 226
    sget v13, Lorg/telegram/messenger/R$raw;->stories_intro_go_to_next:I

    .line 228
    sget v14, Lorg/telegram/messenger/R$string;->StoriesIntroGoToNextAuthorHeader:I

    .line 230
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object v14

    .line 234
    sget v15, Lorg/telegram/messenger/R$string;->StoriesIntroGoToNextAuthorSubHeader:I

    .line 236
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object v15

    .line 240
    invoke-direct {v12, v1, v13, v14, v15}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    move-result v12

    .line 250
    const/high16 v13, 0x42c80000    # 100.0f

    .line 252
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v13

    .line 256
    sub-int/2addr v12, v13

    .line 257
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result v13

    .line 261
    move v14, v4

    .line 262
    :cond_0
    :goto_0
    if-ge v14, v13, :cond_1

    .line 264
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v15

    .line 268
    add-int/lit8 v14, v14, 0x1

    .line 270
    check-cast v15, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 272
    invoke-virtual {v15}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;->getRequiredWidth()I

    .line 275
    move-result v15

    .line 276
    if-le v15, v12, :cond_0

    .line 278
    move v12, v15

    .line 279
    goto :goto_0

    .line 280
    :cond_1
    const/high16 v11, 0x41000000    # 8.0f

    .line 282
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v13

    .line 286
    add-int/2addr v13, v12

    .line 287
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    move-result v14

    .line 291
    if-le v13, v14, :cond_2

    .line 293
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 296
    move-result v12

    .line 297
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v11

    .line 301
    sub-int/2addr v12, v11

    .line 302
    :cond_2
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    const/high16 v13, 0x42800000    # 64.0f

    .line 306
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v13

    .line 310
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 313
    const/high16 v12, 0x40a00000    # 5.0f

    .line 315
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 318
    move-result v13

    .line 319
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 322
    move-result v12

    .line 323
    invoke-virtual {v11, v4, v13, v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 326
    iget-object v12, v0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 328
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 331
    move-result v13

    .line 332
    :goto_1
    if-ge v4, v13, :cond_3

    .line 334
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object v14

    .line 338
    add-int/lit8 v4, v4, 0x1

    .line 340
    check-cast v14, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 342
    invoke-virtual {v6, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    goto :goto_1

    .line 346
    :cond_3
    new-instance v4, Landroid/widget/TextView;

    .line 348
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 351
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 361
    sget v1, Lorg/telegram/messenger/R$string;->StoriesIntroDismiss:I

    .line 363
    invoke-static {v1, v4, v7, v10}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 369
    const/4 v11, -0x2

    .line 370
    const/4 v12, -0x2

    .line 371
    const/4 v13, 0x0

    .line 372
    const/high16 v14, 0x42920000    # 73.0f

    .line 374
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    const/16 v1, 0x11

    .line 383
    invoke-static {v3, v9, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    move-result-object v3

    .line 400
    const/high16 v6, 0x41400000

    .line 402
    const/16 v7, 0xa

    .line 404
    invoke-static {v2, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->makeBlurBitmap(Landroid/view/View;FI)Landroid/graphics/Bitmap;

    .line 407
    move-result-object v6

    .line 408
    invoke-direct {v1, v3, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 411
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 413
    const/high16 v6, -0x23000000

    .line 415
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 417
    invoke-direct {v3, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 420
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 423
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 429
    move-result-object v1

    .line 430
    new-instance v3, Lorg/telegram/ui/Stories/StoriesIntro$1;

    .line 432
    invoke-direct {v3, v0, v4, v2, v8}, Lorg/telegram/ui/Stories/StoriesIntro$1;-><init>(Lorg/telegram/ui/Stories/StoriesIntro;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    .line 435
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 438
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/StoriesIntro;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/StoriesIntro;->lambda$startAnimation$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/StoriesIntro;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/StoriesIntro;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/StoriesIntro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoriesIntro;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoriesIntro;->updateCurrentAnimatedItem()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/StoriesIntro;->startAnimation(Z)V

    .line 8
    return-void
.end method

.method private synthetic lambda$startAnimation$1(Landroid/animation/ValueAnimator;)V
    .locals 2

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
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 13
    iget v1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 21
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;->setProgress(F)V

    .line 24
    iget v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->prev:I

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    sub-float/2addr v1, p1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;->setProgress(F)V

    .line 43
    :cond_0
    return-void
.end method

.method private updateCurrentAnimatedItem()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lt v0, v1, :cond_0

    .line 16
    iput v2, p0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->prev:I

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    iput v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->prev:I

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v1

    .line 30
    if-lt v0, v1, :cond_1

    .line 32
    iput v2, p0, Lorg/telegram/ui/Stories/StoriesIntro;->prev:I

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public startAnimation(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_0

    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const-wide/16 v1, 0x32

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 29
    const-wide/16 v0, 0x15e

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 36
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 38
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 41
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 46
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance v0, Lorg/telegram/ui/Stories/StoriesIntro$2;

    .line 53
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/StoriesIntro$2;-><init>(Lorg/telegram/ui/Stories/StoriesIntro;)V

    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 61
    new-instance v0, Ltg/d;

    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-direct {v0, p0, v1}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->startItemAnimationRunnable:Ljava/lang/Runnable;

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 79
    iget v1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;->getLottieAnimationDuration()J

    .line 90
    move-result-wide v0

    .line 91
    const-wide/16 v2, 0x64

    .line 93
    add-long/2addr v0, v2

    .line 94
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public stopAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->startItemAnimationRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->prev:I

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;->stopAnimation()V

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/StoriesIntro;->items:Ljava/util/ArrayList;

    .line 34
    iget v1, p0, Lorg/telegram/ui/Stories/StoriesIntro;->current:I

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesIntro$StoriesIntroItemView;->stopAnimation()V

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/Stories/StoriesIntro;->updateCurrentAnimatedItem()V

    .line 48
    return-void
.end method
