.class public abstract Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ViewPagerFixed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabsView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;,
        Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;,
        Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;,
        Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;
    }
.end annotation


# instance fields
.field private activeTextColorKey:I

.field public adapter:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;

.field private additionalTabWidth:I

.field private allTabsWidth:I

.field private animatingIndicator:Z

.field private animatingIndicatorProgress:F

.field private animationRunnable:Ljava/lang/Runnable;

.field private animationTime:F

.field private backgroundColorKey:I

.field blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private final counterPaint:Landroid/graphics/Paint;

.field private currentPosition:I

.field private delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

.field private final deletePaint:Landroid/graphics/Paint;

.field private editingAnimationProgress:F

.field private editingForwardAnimation:Z

.field private editingStartAnimationProgress:F

.field private hideProgress:F

.field private idToPosition:Landroid/util/SparseIntArray;

.field private ignoreLayout:Z

.field private indicatorProgress2:F

.field private interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field private invalidated:Z

.field private isEditing:Z

.field private isInHiddenMode:Z

.field private itemAnimator:Ln4/m;

.field private itemTouchHelper:Ln4/h0;

.field private lastAnimationTime:J

.field lastDrawnIndicatorW:F

.field lastDrawnIndicatorX:F

.field public layoutManager:Landroidx/recyclerview/widget/f;

.field public listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private manualScrollingToId:I

.field private manualScrollingToPosition:I

.field private md3Buttons:Z

.field private onTabLongClick:Lorg/telegram/messenger/Utilities$Callback2Return;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2Return<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private orderChanged:Z

.field private overrideFromW:F

.field private overrideFromX:F

.field private positionToId:Landroid/util/SparseIntArray;

.field private positionToWidth:Landroid/util/SparseIntArray;

.field private positionToX:Landroid/util/SparseIntArray;

.field private preTabClick:Lorg/telegram/messenger/Utilities$Callback2Return;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2Return<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private prevLayoutWidth:I

.field private previousId:I

.field private previousPosition:I

.field private reordering:Z

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scrollingToChild:I

.field private selectedTabId:I

.field private selectorColorKey:I

.field private selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private final selectorPaint:Landroid/graphics/Paint;

.field private selectorType:I

.field private tabLineColorKey:I

.field public tabMarginDp:I

.field private final tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;",
            ">;"
        }
    .end annotation
.end field

.field tabsAnimator:Landroid/animation/ValueAnimator;

.field private final textCounterPaint:Landroid/text/TextPaint;

.field private final textPaint:Landroid/text/TextPaint;

