.class public Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BotPreviewsEditLangContainer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;,
        Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;
    }
.end annotation


# instance fields
.field private final adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

.field private allowStoriesSingleColumn:Z

.field private animateToColumnsCount:I

.field private columnsAnimation:Z

.field private columnsAnimationProgress:F

.field private columnsCount:I

.field private final emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private final emptyViewButton2:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final emptyViewOr:Landroid/widget/TextView;

.field private final footer:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

.field isInPinchToZoomTouchMode:Z

.field private final itemAnimator:Ln4/m;

.field private final layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

.field private list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

.field private final listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

.field maybePinchToZoomTouchMode:Z

.field maybePinchToZoomTouchMode2:Z

.field pinchCenterOffset:I

.field pinchCenterPosition:I

.field pinchCenterX:I

.field pinchCenterY:I

.field pinchScale:F

.field pinchScaleUp:Z

.field pinchStartDistance:F

.field private pointerId1:I

.field private pointerId2:I

.field private final progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

.field rect:Landroid/graphics/Rect;

.field private reorder:Ln4/h0;

.field private final scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

.field private storiesColumnsCountSet:Z

.field private final supportingAdapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

.field private final supportingLayoutManager:Landroidx/recyclerview/widget/d;

.field private final supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

.field final synthetic this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    sget v3, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 14
    const/4 v4, 0x6

    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 19
    move-result v3

    .line 20
    iput v3, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 22
    sget v3, Lorg/telegram/messenger/SharedConfig;->storiesColumnsCount:I

    .line 24
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 27
    move-result v3

    .line 28
    iput v3, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->allowStoriesSingleColumn:Z

    .line 33
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->storiesColumnsCountSet:Z

    .line 35
    new-instance v4, Landroid/graphics/Rect;

    .line 37
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 40
    iput-object v4, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->rect:Landroid/graphics/Rect;

    .line 42
    new-instance v4, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$1;

    .line 44
    const/16 v6, 0x64

    .line 46
    invoke-direct {v4, v0, v2, v6, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$1;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/content/Context;ILorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 49
    iput-object v4, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 51
    new-instance v6, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$2;

    .line 53
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$2;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 56
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 59
    iget v6, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 61
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$1;->setSpanCount(I)V

    .line 64
    new-instance v6, Ln4/m;

    .line 66
    invoke-direct {v6}, Ln4/m;-><init>()V

    .line 69
    iput-object v6, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->itemAnimator:Ln4/m;

    .line 71
    const-wide/16 v7, 0x118

    .line 73
    invoke-virtual {v6, v7, v8}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 76
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 78
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    invoke-virtual {v6, v3}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 84
    new-instance v6, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$3;

    .line 86
    invoke-direct {v6, v0, v2, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$3;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/content/Context;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 89
    iput-object v6, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 91
    const/4 v7, 0x1

    .line 92
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 95
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v8

    .line 101
    neg-int v8, v8

    .line 102
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/RecyclerListView;->setPinnedSectionOffsetY(I)V

    .line 105
    invoke-virtual {v6, v3, v3, v3, v3}, Lorg/telegram/ui/Components/BlurredRecyclerView;->setPadding(IIII)V

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 112
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 115
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setSectionsType(I)V

    .line 118
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 121
    const/4 v5, -0x1

    .line 122
    const/high16 v8, -0x40800000    # -1.0f

    .line 124
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v9, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$4;

    .line 133
    invoke-direct {v9, v0, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$4;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 136
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 139
    new-instance v9, Lah/a;

    .line 141
    const/16 v10, 0x13

    .line 143
    invoke-direct {v9, v0, v10}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 146
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 149
    new-instance v9, Lrg/q1;

    .line 151
    const/16 v10, 0x11

    .line 153
    invoke-direct {v9, v0, v10}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 156
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 159
    new-instance v9, Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 161
    invoke-direct {v9, v2}, Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object v9, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 166
    new-instance v10, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$5;

    .line 168
    const/4 v11, 0x3

    .line 169
    invoke-direct {v10, v0, v2, v11, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$5;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/content/Context;ILorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 172
    iput-object v10, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingLayoutManager:Landroidx/recyclerview/widget/d;

    .line 174
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 177
    new-instance v11, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$6;

    .line 179
    invoke-direct {v11, v0, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$6;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 182
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 185
    iget v11, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 187
    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 190
    const/16 v10, 0x8

    .line 192
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 195
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    new-instance v11, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$7;

    .line 204
    invoke-direct {v11, v0, v2, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$7;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/content/Context;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 207
    iput-object v11, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 209
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 212
    invoke-virtual {v11}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->makeSupporting()Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 215
    move-result-object v11

    .line 216
    iput-object v11, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingAdapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 218
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 221
    new-instance v9, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$8;

    .line 223
    invoke-direct {v9, v0, v2, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$8;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/content/Context;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 226
    iput-object v9, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 228
    invoke-virtual {v9, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->showDate(Z)V

    .line 231
    new-instance v11, Lorg/telegram/ui/Components/StickerEmptyView;

    .line 233
    invoke-direct {v11, v2, v9, v7}, Lorg/telegram/ui/Components/StickerEmptyView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 236
    iput-object v11, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 238
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 241
    invoke-virtual {v11, v7}, Lorg/telegram/ui/Components/StickerEmptyView;->setAnimateLayoutChange(Z)V

    .line 244
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    new-instance v12, Lff/g0;

    .line 253
    const/4 v13, 0x4

    .line 254
    invoke-direct {v12, v13}, Lff/g0;-><init>(I)V

    .line 257
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 260
    invoke-virtual {v11, v7, v3}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 263
    iget-object v12, v11, Lorg/telegram/ui/Components/StickerEmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 265
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 268
    iget-object v10, v11, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 270
    sget v12, Lorg/telegram/messenger/R$string;->ProfileBotPreviewEmptyTitle:I

    .line 272
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    iget-object v10, v11, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 281
    invoke-static {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1100(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)I

    .line 284
    move-result v12

    .line 285
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 288
    move-result-object v12

    .line 289
    iget v12, v12, Lorg/telegram/messenger/MessagesController;->botPreviewMediasMax:I

    .line 291
    new-array v13, v3, [Ljava/lang/Object;

    .line 293
    const-string v14, "ProfileBotPreviewEmptyText"

    .line 295
    invoke-static {v14, v12, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    iget-object v10, v11, Lorg/telegram/ui/Components/StickerEmptyView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 304
    sget v12, Lorg/telegram/messenger/R$string;->ProfileBotPreviewEmptyButton:I

    .line 306
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v10, v12, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 313
    iget-object v10, v11, Lorg/telegram/ui/Components/StickerEmptyView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 315
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 318
    iget-object v10, v11, Lorg/telegram/ui/Components/StickerEmptyView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 320
    new-instance v12, Lug/a;

    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-direct {v12, v0, v13}, Lug/a;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;I)V

    .line 326
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    new-instance v10, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$9;

    .line 331
    invoke-direct {v10, v0, v2, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$9;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/content/Context;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 334
    iput-object v10, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewOr:Landroid/widget/TextView;

    .line 336
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 338
    invoke-static {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$2400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 341
    move-result-object v13

    .line 342
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 345
    move-result v12

    .line 346
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    sget v12, Lorg/telegram/messenger/R$string;->ProfileBotOr:I

    .line 351
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 354
    move-result-object v12

    .line 355
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    const/high16 v12, 0x41600000

    .line 360
    invoke-virtual {v10, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 363
    const/4 v12, 0x4

    .line 364
    invoke-virtual {v10, v12}, Landroid/view/View;->setTextAlignment(I)V

    .line 367
    const/16 v12, 0x11

    .line 369
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 372
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 375
    move-result-object v13

    .line 376
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 379
    iget-object v13, v11, Lorg/telegram/ui/Components/StickerEmptyView;->linearLayout:Landroid/widget/LinearLayout;

    .line 381
    const/16 v19, 0x0

    .line 383
    const/16 v20, 0xc

    .line 385
    const/16 v14, 0xa5

    .line 387
    const/4 v15, -0x2

    .line 388
    const/16 v16, 0x11

    .line 390
    const/16 v17, 0x0

    .line 392
    const/16 v18, 0x11

    .line 394
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    move-result-object v14

    .line 398
    invoke-virtual {v13, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    new-instance v10, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 403
    invoke-static {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$2400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 406
    move-result-object v13

    .line 407
    invoke-direct {v10, v2, v3, v13}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 410
    iput-object v10, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewButton2:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 412
    const/high16 v13, 0x43480000    # 200.0f

    .line 414
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v13

    .line 418
    invoke-virtual {v10, v13}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setMinWidth(I)V

    .line 421
    iget-object v13, v11, Lorg/telegram/ui/Components/StickerEmptyView;->linearLayout:Landroid/widget/LinearLayout;

    .line 423
    const/16 v14, 0x2c

    .line 425
    invoke-static {v15, v14, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 428
    move-result-object v12

    .line 429
    invoke-virtual {v13, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v11, v9, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 439
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 442
    invoke-virtual {v6, v7, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setAnimateEmptyView(ZI)V

    .line 445
    new-instance v3, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 447
    invoke-direct {v3, v6, v4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroidx/recyclerview/widget/f;)V

    .line 450
    iput-object v3, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 452
    new-instance v3, Ln4/h0;

    .line 454
    new-instance v4, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$10;

    .line 456
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$10;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)V

    .line 459
    invoke-direct {v3, v4}, Ln4/h0;-><init>(Ln4/c0;)V

    .line 462
    iput-object v3, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->reorder:Ln4/h0;

    .line 464
    invoke-virtual {v3, v6}, Ln4/h0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 467
    new-instance v3, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

    .line 469
    invoke-static {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$2400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v3, v0, v2, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 476
    iput-object v3, v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->footer:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

    .line 478
    const/16 v1, 0x30

    .line 480
    invoke-static {v5, v15, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->lambda$new$4(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Ln4/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->reorder:Ln4/h0;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingAdapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->footer:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Components/ExtendedGridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Landroidx/recyclerview/widget/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingLayoutManager:Landroidx/recyclerview/widget/d;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Components/StickerEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Ln4/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->itemAnimator:Ln4/m;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->storiesColumnsCountSet:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2602(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->storiesColumnsCountSet:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->allowStoriesSingleColumn:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->allowStoriesSingleColumn:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->updateFooter()V

    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->saveScrollPosition()V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->lambda$new$3(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->lambda$updateFooter$0()V

    return-void
.end method

.method private checkPointerIds(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId1:I

    .line 12
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId2:I

    .line 21
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    return v3

    .line 28
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId1:I

    .line 30
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 36
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId2:I

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 41
    move-result p1

    .line 42
    if-ne v0, p1, :cond_2

    .line 44
    return v3

    .line 45
    :cond_2
    return v2
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->lambda$new$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->lambda$new$5(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->lambda$updateFooter$2(Landroid/view/View;)V

    return-void
.end method

.method private finishPinchToMediaColumnsCount()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v2, v0, v1

    .line 11
    const/16 v3, 0x8

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_3

    .line 16
    iput-boolean v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 20
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 22
    iput v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 24
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1202(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;I)I

    .line 27
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->setStoriesColumnsCount(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->getItemCount()I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 40
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 45
    iget v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 47
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 52
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->getItemCount()I

    .line 65
    move-result v1

    .line 66
    if-ne v1, v0, :cond_0

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->notifyDataSetChanged()V

    .line 79
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterPosition:I

    .line 81
    if-ltz v0, :cond_2

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingLayoutManager:Landroidx/recyclerview/widget/d;

    .line 85
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterOffset:I

    .line 97
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 99
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterPosition:I

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 106
    move-result v2

    .line 107
    neg-int v2, v2

    .line 108
    iget v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterOffset:I

    .line 110
    add-int/2addr v2, v3

    .line 111
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 114
    return-void

    .line 115
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->saveScrollPosition()V

    .line 118
    return-void

    .line 119
    :cond_3
    const/4 v2, 0x0

    .line 120
    cmpl-float v5, v0, v2

    .line 122
    if-nez v5, :cond_4

    .line 124
    iput-boolean v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 128
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 136
    return-void

    .line 137
    :cond_4
    const v3, 0x3e4ccccd    # 0.2f

    .line 140
    cmpl-float v3, v0, v3

    .line 142
    const/4 v5, 0x1

    .line 143
    if-lez v3, :cond_5

    .line 145
    move v3, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v3, v4

    .line 148
    :goto_1
    if-eqz v3, :cond_6

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move v1, v2

    .line 152
    :goto_2
    const/4 v2, 0x2

    .line 153
    new-array v2, v2, [F

    .line 155
    aput v0, v2, v4

    .line 157
    aput v1, v2, v5

    .line 159
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$12;

    .line 165
    invoke-direct {v1, p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$12;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)V

    .line 168
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 171
    new-instance v1, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$13;

    .line 173
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$13;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Z)V

    .line 176
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 179
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 181
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 184
    const-wide/16 v1, 0xc8

    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 189
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 192
    :cond_7
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->lambda$updateFooter$1(Z)V

    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;I)V
    .locals 4

    .line 1
    instance-of p2, p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 3
    if-eqz p2, :cond_3

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 13
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isActionModeShowed()Z

    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 21
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isSelected(Lorg/telegram/messenger/MessageObject;)Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 29
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->unselect(Lorg/telegram/messenger/MessageObject;)Z

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 35
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->select(Lorg/telegram/messenger/MessageObject;)Z

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 41
    invoke-static {p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1000(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer()Lorg/telegram/ui/Stories/StoryViewer;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 56
    move-result p1

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 61
    invoke-static {v2}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->of(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 67
    invoke-static {v3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1000(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 70
    move-result-object v3

    .line 71
    instance-of v3, v3, Lorg/telegram/ui/ProfileActivity;

    .line 73
    if-eqz v3, :cond_2

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 77
    invoke-static {v3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1000(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lorg/telegram/ui/ProfileActivity;

    .line 83
    iget-boolean v3, v3, Lorg/telegram/ui/ProfileActivity;->myProfile:Z

    .line 85
    if-eqz v3, :cond_2

    .line 87
    const/high16 v3, 0x42880000    # 68.0f

    .line 89
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v3

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v3, 0x0

    .line 95
    :goto_0
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/StoriesListPlaceProvider;->addBottomClip(I)Lorg/telegram/ui/Stories/StoriesListPlaceProvider;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p2, v0, p1, v1, v2}, Lorg/telegram/ui/Stories/StoryViewer;->open(Landroid/content/Context;ILorg/telegram/ui/Stories/StoriesController$StoriesList;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 102
    :cond_3
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isActionModeShowed()Z

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    instance-of p2, p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 13
    if-eqz p2, :cond_2

    .line 15
    check-cast p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 23
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isSelected(Lorg/telegram/messenger/MessageObject;)Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 31
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->unselect(Lorg/telegram/messenger/MessageObject;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 37
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->select(Lorg/telegram/messenger/MessageObject;)Z

    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v0
.end method

.method private static synthetic lambda$new$5(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, ""

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 12
    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->createStory(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$updateFooter$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-string v1, ""

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v1, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->createStory(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$updateFooter$1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->addTranslation()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->deleteLang(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$updateFooter$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->deleteLang(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private saveScrollPosition()V
    .locals 0

    return-void
.end method

.method private selectPinchPosition(II)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterPosition:I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 6
    iget v0, v0, Lorg/telegram/ui/Components/BlurredRecyclerView;->blurTopPadding:I

    .line 8
    add-int/2addr p2, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->rect:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->rect:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 39
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterPosition:I

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterOffset:I

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private startPinchToMediaColumnsCount(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isActionModeShowed()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 18
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->getNextMediaColumnsCount(IZ)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 24
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 26
    if-eq p1, v0, :cond_4

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->allowStoriesSingleColumn:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingAdapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 43
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 57
    move-result v3

    .line 58
    const/high16 v4, 0x42280000    # 42.0f

    .line 60
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v4

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->footer:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v5

    .line 70
    add-int/2addr v5, v4

    .line 71
    invoke-virtual {v0, v2, v1, v3, v5}, Lorg/telegram/ui/Components/BlurredRecyclerView;->setPadding(IIII)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingLayoutManager:Landroidx/recyclerview/widget/d;

    .line 76
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingLayoutManager:Landroidx/recyclerview/widget/d;

    .line 86
    new-instance v0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$11;

    .line 88
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$11;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;)V

    .line 91
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 96
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 105
    iget p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterPosition:I

    .line 107
    if-ltz p1, :cond_3

    .line 109
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingLayoutManager:Landroidx/recyclerview/widget/d;

    .line 111
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterOffset:I

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 118
    move-result v2

    .line 119
    sub-int/2addr v1, v2

    .line 120
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 123
    return-void

    .line 124
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->saveScrollPosition()V

    .line 127
    :cond_4
    :goto_0
    return-void
.end method

.method private updateFooter()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->getCount()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 17
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    move v2, v3

    .line 29
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->footer:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

    .line 31
    const/16 v5, 0x8

    .line 33
    if-lez v0, :cond_3

    .line 35
    move v6, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v6, v5

    .line 38
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object v7, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->footer:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

    .line 43
    if-eqz v2, :cond_4

    .line 45
    sget v4, Lorg/telegram/messenger/R$string;->ProfileBotPreviewFooterGeneral:I

    .line 47
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    :goto_4
    move-object v8, v4

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    sget v4, Lorg/telegram/messenger/R$string;->ProfileBotPreviewFooterLanguage:I

    .line 55
    iget-object v6, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 57
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 59
    invoke-static {v6}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    new-array v8, v3, [Ljava/lang/Object;

    .line 65
    aput-object v6, v8, v1

    .line 67
    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    goto :goto_4

    .line 72
    :goto_5
    sget v4, Lorg/telegram/messenger/R$string;->ProfileBotAddPreview:I

    .line 74
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Lrg/i4;

    .line 80
    const/16 v4, 0x11

    .line 82
    invoke-direct {v10, p0, v4}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 85
    const/4 v6, 0x0

    .line 86
    if-nez v2, :cond_5

    .line 88
    if-lez v0, :cond_5

    .line 90
    move-object v11, v6

    .line 91
    goto :goto_7

    .line 92
    :cond_5
    if-eqz v2, :cond_6

    .line 94
    sget v11, Lorg/telegram/messenger/R$string;->ProfileBotPreviewFooterCreateTranslation:I

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    sget v11, Lorg/telegram/messenger/R$string;->ProfileBotPreviewFooterDeleteTranslation:I

    .line 99
    :goto_6
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v11

    .line 103
    :goto_7
    if-nez v2, :cond_7

    .line 105
    if-lez v0, :cond_7

    .line 107
    :goto_8
    move-object v12, v6

    .line 108
    goto :goto_9

    .line 109
    :cond_7
    new-instance v6, Lac/t;

    .line 111
    invoke-direct {v6, p0, v2, v4}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 114
    goto :goto_8

    .line 115
    :goto_9
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;->set(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 118
    if-eqz v2, :cond_8

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 122
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 129
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 131
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotPreviewEmptyTitle:I

    .line 133
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 142
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 146
    invoke-static {v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1100(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)I

    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 153
    move-result-object v2

    .line 154
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->botPreviewMediasMax:I

    .line 156
    new-array v3, v1, [Ljava/lang/Object;

    .line 158
    const-string v4, "ProfileBotPreviewEmptyText"

    .line 160
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 169
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 171
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotPreviewEmptyButton:I

    .line 173
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewOr:Landroid/widget/TextView;

    .line 182
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewButton2:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 187
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 190
    goto :goto_a

    .line 191
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 193
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 195
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 200
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 202
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotPreviewFooterLanguage:I

    .line 204
    iget-object v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 206
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;->lang_code:Ljava/lang/String;

    .line 208
    invoke-static {v4}, Lorg/telegram/ui/Components/TranslateAlert2;->languageName(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v4

    .line 212
    new-array v6, v3, [Ljava/lang/Object;

    .line 214
    aput-object v4, v6, v1

    .line 216
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 225
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 227
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotPreviewEmptyButton:I

    .line 229
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 236
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewOr:Landroid/widget/TextView;

    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 241
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewButton2:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewButton2:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 248
    sget v2, Lorg/telegram/messenger/R$string;->ProfileBotPreviewFooterDeleteTranslation:I

    .line 250
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyViewButton2:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 259
    new-instance v2, Lug/a;

    .line 261
    invoke-direct {v2, p0, v3}, Lug/a;-><init>(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;I)V

    .line 264
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    :goto_a
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 269
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 271
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 273
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->getItemCount()I

    .line 276
    move-result v2

    .line 277
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 279
    invoke-static {v3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1100(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)I

    .line 282
    move-result v3

    .line 283
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 286
    move-result-object v3

    .line 287
    iget v3, v3, Lorg/telegram/messenger/MessagesController;->botPreviewMediasMax:I

    .line 289
    if-lt v2, v3, :cond_9

    .line 291
    move v1, v5

    .line 292
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 295
    return-void
.end method


# virtual methods
.method public checkPinchToZoom(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1b

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_7

    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimation:Z

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x2

    .line 29
    const/high16 v4, 0x40000000

    .line 31
    const/4 v5, 0x0

    .line 32
    const/high16 v6, 0x3f800000

    .line 34
    if-eqz v0, :cond_18

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    move-result v0

    .line 40
    const/4 v7, 0x5

    .line 41
    if-ne v0, v7, :cond_2

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    move-result v0

    .line 49
    if-ne v0, v3, :cond_15

    .line 51
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 53
    if-nez v0, :cond_3

    .line 55
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode2:Z

    .line 57
    if-eqz v0, :cond_15

    .line 59
    :cond_3
    const/4 v0, -0x1

    .line 60
    move v7, v0

    .line 61
    move v8, v7

    .line 62
    move v3, v1

    .line 63
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 66
    move-result v9

    .line 67
    if-ge v3, v9, :cond_6

    .line 69
    iget v9, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId1:I

    .line 71
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 74
    move-result v10

    .line 75
    if-ne v9, v10, :cond_4

    .line 77
    move v7, v3

    .line 78
    :cond_4
    iget v9, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId2:I

    .line 80
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 83
    move-result v10

    .line 84
    if-ne v9, v10, :cond_5

    .line 86
    move v8, v3

    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    if-eq v7, v0, :cond_14

    .line 92
    if-ne v8, v0, :cond_7

    .line 94
    goto/16 :goto_4

    .line 96
    :cond_7
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 103
    move-result v3

    .line 104
    sub-float/2addr v0, v3

    .line 105
    float-to-double v9, v0

    .line 106
    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 113
    move-result v3

    .line 114
    sub-float/2addr v0, v3

    .line 115
    float-to-double v7, v0

    .line 116
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 119
    move-result-wide v7

    .line 120
    double-to-float v0, v7

    .line 121
    iget v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchStartDistance:F

    .line 123
    div-float/2addr v0, v3

    .line 124
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScale:F

    .line 126
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 128
    if-nez v3, :cond_a

    .line 130
    const v3, 0x3f8147ae    # 1.01f

    .line 133
    cmpl-float v3, v0, v3

    .line 135
    if-gtz v3, :cond_8

    .line 137
    const v3, 0x3f7d70a4    # 0.99f

    .line 140
    cmpg-float v3, v0, v3

    .line 142
    if-gez v3, :cond_a

    .line 144
    :cond_8
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 146
    cmpl-float v0, v0, v6

    .line 148
    if-lez v0, :cond_9

    .line 150
    move v0, v2

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    move v0, v1

    .line 153
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScaleUp:Z

    .line 155
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->startPinchToMediaColumnsCount(Z)V

    .line 158
    :cond_a
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 160
    if-eqz v0, :cond_1a

    .line 162
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScaleUp:Z

    .line 164
    if-eqz v0, :cond_b

    .line 166
    iget v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScale:F

    .line 168
    cmpg-float v3, v3, v6

    .line 170
    if-ltz v3, :cond_c

    .line 172
    :cond_b
    if-nez v0, :cond_d

    .line 174
    iget v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScale:F

    .line 176
    cmpl-float v3, v3, v6

    .line 178
    if-lez v3, :cond_d

    .line 180
    :cond_c
    iput v5, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 182
    goto :goto_3

    .line 183
    :cond_d
    if-eqz v0, :cond_e

    .line 185
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScale:F

    .line 187
    invoke-static {v4, v0, v6, v6}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 190
    move-result v0

    .line 191
    goto :goto_2

    .line 192
    :cond_e
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScale:F

    .line 194
    sub-float v0, v6, v0

    .line 196
    const/high16 v3, 0x3f000000    # 0.5f

    .line 198
    div-float/2addr v0, v3

    .line 199
    :goto_2
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 202
    move-result v0

    .line 203
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 209
    :goto_3
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 211
    cmpl-float v3, v0, v6

    .line 213
    if-eqz v3, :cond_f

    .line 215
    cmpl-float v3, v0, v5

    .line 217
    if-nez v3, :cond_13

    .line 219
    :cond_f
    cmpl-float v0, v0, v6

    .line 221
    if-nez v0, :cond_11

    .line 223
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterPosition:I

    .line 225
    int-to-float v0, v0

    .line 226
    iget v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 228
    int-to-float v3, v3

    .line 229
    div-float/2addr v0, v3

    .line 230
    float-to-double v3, v0

    .line 231
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 234
    move-result-wide v3

    .line 235
    double-to-int v0, v3

    .line 236
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 238
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 241
    move-result v3

    .line 242
    int-to-float v3, v3

    .line 243
    iget v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 245
    int-to-float v4, v4

    .line 246
    div-float/2addr v3, v4

    .line 247
    float-to-int v3, v3

    .line 248
    iget-object v4, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 250
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->getStartedTrackingX()I

    .line 253
    move-result v4

    .line 254
    int-to-float v4, v4

    .line 255
    iget-object v6, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 257
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 260
    move-result v6

    .line 261
    sub-int/2addr v6, v3

    .line 262
    int-to-float v3, v6

    .line 263
    div-float/2addr v4, v3

    .line 264
    iget v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->animateToColumnsCount:I

    .line 266
    add-int/lit8 v6, v3, -0x1

    .line 268
    int-to-float v6, v6

    .line 269
    mul-float/2addr v4, v6

    .line 270
    float-to-int v4, v4

    .line 271
    mul-int/2addr v0, v3

    .line 272
    add-int/2addr v0, v4

    .line 273
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 275
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->getItemCount()I

    .line 278
    move-result v3

    .line 279
    if-lt v0, v3, :cond_10

    .line 281
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 283
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->getItemCount()I

    .line 286
    move-result v0

    .line 287
    sub-int/2addr v0, v2

    .line 288
    :cond_10
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterPosition:I

    .line 290
    :cond_11
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->finishPinchToMediaColumnsCount()V

    .line 293
    iget v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsAnimationProgress:F

    .line 295
    cmpl-float v0, v0, v5

    .line 297
    if-nez v0, :cond_12

    .line 299
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScaleUp:Z

    .line 301
    xor-int/2addr v0, v2

    .line 302
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScaleUp:Z

    .line 304
    :cond_12
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScaleUp:Z

    .line 306
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->startPinchToMediaColumnsCount(Z)V

    .line 309
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 312
    move-result v0

    .line 313
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 316
    move-result v3

    .line 317
    sub-float/2addr v0, v3

    .line 318
    float-to-double v3, v0

    .line 319
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 322
    move-result v0

    .line 323
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 326
    move-result p1

    .line 327
    sub-float/2addr v0, p1

    .line 328
    float-to-double v0, v0

    .line 329
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 332
    move-result-wide v0

    .line 333
    double-to-float p1, v0

    .line 334
    iput p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchStartDistance:F

    .line 336
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 338
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 341
    goto/16 :goto_6

    .line 343
    :cond_14
    :goto_4
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode:Z

    .line 345
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode2:Z

    .line 347
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 349
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->finishPinchToMediaColumnsCount()V

    .line 352
    return v1

    .line 353
    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 356
    move-result v0

    .line 357
    if-eq v0, v2, :cond_17

    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 362
    move-result v0

    .line 363
    const/4 v2, 0x6

    .line 364
    if-ne v0, v2, :cond_16

    .line 366
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->checkPointerIds(Landroid/view/MotionEvent;)Z

    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_17

    .line 372
    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 375
    move-result p1

    .line 376
    const/4 v0, 0x3

    .line 377
    if-ne p1, v0, :cond_1a

    .line 379
    :cond_17
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 381
    if-eqz p1, :cond_1a

    .line 383
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode2:Z

    .line 385
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode:Z

    .line 387
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 389
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->finishPinchToMediaColumnsCount()V

    .line 392
    goto/16 :goto_6

    .line 394
    :cond_18
    :goto_5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode:Z

    .line 396
    if-eqz v0, :cond_19

    .line 398
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 400
    if-nez v0, :cond_19

    .line 402
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 405
    move-result v0

    .line 406
    if-ne v0, v3, :cond_19

    .line 408
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 411
    move-result v0

    .line 412
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 415
    move-result v3

    .line 416
    sub-float/2addr v0, v3

    .line 417
    float-to-double v7, v0

    .line 418
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 421
    move-result v0

    .line 422
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 425
    move-result v3

    .line 426
    sub-float/2addr v0, v3

    .line 427
    float-to-double v9, v0

    .line 428
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 431
    move-result-wide v7

    .line 432
    double-to-float v0, v7

    .line 433
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchStartDistance:F

    .line 435
    iput v6, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchScale:F

    .line 437
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 440
    move-result v0

    .line 441
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId1:I

    .line 443
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 446
    move-result v0

    .line 447
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pointerId2:I

    .line 449
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 451
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->cancelClickRunnables(Z)V

    .line 454
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 456
    invoke-virtual {v0}, Landroid/view/View;->cancelLongPress()V

    .line 459
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const-wide/16 v6, 0x0

    .line 465
    const-wide/16 v8, 0x0

    .line 467
    const/4 v10, 0x3

    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 476
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/view/View;

    .line 482
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 485
    move-result v3

    .line 486
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 489
    move-result v6

    .line 490
    add-float/2addr v6, v3

    .line 491
    div-float/2addr v6, v4

    .line 492
    float-to-int v3, v6

    .line 493
    int-to-float v3, v3

    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 497
    move-result v6

    .line 498
    sub-float/2addr v3, v6

    .line 499
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 502
    move-result v6

    .line 503
    sub-float/2addr v3, v6

    .line 504
    float-to-int v3, v3

    .line 505
    iput v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterX:I

    .line 507
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 510
    move-result v1

    .line 511
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 514
    move-result v3

    .line 515
    add-float/2addr v3, v1

    .line 516
    div-float/2addr v3, v4

    .line 517
    float-to-int v1, v3

    .line 518
    int-to-float v1, v1

    .line 519
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 522
    move-result v0

    .line 523
    sub-float/2addr v1, v0

    .line 524
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 527
    move-result v0

    .line 528
    sub-float/2addr v1, v0

    .line 529
    float-to-int v0, v1

    .line 530
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterY:I

    .line 532
    iget v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->pinchCenterX:I

    .line 534
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->selectPinchPosition(II)V

    .line 537
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode2:Z

    .line 539
    :cond_19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_1a

    .line 545
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Landroid/view/View;

    .line 551
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 554
    move-result p1

    .line 555
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 558
    move-result v0

    .line 559
    sub-float/2addr p1, v0

    .line 560
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 563
    move-result v0

    .line 564
    sub-float/2addr p1, v0

    .line 565
    cmpl-float p1, p1, v5

    .line 567
    if-lez p1, :cond_1a

    .line 569
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->maybePinchToZoomTouchMode:Z

    .line 571
    :cond_1a
    :goto_6
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->isInPinchToZoomTouchMode:Z

    .line 573
    return p1

    .line 574
    :cond_1b
    :goto_7
    return v1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingListView:Lorg/telegram/ui/Components/SharedMediaLayout$InternalListView;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getNextMediaColumnsCount(IZ)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    :goto_0
    add-int/2addr p1, v1

    .line 8
    const/4 v1, 0x6

    .line 9
    if-le p1, v1, :cond_2

    .line 11
    if-nez p2, :cond_1

    .line 13
    const/16 p1, 0x9

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p1, v1

    .line 17
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->allowStoriesSingleColumn:Z

    .line 19
    if-eqz p2, :cond_3

    .line 21
    goto :goto_2

    .line 22
    :cond_3
    const/4 v0, 0x2

    .line 23
    :goto_2
    invoke-static {p1, v1, v0}, Lorg/telegram/messenger/Utilities;->clamp(III)I

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 12
    iget v1, v0, Lorg/telegram/ui/Components/BlurredRecyclerView;->topPadding:I

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    move-result v0

    .line 18
    const/high16 v2, 0x42280000    # 42.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->footer:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$FooterView;

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v2

    .line 31
    invoke-virtual {p1, p2, v1, v0, v3}, Lorg/telegram/ui/Components/BlurredRecyclerView;->setPadding(IIII)V

    .line 34
    return-void
.end method

.method public setList(Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->allowStoriesSingleColumn:Z

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->storiesColumnsCountSet:Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->access$1200(Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;)I

    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->columnsCount:I

    .line 18
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->list:Lorg/telegram/ui/Stories/StoriesController$BotPreviewsList;

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->adapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 22
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->setList(Lorg/telegram/ui/Stories/StoriesController$StoriesList;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->supportingAdapter:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;

    .line 27
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer$StoriesAdapter;->setList(Lorg/telegram/ui/Stories/StoriesController$StoriesList;)V

    .line 30
    invoke-direct {p0}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->updateFooter()V

    .line 33
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x438c0000    # 280.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    neg-int p1, v0

    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    div-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->progressView:Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 28
    neg-float p1, p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    return-void
.end method

.method public updateSelection(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->listView:Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaListView;

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    check-cast v1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer$BotPreviewsEditLangContainer;->this$0:Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->isSelected(Lorg/telegram/messenger/MessageObject;)Z

    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setChecked(ZZ)V

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
