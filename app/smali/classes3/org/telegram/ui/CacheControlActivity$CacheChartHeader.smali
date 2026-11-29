.class Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/CacheControlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CacheChartHeader"
.end annotation


# instance fields
.field firstSet:Z

.field loadingBackgroundPaint:Landroid/graphics/Paint;

.field loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field percent:Ljava/lang/Float;

.field percentAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field percentPaint:Landroid/graphics/Paint;

.field progressRect:Landroid/graphics/RectF;

.field private radii:[F

.field private roundPath:Landroid/graphics/Path;

.field subtitle:[Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/CacheControlActivity;

.field title:Lorg/telegram/ui/Components/AnimatedTextView;

.field usedPercent:Ljava/lang/Float;

.field usedPercentAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field usedPercentPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CacheControlActivity;Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v3, v1, [Landroid/widget/TextView;

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 17
    new-instance v3, Landroid/graphics/RectF;

    .line 19
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 22
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 24
    new-instance v3, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 26
    invoke-direct {v3}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 29
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 31
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 35
    const-wide/16 v4, 0x1c2

    .line 37
    invoke-direct {v3, v0, v4, v5, v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 40
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percentAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    invoke-direct {v3, v0, v4, v5, v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 47
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercentAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 51
    invoke-direct {v3, v0, v4, v5, v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 54
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    new-instance v3, Landroid/graphics/Paint;

    .line 58
    const/4 v11, 0x1

    .line 59
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 64
    new-instance v3, Landroid/graphics/Paint;

    .line 66
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percentPaint:Landroid/graphics/Paint;

    .line 71
    new-instance v3, Landroid/graphics/Paint;

    .line 73
    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    iput-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercentPaint:Landroid/graphics/Paint;

    .line 78
    iput-boolean v11, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->firstSet:Z

    .line 80
    new-instance v4, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 82
    invoke-direct {v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 85
    iput-object v4, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 87
    const-wide/16 v6, 0x0

    .line 89
    const-wide/16 v8, 0x15e

    .line 91
    const v5, 0x3eb33333

    .line 94
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 97
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 99
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 106
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 108
    const/high16 v4, 0x41a00000    # 20.0f

    .line 110
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 118
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 120
    sget v4, Lorg/telegram/messenger/R$string;->StorageUsage:I

    .line 122
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 131
    const/16 v4, 0x11

    .line 133
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 136
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 138
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 140
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 143
    move-result v5

    .line 144
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 147
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 149
    const/16 v5, 0x1a

    .line 151
    const/16 v6, 0x31

    .line 153
    const/4 v7, -0x2

    .line 154
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    const/4 v3, 0x0

    .line 162
    move v5, v3

    .line 163
    :goto_0
    if-ge v5, v1, :cond_4

    .line 165
    iget-object v6, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 167
    new-instance v7, Landroid/widget/TextView;

    .line 169
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 172
    aput-object v7, v6, v5

    .line 174
    iget-object v6, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 176
    aget-object v6, v6, v5

    .line 178
    const/high16 v7, 0x41500000

    .line 180
    invoke-virtual {v6, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 183
    iget-object v6, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 185
    aget-object v6, v6, v5

    .line 187
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    iget-object v6, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 192
    aget-object v6, v6, v5

    .line 194
    const/high16 v7, 0x41c00000    # 24.0f

    .line 196
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v8

    .line 200
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v7

    .line 204
    invoke-virtual {v6, v8, v3, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 207
    const/4 v6, 0x2

    .line 208
    if-nez v5, :cond_0

    .line 210
    iget-object v7, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 212
    aget-object v7, v7, v5

    .line 214
    sget v8, Lorg/telegram/messenger/R$string;->StorageUsageCalculating:I

    .line 216
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    goto :goto_1

    .line 224
    :cond_0
    const/4 v7, 0x4

    .line 225
    const/4 v8, 0x0

    .line 226
    if-ne v5, v11, :cond_1

    .line 228
    iget-object v9, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 230
    aget-object v9, v9, v5

    .line 232
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 235
    iget-object v8, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 237
    aget-object v8, v8, v5

    .line 239
    sget v9, Lorg/telegram/messenger/R$string;->StorageUsageTelegram:I

    .line 241
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v8, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 250
    aget-object v8, v8, v5

    .line 252
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 255
    goto :goto_1

    .line 256
    :cond_1
    if-ne v5, v6, :cond_2

    .line 258
    iget-object v9, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 260
    aget-object v9, v9, v5

    .line 262
    sget v10, Lorg/telegram/messenger/R$string;->StorageCleared2:I

    .line 264
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    iget-object v9, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 273
    aget-object v9, v9, v5

    .line 275
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 278
    iget-object v8, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 280
    aget-object v8, v8, v5

    .line 282
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 285
    :cond_2
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 287
    aget-object v7, v7, v5

    .line 289
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 291
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 294
    move-result v8

    .line 295
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    iget-object v7, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 300
    aget-object v7, v7, v5

    .line 302
    if-ne v5, v6, :cond_3

    .line 304
    const/high16 v6, 0x41400000

    .line 306
    :goto_2
    move/from16 v16, v6

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    const/high16 v6, -0x3f400000

    .line 311
    goto :goto_2

    .line 312
    :goto_3
    const/16 v17, 0x0

    .line 314
    const/16 v18, 0x0

    .line 316
    const/4 v12, -0x2

    .line 317
    const/high16 v13, -0x40000000

    .line 319
    const/16 v14, 0x11

    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    add-int/lit8 v5, v5, 0x1

    .line 331
    goto/16 :goto_0

    .line 333
    :cond_4
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 335
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 338
    move-result v1

    .line 339
    iget-object v2, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 341
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 343
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 346
    move-result v3

    .line 347
    const v4, 0x3e4ccccd    # 0.2f

    .line 350
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 353
    move-result v1

    .line 354
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(II)V

    .line 357
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 359
    const/high16 v2, 0x40800000

    .line 361
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 364
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 366
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 369
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->lambda$updateViewVisible$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->lambda$updateViewVisible$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->roundPath:Landroid/graphics/Path;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->roundPath:Landroid/graphics/Path;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 16
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->radii:[F

    .line 18
    if-nez v0, :cond_1

    .line 20
    const/16 v0, 0x8

    .line 22
    new-array v0, v0, [F

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->radii:[F

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->radii:[F

    .line 28
    const/4 v1, 0x7

    .line 29
    aput p3, v0, v1

    .line 31
    const/4 v1, 0x6

    .line 32
    aput p3, v0, v1

    .line 34
    const/4 v1, 0x1

    .line 35
    aput p3, v0, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    aput p3, v0, v1

    .line 40
    const/4 p3, 0x5

    .line 41
    aput p4, v0, p3

    .line 43
    const/4 p3, 0x4

    .line 44
    aput p4, v0, p3

    .line 46
    const/4 p3, 0x3

    .line 47
    aput p4, v0, p3

    .line 49
    const/4 p3, 0x2

    .line 50
    aput p4, v0, p3

    .line 52
    iget-object p3, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->roundPath:Landroid/graphics/Path;

    .line 54
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 56
    invoke-virtual {p3, p2, v0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->roundPath:Landroid/graphics/Path;

    .line 61
    invoke-virtual {p1, p2, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 64
    return-void
.end method

.method private synthetic lambda$updateViewVisible$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$updateViewVisible$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private switchSubtitle(I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 7
    iget-wide v2, v2, Lorg/telegram/ui/CacheControlActivity;->fragmentCreateTime:J

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x28

    .line 12
    cmp-long v0, v0, v2

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-lez v0, :cond_0

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 23
    aget-object v3, v3, v1

    .line 25
    if-nez p1, :cond_1

    .line 27
    move v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v1

    .line 30
    :goto_1
    invoke-direct {p0, v3, v4, v0}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->updateViewVisible(Landroid/view/View;ZZ)V

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 35
    aget-object v3, v3, v2

    .line 37
    if-ne p1, v2, :cond_2

    .line 39
    move v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v1

    .line 42
    :goto_2
    invoke-direct {p0, v3, v4, v0}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->updateViewVisible(Landroid/view/View;ZZ)V

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 47
    const/4 v4, 0x2

    .line 48
    aget-object v3, v3, v4

    .line 50
    if-ne p1, v4, :cond_3

    .line 52
    move v1, v2

    .line 53
    :cond_3
    invoke-direct {p0, v3, v1, v0}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->updateViewVisible(Landroid/view/View;ZZ)V

    .line 56
    return-void
.end method

.method private updateViewVisible(Landroid/view/View;ZZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    move p3, v1

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    const/high16 v0, 0x3f800000

    .line 26
    const/high16 v3, 0x41000000

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez p3, :cond_6

    .line 31
    if-eqz p2, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x4

    .line 35
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    if-eqz p2, :cond_3

    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v2

    .line 45
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    if-eqz p2, :cond_4

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v0, v4

    .line 52
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 55
    if-eqz p2, :cond_5

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result p2

    .line 62
    int-to-float v4, p2

    .line 63
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    return-void

    .line 70
    :cond_6
    const-wide/16 v5, 0x154

    .line 72
    if-eqz p2, :cond_8

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_7

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 86
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p2

    .line 90
    int-to-float p2, p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 94
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lorg/telegram/ui/d1;

    .line 118
    const/4 p3, 0x0

    .line 119
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/d1;-><init>(Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;I)V

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 129
    return-void

    .line 130
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    move-result-object p2

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result p3

    .line 142
    int-to-float p3, p3

    .line 143
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    move-result-object p2

    .line 147
    new-instance p3, Lorg/telegram/ui/Components/HideViewAfterAnimation;

    .line 149
    invoke-direct {p3, p1}, Lorg/telegram/ui/Components/HideViewAfterAnimation;-><init>(Landroid/view/View;)V

    .line 152
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 158
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 165
    move-result-object p1

    .line 166
    new-instance p2, Lorg/telegram/ui/d1;

    .line 168
    const/4 p3, 0x1

    .line 169
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/d1;-><init>(Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;I)V

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 179
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 11
    move-result v1

    .line 12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    sub-float v7, v6, v1

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percent:Ljava/lang/Float;

    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 23
    move v3, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v8

    .line 26
    :goto_0
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 29
    move-result v9

    .line 30
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percentAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percent:Ljava/lang/Float;

    .line 34
    if-nez v3, :cond_1

    .line 36
    move v3, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 41
    move-result v3

    .line 42
    :goto_1
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 45
    move-result v10

    .line 46
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercentAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercent:Ljava/lang/Float;

    .line 50
    if-nez v3, :cond_2

    .line 52
    move v3, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 57
    move-result v3

    .line 58
    :goto_2
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 61
    move-result v11

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 64
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 66
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 75
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    mul-float/2addr v3, v7

    .line 81
    float-to-int v3, v3

    .line 82
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 85
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 87
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 89
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 91
    sub-float v13, v6, v9

    .line 93
    const/high16 v14, 0x40800000    # 4.0f

    .line 95
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v4

    .line 99
    int-to-float v4, v4

    .line 100
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 102
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 105
    move-result v5

    .line 106
    mul-float/2addr v5, v11

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 110
    move-result v4

    .line 111
    mul-float/2addr v4, v13

    .line 112
    add-float/2addr v4, v3

    .line 113
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 115
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 117
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    iget-object v15, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 124
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 127
    move-result v15

    .line 128
    mul-float/2addr v15, v10

    .line 129
    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    .line 132
    move-result v5

    .line 133
    mul-float/2addr v5, v13

    .line 134
    add-float/2addr v5, v3

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 138
    move-result v3

    .line 139
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    add-float/2addr v3, v4

    .line 145
    iget-object v4, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 147
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 149
    iget v15, v4, Landroid/graphics/RectF;->right:F

    .line 151
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 153
    invoke-virtual {v1, v3, v5, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 158
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 160
    cmpg-float v3, v3, v4

    .line 162
    const/high16 v15, 0x40400000

    .line 164
    const/high16 v16, 0x40000000

    .line 166
    if-gez v3, :cond_3

    .line 168
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 171
    move-result v3

    .line 172
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    cmpl-float v3, v3, v4

    .line 179
    if-lez v3, :cond_3

    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-static {v3, v2, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v2

    .line 191
    int-to-float v3, v2

    .line 192
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v2

    .line 196
    int-to-float v4, v2

    .line 197
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingBackgroundPaint:Landroid/graphics/Paint;

    .line 199
    move-object v2, v1

    .line 200
    move-object/from16 v1, p1

    .line 202
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    move-object v2, v1

    .line 207
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 209
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 211
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 214
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 216
    const/high16 v3, 0x437f0000    # 255.0f

    .line 218
    mul-float/2addr v3, v7

    .line 219
    mul-float/2addr v3, v9

    .line 220
    float-to-int v3, v3

    .line 221
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->setAlpha(I)V

    .line 224
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 226
    move-object/from16 v3, p1

    .line 228
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 231
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercentPaint:Landroid/graphics/Paint;

    .line 233
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_4

    .line 239
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_red:I

    .line 241
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 244
    move-result v4

    .line 245
    goto :goto_4

    .line 246
    :cond_4
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 248
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 251
    move-result v4

    .line 252
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 255
    move-result v5

    .line 256
    const/high16 v12, 0x3f400000    # 0.75f

    .line 258
    invoke-static {v12, v4, v5}, Lh0/a;->f(FII)I

    .line 261
    move-result v4

    .line 262
    :goto_4
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercentPaint:Landroid/graphics/Paint;

    .line 267
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 270
    move-result v4

    .line 271
    int-to-float v4, v4

    .line 272
    mul-float/2addr v4, v7

    .line 273
    float-to-int v4, v4

    .line 274
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 277
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 279
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 281
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v4

    .line 285
    int-to-float v4, v4

    .line 286
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 288
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 291
    move-result v5

    .line 292
    mul-float/2addr v5, v10

    .line 293
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 296
    move-result v4

    .line 297
    mul-float/2addr v4, v13

    .line 298
    add-float/2addr v4, v1

    .line 299
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v1

    .line 303
    int-to-float v1, v1

    .line 304
    add-float/2addr v4, v1

    .line 305
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 307
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 309
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 311
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v12

    .line 315
    int-to-float v12, v12

    .line 316
    move/from16 v17, v6

    .line 318
    iget-object v6, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 320
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 323
    move-result v6

    .line 324
    mul-float/2addr v6, v11

    .line 325
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 328
    move-result v6

    .line 329
    mul-float/2addr v6, v13

    .line 330
    add-float/2addr v6, v1

    .line 331
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 333
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 335
    invoke-virtual {v2, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 338
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 341
    move-result v1

    .line 342
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    cmpl-float v1, v1, v4

    .line 349
    const v6, 0x3f7851ec

    .line 352
    if-lez v1, :cond_6

    .line 354
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v1

    .line 358
    int-to-float v1, v1

    .line 359
    cmpl-float v4, v11, v6

    .line 361
    if-lez v4, :cond_5

    .line 363
    move/from16 v4, v16

    .line 365
    goto :goto_5

    .line 366
    :cond_5
    move/from16 v4, v17

    .line 368
    :goto_5
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result v4

    .line 372
    int-to-float v4, v4

    .line 373
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercentPaint:Landroid/graphics/Paint;

    .line 375
    move-object/from16 v18, v3

    .line 377
    move v3, v1

    .line 378
    move-object/from16 v1, v18

    .line 380
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 383
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percentPaint:Landroid/graphics/Paint;

    .line 385
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 387
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 390
    move-result v3

    .line 391
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percentPaint:Landroid/graphics/Paint;

    .line 396
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 399
    move-result v3

    .line 400
    int-to-float v3, v3

    .line 401
    mul-float/2addr v3, v7

    .line 402
    float-to-int v3, v3

    .line 403
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 406
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 408
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 410
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 412
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 419
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 422
    move-result v5

    .line 423
    mul-float/2addr v5, v10

    .line 424
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 427
    move-result v4

    .line 428
    mul-float/2addr v4, v13

    .line 429
    add-float/2addr v4, v3

    .line 430
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 432
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 434
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 437
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 440
    move-result v1

    .line 441
    int-to-float v3, v1

    .line 442
    cmpl-float v1, v10, v6

    .line 444
    if-lez v1, :cond_7

    .line 446
    move/from16 v6, v16

    .line 448
    goto :goto_6

    .line 449
    :cond_7
    move/from16 v6, v17

    .line 451
    :goto_6
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result v1

    .line 455
    int-to-float v4, v1

    .line 456
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percentPaint:Landroid/graphics/Paint;

    .line 458
    move-object/from16 v1, p1

    .line 460
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 463
    cmpl-float v1, v9, v8

    .line 465
    if-gtz v1, :cond_8

    .line 467
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percentAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 469
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_9

    .line 475
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 478
    :cond_9
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 481
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x432e0000    # 174.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    int-to-double v2, p1

    .line 13
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 18
    mul-double/2addr v2, v4

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    const/high16 v1, 0x40000000

    .line 26
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result v1

    .line 30
    invoke-super {p0, v1, p2}, Landroid/widget/FrameLayout;->measureChildren(II)V

    .line 33
    const/high16 p2, 0x42900000    # 72.0f

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result p2

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    move v3, v2

    .line 42
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 44
    array-length v5, v4

    .line 45
    if-ge v2, v5, :cond_1

    .line 47
    aget-object v4, v4, v2

    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x2

    .line 54
    if-ne v2, v5, :cond_0

    .line 56
    const/high16 v5, 0x41800000    # 16.0f

    .line 58
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v5

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v5, v1

    .line 64
    :goto_1
    sub-int/2addr v4, v5

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    add-int/2addr p2, v3

    .line 73
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->progressRect:Landroid/graphics/RectF;

    .line 78
    sub-int v2, p1, v0

    .line 80
    int-to-float v2, v2

    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    div-float/2addr v2, v3

    .line 84
    const/high16 v4, 0x41f00000    # 30.0f

    .line 86
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v4

    .line 90
    sub-int v4, p2, v4

    .line 92
    int-to-float v4, v4

    .line 93
    add-int/2addr p1, v0

    .line 94
    int-to-float p1, p1

    .line 95
    div-float/2addr p1, v3

    .line 96
    const/high16 v0, 0x41d00000    # 26.0f

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v0

    .line 102
    sub-int/2addr p2, v0

    .line 103
    int-to-float p2, p2

    .line 104
    invoke-virtual {v1, v2, v4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    return-void
.end method

.method public setData(ZFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->title:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->StorageUsage:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->StorageCleared:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 24
    const p1, 0x3c23d70a    # 0.01f

    .line 27
    cmpg-float p1, p2, p1

    .line 29
    const/4 v1, 0x1

    .line 30
    if-gez p1, :cond_1

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 34
    aget-object p1, p1, v1

    .line 36
    sget v2, Lorg/telegram/messenger/R$string;->StorageUsageTelegramLess:I

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 40
    invoke-static {v3, p2}, Lorg/telegram/ui/CacheControlActivity;->access$1700(Lorg/telegram/ui/CacheControlActivity;F)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    new-array v4, v1, [Ljava/lang/Object;

    .line 46
    aput-object v3, v4, v0

    .line 48
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->subtitle:[Landroid/widget/TextView;

    .line 58
    aget-object p1, p1, v1

    .line 60
    sget v2, Lorg/telegram/messenger/R$string;->StorageUsageTelegram:I

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 64
    invoke-static {v3, p2}, Lorg/telegram/ui/CacheControlActivity;->access$1700(Lorg/telegram/ui/CacheControlActivity;F)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    new-array v4, v1, [Ljava/lang/Object;

    .line 70
    aput-object v3, v4, v0

    .line 72
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :goto_1
    invoke-direct {p0, v1}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->switchSubtitle(I)V

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 p1, 0x2

    .line 84
    invoke-direct {p0, p1}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->switchSubtitle(I)V

    .line 87
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->firstSet:Z

    .line 89
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->percent:Ljava/lang/Float;

    .line 95
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->usedPercent:Ljava/lang/Float;

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    return-void
.end method