.field private unactiveTextColorKey:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    iput v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->indicatorProgress2:F

    .line 18
    new-instance v5, Landroid/text/TextPaint;

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v5, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->textPaint:Landroid/text/TextPaint;

    .line 26
    new-instance v7, Landroid/text/TextPaint;

    .line 28
    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 31
    iput-object v7, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->textCounterPaint:Landroid/text/TextPaint;

    .line 33
    new-instance v8, Landroid/text/TextPaint;

    .line 35
    invoke-direct {v8, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    iput-object v8, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->deletePaint:Landroid/graphics/Paint;

    .line 40
    new-instance v9, Landroid/graphics/Paint;

    .line 42
    invoke-direct {v9, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    iput-object v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->counterPaint:Landroid/graphics/Paint;

    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 54
    const/16 v9, 0x10

    .line 56
    iput v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 58
    const/4 v9, -0x1

    .line 59
    iput v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 61
    iput v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 63
    iput v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 65
    iput v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollingToChild:I

    .line 67
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedLine:I

    .line 69
    iput v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabLineColorKey:I

    .line 71
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelectedText:I

    .line 73
    iput v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->activeTextColorKey:I

    .line 75
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabText:I

    .line 77
    iput v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->unactiveTextColorKey:I

    .line 79
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_profile_tabSelector:I

    .line 81
    iput v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorColorKey:I

    .line 83
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 85
    iput v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->backgroundColorKey:I

    .line 87
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 89
    iput-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 91
    new-instance v10, Landroid/util/SparseIntArray;

    .line 93
    const/4 v11, 0x5

    .line 94
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 97
    iput-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 99
    new-instance v10, Landroid/util/SparseIntArray;

    .line 101
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 104
    iput-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 106
    new-instance v10, Landroid/util/SparseIntArray;

    .line 108
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 111
    iput-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 113
    new-instance v10, Landroid/util/SparseIntArray;

    .line 115
    invoke-direct {v10, v11}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 118
    iput-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 120
    new-instance v10, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$1;

    .line 122
    invoke-direct {v10, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$1;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 125
    iput-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 127
    new-instance v10, Landroid/graphics/Paint;

    .line 129
    invoke-direct {v10, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    iput-object v10, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorPaint:Landroid/graphics/Paint;

    .line 134
    iput-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 136
    iput v3, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorType:I

    .line 138
    const/high16 v10, 0x41500000    # 13.0f

    .line 140
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v12

    .line 144
    int-to-float v12, v12

    .line 145
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 148
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 155
    const/16 v7, 0xa

    .line 157
    const/4 v12, -0x2

    .line 158
    const/16 v13, 0x9

    .line 160
    if-eq v3, v13, :cond_1

    .line 162
    if-eq v3, v7, :cond_1

    .line 164
    if-ne v3, v12, :cond_0

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    const/high16 v14, 0x41700000

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    :goto_0
    const/high16 v14, 0x41600000    # 14.0f

    .line 172
    :goto_1
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v14

    .line 176
    int-to-float v14, v14

    .line 177
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 180
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 187
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 189
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 192
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 194
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 197
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 199
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v5

    .line 203
    int-to-float v5, v5

    .line 204
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 207
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 209
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 211
    const/4 v14, 0x0

    .line 212
    invoke-direct {v5, v8, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 215
    iput-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 217
    iget v8, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabLineColorKey:I

    .line 219
    invoke-static {v8, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 222
    move-result v8

    .line 223
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 226
    const/16 v15, 0x8

    .line 228
    const/16 v16, 0x7

    .line 230
    const/4 v5, 0x3

    .line 231
    const/16 v17, 0x4

    .line 233
    const/4 v8, 0x2

    .line 234
    move/from16 v18, v10

    .line 236
    const/4 v10, 0x6

    .line 237
    move/from16 v19, v11

    .line 239
    const/4 v11, 0x0

    .line 240
    if-ne v3, v12, :cond_2

    .line 242
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 245
    move-result v18

    .line 246
    iget-object v9, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 248
    new-array v15, v15, [F

    .line 250
    aput v18, v15, v11

    .line 252
    aput v18, v15, v6

    .line 254
    aput v18, v15, v8

    .line 256
    aput v18, v15, v5

    .line 258
    aput v18, v15, v17

    .line 260
    aput v18, v15, v19

    .line 262
    aput v18, v15, v10

    .line 264
    aput v18, v15, v16

    .line 266
    invoke-virtual {v9, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 269
    move/from16 v18, v6

    .line 271
    goto :goto_2

    .line 272
    :cond_2
    const/high16 v9, 0x40400000    # 3.0f

    .line 274
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 277
    move-result v9

    .line 278
    move/from16 v18, v6

    .line 280
    iget-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 282
    new-array v15, v15, [F

    .line 284
    aput v9, v15, v11

    .line 286
    aput v9, v15, v18

    .line 288
    aput v9, v15, v8

    .line 290
    aput v9, v15, v5

    .line 292
    const/4 v9, 0x0

    .line 293
    aput v9, v15, v17

    .line 295
    aput v9, v15, v19

    .line 297
    aput v9, v15, v10

    .line 299
    aput v9, v15, v16

    .line 301
    invoke-virtual {v6, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 304
    :goto_2
    invoke-virtual {v0, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 307
    new-instance v6, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$2;

    .line 309
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$2;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Landroid/content/Context;)V

    .line 312
    iput-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 314
    invoke-virtual {v6, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 317
    if-eqz v2, :cond_3

    .line 319
    iget-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 321
    invoke-virtual {v6, v14}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 324
    goto :goto_3

    .line 325
    :cond_3
    iget-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 327
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Ln4/m;

    .line 333
    invoke-virtual {v6, v11}, Ln4/m;->setDelayAnimations(Z)V

    .line 336
    :goto_3
    if-ne v3, v12, :cond_4

    .line 338
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 340
    invoke-virtual {v5, v13}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 343
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 345
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorRadius(I)V

    .line 348
    goto :goto_5

    .line 349
    :cond_4
    iget-object v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 351
    if-ne v3, v7, :cond_5

    .line 353
    move v8, v13

    .line 354
    goto :goto_4

    .line 355
    :cond_5
    move v8, v3

    .line 356
    :goto_4
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 359
    if-ne v3, v5, :cond_6

    .line 361
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 363
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorRadius(I)V

    .line 366
    goto :goto_5

    .line 367
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 369
    invoke-virtual {v5, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorRadius(I)V

    .line 372
    :goto_5
    iget-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 374
    iget v6, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorColorKey:I

    .line 376
    invoke-static {v6, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 379
    move-result v4

    .line 380
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 383
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 385
    new-instance v5, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;

    .line 387
    invoke-direct {v5, v0, v1, v11, v11}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$3;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Landroid/content/Context;IZ)V

    .line 390
    iput-object v5, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 392
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 395
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 397
    const/high16 v5, 0x40e00000    # 7.0f

    .line 399
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 402
    move-result v6

    .line 403
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v5

    .line 407
    invoke-virtual {v4, v6, v11, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 410
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 412
    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 415
    iget-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 417
    move/from16 v5, v18

    .line 419
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setDrawSelectorBehind(Z)V

    .line 422
    new-instance v4, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;

    .line 424
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Landroid/content/Context;)V

    .line 427
    iput-object v4, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;

    .line 429
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/i;->setHasStableIds(Z)V

    .line 432
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 434
    iget-object v2, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;

    .line 436
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 439
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 441
    new-instance v2, Lorg/telegram/ui/Components/yp;

    .line 443
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/yp;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 446
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 449
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 451
    new-instance v2, Lorg/telegram/ui/Components/yp;

    .line 453
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/yp;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 456
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 459
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 461
    new-instance v2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$4;

    .line 463
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$4;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 466
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 469
    if-eq v3, v13, :cond_7

    .line 471
    if-ne v3, v7, :cond_8

    .line 473
    :cond_7
    const/4 v3, -0x1

    .line 474
    goto :goto_6

    .line 475
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 477
    const/high16 v2, -0x40800000

    .line 479
    const/4 v3, -0x1

    .line 480
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    return-void

    .line 488
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 490
    const/4 v5, 0x1

    .line 491
    invoke-static {v12, v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lambda$new$0(Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->saveFromValues()V

    .line 4
    return-void
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->indicatorProgress2:F

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->textPaint:Landroid/text/TextPaint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->editingAnimationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->previousId:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->activeTextColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->unactiveTextColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->md3Buttons:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;III)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->md3Selected(III)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabLineColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorType:I

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->textCounterPaint:Landroid/text/TextPaint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->isEditing:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->editingStartAnimationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->backgroundColorKey:I

    .line 3
    return p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->counterPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->deletePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lastAnimationTime:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationTime:F

    .line 3
    return p0
.end method

.method public static synthetic access$3502(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationTime:F

    .line 3
    return p1
.end method

.method public static synthetic access$3516(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationTime:F

    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationTime:F

    .line 6
    return v0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/Components/CubicBezierInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->interpolator:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->isInHiddenMode:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->reordering:Z

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lambda$scrollToChild$4(I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lambda$scrollToTab$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lambda$setIsEditing$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lambda$setReordering$3(ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lambda$new$1(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;IFF)V
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-interface {p3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->canPerformActions()Z

    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;

    .line 14
    iget p3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 16
    if-ne p2, p3, :cond_1

    .line 18
    iget-object p3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 20
    if-eqz p3, :cond_1

    .line 22
    invoke-interface {p3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->onSamePageSelected()V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->preTabClick:Lorg/telegram/messenger/Utilities$Callback2Return;

    .line 28
    if-eqz p3, :cond_2

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->access$4300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 33
    move-result-object p4

    .line 34
    iget p4, p4, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p4

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p3, p4, v0}, Lorg/telegram/messenger/Utilities$Callback2Return;->run(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_2

    .line 56
    :goto_0
    return-void

    .line 57
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->access$4300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 60
    move-result-object p1

    .line 61
    iget p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 63
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 66
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->onTabLongClick:Lorg/telegram/messenger/Utilities$Callback2Return;

    .line 3
    if-nez p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->access$4300(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;)Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->id:I

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2Return;->run(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method private synthetic lambda$scrollToChild$4(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 6
    return-void
.end method

.method private synthetic lambda$scrollToTab$2(Landroid/animation/ValueAnimator;)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setAnimationIdicatorProgress(F)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->onPageScrolled(F)V

    .line 21
    :cond_0
    return-void
.end method

.method private static synthetic lambda$setIsEditing$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$setReordering$3(ZLandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 6
    move-result v0

    .line 7
    instance-of v1, p2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast p2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->canReorder(I)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->setReordering(Z)V

    .line 31
    :cond_1
    return-void
.end method

.method private md3Selected(III)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    const/high16 v1, 0x3f800000

    .line 16
    if-ne p1, p2, :cond_3

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 22
    return p1

    .line 23
    :cond_2
    return v1

    .line 24
    :cond_3
    const/4 p2, 0x0

    .line 25
    if-ne p1, p3, :cond_4

    .line 27
    if-eqz v0, :cond_4

    .line 29
    iget p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 31
    sub-float/2addr v1, p1

    .line 32
    return v1

    .line 33
    :cond_4
    return p2
.end method

.method private saveFromValues()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lastDrawnIndicatorX:F

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->overrideFromX:F

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lastDrawnIndicatorW:F

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->overrideFromW:F

    .line 9
    return-void
.end method

.method private scrollToChild(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollingToChild:I

    .line 11
    if-eq v0, p1, :cond_3

    .line 13
    if-ltz p1, :cond_3

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollingToChild:I

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x8

    .line 34
    if-eq v0, v1, :cond_2

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 47
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    new-instance v0, Lorg/telegram/ui/Components/la;

    .line 53
    const/16 v1, 0xf

    .line 55
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/la;-><init>(Ljava/lang/Object;II)V

    .line 58
    const-wide/16 v1, 0x64

    .line 60
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method private updateTabsWidths()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 8
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    const/high16 v0, 0x40e00000    # 7.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_0

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 35
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->textPaint:Landroid/text/TextPaint;

    .line 37
    invoke-virtual {v4, v2, v5}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->getWidth(ZLandroid/text/TextPaint;)I

    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 43
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 48
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 50
    div-int/lit8 v6, v6, 0x2

    .line 52
    add-int/2addr v6, v0

    .line 53
    invoke-virtual {v5, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    iget v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 58
    mul-int/lit8 v5, v5, 0x2

    .line 60
    int-to-float v5, v5

    .line 61
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v4

    .line 66
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 68
    add-int/2addr v5, v4

    .line 69
    add-int/2addr v0, v5

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public addTab(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 12
    if-ne v2, v1, :cond_0

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 16
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 18
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 23
    invoke-virtual {v2, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 28
    if-eq v2, v1, :cond_1

    .line 30
    if-ne v2, p1, :cond_1

    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 34
    :cond_1
    new-instance v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;

    .line 36
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;-><init>(ILjava/lang/CharSequence;)V

    .line 39
    iget p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->allTabsWidth:I

    .line 41
    const/4 p2, 0x1

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->textPaint:Landroid/text/TextPaint;

    .line 44
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$Tab;->getWidth(ZLandroid/text/TextPaint;)I

    .line 47
    move-result p2

    .line 48
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 52
    int-to-float v1, v1

    .line 53
    invoke-static {v1, p2, p1}, Lj2/t;->f(FII)I

    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->allTabsWidth:I

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 7
    if-ne p2, p4, :cond_d

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    move-result p2

    .line 13
    iget-boolean p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->isInHiddenMode:Z

    .line 15
    const/high16 v0, 0x3f800000

    .line 17
    if-eqz p4, :cond_1

    .line 19
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 21
    cmpl-float v2, v1, v0

    .line 23
    if-eqz v2, :cond_1

    .line 25
    const p4, 0x3dcccccd    # 0.1f

    .line 28
    add-float/2addr v1, p4

    .line 29
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 31
    cmpl-float p4, v1, v0

    .line 33
    if-lez p4, :cond_0

    .line 35
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-nez p4, :cond_3

    .line 43
    iget p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 45
    const/4 v1, 0x0

    .line 46
    cmpl-float v2, p4, v1

    .line 48
    if-eqz v2, :cond_3

    .line 50
    const v2, 0x3df5c28f    # 0.12f

    .line 53
    sub-float/2addr p4, v2

    .line 54
    iput p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 56
    cmpg-float p4, p4, v1

    .line 58
    if-gez p4, :cond_2

    .line 60
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    :cond_3
    :goto_0
    iget-object p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x437f0000    # 255.0f

    .line 75
    mul-float/2addr v1, v2

    .line 76
    float-to-int v1, v1

    .line 77
    invoke-virtual {p4, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 80
    iget-boolean p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 82
    const/4 v1, -0x1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-nez p4, :cond_6

    .line 86
    iget p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 88
    if-eq p4, v1, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 93
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 95
    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 98
    move-result-object p4

    .line 99
    if-eqz p4, :cond_5

    .line 101
    iget-object p4, p4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 103
    check-cast p4, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;

    .line 105
    invoke-static {p4}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;->access$4100(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabView;)I

    .line 108
    move-result v2

    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 112
    move-result v1

    .line 113
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    move-result p4

    .line 117
    sub-int/2addr p4, v2

    .line 118
    div-int/lit8 p4, p4, 0x2

    .line 120
    int-to-float p4, p4

    .line 121
    add-float/2addr v1, p4

    .line 122
    float-to-int p4, v1

    .line 123
    :goto_1
    move v7, v2

    .line 124
    move v2, p4

    .line 125
    move p4, v7

    .line 126
    goto/16 :goto_5

    .line 128
    :cond_5
    move p4, v2

    .line 129
    goto/16 :goto_5

    .line 131
    :cond_6
    :goto_2
    iget-object p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 133
    invoke-virtual {p4}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 136
    move-result p4

    .line 137
    if-eq p4, v1, :cond_5

    .line 139
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 141
    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_5

    .line 147
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 149
    if-eqz v2, :cond_7

    .line 151
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->previousPosition:I

    .line 153
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 158
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 160
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 162
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 165
    move-result v4

    .line 166
    iget-object v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 168
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 171
    move-result v5

    .line 172
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 174
    invoke-virtual {v6, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 177
    move-result v2

    .line 178
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 180
    invoke-virtual {v6, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 183
    move-result v3

    .line 184
    iget v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 186
    if-eqz v6, :cond_8

    .line 188
    int-to-float p4, v4

    .line 189
    sub-int/2addr v5, v4

    .line 190
    int-to-float v1, v5

    .line 191
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 193
    mul-float/2addr v1, v4

    .line 194
    add-float/2addr v1, p4

    .line 195
    float-to-int p4, v1

    .line 196
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 198
    int-to-float v1, v1

    .line 199
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v1

    .line 203
    add-int/2addr v1, p4

    .line 204
    move p4, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-object v6, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 208
    invoke-virtual {v6, p4}, Landroid/util/SparseIntArray;->get(I)I

    .line 211
    move-result p4

    .line 212
    int-to-float v6, v4

    .line 213
    sub-int/2addr v5, v4

    .line 214
    int-to-float v4, v5

    .line 215
    iget v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 217
    mul-float/2addr v4, v5

    .line 218
    add-float/2addr v4, v6

    .line 219
    float-to-int v4, v4

    .line 220
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 225
    move-result v1

    .line 226
    sub-int/2addr p4, v1

    .line 227
    sub-int/2addr v4, p4

    .line 228
    iget p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabMarginDp:I

    .line 230
    int-to-float p4, p4

    .line 231
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result p4

    .line 235
    add-int/2addr p4, v4

    .line 236
    :goto_4
    int-to-float v1, v2

    .line 237
    sub-int/2addr v3, v2

    .line 238
    int-to-float v2, v3

    .line 239
    iget v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 241
    mul-float/2addr v2, v3

    .line 242
    add-float/2addr v2, v1

    .line 243
    float-to-int v2, v2

    .line 244
    goto :goto_1

    .line 245
    :goto_5
    int-to-float v1, v2

    .line 246
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 248
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 251
    move-result v2

    .line 252
    add-float/2addr v2, v1

    .line 253
    float-to-int v1, v2

    .line 254
    if-eqz p4, :cond_d

    .line 256
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->md3Buttons:Z

    .line 258
    if-nez v2, :cond_d

    .line 260
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorType:I

    .line 262
    const/16 v3, 0x9

    .line 264
    const/high16 v4, 0x40000000

    .line 266
    if-eq v2, v3, :cond_c

    .line 268
    const/16 v3, 0xa

    .line 270
    if-ne v2, v3, :cond_9

    .line 272
    goto/16 :goto_6

    .line 274
    :cond_9
    int-to-float v2, v1

    .line 275
    iput v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lastDrawnIndicatorX:F

    .line 277
    int-to-float v3, p4

    .line 278
    iput v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lastDrawnIndicatorW:F

    .line 280
    iget v5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->indicatorProgress2:F

    .line 282
    cmpl-float v0, v5, v0

    .line 284
    if-eqz v0, :cond_a

    .line 286
    invoke-static {v2, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 289
    move-result p4

    .line 290
    float-to-int v1, p4

    .line 291
    iget p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->lastDrawnIndicatorW:F

    .line 293
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->indicatorProgress2:F

    .line 295
    invoke-static {p4, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 298
    move-result p4

    .line 299
    float-to-int p4, p4

    .line 300
    :cond_a
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorType:I

    .line 302
    const/4 v2, -0x2

    .line 303
    if-ne v0, v2, :cond_b

    .line 305
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 307
    int-to-float v0, v0

    .line 308
    div-float/2addr v0, v4

    .line 309
    div-int/lit8 p2, p2, 0x2

    .line 311
    const/high16 v2, 0x41600000    # 14.0f

    .line 313
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v2

    .line 317
    sub-int/2addr p2, v2

    .line 318
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 320
    const/high16 v3, 0x41480000    # 12.5f

    .line 322
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 325
    move-result v4

    .line 326
    sub-int v4, v1, v4

    .line 328
    int-to-float v4, v4

    .line 329
    sub-float/2addr v4, v0

    .line 330
    float-to-int v4, v4

    .line 331
    add-int/2addr v1, p4

    .line 332
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result p4

    .line 336
    add-int/2addr p4, v1

    .line 337
    int-to-float p4, p4

    .line 338
    add-float/2addr p4, v0

    .line 339
    float-to-int p4, p4

    .line 340
    const/high16 v0, 0x41e00000    # 28.0f

    .line 342
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v0

    .line 346
    add-int/2addr v0, p2

    .line 347
    invoke-virtual {v2, v4, p2, p4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 350
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 352
    const/16 p4, 0x1f

    .line 354
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 357
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 359
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 362
    return p3

    .line 363
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 365
    const/high16 v2, 0x40800000    # 4.0f

    .line 367
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpr(F)I

    .line 370
    move-result v3

    .line 371
    sub-int v3, p2, v3

    .line 373
    int-to-float v3, v3

    .line 374
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 376
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpr(F)I

    .line 379
    move-result v5

    .line 380
    int-to-float v5, v5

    .line 381
    mul-float/2addr v4, v5

    .line 382
    add-float/2addr v4, v3

    .line 383
    float-to-int v3, v4

    .line 384
    add-int/2addr p4, v1

    .line 385
    int-to-float p2, p2

    .line 386
    iget v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 388
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpr(F)I

    .line 391
    move-result v2

    .line 392
    int-to-float v2, v2

    .line 393
    mul-float/2addr v4, v2

    .line 394
    add-float/2addr v4, p2

    .line 395
    float-to-int p2, v4

    .line 396
    invoke-virtual {v0, v1, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 399
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 401
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 404
    return p3

    .line 405
    :cond_c
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorPaint:Landroid/graphics/Paint;

    .line 407
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->textPaint:Landroid/text/TextPaint;

    .line 409
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 412
    move-result v2

    .line 413
    const v3, 0x3e19999a    # 0.15f

    .line 416
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 419
    move-result v2

    .line 420
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 423
    int-to-float p2, p2

    .line 424
    div-float/2addr p2, v4

    .line 425
    const/high16 v0, 0x41d00000    # 26.0f

    .line 427
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v0

    .line 431
    int-to-float v0, v0

    .line 432
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 434
    const/high16 v3, 0x41400000    # 12.0f

    .line 436
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v5

    .line 440
    sub-int v5, v1, v5

    .line 442
    int-to-float v5, v5

    .line 443
    div-float/2addr v0, v4

    .line 444
    sub-float v6, p2, v0

    .line 446
    add-int/2addr v1, p4

    .line 447
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result p4

    .line 451
    add-int/2addr p4, v1

    .line 452
    int-to-float p4, p4

    .line 453
    add-float/2addr p2, v0

    .line 454
    invoke-virtual {v2, v5, v6, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 457
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 460
    move-result p2

    .line 461
    div-float/2addr p2, v4

    .line 462
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 465
    move-result p4

    .line 466
    div-float/2addr p4, v4

    .line 467
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorPaint:Landroid/graphics/Paint;

    .line 469
    invoke-virtual {p1, v2, p2, p4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 472
    :cond_d
    return p3
.end method

.method public finishAddingTabs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 6
    return-void
.end method

.method public getAnimatingIndicatorProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 3
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 3
    return v0
.end method

.method public getCurrentTabId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 3
    return v0
.end method

.method public getFirstTabId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getNextPageId(Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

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

.method public getPageIdByPosition(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public getPreviousPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->previousPosition:I

    .line 3
    return v0
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    return-object v0
.end method

.method public getTabsContainer()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object v0
.end method

.method public hide(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->isInHiddenMode:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p2, :cond_3

    .line 9
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result p2

    .line 15
    if-ge v0, p2, :cond_9

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p2

    .line 27
    if-eqz p1, :cond_0

    .line 29
    move v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v3, v1

    .line 32
    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p2

    .line 36
    if-eqz p1, :cond_1

    .line 38
    move v3, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p2

    .line 45
    if-eqz p1, :cond_2

    .line 47
    move v3, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move v3, v1

    .line 50
    :goto_3
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object p2

    .line 54
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 56
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object p2

    .line 60
    const-wide/16 v3, 0xdc

    .line 62
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_4
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 74
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    move-result p2

    .line 78
    if-ge v0, p2, :cond_7

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 82
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    move-result-object p2

    .line 86
    if-eqz p1, :cond_4

    .line 88
    move v3, v2

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    move v3, v1

    .line 91
    :goto_5
    invoke-virtual {p2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 94
    if-eqz p1, :cond_5

    .line 96
    move v3, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    move v3, v1

    .line 99
    :goto_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 102
    if-eqz p1, :cond_6

    .line 104
    move v3, v2

    .line 105
    goto :goto_7

    .line 106
    :cond_6
    move v3, v1

    .line 107
    :goto_7
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    if-eqz p1, :cond_8

    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move v1, v2

    .line 117
    :goto_8
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->hideProgress:F

    .line 119
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 122
    return-void
.end method

.method public isAnimatingIndicator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 3
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget p3, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->prevLayoutWidth:I

    .line 7
    sub-int/2addr p4, p2

    .line 8
    if-eq p3, p4, :cond_0

    .line 10
    iput p4, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->prevLayoutWidth:I

    .line 12
    const/4 p2, -0x1

    .line 13
    iput p2, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollingToChild:I

    .line 15
    iget-boolean p2, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object p2, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    iget-object p2, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 33
    if-eqz p2, :cond_0

    .line 35
    const/high16 p3, 0x3f800000

    .line 37
    invoke-interface {p2, p3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->onPageScrolled(F)V

    .line 40
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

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
    const/high16 v1, 0x40e00000    # 7.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v2, v3, :cond_2

    .line 37
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorType:I

    .line 39
    const/16 v5, 0x9

    .line 41
    if-eq v2, v5, :cond_2

    .line 43
    const/16 v5, 0xa

    .line 45
    if-ne v2, v5, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->allTabsWidth:I

    .line 50
    if-ge v2, v0, :cond_1

    .line 52
    sub-int/2addr v0, v2

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v2

    .line 59
    div-int/2addr v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v0, v4

    .line 62
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    iput v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 67
    :goto_2
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->additionalTabWidth:I

    .line 69
    if-eq v1, v0, :cond_3

    .line 71
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->ignoreLayout:Z

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->adapter:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$ListAdapter;

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 78
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->ignoreLayout:Z

    .line 80
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->updateTabsWidths()V

    .line 83
    iput-boolean v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->invalidated:Z

    .line 85
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 88
    return-void
.end method

.method public removeTabs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 8
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->idToPosition:Landroid/util/SparseIntArray;

    .line 13
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToWidth:Landroid/util/SparseIntArray;

    .line 18
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToX:Landroid/util/SparseIntArray;

    .line 23
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->allTabsWidth:I

    .line 29
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->ignoreLayout:Z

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

.method public scrollToTab(II)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, p2, :cond_0

    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, -0x1

    .line 11
    iput v4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollingToChild:I

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->previousPosition:I

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->previousId:I

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-interface {v0, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->needsTab(I)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    :cond_1
    iput p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 31
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 33
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 35
    if-eqz p1, :cond_3

    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 42
    if-eqz p1, :cond_4

    .line 44
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 46
    :cond_4
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animationTime:F

    .line 49
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 51
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicator:Z

    .line 53
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 58
    if-eqz p1, :cond_5

    .line 60
    invoke-interface {p1, p2, v3}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->onPageSelected(IZ)V

    .line 63
    :cond_5
    iget p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 65
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToChild(I)V

    .line 68
    const/4 p1, 0x2

    .line 69
    new-array p1, p1, [F

    .line 71
    fill-array-data p1, :array_0

    .line 74
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 80
    new-instance p2, Lorg/telegram/ui/Components/ro;

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/ro;-><init>(Landroid/view/View;I)V

    .line 86
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 91
    const-wide/16 v0, 0xfa

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 98
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 100
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 105
    new-instance p2, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$5;

    .line 107
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$5;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 110
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabsAnimator:Landroid/animation/ValueAnimator;

    .line 115
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public selectTab(IIF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p3, v0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    if-gez v1, :cond_0

    .line 8
    move p3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpl-float v1, p3, v2

    .line 12
    if-lez v1, :cond_1

    .line 14
    move p3, v2

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 19
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 25
    cmpl-float v0, p3, v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-lez v0, :cond_4

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-interface {v0, p2}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->needsTab(I)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    iput p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 46
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 48
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 57
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 59
    :goto_3
    iput p3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToChild(I)V

    .line 72
    cmpl-float p1, p3, v2

    .line 74
    if-ltz p1, :cond_5

    .line 76
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 78
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 80
    iput p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->positionToId:Landroid/util/SparseIntArray;

    .line 84
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 90
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 92
    if-eqz p1, :cond_6

    .line 94
    invoke-interface {p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->invalidateBlur()V

    .line 97
    :cond_6
    return-void
.end method

.method public selectTabWithId(IF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->idToPosition:Landroid/util/SparseIntArray;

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
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 31
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 38
    :goto_1
    iput p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToChild(I)V

    .line 51
    cmpl-float p2, p2, v4

    .line 53
    if-ltz p2, :cond_4

    .line 55
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToPosition:I

    .line 57
    iput v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->manualScrollingToId:I

    .line 59
    iput v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->currentPosition:I

    .line 61
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectedTabId:I

    .line 63
    :cond_4
    :goto_2
    return-void
.end method

.method public setAnimationIdicatorProgress(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->animatingIndicatorProgress:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;->onPageScrolled(F)V

    .line 18
    :cond_0
    return-void
.end method

.method public setBlurredBackground(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public setColors(IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabLineColorKey:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->activeTextColorKey:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->unactiveTextColorKey:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorColorKey:I

    .line 9
    iput p5, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->backgroundColorKey:I

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->delegate:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$TabsViewDelegate;

    .line 3
    return-void
.end method

.method public setIsEditing(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->isEditing:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->editingForwardAnimation:Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->isEditing:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->orderChanged:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->saveDialogFiltersOrder()V

    .line 31
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;

    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;-><init>()V

    .line 36
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->dialogFilters:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    if-ge v4, v2, :cond_0

    .line 52
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 58
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFiltersOrder;->order:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 66
    iget v6, v6, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 68
    invoke-static {v6, v4, p1, v5}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 75
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lorg/telegram/ui/Components/sd;

    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/sd;-><init>(I)V

    .line 85
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 88
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->orderChanged:Z

    .line 90
    :cond_1
    return-void
.end method

.method public setMd3Buttons(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->md3Buttons:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorColorKey:I

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v2

    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const/high16 p1, 0x41200000

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/high16 p1, 0x40e00000    # 7.0f

    .line 28
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 34
    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    return-void
.end method

.method public setOnTabLongClick(Lorg/telegram/messenger/Utilities$Callback2Return;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2Return<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->onTabLongClick:Lorg/telegram/messenger/Utilities$Callback2Return;

    .line 3
    return-void
.end method

.method public setPreTabClick(Lorg/telegram/messenger/Utilities$Callback2Return;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2Return<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->preTabClick:Lorg/telegram/messenger/Utilities$Callback2Return;

    .line 3
    return-void
.end method

.method public setReordering(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->reordering:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->reordering:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemTouchHelper:Ln4/h0;

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Ln4/h0;

    .line 16
    new-instance v1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$6;

    .line 18
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$6;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 21
    invoke-direct {v0, v1}, Ln4/h0;-><init>(Ln4/c0;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemTouchHelper:Ln4/h0;

    .line 26
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->reordering:Z

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemAnimator:Ln4/m;

    .line 32
    if-nez v0, :cond_2

    .line 34
    new-instance v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$7;

    .line 36
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$7;-><init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemAnimator:Ln4/m;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemAnimator:Ln4/m;

    .line 47
    invoke-virtual {v0, v1}, Ln4/m;->setDelayAnimations(Z)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemAnimator:Ln4/m;

    .line 52
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 54
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemAnimator:Ln4/m;

    .line 59
    const-wide/16 v1, 0x15e

    .line 61
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 64
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemTouchHelper:Ln4/h0;

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    if-eqz p1, :cond_3

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v2, v1

    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Ln4/h0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 78
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 80
    if-eqz p1, :cond_5

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->itemAnimator:Ln4/m;

    .line 84
    :cond_5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 89
    new-instance v1, Lorg/telegram/ui/Components/uj;

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Components/uj;-><init>(Landroid/widget/FrameLayout;ZI)V

    .line 95
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->forEachViews(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 98
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->blurredBackgroundDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectorDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->tabLineColorKey:I

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    return-void
.end method
