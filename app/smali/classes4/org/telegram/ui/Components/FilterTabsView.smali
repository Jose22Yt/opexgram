.class public abstract Lorg/telegram/ui/Components/FilterTabsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;,
        Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;,
        Lorg/telegram/ui/Components/FilterTabsView$TouchHelperCallback;,
        Lorg/telegram/ui/Components/FilterTabsView$Tab;,
        Lorg/telegram/ui/Components/FilterTabsView$TabView;
    }
.end annotation


# instance fields
.field private final COLORS:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/Components/FilterTabsView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private aActiveTextColorKey:I

.field private aBackgroundColorKey:I

.field private aTabLineColorKey:I

.field private aUnactiveTextColorKey:I

.field private activeTextColorKey:I

.field private final adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

.field private additionalTabWidth:I

.field private allTabsWidth:I

.field private animatingIndicator:Z

.field private animatingIndicatorProgress:F

.field private final animationRunnable:Ljava/lang/Runnable;

.field private animationTime:F

.field private animationValue:F

.field private backgroundColorKey:I

.field blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private final clipPath:Landroid/graphics/Path;

.field private colorChangeAnimator:Landroid/animation/AnimatorSet;

.field private final counterPaint:Landroid/graphics/Paint;

.field private currentPosition:I

.field private delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

.field private final deletePaint:Landroid/graphics/Paint;

.field private editingAnimationProgress:F

.field private editingForwardAnimation:Z

.field private editingStartAnimationProgress:F

.field private emojiColorFilter:Landroid/graphics/ColorFilter;

.field private final idToPosition:Landroid/util/SparseIntArray;

.field private ignoreLayout:Z

.field private final interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field private invalidated:Z

.field private isEditing:Z

.field itemAnimator:Ln4/m;

.field private lastAnimationTime:J

.field private lastEditingAnimationTime:J

.field private final layoutManager:Landroidx/recyclerview/widget/f;

.field private final listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private final listViewPaddingH:I

.field private lockDrawable:Landroid/graphics/drawable/Drawable;

.field private lockDrawableColor:I

.field private final m3ContainerPaint:Landroid/graphics/Paint;

.field private manualScrollingToId:I

.field private manualScrollingToPosition:I

.field private orderChanged:Z

.field public pageSpring:Z

.field private final positionToCount:Landroid/util/SparseIntArray;

.field private final positionToId:Landroid/util/SparseIntArray;

.field private final positionToStableId:Landroid/util/SparseIntArray;

.field private final positionToTitleWidth:Landroid/util/SparseIntArray;

.field private final positionToWidth:Landroid/util/SparseIntArray;

.field private final positionToX:Landroid/util/SparseIntArray;

.field private prevLayoutWidth:I

.field private previousId:I

.field private previousPosition:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scrollingToChild:I

.field private selectedTabId:I

.field private selectorColorKey:I

.field private final selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private final tabIcons:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private tabLineColorKey:I

.field private final tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/FilterTabsView$Tab;",
            ">;"
        }
    .end annotation
.end field

.field private final textCounterPaint:Landroid/text/TextPaint;

.field public final textPaint:Landroid/text/TextPaint;

