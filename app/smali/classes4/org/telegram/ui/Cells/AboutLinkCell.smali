.class public abstract Lorg/telegram/ui/Cells/AboutLinkCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;
    }
.end annotation


# static fields
.field private static final COLLAPSED_HEIGHT:I

.field private static final MAX_OPEN_HEIGHT:I

.field private static final MOST_SPEC:I


# instance fields
.field final SPACE:F

.field private accessibilityText:Ljava/lang/CharSequence;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private bottomShadow:Landroid/widget/FrameLayout;

.field private collapseAnimator:Landroid/animation/ValueAnimator;

.field private container:Landroid/widget/FrameLayout;

.field private currentLoading:Lorg/telegram/ui/Components/LoadingDrawable;

.field private currentProgress:Lorg/telegram/messenger/browser/Browser$Progress;

.field private expandT:F

.field private expanded:Z

.field private firstThreeLinesLayout:Landroid/text/StaticLayout;

.field private lastInlineLine:I

.field private lastMaxWidth:I

.field private links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

.field longPressedRunnable:Ljava/lang/Runnable;

.field private moreButtonDisabled:Z

.field private needSpace:Z

.field private nextLinesLayouts:[Landroid/text/StaticLayout;

.field private nextLinesLayoutsPositions:[Landroid/graphics/Point;

.field private oldText:Ljava/lang/String;

.field private parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

.field private pressedLinkLayout:Landroid/text/Layout;

.field private pressedLinkYOffset:F

.field private rawCollapseT:F

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rippleBackground:Landroid/graphics/drawable/Drawable;

.field private shouldExpand:Z

.field private showMoreBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private showMoreTextBackgroundView:Landroid/widget/FrameLayout;

.field private showMoreTextView:Landroid/widget/TextView;

.field private stringBuilder:Landroid/text/SpannableStringBuilder;

.field private textLayout:Landroid/text/StaticLayout;

.field private textX:I

.field private textY:I

.field private urlPath:Lorg/telegram/ui/Components/LinkPath;

.field private urlPathOffset:Landroid/graphics/Point;

.field private valueTextView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42980000    # 76.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lorg/telegram/ui/Cells/AboutLinkCell;->COLLAPSED_HEIGHT:I

    .line 9
    sput v0, Lorg/telegram/ui/Cells/AboutLinkCell;->MAX_OPEN_HEIGHT:I

    .line 11
    const v0, 0xf423f

    .line 14
    const/high16 v1, -0x80000000

    .line 16
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    move-result v0

    .line 20
    sput v0, Lorg/telegram/ui/Cells/AboutLinkCell;->MOST_SPEC:I

    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Landroid/graphics/Point;

    .line 12
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 15
    iput-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->urlPathOffset:Landroid/graphics/Point;

    .line 17
    new-instance v3, Lorg/telegram/ui/Components/LinkPath;

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/LinkPath;-><init>(Z)V

    .line 23
    iput-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->urlPath:Lorg/telegram/ui/Components/LinkPath;

    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 28
    const/4 v3, -0x1

    .line 29
    iput v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastInlineLine:I

    .line 31
    const/4 v5, 0x0

    .line 32
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->needSpace:Z

    .line 34
    new-instance v6, Landroid/graphics/Paint;

    .line 36
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 39
    iput-object v6, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 41
    const/high16 v6, 0x40400000    # 3.0f

    .line 43
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v7

    .line 47
    int-to-float v7, v7

    .line 48
    iput v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->SPACE:F

    .line 50
    new-instance v7, Lorg/telegram/ui/Cells/AboutLinkCell$2;

    .line 52
    invoke-direct {v7, v0}, Lorg/telegram/ui/Cells/AboutLinkCell$2;-><init>(Lorg/telegram/ui/Cells/AboutLinkCell;)V

    .line 55
    iput-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->longPressedRunnable:Ljava/lang/Runnable;

    .line 57
    const/4 v7, 0x0

    .line 58
    iput v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 60
    iput v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->rawCollapseT:F

    .line 62
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->expanded:Z

    .line 64
    iput v5, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastMaxWidth:I

    .line 66
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 68
    iput-object v2, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 70
    move-object/from16 v8, p2

    .line 72
    iput-object v8, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 74
    new-instance v8, Landroid/widget/FrameLayout;

    .line 76
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 79
    iput-object v8, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 81
    const/4 v9, 0x2

    .line 82
    invoke-virtual {v8, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 85
    new-instance v8, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 87
    iget-object v10, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 89
    invoke-direct {v8, v10}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;-><init>(Landroid/view/View;)V

    .line 92
    iput-object v8, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 94
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 96
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 99
    move-result v8

    .line 100
    invoke-static {v8, v7, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 103
    move-result-object v7

    .line 104
    iput-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->rippleBackground:Landroid/graphics/drawable/Drawable;

    .line 106
    new-instance v7, Landroid/widget/TextView;

    .line 108
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 111
    iput-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 113
    const/16 v8, 0x8

    .line 115
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 120
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 122
    invoke-static {v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 125
    move-result v8

    .line 126
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 131
    const/high16 v8, 0x41500000

    .line 133
    invoke-virtual {v7, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 136
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 138
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 141
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 143
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 146
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 148
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 151
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 153
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 155
    const/4 v10, 0x3

    .line 156
    const/4 v11, 0x5

    .line 157
    if-eqz v8, :cond_0

    .line 159
    move v8, v11

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    move v8, v10

    .line 162
    :goto_0
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 165
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 167
    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 170
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 172
    invoke-virtual {v7, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 175
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 177
    iget-object v8, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 179
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 181
    if-eqz v9, :cond_1

    .line 183
    move v10, v11

    .line 184
    :cond_1
    or-int/lit8 v13, v10, 0x50

    .line 186
    const/high16 v16, 0x41900000

    .line 188
    const/high16 v17, 0x41200000

    .line 190
    const/4 v11, -0x2

    .line 191
    const/high16 v12, -0x40000000

    .line 193
    const/high16 v14, 0x41900000

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    new-instance v7, Landroid/widget/FrameLayout;

    .line 205
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 208
    iput-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    move-result-object v7

    .line 214
    sget v8, Lorg/telegram/messenger/R$drawable;->gradient_bottom:I

    .line 216
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 223
    move-result-object v7

    .line 224
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 226
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 228
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 231
    move-result v10

    .line 232
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 234
    invoke-direct {v8, v10, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 237
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 240
    iget-object v8, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 242
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 247
    const/high16 v15, 0x41800000

    .line 249
    const/16 v16, 0x0

    .line 251
    const/4 v10, -0x1

    .line 252
    const/high16 v11, 0x41400000

    .line 254
    const/16 v12, 0x57

    .line 256
    const/high16 v13, 0x41800000

    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    iget-object v7, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 268
    const/16 v8, 0x37

    .line 270
    invoke-static {v3, v3, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    new-instance v3, Lorg/telegram/ui/Cells/AboutLinkCell$1;

    .line 279
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Cells/AboutLinkCell$1;-><init>(Lorg/telegram/ui/Cells/AboutLinkCell;Landroid/content/Context;)V

    .line 282
    iput-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 284
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 286
    invoke-static {v7, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 289
    move-result v7

    .line 290
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 295
    const/high16 v7, 0x41800000

    .line 297
    invoke-virtual {v3, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 300
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 302
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 305
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 307
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 310
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 312
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 315
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 317
    sget v4, Lorg/telegram/messenger/R$string;->DescriptionMore:I

    .line 319
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 328
    new-instance v4, Lorg/telegram/ui/Cells/a;

    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-direct {v4, v0, v7}, Lorg/telegram/ui/Cells/a;-><init>(Ljava/lang/Object;I)V

    .line 334
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 339
    const/high16 v4, 0x40000000    # 2.0f

    .line 341
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v7

    .line 345
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 348
    move-result v4

    .line 349
    invoke-virtual {v3, v7, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 352
    new-instance v3, Landroid/widget/FrameLayout;

    .line 354
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 357
    iput-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 359
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    move-result-object v1

    .line 363
    sget v3, Lorg/telegram/messenger/R$drawable;->gradient_left:I

    .line 365
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 375
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 377
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 380
    move-result v4

    .line 381
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 383
    invoke-direct {v3, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 386
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 389
    iget-object v1, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 391
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 393
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 396
    iget-object v1, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 401
    move-result v3

    .line 402
    const/high16 v4, 0x40800000    # 4.0f

    .line 404
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 407
    move-result v4

    .line 408
    add-int/2addr v4, v3

    .line 409
    const/high16 v3, 0x3f800000    # 1.0f

    .line 411
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 414
    move-result v3

    .line 415
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v6

    .line 419
    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 422
    iget-object v1, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 424
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 426
    const/4 v4, -0x2

    .line 427
    const/high16 v6, -0x40000000    # -2.0f

    .line 429
    invoke-static {v4, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    iget-object v1, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 438
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 441
    move-result v3

    .line 442
    int-to-float v3, v3

    .line 443
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 445
    div-float/2addr v3, v4

    .line 446
    const/high16 v4, 0x41900000    # 18.0f

    .line 448
    sub-float v13, v4, v3

    .line 450
    iget-object v3, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 452
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 455
    move-result v3

    .line 456
    int-to-float v3, v3

    .line 457
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 459
    div-float/2addr v3, v6

    .line 460
    sub-float v15, v4, v3

    .line 462
    const/high16 v16, 0x40c00000

    .line 464
    const/4 v10, -0x2

    .line 465
    const/high16 v11, -0x40000000

    .line 467
    const/16 v12, 0x55

    .line 469
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    iget-object v1, v0, Lorg/telegram/ui/Cells/AboutLinkCell;->backgroundPaint:Landroid/graphics/Paint;

    .line 478
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 481
    move-result v2

    .line 482
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 485
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 488
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/AboutLinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/AboutLinkCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/AboutLinkCell;)Lorg/telegram/ui/Components/LinkSpanDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Cells/AboutLinkCell;Lorg/telegram/ui/Components/LinkSpanDrawable;)Lorg/telegram/ui/Components/LinkSpanDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Cells/AboutLinkCell;)Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLinkLayout:Landroid/text/Layout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Cells/AboutLinkCell;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->rippleBackground:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Cells/AboutLinkCell;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expanded:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Cells/AboutLinkCell;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Cells/AboutLinkCell;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLinkYOffset:F

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Cells/AboutLinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->resetPressedLink()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Cells/AboutLinkCell;Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Cells/AboutLinkCell;->onLinkClick(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Cells/AboutLinkCell;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Cells/AboutLinkCell;)Lorg/telegram/ui/Components/LoadingDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Cells/AboutLinkCell;Lorg/telegram/ui/Components/LoadingDrawable;)Lorg/telegram/ui/Components/LoadingDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentLoading:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Cells/AboutLinkCell;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Cells/AboutLinkCell;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Cells/AboutLinkCell;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/AboutLinkCell;Ljava/util/concurrent/atomic/AtomicReference;FFLorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Cells/AboutLinkCell;->lambda$updateCollapse$1(Ljava/util/concurrent/atomic/AtomicReference;FFLorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private buildAccessibilityText()Ljava/lang/CharSequence;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->accessibilityText:Ljava/lang/CharSequence;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 15
    move-result v1

    .line 16
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 25
    if-eqz v0, :cond_6

    .line 27
    array-length v1, v0

    .line 28
    if-nez v1, :cond_2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 35
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    array-length v2, v0

    .line 39
    :goto_0
    if-ge v3, v2, :cond_5

    .line 41
    aget-object v4, v0, v3

    .line 43
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 46
    move-result v5

    .line 47
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 50
    move-result v6

    .line 51
    if-ltz v5, :cond_4

    .line 53
    if-gt v6, v5, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 59
    new-instance v7, Lorg/telegram/ui/Cells/AboutLinkCell$5;

    .line 61
    invoke-direct {v7, p0, v4}, Lorg/telegram/ui/Cells/AboutLinkCell$5;-><init>(Lorg/telegram/ui/Cells/AboutLinkCell;Landroid/text/style/ClickableSpan;)V

    .line 64
    const/16 v4, 0x21

    .line 66
    invoke-virtual {v1, v7, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    iput-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->accessibilityText:Ljava/lang/CharSequence;

    .line 74
    return-object v1

    .line 75
    :cond_6
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->accessibilityText:Ljava/lang/CharSequence;

    .line 79
    return-object v0
.end method

.method private checkTextLayout(IZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->moreButtonDisabled:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_c

    .line 13
    iget v3, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastMaxWidth:I

    .line 15
    if-ne p1, v3, :cond_1

    .line 17
    if-eqz p2, :cond_c

    .line 19
    :cond_1
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Cells/AboutLinkCell;->makeTextLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 25
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x4

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lt p2, v0, :cond_2

    .line 33
    move p2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move p2, v1

    .line 36
    :goto_0
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 40
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 43
    move-result p2

    .line 44
    const/4 v0, 0x3

    .line 45
    if-lt p2, v0, :cond_9

    .line 47
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 49
    if-eqz p2, :cond_9

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-virtual {p2, v4}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 57
    move-result p2

    .line 58
    iget-object v5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 60
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 63
    move-result v4

    .line 64
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result p2

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 70
    add-int/lit8 v5, p2, -0x1

    .line 72
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 75
    move-result v4

    .line 76
    const/16 v5, 0xa

    .line 78
    if-ne v4, v5, :cond_3

    .line 80
    add-int/lit8 p2, p2, -0x1

    .line 82
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 84
    add-int/lit8 v6, p2, -0x1

    .line 86
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 89
    move-result v4

    .line 90
    const/16 v7, 0x20

    .line 92
    if-eq v4, v7, :cond_4

    .line 94
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 96
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 99
    move-result v4

    .line 100
    if-eq v4, v5, :cond_4

    .line 102
    move v4, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v4, v1

    .line 105
    :goto_1
    iput-boolean v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->needSpace:Z

    .line 107
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 109
    invoke-virtual {v4, v1, p2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Cells/AboutLinkCell;->makeTextLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 119
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 121
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 124
    move-result p2

    .line 125
    sub-int/2addr p2, v0

    .line 126
    new-array p2, p2, [Landroid/text/StaticLayout;

    .line 128
    iput-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 130
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 132
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 135
    move-result p2

    .line 136
    sub-int/2addr p2, v0

    .line 137
    new-array p2, p2, [Landroid/graphics/Point;

    .line 139
    iput-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayoutsPositions:[Landroid/graphics/Point;

    .line 141
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 143
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 146
    move-result p2

    .line 147
    sub-int/2addr p2, v3

    .line 148
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 150
    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 153
    move-result p2

    .line 154
    iget-boolean v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->needSpace:Z

    .line 156
    if-eqz v4, :cond_5

    .line 158
    iget v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->SPACE:F

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v4, 0x0

    .line 162
    :goto_2
    add-float/2addr p2, v4

    .line 163
    const/4 v4, -0x1

    .line 164
    iput v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastInlineLine:I

    .line 166
    iget-object v5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 168
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    move-result v5

    .line 172
    if-gtz v5, :cond_6

    .line 174
    iget-object v5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 176
    sget v6, Lorg/telegram/ui/Cells/AboutLinkCell;->MOST_SPEC:I

    .line 178
    invoke-virtual {v5, v6, v6}, Landroid/view/View;->measure(II)V

    .line 181
    :cond_6
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 183
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 186
    move-result v5

    .line 187
    if-ge v0, v5, :cond_8

    .line 189
    iget-object v5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 191
    invoke-virtual {v5, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 194
    move-result v5

    .line 195
    iget-object v6, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 197
    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 200
    move-result v6

    .line 201
    iget-object v7, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 203
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result v8

    .line 207
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 210
    move-result v5

    .line 211
    invoke-virtual {v7, v8, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 214
    move-result-object v5

    .line 215
    invoke-direct {p0, v5, p1}, Lorg/telegram/ui/Cells/AboutLinkCell;->makeTextLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 218
    move-result-object v5

    .line 219
    iget-object v6, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 221
    add-int/lit8 v7, v0, -0x3

    .line 223
    aput-object v5, v6, v7

    .line 225
    iget-object v6, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayoutsPositions:[Landroid/graphics/Point;

    .line 227
    new-instance v8, Landroid/graphics/Point;

    .line 229
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 232
    aput-object v8, v6, v7

    .line 234
    iget v6, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastInlineLine:I

    .line 236
    if-ne v6, v4, :cond_7

    .line 238
    iget-object v6, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 240
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    move-result v6

    .line 244
    sub-int v6, p1, v6

    .line 246
    iget-object v8, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 248
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 251
    move-result v8

    .line 252
    add-int/2addr v8, v6

    .line 253
    int-to-float v6, v8

    .line 254
    cmpl-float v6, p2, v6

    .line 256
    if-lez v6, :cond_7

    .line 258
    iput v7, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastInlineLine:I

    .line 260
    :cond_7
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 263
    move-result v5

    .line 264
    iget v6, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->SPACE:F

    .line 266
    add-float/2addr v5, v6

    .line 267
    add-float/2addr p2, v5

    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 270
    goto :goto_3

    .line 271
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    move-result v0

    .line 277
    sub-int v0, p1, v0

    .line 279
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 281
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 284
    move-result v4

    .line 285
    add-int/2addr v4, v0

    .line 286
    int-to-float v0, v4

    .line 287
    cmpg-float p2, p2, v0

    .line 289
    if-gez p2, :cond_9

    .line 291
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 293
    :cond_9
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 295
    if-nez p2, :cond_a

    .line 297
    iput-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 299
    iput-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 301
    :cond_a
    iput p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastMaxWidth:I

    .line 303
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 305
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->textHeight()I

    .line 308
    move-result p2

    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 312
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 314
    if-eqz p1, :cond_c

    .line 316
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 318
    if-eqz p1, :cond_c

    .line 320
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->fromHeight()I

    .line 323
    move-result p1

    .line 324
    const/high16 p2, 0x41000000    # 8.0f

    .line 326
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result p2

    .line 330
    sub-int/2addr p1, p2

    .line 331
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 333
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 336
    move-result v0

    .line 337
    sub-int/2addr v0, v3

    .line 338
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 341
    move-result p2

    .line 342
    sub-int/2addr p1, p2

    .line 343
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 345
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 348
    move-result p2

    .line 349
    sub-int/2addr p1, p2

    .line 350
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 352
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 355
    move-result p2

    .line 356
    sub-int/2addr p1, p2

    .line 357
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 359
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 362
    move-result-object p2

    .line 363
    if-nez p2, :cond_b

    .line 365
    move p2, v1

    .line 366
    goto :goto_4

    .line 367
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 369
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 372
    move-result-object p2

    .line 373
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 376
    move-result p2

    .line 377
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 379
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 382
    move-result-object v0

    .line 383
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 385
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineCount()I

    .line 388
    move-result v4

    .line 389
    sub-int/2addr v4, v3

    .line 390
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 393
    move-result v0

    .line 394
    sub-int/2addr p2, v0

    .line 395
    :goto_4
    sub-int/2addr p1, p2

    .line 396
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/AboutLinkCell;->setShowMoreMarginBottom(I)V

    .line 399
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 401
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 403
    if-eqz p2, :cond_d

    .line 405
    goto :goto_5

    .line 406
    :cond_d
    const/16 v1, 0x8

    .line 408
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 411
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 413
    if-nez p1, :cond_e

    .line 415
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 417
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 420
    move-result-object p1

    .line 421
    if-nez p1, :cond_e

    .line 423
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 425
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->rippleBackground:Landroid/graphics/drawable/Drawable;

    .line 427
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 430
    :cond_e
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 432
    if-eqz p1, :cond_f

    .line 434
    iget p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 436
    const/high16 p2, 0x3f800000    # 1.0f

    .line 438
    cmpg-float p1, p1, p2

    .line 440
    if-gez p1, :cond_f

    .line 442
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 444
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 447
    move-result-object p1

    .line 448
    if-eqz p1, :cond_f

    .line 450
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 452
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 455
    :cond_f
    return-void
.end method

.method private checkTouchTextLayout(Landroid/text/StaticLayout;IIII)Lorg/telegram/ui/Components/LinkSpanDrawable;
    .locals 5

    .line 1
    sub-int p2, p4, p2

    .line 3
    sub-int v0, p5, p3

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 8
    move-result v1

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-virtual {p1, v1, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 17
    move-result v3

    .line 18
    cmpg-float v4, v3, p2

    .line 20
    if-gtz v4, :cond_0

    .line 22
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 25
    move-result v1

    .line 26
    add-float/2addr v3, v1

    .line 27
    cmpl-float p2, v3, p2

    .line 29
    if-ltz p2, :cond_0

    .line 31
    if-ltz v0, :cond_0

    .line 33
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 36
    move-result p2

    .line 37
    if-gt v0, p2, :cond_0

    .line 39
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/text/Spannable;

    .line 45
    const-class v0, Landroid/text/style/ClickableSpan;

    .line 47
    invoke-interface {p2, v2, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 53
    array-length v1, v0

    .line 54
    if-eqz v1, :cond_0

    .line 56
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityScreenReaderEnabled()Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 62
    new-instance v1, Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 64
    const/4 v2, 0x0

    .line 65
    aget-object v3, v0, v2

    .line 67
    iget-object v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 69
    int-to-float p4, p4

    .line 70
    int-to-float p5, p5

    .line 71
    invoke-direct {v1, v3, v4, p4, p5}, Lorg/telegram/ui/Components/LinkSpanDrawable;-><init>(Landroid/text/style/CharacterStyle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;FF)V

    .line 74
    sget p4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_linkSelectBackground:I

    .line 76
    iget-object p5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 78
    invoke-static {p4, p5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 81
    move-result p4

    .line 82
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Cells/AboutLinkCell;->processColor(I)I

    .line 85
    move-result p4

    .line 86
    invoke-virtual {v1, p4}, Lorg/telegram/ui/Components/LinkSpanDrawable;->setColor(I)V

    .line 89
    aget-object p4, v0, v2

    .line 91
    invoke-interface {p2, p4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 94
    move-result p4

    .line 95
    aget-object p5, v0, v2

    .line 97
    invoke-interface {p2, p5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 100
    move-result p2

    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/Components/LinkSpanDrawable;->obtainNewPath()Lorg/telegram/ui/Components/LinkPath;

    .line 104
    move-result-object p5

    .line 105
    int-to-float p3, p3

    .line 106
    iput p3, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLinkYOffset:F

    .line 108
    invoke-virtual {p5, p1, p4, p3}, Lorg/telegram/ui/Components/LinkPath;->setCurrentLayout(Landroid/text/Layout;IF)V

    .line 111
    invoke-virtual {p1, p4, p2, p5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 114
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 119
    :cond_0
    const/4 p1, 0x0

    .line 120
    return-object p1
.end method

.method private drawText(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 8
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v0

    .line 14
    const/high16 v3, 0x41000000    # 8.0f

    .line 16
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v5

    .line 24
    const/high16 v6, 0x41900000    # 18.0f

    .line 26
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v7

    .line 30
    sub-int/2addr v5, v7

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v7

    .line 35
    invoke-virtual {v2, v0, v4, v5, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 38
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v0

    .line 42
    iput v0, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->textX:I

    .line 44
    int-to-float v0, v0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-virtual {v2, v0, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    iget-object v0, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->draw(Landroid/graphics/Canvas;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 62
    :cond_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v0

    .line 66
    iput v0, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->textY:I

    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {v2, v9, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 72
    :try_start_0
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->profile_aboutTextPaint:Landroid/text/TextPaint;

    .line 74
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 76
    iget-object v4, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 78
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/AboutLinkCell;->processColor(I)I

    .line 85
    move-result v3

    .line 86
    iput v3, v0, Landroid/text/TextPaint;->linkColor:I

    .line 88
    iget-object v0, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 90
    if-eqz v0, :cond_6

    .line 92
    iget-boolean v3, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 94
    if-nez v3, :cond_1

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_1
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 101
    iget-object v0, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 103
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 106
    move-result v0

    .line 107
    add-int/lit8 v0, v0, -0x1

    .line 109
    iget-object v3, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 111
    invoke-virtual {v3, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 114
    move-result v3

    .line 115
    iget-object v4, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 117
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getTopPadding()I

    .line 120
    move-result v4

    .line 121
    add-int/2addr v3, v4

    .line 122
    int-to-float v10, v3

    .line 123
    iget-object v3, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 125
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineRight(I)F

    .line 128
    move-result v3

    .line 129
    iget-boolean v4, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->needSpace:Z

    .line 131
    if-eqz v4, :cond_2

    .line 133
    iget v4, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->SPACE:F

    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto/16 :goto_5

    .line 139
    :cond_2
    move v4, v9

    .line 140
    :goto_0
    add-float/2addr v3, v4

    .line 141
    iget-object v4, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 143
    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 146
    move-result v4

    .line 147
    iget-object v5, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 149
    invoke-virtual {v5, v0}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 152
    move-result v0

    .line 153
    sub-int/2addr v4, v0

    .line 154
    iget-object v0, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 156
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getBottomPadding()I

    .line 159
    move-result v0

    .line 160
    sub-int/2addr v4, v0

    .line 161
    int-to-float v0, v4

    .line 162
    iget v4, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 164
    float-to-double v4, v4

    .line 165
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 167
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 170
    move-result-wide v4

    .line 171
    double-to-float v4, v4

    .line 172
    const/high16 v11, 0x3f800000    # 1.0f

    .line 174
    sub-float v4, v11, v4

    .line 176
    invoke-direct {v1, v4}, Lorg/telegram/ui/Cells/AboutLinkCell;->easeInOutCubic(F)F

    .line 179
    move-result v12

    .line 180
    iget-object v4, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 182
    if-eqz v4, :cond_7

    .line 184
    move v14, v3

    .line 185
    const/4 v15, 0x0

    .line 186
    :goto_1
    iget-object v3, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 188
    array-length v4, v3

    .line 189
    if-ge v15, v4, :cond_7

    .line 191
    aget-object v3, v3, v15

    .line 193
    if-eqz v3, :cond_5

    .line 195
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 198
    move-result v4

    .line 199
    iget-object v5, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayoutsPositions:[Landroid/graphics/Point;

    .line 201
    aget-object v5, v5, v15

    .line 203
    if-eqz v5, :cond_3

    .line 205
    iget v6, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->textX:I

    .line 207
    int-to-float v6, v6

    .line 208
    mul-float v7, v14, v12

    .line 210
    add-float/2addr v7, v6

    .line 211
    float-to-int v6, v7

    .line 212
    iget v7, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->textY:I

    .line 214
    int-to-float v7, v7

    .line 215
    add-float/2addr v7, v10

    .line 216
    invoke-static {v11, v12, v0, v7}, Ld2/o0;->y(FFFF)F

    .line 219
    move-result v7

    .line 220
    float-to-int v7, v7

    .line 221
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Point;->set(II)V

    .line 224
    :cond_3
    iget v5, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->lastInlineLine:I

    .line 226
    const/4 v6, -0x1

    .line 227
    if-eq v5, v6, :cond_4

    .line 229
    if-gt v5, v15, :cond_4

    .line 231
    add-float v5, v10, v0

    .line 233
    invoke-virtual {v2, v9, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 236
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 239
    move-result v5

    .line 240
    int-to-float v5, v5

    .line 241
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 244
    move-result v6

    .line 245
    int-to-float v6, v6

    .line 246
    iget v7, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 248
    const/high16 v8, 0x437f0000    # 255.0f

    .line 250
    mul-float/2addr v7, v8

    .line 251
    float-to-int v7, v7

    .line 252
    const/16 v8, 0x1f

    .line 254
    move-object/from16 v16, v3

    .line 256
    const/4 v3, 0x0

    .line 257
    move/from16 v17, v4

    .line 259
    const/4 v4, 0x0

    .line 260
    move-object/from16 v9, v16

    .line 262
    move/from16 v13, v17

    .line 264
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 267
    goto :goto_2

    .line 268
    :cond_4
    move-object v9, v3

    .line 269
    move v13, v4

    .line 270
    mul-float v3, v14, v12

    .line 272
    invoke-static {v11, v12, v0, v10}, Ld2/o0;->y(FFFF)F

    .line 275
    move-result v4

    .line 276
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 279
    :goto_2
    invoke-virtual {v9, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 282
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 289
    move-result v4

    .line 290
    iget v5, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->SPACE:F

    .line 292
    add-float/2addr v4, v5

    .line 293
    add-float/2addr v4, v14

    .line 294
    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 297
    move-result v5

    .line 298
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getTopPadding()I

    .line 301
    move-result v6

    .line 302
    add-int/2addr v5, v6

    .line 303
    add-int/lit8 v5, v5, -0x1

    .line 305
    int-to-float v5, v5

    .line 306
    add-float/2addr v0, v5

    .line 307
    move v14, v4

    .line 308
    goto :goto_3

    .line 309
    :cond_5
    const/4 v3, 0x0

    .line 310
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 312
    const/4 v9, 0x0

    .line 313
    goto :goto_1

    .line 314
    :cond_6
    :goto_4
    iget-object v0, v1, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 316
    if-eqz v0, :cond_7

    .line 318
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 321
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 322
    :goto_5
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 325
    :cond_7
    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 328
    return-void
.end method

.method private easeInOutCubic(F)F
    .locals 5

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 4
    cmpg-double v0, v0, v2

    .line 6
    if-gez v0, :cond_0

    .line 8
    const/high16 v0, 0x40800000    # 4.0f

    .line 10
    invoke-static {p1, v0, p1, p1}, Ld2/o0;->q(FFFF)F

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/high16 v0, -0x40000000    # -2.0f

    .line 17
    mul-float/2addr p1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    add-float/2addr p1, v0

    .line 21
    float-to-double v1, p1

    .line 22
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 24
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 27
    move-result-wide v1

    .line 28
    double-to-float p1, v1

    .line 29
    div-float/2addr p1, v0

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    sub-float/2addr v0, p1

    .line 33
    return v0
.end method

.method private fromHeight()I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/Cells/AboutLinkCell;->COLLAPSED_HEIGHT:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/high16 v1, 0x41a00000    # 20.0f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->textHeight()I

    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private hitLink(II)Lorg/telegram/ui/Components/LinkSpanDrawable;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 15
    move-result v0

    .line 16
    if-gt p1, v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 23
    move-result v0

    .line 24
    if-lt p2, v0, :cond_0

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 31
    move-result v0

    .line 32
    if-gt p2, v0, :cond_0

    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    move-result v0

    .line 45
    const/high16 v2, 0x41900000    # 18.0f

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    sub-int/2addr v0, v2

    .line 52
    if-le p1, v0, :cond_1

    .line 54
    return-object v1

    .line 55
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->firstThreeLinesLayout:Landroid/text/StaticLayout;

    .line 57
    if-eqz v3, :cond_4

    .line 59
    iget v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    cmpg-float v0, v0, v2

    .line 65
    if-gez v0, :cond_4

    .line 67
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 69
    if-eqz v0, :cond_4

    .line 71
    iget v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textX:I

    .line 73
    iget v5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textY:I

    .line 75
    move-object v2, p0

    .line 76
    move v6, p1

    .line 77
    move v7, p2

    .line 78
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Cells/AboutLinkCell;->checkTouchTextLayout(Landroid/text/StaticLayout;IIII)Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 84
    return-object p1

    .line 85
    :cond_2
    iget-object p1, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 87
    if-eqz p1, :cond_5

    .line 89
    const/4 p1, 0x0

    .line 90
    :goto_0
    iget-object p2, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 92
    array-length v0, p2

    .line 93
    if-ge p1, v0, :cond_5

    .line 95
    aget-object v3, p2, p1

    .line 97
    iget-object p2, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayoutsPositions:[Landroid/graphics/Point;

    .line 99
    aget-object p2, p2, p1

    .line 101
    iget v4, p2, Landroid/graphics/Point;->x:I

    .line 103
    iget v5, p2, Landroid/graphics/Point;->y:I

    .line 105
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Cells/AboutLinkCell;->checkTouchTextLayout(Landroid/text/StaticLayout;IIII)Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_3

    .line 111
    return-object p2

    .line 112
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move-object v2, p0

    .line 116
    move v6, p1

    .line 117
    move v7, p2

    .line 118
    :cond_5
    iget-object v3, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 120
    iget v4, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->textX:I

    .line 122
    iget v5, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->textY:I

    .line 124
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Cells/AboutLinkCell;->checkTouchTextLayout(Landroid/text/StaticLayout;IIII)Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 130
    return-object p1

    .line 131
    :cond_6
    return-object v1
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/Cells/AboutLinkCell;->updateCollapse(ZZ)V

    .line 5
    return-void
.end method

.method private synthetic lambda$updateCollapse$1(Ljava/util/concurrent/atomic/AtomicReference;FFLorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p1

    .line 21
    sub-float/2addr v1, p1

    .line 22
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 24
    mul-float/2addr v1, p1

    .line 25
    const/high16 p1, 0x41000000    # 8.0f

    .line 27
    mul-float/2addr v1, p1

    .line 28
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Float;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result p1

    .line 38
    invoke-static {p2, p3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->rawCollapseT:F

    .line 44
    invoke-virtual {p4, v1}, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->getValue(F)F

    .line 47
    move-result p1

    .line 48
    invoke-static {p2, p3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 54
    const p2, 0x3f4ccccd    # 0.8f

    .line 57
    cmpl-float p1, p1, p2

    .line 59
    if-lez p1, :cond_0

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_0

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 71
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->rippleBackground:Landroid/graphics/drawable/Drawable;

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 78
    iget p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 80
    const/high16 p3, 0x3f800000    # 1.0f

    .line 82
    sub-float p2, p3, p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 89
    iget p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 91
    sub-float/2addr p3, p2

    .line 92
    float-to-double p2, p3

    .line 93
    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    .line 95
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->pow(DD)D

    .line 98
    move-result-wide p2

    .line 99
    double-to-float p2, p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->updateHeight()I

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 111
    return-void
.end method

.method private makeTextLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->profile_aboutTextPaint:Landroid/text/TextPaint;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 30
    move-result-object p1

    .line 31
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz p2, :cond_0

    .line 35
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_LEFT()Landroid/text/Layout$Alignment;

    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    new-instance v0, Landroid/text/StaticLayout;

    .line 55
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->profile_aboutTextPaint:Landroid/text/TextPaint;

    .line 57
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/high16 v5, 0x3f800000

    .line 63
    move-object v1, p1

    .line 64
    move v3, p2

    .line 65
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 68
    return-object v0
.end method

.method private onLinkClick(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/browser/Browser$Progress;->cancel()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    new-instance v1, Lorg/telegram/ui/Cells/AboutLinkCell$3;

    .line 17
    invoke-direct {v1, p0, p2, p1, p3}, Lorg/telegram/ui/Cells/AboutLinkCell$3;-><init>(Lorg/telegram/ui/Cells/AboutLinkCell;Landroid/text/Layout;Landroid/text/style/ClickableSpan;F)V

    .line 20
    :cond_1
    iput-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 22
    instance-of p2, p1, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 24
    if-eqz p2, :cond_4

    .line 26
    check-cast p1, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 28
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string p2, "@"

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_3

    .line 40
    const-string p2, "#"

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 48
    const-string p2, "$"

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 56
    const-string p2, "/"

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 68
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Cells/AboutLinkCell;->didPressUrl(Ljava/lang/String;Lorg/telegram/messenger/browser/Browser$Progress;)V

    .line 71
    return-void

    .line 72
    :cond_4
    instance-of p2, p1, Landroid/text/style/URLSpan;

    .line 74
    if-eqz p2, :cond_6

    .line 76
    check-cast p1, Landroid/text/style/URLSpan;

    .line 78
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->shouldShowUrlInAlert(Ljava/lang/String;)Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 90
    iget-object v5, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v2, 0x1

    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/AlertsCreator;->showOpenUrlAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;ZZZLorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 99
    return-void

    .line 100
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->currentProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 110
    const/4 v0, 0x1

    .line 111
    invoke-static {p1, p2, v0, v0, p3}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Landroid/net/Uri;ZZLorg/telegram/messenger/browser/Browser$Progress;)V

    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 118
    return-void
.end method

.method private resetPressedLink()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->longPressedRunnable:Ljava/lang/Runnable;

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method private setHeight(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln4/b1;

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 23
    :goto_0
    new-instance v0, Ln4/b1;

    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-direct {v0, v2, p1}, Ln4/b1;-><init>(II)V

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 32
    if-eq v2, p1, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 38
    :goto_2
    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    :cond_3
    return-void
.end method

.method private setShowMoreMarginBottom(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 11
    if-eq v1, p1, :cond_0

    .line 13
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_0
    return-void
.end method

.method private textHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/high16 v0, 0x41b80000    # 23.0f

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0

    .line 39
    :cond_1
    return v1
.end method

.method private updateHeight()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->textHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->fromHeight()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-boolean v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    int-to-float v0, v0

    .line 15
    iget v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 17
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/AboutLinkCell;->setHeight(I)V

    .line 25
    return v0
.end method


# virtual methods
.method public didExtend()V
    .locals 0

    return-void
.end method

.method public abstract didPressUrl(Ljava/lang/String;Lorg/telegram/messenger/browser/Browser$Progress;)V
.end method

.method public abstract didResizeEnd()V
.end method

.method public abstract didResizeStart()V
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/View;

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/high16 v0, 0x3f800000

    .line 14
    :goto_0
    move v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 26
    move-result-wide v0

    .line 27
    double-to-float v0, v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/AboutLinkCell;->drawText(Landroid/graphics/Canvas;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 37
    move-result v0

    .line 38
    const/4 v8, 0x0

    .line 39
    cmpl-float v1, v0, v8

    .line 41
    const/high16 v9, 0x437f0000

    .line 43
    if-lez v1, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v1

    .line 52
    int-to-float v3, v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v1

    .line 57
    int-to-float v4, v1

    .line 58
    mul-float/2addr v0, v9

    .line 59
    float-to-int v5, v0

    .line 60
    const/16 v6, 0x1f

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 70
    mul-float/2addr v7, v9

    .line 71
    float-to-int v2, v7

    .line 72
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 94
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 100
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 105
    move-result v1

    .line 106
    cmpl-float v2, v1, v8

    .line 108
    if-lez v2, :cond_2

    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 116
    move-result v2

    .line 117
    int-to-float v3, v2

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    move-result v2

    .line 122
    int-to-float v4, v2

    .line 123
    mul-float/2addr v1, v9

    .line 124
    float-to-int v5, v1

    .line 125
    const/16 v6, 0x1f

    .line 127
    const/4 v1, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    move-object v0, p1

    .line 130
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 133
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->bottomShadow:Landroid/widget/FrameLayout;

    .line 152
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 155
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->container:Landroid/widget/FrameLayout;

    .line 160
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 163
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onClick()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->shouldExpand:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Cells/AboutLinkCell;->updateCollapse(ZZ)V

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->buildAccessibilityText()Ljava/lang/CharSequence;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "android.widget.TextView"

    .line 20
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v2, 0x3

    .line 34
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, v2, v3

    .line 39
    const-string v1, ": "

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v1, v2, v3

    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object v0, v2, v1

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 54
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x42100000    # 36.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr p2, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p2, v0}, Lorg/telegram/ui/Cells/AboutLinkCell;->checkTextLayout(IZ)V

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->updateHeight()I

    .line 19
    move-result p2

    .line 20
    const/high16 v0, 0x40000000

    .line 22
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 29
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextView:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 25
    move-result v2

    .line 26
    if-lt v0, v2, :cond_0

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 33
    move-result v2

    .line 34
    if-gt v0, v2, :cond_0

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 41
    move-result v2

    .line 42
    if-lt v1, v2, :cond_0

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->showMoreTextBackgroundView:Landroid/widget/FrameLayout;

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 49
    move-result v2

    .line 50
    if-gt v1, v2, :cond_0

    .line 52
    return v3

    .line 53
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v2, :cond_1

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->nextLinesLayouts:[Landroid/text/StaticLayout;

    .line 60
    if-eqz v2, :cond_5

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 70
    if-eqz v2, :cond_2

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    move-result v2

    .line 76
    if-ne v2, v4, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x3

    .line 84
    if-ne v0, v1, :cond_5

    .line 86
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->resetPressedLink()V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_4

    .line 96
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->resetPressedLink()V

    .line 99
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Cells/AboutLinkCell;->hitLink(II)Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 107
    iput-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLinkLayout:Landroid/text/Layout;

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 111
    iput-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 113
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->addLink(Lorg/telegram/ui/Components/LinkSpanDrawable;)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->longPressedRunnable:Ljava/lang/Runnable;

    .line 118
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 121
    move-result v0

    .line 122
    int-to-long v0, v0

    .line 123
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLink:Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 129
    if-eqz v0, :cond_5

    .line 131
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkSpanDrawable;->getSpan()Landroid/text/style/CharacterStyle;

    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/text/style/ClickableSpan;

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->textLayout:Landroid/text/StaticLayout;

    .line 139
    iget v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->pressedLinkYOffset:F

    .line 141
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Cells/AboutLinkCell;->onLinkClick(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V

    .line 144
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 145
    :catch_0
    move-exception p1

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 149
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->resetPressedLink()V

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 159
    :goto_3
    return v4

    .line 160
    :cond_6
    return v3
.end method

.method public abstract processColor(I)I
.end method

.method public setMoreButtonDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->moreButtonDisabled:Z

    .line 3
    return-void
.end method

.method public setTextAndValue(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->oldText:Ljava/lang/String;

    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->getSafeString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->oldText:Ljava/lang/String;

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :catchall_0
    iput-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->oldText:Ljava/lang/String;

    .line 25
    :goto_0
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->oldText:Ljava/lang/String;

    .line 29
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->accessibilityText:Ljava/lang/CharSequence;

    .line 37
    const/4 v0, 0x1

    .line 38
    xor-int/2addr p3, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1, p1, v1, v1, p3}, Lorg/telegram/messenger/MessageObject;->addLinks(ZLjava/lang/CharSequence;ZZZ)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->stringBuilder:Landroid/text/SpannableStringBuilder;

    .line 45
    sget-object p3, Lorg/telegram/ui/ActionBar/Theme;->profile_aboutTextPaint:Landroid/text/TextPaint;

    .line 47
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 50
    move-result-object p3

    .line 51
    invoke-static {p1, p3, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 54
    iget p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastMaxWidth:I

    .line 56
    if-gtz p1, :cond_1

    .line 58
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 60
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 62
    const/high16 p3, 0x42100000    # 36.0f

    .line 64
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result p3

    .line 68
    sub-int/2addr p1, p3

    .line 69
    iput p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastMaxWidth:I

    .line 71
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastMaxWidth:I

    .line 73
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Cells/AboutLinkCell;->checkTextLayout(IZ)V

    .line 76
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->updateHeight()I

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 84
    move-result p1

    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 93
    const/16 p3, 0x8

    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 101
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 106
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->valueTextView:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 114
    move-result p2

    .line 115
    if-eq p1, p2, :cond_3

    .line 117
    iget p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->lastMaxWidth:I

    .line 119
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Cells/AboutLinkCell;->checkTextLayout(IZ)V

    .line 122
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 125
    :cond_4
    :goto_2
    return-void
.end method

.method public updateCollapse(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->collapseAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->collapseAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    iget v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 16
    const/high16 p1, 0x3f800000

    .line 18
    move v5, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v5, v0

    .line 21
    :goto_0
    if-eqz p2, :cond_3

    .line 23
    cmpl-float p1, v5, v0

    .line 25
    if-lez p1, :cond_2

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->didExtend()V

    .line 30
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Cells/AboutLinkCell;->textHeight()I

    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    sget p2, Lorg/telegram/ui/Cells/AboutLinkCell;->COLLAPSED_HEIGHT:I

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 45
    move-result v0

    .line 46
    invoke-static {p2, p1, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 49
    move-result p1

    .line 50
    sub-float/2addr p1, v0

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 54
    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [F

    .line 57
    fill-array-data p1, :array_0

    .line 60
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->collapseAnimator:Landroid/animation/ValueAnimator;

    .line 66
    sub-float p1, v4, v5

    .line 68
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result p1

    .line 72
    const p2, 0x449c4000    # 1250.0f

    .line 75
    mul-float/2addr p1, p2

    .line 76
    const/high16 p2, 0x40000000    # 2.0f

    .line 78
    mul-float/2addr p1, p2

    .line 79
    new-instance v6, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;

    .line 81
    const/high16 p2, 0x43be0000

    .line 83
    const v0, 0x41a15c29

    .line 86
    invoke-direct {v6, p0, p2, v0}, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;-><init>(Lorg/telegram/ui/Cells/AboutLinkCell;FF)V

    .line 89
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    move-result-object p2

    .line 95
    invoke-direct {v3, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 98
    iget-object p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->collapseAnimator:Landroid/animation/ValueAnimator;

    .line 100
    new-instance v1, Lorg/telegram/ui/Cells/b;

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Cells/b;-><init>(Lorg/telegram/ui/Cells/AboutLinkCell;Ljava/util/concurrent/atomic/AtomicReference;FFLorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;)V

    .line 106
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    iget-object p2, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->collapseAnimator:Landroid/animation/ValueAnimator;

    .line 111
    new-instance v0, Lorg/telegram/ui/Cells/AboutLinkCell$4;

    .line 113
    invoke-direct {v0, p0}, Lorg/telegram/ui/Cells/AboutLinkCell$4;-><init>(Lorg/telegram/ui/Cells/AboutLinkCell;)V

    .line 116
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 119
    iget-object p2, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->collapseAnimator:Landroid/animation/ValueAnimator;

    .line 121
    float-to-long v0, p1

    .line 122
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 125
    iget-object p1, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->collapseAnimator:Landroid/animation/ValueAnimator;

    .line 127
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 130
    return-void

    .line 131
    :cond_3
    move-object v2, p0

    .line 132
    iput v5, v2, Lorg/telegram/ui/Cells/AboutLinkCell;->expandT:F

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateColors()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->profile_aboutTextPaint:Landroid/text/TextPaint;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Cells/AboutLinkCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Cells/AboutLinkCell;->processColor(I)I

    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/text/TextPaint;->linkColor:I

    .line 17
    return-void
.end method