.field private unactiveTextColorKey:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 12
    new-instance v2, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->textCounterPaint:Landroid/text/TextPaint;

    .line 19
    new-instance v3, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->deletePaint:Landroid/graphics/Paint;

    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->counterPaint:Landroid/graphics/Paint;

    .line 33
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v4, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    iput-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->emojiColorFilter:Landroid/graphics/ColorFilter;

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iput-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 50
    const/4 v4, -0x1

    .line 51
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 53
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 55
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToId:I

    .line 57
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->scrollingToChild:I

    .line 59
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarTabLine:I

    .line 61
    iput v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabLineColorKey:I

    .line 63
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarTabActiveText:I

    .line 65
    iput v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->activeTextColorKey:I

    .line 67
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarTabUnactiveText:I

    .line 69
    iput v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->unactiveTextColorKey:I

    .line 71
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarTabSelector:I

    .line 73
    iput v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorColorKey:I

    .line 75
    invoke-static {}, Llc/x;->d()Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 81
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 86
    :goto_0
    iput v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->backgroundColorKey:I

    .line 88
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->aTabLineColorKey:I

    .line 90
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->aActiveTextColorKey:I

    .line 92
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->aUnactiveTextColorKey:I

    .line 94
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->aBackgroundColorKey:I

    .line 96
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 98
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 100
    new-instance v5, Landroid/util/SparseIntArray;

    .line 102
    const/4 v7, 0x5

    .line 103
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 106
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 108
    new-instance v5, Landroid/util/SparseIntArray;

    .line 110
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 113
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToStableId:Landroid/util/SparseIntArray;

    .line 115
    new-instance v5, Landroid/util/SparseIntArray;

    .line 117
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 120
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 122
    new-instance v5, Landroid/util/SparseIntArray;

    .line 124
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 127
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 129
    new-instance v5, Landroid/util/SparseIntArray;

    .line 131
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 134
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToTitleWidth:Landroid/util/SparseIntArray;

    .line 136
    new-instance v5, Landroid/util/SparseIntArray;

    .line 138
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 141
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToCount:Landroid/util/SparseIntArray;

    .line 143
    new-instance v5, Landroid/util/SparseIntArray;

    .line 145
    invoke-direct {v5, v7}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 148
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 150
    new-instance v5, Lorg/telegram/ui/Components/FilterTabsView$1;

    .line 152
    invoke-direct {v5, p0}, Lorg/telegram/ui/Components/FilterTabsView$1;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 155
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 157
    new-instance v5, Lorg/telegram/ui/Components/FilterTabsView$2;

    .line 159
    const-string v8, "animationValue"

    .line 161
    invoke-direct {v5, p0, v8}, Lorg/telegram/ui/Components/FilterTabsView$2;-><init>(Lorg/telegram/ui/Components/FilterTabsView;Ljava/lang/String;)V

    .line 164
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->COLORS:Landroid/util/Property;

    .line 166
    new-instance v5, Landroid/util/SparseArray;

    .line 168
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 171
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabIcons:Landroid/util/SparseArray;

    .line 173
    new-instance v5, Landroid/graphics/Path;

    .line 175
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 178
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->clipPath:Landroid/graphics/Path;

    .line 180
    new-instance v5, Landroid/graphics/Paint;

    .line 182
    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 185
    iput-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->m3ContainerPaint:Landroid/graphics/Paint;

    .line 187
    iput-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 189
    const/high16 v5, 0x41300000    # 11.0f

    .line 191
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 194
    move-result v5

    .line 195
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 198
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 205
    const/high16 v2, 0x41600000    # 14.0f

    .line 207
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 210
    move-result v5

    .line 211
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 214
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 221
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 223
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 226
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 228
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 231
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 233
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v0

    .line 237
    int-to-float v0, v0

    .line 238
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 241
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 243
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-direct {v0, v3, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 249
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 251
    invoke-static {}, Llc/x;->c()Z

    .line 254
    move-result v3

    .line 255
    const/4 v5, 0x7

    .line 256
    const/4 v8, 0x4

    .line 257
    const/4 v9, 0x3

    .line 258
    const/16 v10, 0x8

    .line 260
    const/4 v11, 0x6

    .line 261
    const/4 v12, 0x2

    .line 262
    if-eqz v3, :cond_1

    .line 264
    const/high16 v2, 0x40400000    # 3.0f

    .line 266
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 269
    move-result v2

    .line 270
    new-array v3, v10, [F

    .line 272
    aput v2, v3, v6

    .line 274
    aput v2, v3, v1

    .line 276
    aput v2, v3, v12

    .line 278
    aput v2, v3, v9

    .line 280
    const/4 v2, 0x0

    .line 281
    aput v2, v3, v8

    .line 283
    aput v2, v3, v7

    .line 285
    aput v2, v3, v11

    .line 287
    aput v2, v3, v5

    .line 289
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 292
    goto :goto_1

    .line 293
    :cond_1
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 296
    move-result v2

    .line 297
    new-array v3, v10, [F

    .line 299
    aput v2, v3, v6

    .line 301
    aput v2, v3, v1

    .line 303
    aput v2, v3, v12

    .line 305
    aput v2, v3, v9

    .line 307
    aput v2, v3, v8

    .line 309
    aput v2, v3, v7

    .line 311
    aput v2, v3, v11

    .line 313
    aput v2, v3, v5

    .line 315
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 318
    :goto_1
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabLineColorKey:I

    .line 320
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 323
    move-result v2

    .line 324
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 327
    invoke-virtual {p0, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 330
    new-instance v0, Lorg/telegram/ui/Components/FilterTabsView$3;

    .line 332
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/FilterTabsView$3;-><init>(Lorg/telegram/ui/Components/FilterTabsView;Landroid/content/Context;)V

    .line 335
    iput-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 337
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 340
    new-instance v2, Lorg/telegram/ui/Components/FilterTabsView$4;

    .line 342
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/FilterTabsView$4;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 345
    iput-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->itemAnimator:Ln4/m;

    .line 347
    invoke-virtual {v2, v6}, Ln4/m;->setDelayAnimations(Z)V

    .line 350
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->itemAnimator:Ln4/m;

    .line 352
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 355
    invoke-static {}, Llc/x;->c()Z

    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_2

    .line 361
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 364
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorRadius(I)V

    .line 367
    new-instance p2, Lorg/telegram/ui/Components/re;

    .line 369
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/re;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 372
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemSelectorColorProvider(Lorg/telegram/messenger/GenericProvider;)V

    .line 375
    invoke-direct {p0, v6}, Lorg/telegram/ui/Components/FilterTabsView;->m3StateLayerColor(Z)I

    .line 378
    move-result p2

    .line 379
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 382
    goto :goto_2

    .line 383
    :cond_2
    invoke-static {}, Llc/x;->b()Z

    .line 386
    move-result v2

    .line 387
    const/16 v3, 0x9

    .line 389
    if-eqz v2, :cond_3

    .line 391
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 394
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 397
    goto :goto_2

    .line 398
    :cond_3
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 401
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorRadius(I)V

    .line 404
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorColorKey:I

    .line 406
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 409
    move-result p2

    .line 410
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 413
    :goto_2
    new-instance p2, Lorg/telegram/ui/Components/FilterTabsView$5;

    .line 415
    invoke-direct {p2, p0, p1, v6, v6}, Lorg/telegram/ui/Components/FilterTabsView$5;-><init>(Lorg/telegram/ui/Components/FilterTabsView;Landroid/content/Context;IZ)V

    .line 418
    iput-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 420
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 423
    new-instance p2, Ln4/h0;

    .line 425
    new-instance v2, Lorg/telegram/ui/Components/FilterTabsView$TouchHelperCallback;

    .line 427
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/FilterTabsView$TouchHelperCallback;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 430
    invoke-direct {p2, v2}, Ln4/h0;-><init>(Ln4/c0;)V

    .line 433
    invoke-virtual {p2, v0}, Ln4/h0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 436
    const/high16 p2, 0x41380000    # 11.5f

    .line 438
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 441
    move-result p2

    .line 442
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 445
    move-result p2

    .line 446
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listViewPaddingH:I

    .line 448
    invoke-virtual {v0, p2, v6, p2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 454
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setDrawSelectorBehind(Z)V

    .line 457
    new-instance p2, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 459
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;-><init>(Lorg/telegram/ui/Components/FilterTabsView;Landroid/content/Context;)V

    .line 462
    iput-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 464
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/i;->setHasStableIds(Z)V

    .line 467
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 470
    new-instance p1, Lorg/telegram/ui/Components/re;

    .line 472
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/re;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 475
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 478
    new-instance p1, Lorg/telegram/ui/Components/re;

    .line 480
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/re;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 483
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 486
    new-instance p1, Lorg/telegram/ui/Components/FilterTabsView$6;

    .line 488
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/FilterTabsView$6;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 491
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 494
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdaptiveOverScroll()V

    .line 497
    const/high16 p1, -0x40800000    # -1.0f

    .line 499
    invoke-static {v4, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/FilterTabsView;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/FilterTabsView;->lambda$new$2(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->textCounterPaint:Landroid/text/TextPaint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->activeTextColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->activeTextColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->aActiveTextColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->aActiveTextColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->unactiveTextColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->unactiveTextColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->aUnactiveTextColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->aUnactiveTextColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabLineColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabLineColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->aTabLineColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->aTabLineColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/FilterTabsView;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/FilterTabsView;->m3Color(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->backgroundColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->backgroundColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->aBackgroundColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->aBackgroundColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/FilterTabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/Components/FilterTabsView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/FilterTabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->isEditing:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/FilterTabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/FilterTabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationValue:F

    .line 3
    return p0
.end method

.method public static synthetic access$2302(Lorg/telegram/ui/Components/FilterTabsView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationValue:F

    .line 3
    return p1
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/FilterTabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingStartAnimationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->counterPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->deletePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/Components/FilterTabsView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->lockDrawableColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$2802(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->lockDrawableColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/FilterTabsView;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->getTabIcon(I)Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/FilterTabsView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->lastAnimationTime:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/FilterTabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationTime:F

    .line 3
    return p0
.end method

.method public static synthetic access$3302(Lorg/telegram/ui/Components/FilterTabsView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationTime:F

    .line 3
    return p1
.end method

.method public static synthetic access$3316(Lorg/telegram/ui/Components/FilterTabsView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationTime:F

    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationTime:F

    .line 6
    return v0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/CubicBezierInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/FilterTabsView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->emojiColorFilter:Landroid/graphics/ColorFilter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/FilterTabsView;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->emojiColorFilter:Landroid/graphics/ColorFilter;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/Components/FilterTabsView;)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToStableId:Landroid/util/SparseIntArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$4502(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 3
    return p1
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$4602(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousPosition:I

    .line 3
    return p1
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/Components/FilterTabsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterTabsView;->updateTabsWidths()V

    .line 4
    return-void
.end method

.method public static synthetic access$4802(Lorg/telegram/ui/Components/FilterTabsView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->orderChanged:Z

    .line 3
    return p1
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/Components/FilterTabsView;)Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/FilterTabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToId:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/FilterTabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousId:I

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/FilterTabsView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousId:I

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/FilterTabsView;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/FilterTabsView;->lambda$new$1(Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/FilterTabsView;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->lambda$new$0(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->lambda$setIsEditing$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private drawM3Container(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->backgroundColorKey:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->aBackgroundColorKey:I

    .line 11
    if-ltz v1, :cond_0

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationValue:F

    .line 21
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 24
    move-result v0

    .line 25
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->m3ContainerPaint:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    int-to-float v4, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v0

    .line 39
    int-to-float v5, v0

    .line 40
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->m3ContainerPaint:Landroid/graphics/Paint;

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    return-void
.end method

.method private drawM3Indicator(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 24
    check-cast v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 29
    move-result v1

    .line 30
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3TitleX:F

    .line 32
    add-float/2addr v1, v3

    .line 33
    iget v0, v0, Lorg/telegram/ui/Components/FilterTabsView$TabView;->m3TitleWidth:F

    .line 35
    add-float/2addr v0, v1

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_1
    move v0, v2

    .line 39
    move v1, v0

    .line 40
    goto/16 :goto_7

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 47
    move-result v0

    .line 48
    if-eq v0, v1, :cond_1

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 52
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    iget-boolean v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 60
    if-eqz v3, :cond_3

    .line 62
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousPosition:I

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 67
    :goto_1
    if-eqz v3, :cond_4

    .line 69
    iget v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 74
    :goto_2
    iget v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 76
    if-eqz v5, :cond_5

    .line 78
    move v0, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 82
    invoke-virtual {v5, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 85
    move-result v0

    .line 86
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 91
    move-result v1

    .line 92
    sub-int/2addr v0, v1

    .line 93
    neg-int v0, v0

    .line 94
    int-to-float v0, v0

    .line 95
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 97
    invoke-virtual {v1, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    add-float/2addr v1, v0

    .line 103
    const/high16 v5, 0x41400000    # 12.0f

    .line 105
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    add-float/2addr v1, v6

    .line 111
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 113
    invoke-virtual {v6, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 116
    move-result v6

    .line 117
    int-to-float v6, v6

    .line 118
    add-float/2addr v6, v0

    .line 119
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    add-float/2addr v6, v0

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToTitleWidth:Landroid/util/SparseIntArray;

    .line 127
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 130
    move-result v0

    .line 131
    int-to-float v0, v0

    .line 132
    add-float/2addr v0, v1

    .line 133
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToTitleWidth:Landroid/util/SparseIntArray;

    .line 135
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    add-float/2addr v3, v6

    .line 141
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 143
    sget-object v5, Llc/x;->a:[I

    .line 145
    float-to-double v4, v4

    .line 146
    const-wide v7, 0x400921fb54442d18L    # 3.141592653589793

    .line 151
    mul-double/2addr v4, v7

    .line 152
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 154
    div-double/2addr v4, v9

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 158
    move-result-wide v4

    .line 159
    double-to-float v4, v4

    .line 160
    iget v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 162
    float-to-double v11, v5

    .line 163
    mul-double/2addr v11, v7

    .line 164
    div-double/2addr v11, v9

    .line 165
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 168
    move-result-wide v7

    .line 169
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 171
    sub-double/2addr v9, v7

    .line 172
    double-to-float v5, v9

    .line 173
    cmpl-float v7, v6, v1

    .line 175
    if-lez v7, :cond_6

    .line 177
    const/4 v7, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/4 v7, 0x0

    .line 180
    :goto_4
    if-eqz v7, :cond_7

    .line 182
    move v8, v5

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move v8, v4

    .line 185
    :goto_5
    invoke-static {v1, v6, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 188
    move-result v1

    .line 189
    if-eqz v7, :cond_8

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move v4, v5

    .line 193
    :goto_6
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 196
    move-result v0

    .line 197
    :goto_7
    cmpg-float v3, v0, v1

    .line 199
    if-gtz v3, :cond_9

    .line 201
    return-void

    .line 202
    :cond_9
    const/high16 v3, 0x41800000    # 16.0f

    .line 204
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    sub-float v4, v0, v1

    .line 211
    cmpg-float v4, v4, v3

    .line 213
    if-gez v4, :cond_a

    .line 215
    add-float/2addr v1, v0

    .line 216
    const/high16 v0, 0x40000000    # 2.0f

    .line 218
    div-float/2addr v1, v0

    .line 219
    div-float/2addr v3, v0

    .line 220
    sub-float v0, v1, v3

    .line 222
    add-float/2addr v1, v3

    .line 223
    move v13, v1

    .line 224
    move v1, v0

    .line 225
    move v0, v13

    .line 226
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 229
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 234
    move-result v3

    .line 235
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 243
    move-result v2

    .line 244
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 246
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 249
    move-result v3

    .line 250
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 252
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 255
    move-result v4

    .line 256
    add-float/2addr v4, v3

    .line 257
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    .line 262
    move-result v3

    .line 263
    const/high16 v5, 0x3f800000    # 1.0f

    .line 265
    invoke-virtual {p1, v2, v5, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 271
    move-result v2

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 275
    move-result v3

    .line 276
    sub-int/2addr v2, v3

    .line 277
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 279
    float-to-int v1, v1

    .line 280
    const/high16 v4, 0x40400000    # 3.0f

    .line 282
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v4

    .line 286
    sub-int v4, v2, v4

    .line 288
    float-to-int v0, v0

    .line 289
    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 294
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 299
    move-result v1

    .line 300
    const/high16 v2, 0x437f0000    # 255.0f

    .line 302
    mul-float/2addr v1, v2

    .line 303
    float-to-int v1, v1

    .line 304
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 307
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 309
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 312
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 315
    return-void
.end method

.method private drawSelector(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-static {}, Llc/x;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_8

    .line 9
    :cond_0
    invoke-static {}, Llc/x;->c()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->drawM3Indicator(Landroid/graphics/Canvas;)V

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x437f0000    # 255.0f

    .line 33
    mul-float/2addr v2, v3

    .line 34
    float-to-int v2, v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 38
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 40
    const/high16 v2, 0x40000000

    .line 42
    const/4 v3, -0x1

    .line 43
    const/high16 v4, 0x3f800000

    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v1, :cond_6

    .line 48
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 50
    if-eq v1, v3, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    iget v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 57
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_5

    .line 63
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 65
    check-cast v1, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 67
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$3800(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$3900(Lorg/telegram/ui/Components/FilterTabsView$TabView;)F

    .line 76
    move-result v3

    .line 77
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4000(Lorg/telegram/ui/Components/FilterTabsView$TabView;)I

    .line 80
    move-result v6

    .line 81
    int-to-float v6, v6

    .line 82
    iget v7, v1, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 84
    invoke-static {v3, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 87
    move-result v3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4000(Lorg/telegram/ui/Components/FilterTabsView$TabView;)I

    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    :goto_0
    const/high16 v6, 0x41800000    # 16.0f

    .line 96
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 104
    move-result v3

    .line 105
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$3800(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 111
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$3900(Lorg/telegram/ui/Components/FilterTabsView$TabView;)F

    .line 114
    move-result v6

    .line 115
    const/high16 v7, 0x41a00000    # 20.0f

    .line 117
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v7

    .line 121
    int-to-float v7, v7

    .line 122
    add-float/2addr v6, v7

    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v7

    .line 127
    int-to-float v7, v7

    .line 128
    iget v8, v1, Lorg/telegram/ui/Components/FilterTabsView$TabView;->changeProgress:F

    .line 130
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 133
    move-result v6

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 143
    move-result v7

    .line 144
    invoke-static {v6, v3, v2, v7}, Ld2/o0;->z(FFFF)F

    .line 147
    move-result v6

    .line 148
    float-to-int v6, v6

    .line 149
    int-to-float v6, v6

    .line 150
    invoke-static {v1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4100(Lorg/telegram/ui/Components/FilterTabsView$TabView;)F

    .line 153
    goto/16 :goto_7

    .line 155
    :cond_5
    move v3, v5

    .line 156
    move v6, v3

    .line 157
    goto/16 :goto_7

    .line 159
    :cond_6
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 161
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 164
    move-result v1

    .line 165
    if-eq v1, v3, :cond_5

    .line 167
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 169
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_5

    .line 175
    iget-boolean v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 177
    if-eqz v6, :cond_7

    .line 179
    iget v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousPosition:I

    .line 181
    iget v7, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    iget v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 186
    iget v7, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 188
    :goto_3
    iget-object v8, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 190
    invoke-virtual {v8, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 193
    move-result v8

    .line 194
    iget-object v9, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 196
    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 199
    move-result v9

    .line 200
    iget-object v10, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 202
    invoke-virtual {v10, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 205
    move-result v10

    .line 206
    iget-object v11, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 208
    invoke-virtual {v11, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 211
    move-result v11

    .line 212
    iget-object v12, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToCount:Landroid/util/SparseIntArray;

    .line 214
    invoke-virtual {v12, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_8

    .line 220
    move v6, v4

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move v6, v5

    .line 223
    :goto_4
    iget-object v12, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToCount:Landroid/util/SparseIntArray;

    .line 225
    invoke-virtual {v12, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_9

    .line 231
    move v7, v4

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    move v7, v5

    .line 234
    :goto_5
    iget v12, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 236
    const/high16 v13, 0x41400000

    .line 238
    if-eqz v12, :cond_a

    .line 240
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 242
    invoke-static {v8, v9, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 245
    move-result v1

    .line 246
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v3

    .line 250
    add-int/2addr v3, v1

    .line 251
    int-to-float v1, v3

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    iget-object v12, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 255
    invoke-virtual {v12, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 258
    move-result v1

    .line 259
    iget v12, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 261
    invoke-static {v8, v9, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 264
    move-result v8

    .line 265
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 270
    move-result v3

    .line 271
    sub-int/2addr v1, v3

    .line 272
    sub-int/2addr v8, v1

    .line 273
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v1

    .line 277
    add-int/2addr v1, v8

    .line 278
    int-to-float v1, v1

    .line 279
    :goto_6
    iget v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 281
    invoke-static {v10, v11, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 284
    move-result v3

    .line 285
    int-to-float v3, v3

    .line 286
    iget v8, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 288
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 291
    move v6, v1

    .line 292
    :goto_7
    cmpl-float v1, v3, v5

    .line 294
    if-eqz v1, :cond_b

    .line 296
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 299
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 301
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 304
    move-result v1

    .line 305
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 308
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 310
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 313
    move-result v1

    .line 314
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 316
    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    .line 319
    move-result v5

    .line 320
    iget-object v7, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 322
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 325
    move-result v7

    .line 326
    add-float/2addr v7, v5

    .line 327
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 332
    move-result v5

    .line 333
    invoke-virtual {p1, v1, v4, v7, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 336
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 338
    int-to-float v1, v1

    .line 339
    div-float/2addr v1, v2

    .line 340
    div-int/lit8 v0, v0, 0x2

    .line 342
    const/high16 v2, 0x41600000    # 14.0f

    .line 344
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v2

    .line 348
    sub-int/2addr v0, v2

    .line 349
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 351
    const/high16 v4, 0x41480000    # 12.5f

    .line 353
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v5

    .line 357
    int-to-float v5, v5

    .line 358
    sub-float v5, v6, v5

    .line 360
    sub-float/2addr v5, v1

    .line 361
    float-to-int v5, v5

    .line 362
    add-float/2addr v6, v3

    .line 363
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v3

    .line 367
    int-to-float v3, v3

    .line 368
    add-float/2addr v6, v3

    .line 369
    add-float/2addr v6, v1

    .line 370
    float-to-int v1, v6

    .line 371
    const/high16 v3, 0x41e00000    # 28.0f

    .line 373
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v3

    .line 377
    add-int/2addr v3, v0

    .line 378
    invoke-virtual {v2, v5, v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 381
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 383
    const/16 v1, 0x1f

    .line 385
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 388
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 390
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 393
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 396
    :cond_b
    :goto_8
    return-void
.end method

.method private findDefaultTab()Lorg/telegram/ui/Components/FilterTabsView$Tab;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 18
    iget-boolean v1, v1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isDefault:Z

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 30
    return-object v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method private getTabIcon(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabIcons:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v0

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabIcons:Landroid/util/SparseArray;

    .line 29
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    return-object v0

    .line 33
    :catchall_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    return-object v0
.end method

.method private synthetic lambda$new$0(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->m3StateLayerColor(Z)I

    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private synthetic lambda$new$1(Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 3
    invoke-interface {p4}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->canPerformActions()Z

    .line 6
    move-result p4

    .line 7
    if-nez p4, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 12
    iget-boolean p4, p0, Lorg/telegram/ui/Components/FilterTabsView;->isEditing:Z

    .line 14
    if-eqz p4, :cond_2

    .line 16
    if-eqz p2, :cond_1

    .line 18
    const/high16 p2, 0x40c00000    # 6.0f

    .line 20
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$3700(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Landroid/graphics/RectF;

    .line 27
    move-result-object p4

    .line 28
    iget p4, p4, Landroid/graphics/RectF;->left:F

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p4, p2

    .line 32
    cmpg-float p4, p4, p3

    .line 34
    if-gez p4, :cond_1

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$3700(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Landroid/graphics/RectF;

    .line 39
    move-result-object p4

    .line 40
    iget p4, p4, Landroid/graphics/RectF;->right:F

    .line 42
    add-float/2addr p4, p2

    .line 43
    cmpl-float p2, p4, p3

    .line 45
    if-lez p2, :cond_1

    .line 47
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4300(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 55
    invoke-interface {p2, p1}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onDeletePressed(I)V

    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :cond_2
    iget p3, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 61
    if-ne p2, p3, :cond_3

    .line 63
    iget-object p3, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 65
    if-eqz p3, :cond_3

    .line 67
    invoke-interface {p3}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onSamePageSelected()V

    .line 70
    return-void

    .line 71
    :cond_3
    const-string p3, "tab_switch"

    .line 73
    invoke-static {p1, p3}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4300(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/FilterTabsView;->scrollToTab(Lorg/telegram/ui/Components/FilterTabsView$Tab;I)V

    .line 83
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->canPerformActions()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->isEditing:Z

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 16
    check-cast p1, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 18
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p2, v2, :cond_0

    .line 23
    move p2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v1

    .line 26
    :goto_0
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->didSelectTab(Lorg/telegram/ui/Components/FilterTabsView$TabView;Z)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 35
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/RecyclerListView;->hideSelector(Z)V

    .line 38
    return v3

    .line 39
    :cond_2
    :goto_1
    return v1
.end method

.method private static synthetic lambda$setIsEditing$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private m3Color(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    if-gez p2, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    invoke-static {p2, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationValue:F

    .line 18
    invoke-static {v0, p1, p2}, Lh0/a;->f(FII)I

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method private m3StateLayerColor(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->activeTextColorKey:I

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->unactiveTextColorKey:I

    .line 8
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 13
    move-result p1

    .line 14
    const v0, 0x3dcccccd    # 0.1f

    .line 17
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method private scrollToChild(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->scrollingToChild:I

    .line 11
    if-eq v0, p1, :cond_1

    .line 13
    if-ltz p1, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->scrollingToChild:I

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private updateTabsWidths()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 8
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToTitleWidth:Landroid/util/SparseIntArray;

    .line 13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToCount:Landroid/util/SparseIntArray;

    .line 18
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listViewPaddingH:I

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-ge v3, v1, :cond_0

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 41
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 47
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToTitleWidth:Landroid/util/SparseIntArray;

    .line 52
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 60
    iget v6, v6, Lorg/telegram/ui/Components/FilterTabsView$Tab;->titleWidth:I

    .line 62
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToCount:Landroid/util/SparseIntArray;

    .line 67
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 75
    iget v6, v6, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 77
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 80
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 82
    iget v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 84
    div-int/lit8 v6, v6, 0x2

    .line 86
    add-int/2addr v6, v0

    .line 87
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    const/high16 v5, 0x41c00000    # 24.0f

    .line 92
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v5

    .line 96
    add-int/2addr v5, v4

    .line 97
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 99
    add-int/2addr v5, v4

    .line 100
    add-int/2addr v0, v5

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public addTab(IILjava/lang/String;Ljava/util/ArrayList;IZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;IZZZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 12
    if-ne v4, v3, :cond_0

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 16
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 18
    invoke-virtual {v4, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToStableId:Landroid/util/SparseIntArray;

    .line 23
    invoke-virtual {v4, v0, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 28
    invoke-virtual {v4, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 33
    if-eq v4, v3, :cond_1

    .line 35
    if-ne v4, p1, :cond_1

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 39
    :cond_1
    new-instance v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 41
    invoke-virtual {p0, p3, p4}, Lorg/telegram/ui/Components/FilterTabsView;->text(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/CharSequence;

    .line 44
    move-result-object v3

    .line 45
    move-object v1, p0

    .line 46
    move v2, p1

    .line 47
    move v4, p5

    .line 48
    move v5, p6

    .line 49
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/FilterTabsView$Tab;-><init>(Lorg/telegram/ui/Components/FilterTabsView;ILjava/lang/CharSequence;IZ)V

    .line 52
    move-object v2, v0

    .line 53
    iput-boolean p7, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isDefault:Z

    .line 55
    iput-boolean p8, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isLocked:Z

    .line 57
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 63
    move-result v3

    .line 64
    const/high16 v4, 0x41c00000    # 24.0f

    .line 66
    invoke-static {v4, v3, v0}, Lj2/t;->f(FII)I

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    return-void
.end method

.method public animateColorsTo(IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->colorChangeAnimator:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->aTabLineColorKey:I

    .line 10
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->aActiveTextColorKey:I

    .line 12
    iput p3, p0, Lorg/telegram/ui/Components/FilterTabsView;->aUnactiveTextColorKey:I

    .line 14
    iput p5, p0, Lorg/telegram/ui/Components/FilterTabsView;->aBackgroundColorKey:I

    .line 16
    iput p4, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorColorKey:I

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 20
    invoke-static {}, Llc/x;->d()Z

    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/FilterTabsView;->m3StateLayerColor(Z)I

    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorColorKey:I

    .line 34
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    invoke-static {p2, p4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result p2

    .line 40
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 43
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 45
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->colorChangeAnimator:Landroid/animation/AnimatorSet;

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->COLORS:Landroid/util/Property;

    .line 52
    const/4 p4, 0x2

    .line 53
    new-array p4, p4, [F

    .line 55
    fill-array-data p4, :array_0

    .line 58
    invoke-static {p0, p2, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 61
    move-result-object p2

    .line 62
    const/4 p4, 0x1

    .line 63
    new-array p4, p4, [Landroid/animation/Animator;

    .line 65
    aput-object p2, p4, p3

    .line 67
    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->colorChangeAnimator:Landroid/animation/AnimatorSet;

    .line 72
    const-wide/16 p2, 0x140

    .line 74
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->colorChangeAnimator:Landroid/animation/AnimatorSet;

    .line 79
    new-instance p2, Lorg/telegram/ui/Components/FilterTabsView$7;

    .line 81
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/FilterTabsView$7;-><init>(Lorg/telegram/ui/Components/FilterTabsView;)V

    .line 84
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->colorChangeAnimator:Landroid/animation/AnimatorSet;

    .line 89
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public checkTabsCounter()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v2, v0, :cond_6

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 20
    iget v5, v4, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 22
    iget-object v6, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 24
    iget v7, v4, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 26
    invoke-interface {v6, v7}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->getTabCounter(I)I

    .line 29
    move-result v6

    .line 30
    if-eq v5, v6, :cond_5

    .line 32
    iget-object v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 34
    iget v6, v4, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 36
    invoke-interface {v5, v6}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->getTabCounter(I)I

    .line 39
    move-result v5

    .line 40
    if-gez v5, :cond_0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 45
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 48
    move-result v3

    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 53
    move-result v4

    .line 54
    if-ne v3, v4, :cond_2

    .line 56
    iget-boolean v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->invalidated:Z

    .line 58
    if-eqz v3, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v3, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_1
    iput-boolean v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->invalidated:Z

    .line 65
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FilterTabsView;->requestLayout()V

    .line 68
    iput v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 70
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterTabsView;->findDefaultTab()Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_3

    .line 76
    sget v3, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v2, v3, v4, v1}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->setTitle(Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 86
    :cond_3
    :goto_2
    if-ge v1, v0, :cond_4

    .line 88
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 98
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 101
    move-result v3

    .line 102
    const/high16 v4, 0x41c00000    # 24.0f

    .line 104
    invoke-static {v4, v3, v2}, Lj2/t;->f(FII)I

    .line 107
    move-result v2

    .line 108
    iput v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v3, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 122
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->itemAnimator:Ln4/m;

    .line 124
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 129
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 132
    :cond_7
    return-void
.end method

.method public currentTabIsDefault()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterTabsView;->findDefaultTab()Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 11
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    return v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Llc/x;->c()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->drawM3Container(Landroid/graphics/Canvas;)V

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->clipPath:Landroid/graphics/Path;

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 36
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 7
    if-ne p2, p4, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->drawSelector(Landroid/graphics/Canvas;)V

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide p1

    .line 16
    iget-wide v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->lastEditingAnimationTime:J

    .line 18
    sub-long v0, p1, v0

    .line 20
    const-wide/16 v2, 0x11

    .line 22
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->lastEditingAnimationTime:J

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->isEditing:Z

    .line 30
    const/4 p2, 0x0

    .line 31
    const/high16 p4, 0x3f800000

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez p1, :cond_1

    .line 37
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 39
    cmpl-float v4, v4, v3

    .line 41
    if-eqz v4, :cond_8

    .line 43
    :cond_1
    iget-boolean v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingForwardAnimation:Z

    .line 45
    const/high16 v5, 0x43d20000

    .line 47
    if-eqz v4, :cond_4

    .line 49
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 51
    cmpg-float v6, v4, v3

    .line 53
    if-gtz v6, :cond_2

    .line 55
    move v6, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v6, p2

    .line 58
    :goto_0
    long-to-float v7, v0

    .line 59
    div-float/2addr v7, v5

    .line 60
    add-float/2addr v7, v4

    .line 61
    iput v7, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 63
    if-nez p1, :cond_3

    .line 65
    if-eqz v6, :cond_3

    .line 67
    cmpl-float v4, v7, v3

    .line 69
    if-ltz v4, :cond_3

    .line 71
    iput v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 73
    :cond_3
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 75
    cmpl-float v4, v4, p4

    .line 77
    if-ltz v4, :cond_7

    .line 79
    iput p4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 81
    iput-boolean p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingForwardAnimation:Z

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 86
    cmpl-float v6, v4, v3

    .line 88
    if-ltz v6, :cond_5

    .line 90
    move p2, v2

    .line 91
    :cond_5
    long-to-float v6, v0

    .line 92
    div-float/2addr v6, v5

    .line 93
    sub-float/2addr v4, v6

    .line 94
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 96
    if-nez p1, :cond_6

    .line 98
    if-eqz p2, :cond_6

    .line 100
    cmpg-float p2, v4, v3

    .line 102
    if-gtz p2, :cond_6

    .line 104
    iput v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 106
    :cond_6
    iget p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 108
    const/high16 v4, -0x40800000    # -1.0f

    .line 110
    cmpg-float p2, p2, v4

    .line 112
    if-gtz p2, :cond_7

    .line 114
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingAnimationProgress:F

    .line 116
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingForwardAnimation:Z

    .line 118
    :cond_7
    :goto_1
    move p2, v2

    .line 119
    :cond_8
    const/high16 v4, 0x43340000

    .line 121
    if-eqz p1, :cond_9

    .line 123
    iget p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingStartAnimationProgress:F

    .line 125
    cmpg-float v3, p1, p4

    .line 127
    if-gez v3, :cond_a

    .line 129
    long-to-float p2, v0

    .line 130
    div-float/2addr p2, v4

    .line 131
    add-float/2addr p2, p1

    .line 132
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingStartAnimationProgress:F

    .line 134
    cmpl-float p1, p2, p4

    .line 136
    if-lez p1, :cond_b

    .line 138
    iput p4, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingStartAnimationProgress:F

    .line 140
    goto :goto_2

    .line 141
    :cond_9
    if-nez p1, :cond_a

    .line 143
    iget p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingStartAnimationProgress:F

    .line 145
    cmpl-float p4, p1, v3

    .line 147
    if-lez p4, :cond_a

    .line 149
    long-to-float p2, v0

    .line 150
    div-float/2addr p2, v4

    .line 151
    sub-float/2addr p1, p2

    .line 152
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingStartAnimationProgress:F

    .line 154
    cmpg-float p1, p1, v3

    .line 156
    if-gez p1, :cond_b

    .line 158
    iput v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingStartAnimationProgress:F

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    move v2, p2

    .line 162
    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    .line 164
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 166
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 177
    :cond_c
    return p3
.end method

.method public finishAddingTabs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->itemAnimator:Ln4/m;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 17
    return-void
.end method

.method public getCurrentTabId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 3
    return v0
.end method

.method public getCurrentTabStableId()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToStableId:Landroid/util/SparseIntArray;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getDefaultTabId()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterTabsView;->findDefaultTab()Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 11
    return v0
.end method

.method public getFirstTabId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getLastTabId()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FilterTabsView;->getTabsCount()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getListView()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object v0
.end method

.method public getNextPageId(Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v2

    .line 11
    :goto_0
    add-int/2addr v1, p1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getSelectorColorKey()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorColorKey:I

    .line 3
    return v0
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    return-object v0
.end method

.method public getStableId(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToStableId:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public getStableIdByTabId(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FilterTabsView;->getTabPosition(I)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-gez p1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToStableId:Landroid/util/SparseIntArray;

    .line 11
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getTab(I)Lorg/telegram/ui/Components/FilterTabsView$Tab;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FilterTabsView;->getTabsCount()I

    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 18
    return-object p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public getTabPosition(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public getTabsContainer()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object v0
.end method

.method public getTabsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasTab(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result p1

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public isAnimatingIndicator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 3
    return v0
.end method

.method public isEditing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->isEditing:Z

    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFirstTab()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isFirstTabSelected()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 22
    iget v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 24
    if-ne v0, v2, :cond_1

    .line 26
    return v1

    .line 27
    :cond_1
    return v3
.end method

.method public isLocked(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 19
    iget v2, v2, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 21
    if-ne v2, p1, :cond_0

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 31
    iget-boolean p1, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isLocked:Z

    .line 33
    return p1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method

.method public notifyTabCounterChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result p1

    .line 8
    if-ltz p1, :cond_5

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    if-lt p1, v0, :cond_0

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 28
    iget v1, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->counter:I

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 32
    iget v3, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 34
    invoke-interface {v2, v3}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->getTabCounter(I)I

    .line 37
    move-result v2

    .line 38
    if-eq v1, v2, :cond_5

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 42
    iget v2, v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 44
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->getTabCounter(I)I

    .line 47
    move-result v1

    .line 48
    if-gez v1, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 53
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 58
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 66
    move-result v0

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->invalidated:Z

    .line 71
    if-eqz p1, :cond_5

    .line 73
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->invalidated:Z

    .line 75
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FilterTabsView;->requestLayout()V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->itemAnimator:Ln4/m;

    .line 82
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 87
    if-eqz p1, :cond_3

    .line 89
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 92
    :cond_3
    const/4 p1, 0x0

    .line 93
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 95
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterTabsView;->findDefaultTab()Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 101
    sget v2, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 103
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {v0, v2, v3, p1}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->setTitle(Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 111
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v0

    .line 117
    :goto_0
    if-ge p1, v0, :cond_5

    .line 119
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 121
    iget-object v3, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 129
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 132
    move-result v3

    .line 133
    const/high16 v4, 0x41c00000    # 24.0f

    .line 135
    invoke-static {v4, v3, v2}, Lj2/t;->f(FII)I

    .line 138
    move-result v2

    .line 139
    iput v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 141
    add-int/lit8 p1, p1, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_5
    :goto_1
    return-void
.end method

.method public onDefaultTabMoved()V
    .locals 0

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget p3, p1, Lorg/telegram/ui/Components/FilterTabsView;->prevLayoutWidth:I

    .line 7
    sub-int/2addr p4, p2

    .line 8
    if-eq p3, p4, :cond_0

    .line 10
    iput p4, p1, Lorg/telegram/ui/Components/FilterTabsView;->prevLayoutWidth:I

    .line 12
    const/4 p2, -0x1

    .line 13
    iput p2, p1, Lorg/telegram/ui/Components/FilterTabsView;->scrollingToChild:I

    .line 15
    iget-boolean p2, p1, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object p2, p1, Lorg/telegram/ui/Components/FilterTabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p1, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    iget-object p2, p1, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 33
    if-eqz p2, :cond_0

    .line 35
    const/high16 p3, 0x3f800000

    .line 37
    invoke-interface {p2, p3}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onPageScrolled(F)V

    .line 40
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listViewPaddingH:I

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterTabsView;->findDefaultTab()Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 28
    sget v2, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->setTitle(Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 37
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 40
    move-result v2

    .line 41
    iget v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 43
    if-le v5, v0, :cond_0

    .line 45
    sget v5, Lorg/telegram/messenger/R$string;->FilterAllChatsShort:I

    .line 47
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget v5, Lorg/telegram/messenger/R$string;->FilterAllChats:I

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v1, v5, v3, v4}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->setTitle(Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 58
    iget v5, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 60
    sub-int/2addr v5, v2

    .line 61
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/FilterTabsView$Tab;->getWidth(Z)I

    .line 64
    move-result v1

    .line 65
    add-int v2, v1, v5

    .line 67
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 69
    if-ge v2, v0, :cond_2

    .line 71
    sub-int/2addr v0, v2

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v2

    .line 78
    div-int/2addr v0, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v0, v4

    .line 81
    :goto_2
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->additionalTabWidth:I

    .line 83
    if-eq v1, v0, :cond_3

    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->ignoreLayout:Z

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 96
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 101
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 106
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 109
    iput-boolean v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->ignoreLayout:Z

    .line 111
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/FilterTabsView;->updateTabsWidths()V

    .line 114
    iput-boolean v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->invalidated:Z

    .line 116
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 119
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/Components/FilterTabsView;->clipPath:Landroid/graphics/Path;

    .line 12
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 15
    invoke-static {}, Llc/x;->d()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    iget-object v4, v0, Lorg/telegram/ui/Components/FilterTabsView;->clipPath:Landroid/graphics/Path;

    .line 23
    int-to-float v7, v1

    .line 24
    int-to-float v8, v2

    .line 25
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v10, v0, Lorg/telegram/ui/Components/FilterTabsView;->clipPath:Landroid/graphics/Path;

    .line 35
    const/high16 v3, 0x41100000    # 9.0f

    .line 37
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v4

    .line 41
    int-to-float v11, v4

    .line 42
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v4

    .line 46
    int-to-float v12, v4

    .line 47
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v4

    .line 51
    sub-int/2addr v1, v4

    .line 52
    int-to-float v13, v1

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v1

    .line 57
    sub-int v1, v2, v1

    .line 59
    int-to-float v14, v1

    .line 60
    const/high16 v1, 0x41800000    # 16.0f

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v2

    .line 66
    int-to-float v15, v2

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 74
    move/from16 v16, v1

    .line 76
    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 79
    return-void
.end method

.method public removeTabs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 8
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 18
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToTitleWidth:Landroid/util/SparseIntArray;

    .line 23
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToCount:Landroid/util/SparseIntArray;

    .line 28
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 33
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->allTabsWidth:I

    .line 39
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method

.method public resetTabId()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 4
    return-void
.end method

.method public scrollToTab(Lorg/telegram/ui/Components/FilterTabsView$Tab;I)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->isLocked:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-interface {p2, p1, v1}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onPageSelected(Lorg/telegram/ui/Components/FilterTabsView$Tab;Z)V

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v0, p2, :cond_2

    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v3, v1

    .line 22
    :goto_0
    const/4 v4, -0x1

    .line 23
    iput v4, p0, Lorg/telegram/ui/Components/FilterTabsView;->scrollingToChild:I

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousPosition:I

    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 29
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->previousId:I

    .line 31
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 33
    iget v0, p1, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 39
    if-eqz v0, :cond_3

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationTime:F

    .line 51
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 53
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 60
    const-wide/16 v1, 0x10

    .line 62
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 67
    if-eqz v0, :cond_4

    .line 69
    invoke-interface {v0, p1, v3}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onPageSelected(Lorg/telegram/ui/Components/FilterTabsView$Tab;Z)V

    .line 72
    :cond_4
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/FilterTabsView;->scrollToChild(I)V

    .line 75
    return-void
.end method

.method public selectFirstTab()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 19
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/FilterTabsView;->scrollToTab(Lorg/telegram/ui/Components/FilterTabsView$Tab;I)V

    .line 22
    return-void
.end method

.method public selectLastTab()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v1

    .line 26
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Components/FilterTabsView;->scrollToTab(Lorg/telegram/ui/Components/FilterTabsView$Tab;I)V

    .line 29
    return-void
.end method

.method public selectTabWithId(IF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    cmpg-float v3, p2, v2

    .line 14
    const/high16 v4, 0x3f800000

    .line 16
    if-gez v3, :cond_1

    .line 18
    move p2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    cmpl-float v3, p2, v4

    .line 22
    if-lez v3, :cond_2

    .line 24
    move p2, v4

    .line 25
    :cond_2
    :goto_0
    cmpl-float v2, p2, v2

    .line 27
    if-lez v2, :cond_3

    .line 29
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 31
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToId:I

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iput v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToId:I

    .line 38
    :goto_1
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FilterTabsView;->scrollToChild(I)V

    .line 56
    cmpl-float p2, p2, v4

    .line 58
    if-ltz p2, :cond_4

    .line 60
    iput v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToPosition:I

    .line 62
    iput v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->manualScrollingToId:I

    .line 64
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 66
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 68
    :cond_4
    :goto_2
    return-void
.end method

.method public selectTabWithStableId(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabs:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToStableId:Landroid/util/SparseIntArray;

    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 17
    move-result v2

    .line 18
    if-ne v2, p1, :cond_0

    .line 20
    iput v1, p0, Lorg/telegram/ui/Components/FilterTabsView;->currentPosition:I

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 24
    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectedTabId:I

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0
.end method

.method public setAnimationIdicatorProgress(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicatorProgress:F

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;->onPageScrolled(F)V

    .line 29
    :cond_0
    return-void
.end method

.method public setBlurredBackground(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 1

    .line 1
    invoke-static {}, Llc/x;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    return-void
.end method

.method public setColors(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->tabLineColorKey:I

    .line 3
    iput p5, p0, Lorg/telegram/ui/Components/FilterTabsView;->backgroundColorKey:I

    .line 5
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->activeTextColorKey:I

    .line 7
    iput p3, p0, Lorg/telegram/ui/Components/FilterTabsView;->unactiveTextColorKey:I

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    iget-object p3, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 22
    invoke-static {}, Llc/x;->d()Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/FilterTabsView;->m3StateLayerColor(Z)I

    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/FilterTabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    invoke-static {p4, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result p2

    .line 40
    :goto_0
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->delegate:Lorg/telegram/ui/Components/FilterTabsView$FilterTabsViewDelegate;

    .line 3
    return-void
.end method

.method public setIsEditing(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->isEditing:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->editingForwardAnimation:Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->adapter:Lorg/telegram/ui/Components/FilterTabsView$ListAdapter;

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->isEditing:Z

    .line 26
    if-nez p1, :cond_2

    .line 28
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->orderChanged:Z

    .line 30
    if-eqz p1, :cond_2

    .line 32
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->saveDialogFiltersOrder()V

    .line 41
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;

    .line 43
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;-><init>()V

    .line 46
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getDialogFilters()Ljava/util/ArrayList;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    move v3, v2

    .line 62
    :goto_0
    if-ge v3, v1, :cond_1

    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 70
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController$DialogFilter;->isDefault()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 76
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;->order:Ljava/util/ArrayList;

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;->order:Ljava/util/ArrayList;

    .line 88
    iget v4, v4, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 102
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->lockFiltersInternal()V

    .line 109
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 111
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lorg/telegram/ui/Components/sd;

    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/sd;-><init>(I)V

    .line 121
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 124
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->orderChanged:Z

    .line 126
    :cond_2
    return-void
.end method

.method public shakeLock(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    instance-of v2, v2, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/FilterTabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 23
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$4300(Lorg/telegram/ui/Components/FilterTabsView$TabView;)Lorg/telegram/ui/Components/FilterTabsView$Tab;

    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Lorg/telegram/ui/Components/FilterTabsView$Tab;->id:I

    .line 35
    if-ne v3, p1, :cond_0

    .line 37
    const/high16 p1, 0x3f800000

    .line 39
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->shakeLockIcon(FI)V

    .line 42
    const/4 p1, 0x3

    .line 43
    :try_start_0
    invoke-virtual {v2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 46
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public stopAnimatingIndicator()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->animatingIndicator:Z

    .line 4
    return-void
.end method

.method public text(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->textPaint:Landroid/text/TextPaint;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public updateColors()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FilterTabsView;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method
