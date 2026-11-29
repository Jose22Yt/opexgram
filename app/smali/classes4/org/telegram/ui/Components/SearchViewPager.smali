.class public abstract Lorg/telegram/ui/Components/SearchViewPager;
.super Lorg/telegram/ui/Components/ViewPagerFixed;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/FilteredSearchView$UiCallback;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;,
        Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;
    }
.end annotation


# instance fields
.field private actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

.field private actionModeCloseView:Landroid/widget/ImageView;

.field animateFromCount:I

.field private attached:Z

.field blurredBackgroundDrawableFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field public botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private botsItemAnimator:Ln4/m;

.field public botsSearchAdapter:Lorg/telegram/ui/Components/DialogsBotsAdapter;

.field public botsSearchContainer:Landroid/widget/FrameLayout;

.field private botsSearchLayoutManager:Landroidx/recyclerview/widget/f;

.field public final botsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

.field public channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private channelsItemAnimator:Ln4/m;

.field public channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

.field public channelsSearchContainer:Landroid/widget/FrameLayout;

.field private channelsSearchLayoutManager:Landroidx/recyclerview/widget/f;

.field public final channelsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

.field chatPreviewDelegate:Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;

.field private final communityId:J

.field currentAccount:I

.field private currentSearchFilters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;",
            ">;"
        }
    .end annotation
.end field

.field private deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

.field private downloadsContainer:Lorg/telegram/ui/Components/SearchDownloadsContainer;

.field public emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field public expandedPublicPosts:Z

.field private filteredSearchViewDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

.field private final folderId:I

.field private forwardItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field fragmentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private gotoItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private hashtagItemAnimator:Ln4/m;

.field public hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

.field public hashtagSearchContainer:Landroid/widget/FrameLayout;

.field private hashtagSearchLayoutManager:Landroidx/recyclerview/widget/f;

.field public final hashtagSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private isActionModeShowed:Z

.field private itemAnimator:Ln4/m;

.field private itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

.field private keyboardSize:I

.field private lastSearchScrolledToTop:Z

.field lastSearchString:Ljava/lang/String;

.field private noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

.field private observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

.field private pagesPaddingBottom:I

.field private pagesPaddingTop:I

.field parent:Lorg/telegram/ui/DialogsActivity;

.field public postsAreNew:Z

.field public final postsSearchContainer:Lorg/telegram/ui/Components/PostsSearchContainer;

.field public searchContainer:Landroid/widget/FrameLayout;

.field private searchLayoutManager:Landroidx/recyclerview/widget/f;

.field public final searchListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private selectedFiles:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/ui/FilteredSearchView$MessageHashId;",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

.field private showOnlyDialogsAdapter:Z

.field private speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field protected final viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/DialogsActivity;IIIJLorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    move/from16 v11, p5

    .line 7
    move-object/from16 v12, p8

    .line 9
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/ViewPagerFixed;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 v13, 0x0

    .line 13
    iput-boolean v13, v1, Lorg/telegram/ui/Components/SearchViewPager;->expandedPublicPosts:Z

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 29
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 31
    iput v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 33
    iput v13, v1, Lorg/telegram/ui/Components/SearchViewPager;->animateFromCount:I

    .line 35
    iput v11, v1, Lorg/telegram/ui/Components/SearchViewPager;->folderId:I

    .line 37
    move-wide/from16 v2, p6

    .line 39
    iput-wide v2, v1, Lorg/telegram/ui/Components/SearchViewPager;->communityId:J

    .line 41
    iput-object v7, v1, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 43
    iput-object v12, v1, Lorg/telegram/ui/Components/SearchViewPager;->chatPreviewDelegate:Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;

    .line 45
    new-instance v0, Ln4/m;

    .line 47
    invoke-direct {v0}, Ln4/m;-><init>()V

    .line 50
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 52
    const-wide/16 v2, 0x96

    .line 54
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/j;->setAddDuration(J)V

    .line 57
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 59
    const-wide/16 v14, 0x15e

    .line 61
    invoke-virtual {v0, v14, v15}, Landroidx/recyclerview/widget/j;->setMoveDuration(J)V

    .line 64
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 66
    const-wide/16 v2, 0x0

    .line 68
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/j;->setChangeDuration(J)V

    .line 71
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 73
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/j;->setRemoveDuration(J)V

    .line 76
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 78
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 80
    const v3, 0x3f8ccccd

    .line 83
    invoke-direct {v2, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 86
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/j;->setMoveInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 89
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 91
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 93
    invoke-virtual {v0, v2}, Ln4/m;->setTranslationInterpolator(Landroid/view/animation/Interpolator;)V

    .line 96
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$1;

    .line 98
    iget-object v6, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 100
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/DialogsActivity;->getAllowGlobalSearch()Z

    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x0

    .line 105
    move-object/from16 v9, p2

    .line 107
    move-object/from16 v10, p1

    .line 109
    move-object/from16 v2, p1

    .line 111
    move-object/from16 v3, p2

    .line 113
    move/from16 v4, p3

    .line 115
    move/from16 v5, p4

    .line 117
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Components/SearchViewPager$1;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Landroid/content/Context;Lorg/telegram/ui/DialogsActivity;IILn4/m;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;)V

    .line 120
    move-object v7, v3

    .line 121
    move-object v3, v2

    .line 122
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 124
    const/16 v0, 0xf

    .line 126
    const/4 v9, 0x1

    .line 127
    if-ne v5, v0, :cond_1

    .line 129
    iget v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 131
    invoke-virtual {v7, v0, v5, v11, v9}, Lorg/telegram/ui/DialogsActivity;->getDialogsArray(IIIZ)Ljava/util/ArrayList;

    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    move v4, v13

    .line 141
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v5

    .line 145
    if-ge v4, v5, :cond_0

    .line 147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 153
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 155
    invoke-static {v5, v6, v2, v4, v9}, La2/b;->h(JLjava/util/ArrayList;II)I

    .line 158
    move-result v4

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 162
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->setFilterDialogIds(Ljava/util/ArrayList;)V

    .line 165
    :cond_1
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 171
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->fragmentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 173
    new-instance v10, Lorg/telegram/ui/Components/SearchViewPager$2;

    .line 175
    invoke-direct {v10, v1, v3}, Lorg/telegram/ui/Components/SearchViewPager$2;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Landroid/content/Context;)V

    .line 178
    iput-object v10, v1, Lorg/telegram/ui/Components/SearchViewPager;->searchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 180
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 182
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-virtual {v10, v8}, Landroid/view/View;->setPivotY(F)V

    .line 189
    invoke-virtual {v10, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 192
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 194
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 197
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 200
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setInstantClick(Z)V

    .line 203
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 205
    const/16 v16, 0x2

    .line 207
    if-eqz v0, :cond_2

    .line 209
    move v0, v9

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    move/from16 v0, v16

    .line 213
    :goto_1
    invoke-virtual {v10, v0}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 216
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 218
    invoke-direct {v0, v9, v13}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 221
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->searchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 223
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 226
    invoke-virtual {v10, v9, v13}, Lorg/telegram/ui/Components/RecyclerListView;->setAnimateEmptyView(ZI)V

    .line 229
    sget-object v0, Llc/o0;->a:Lhc/i;

    .line 231
    invoke-static {}, Lac/c1;->p()Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 237
    invoke-static {v10}, Llc/o0;->a(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 240
    :cond_3
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$3;

    .line 242
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/Components/SearchViewPager$3;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/DialogsActivity;)V

    .line 245
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 248
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 250
    const/16 v2, 0x8

    .line 252
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 255
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 258
    new-instance v0, Lorg/telegram/ui/FilteredSearchView;

    .line 260
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 262
    invoke-direct {v0, v4}, Lorg/telegram/ui/FilteredSearchView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 265
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 267
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 269
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 272
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 274
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 276
    new-instance v4, Lorg/telegram/ui/Components/SearchViewPager$4;

    .line 278
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/SearchViewPager$4;-><init>(Lorg/telegram/ui/Components/SearchViewPager;)V

    .line 281
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 284
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 286
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 288
    new-instance v4, Lorg/telegram/ui/Components/zi;

    .line 290
    invoke-direct {v4, v1, v2}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 293
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 296
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 298
    invoke-virtual {v0, v1}, Lorg/telegram/ui/FilteredSearchView;->setUiCallback(Lorg/telegram/ui/FilteredSearchView$UiCallback;)V

    .line 301
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 303
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 308
    invoke-virtual {v0, v12}, Lorg/telegram/ui/FilteredSearchView;->setChatPreviewDelegate(Lorg/telegram/ui/Components/SearchViewPager$ChatPreviewDelegate;)V

    .line 311
    invoke-static {}, Lac/c1;->p()Z

    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_4

    .line 317
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 319
    iget-object v4, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 321
    invoke-static {v4, v0}, Llc/o0;->b(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)V

    .line 324
    :cond_4
    new-instance v0, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 326
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 329
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 332
    new-instance v4, Lorg/telegram/ui/Components/SearchViewPager$5;

    .line 334
    invoke-direct {v4, v1, v3, v0, v9}, Lorg/telegram/ui/Components/SearchViewPager$5;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Landroid/content/Context;Landroid/view/View;I)V

    .line 337
    iput-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 339
    iget-object v4, v4, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 341
    sget v5, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 343
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 352
    iget-object v4, v4, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 354
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 357
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 359
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 362
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 364
    invoke-virtual {v4, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 367
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 369
    invoke-virtual {v0, v9, v13}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 372
    new-instance v0, Landroid/widget/FrameLayout;

    .line 374
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 377
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->searchContainer:Landroid/widget/FrameLayout;

    .line 379
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 381
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->searchContainer:Landroid/widget/FrameLayout;

    .line 386
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->searchContainer:Landroid/widget/FrameLayout;

    .line 391
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 393
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 398
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 401
    new-instance v0, Landroid/widget/FrameLayout;

    .line 403
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 406
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchContainer:Landroid/widget/FrameLayout;

    .line 408
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$6;

    .line 410
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SearchViewPager$6;-><init>(Lorg/telegram/ui/Components/SearchViewPager;)V

    .line 413
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsItemAnimator:Ln4/m;

    .line 415
    invoke-virtual {v0, v13}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 418
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsItemAnimator:Ln4/m;

    .line 420
    invoke-virtual {v0, v13}, Ln4/m;->setDelayAnimations(Z)V

    .line 423
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsItemAnimator:Ln4/m;

    .line 425
    sget-object v12, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 427
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 430
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsItemAnimator:Ln4/m;

    .line 432
    invoke-virtual {v0, v14, v15}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 435
    new-instance v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 437
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 440
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 442
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsItemAnimator:Ln4/m;

    .line 444
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 447
    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    .line 450
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 453
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setInstantClick(Z)V

    .line 456
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 458
    if-eqz v4, :cond_5

    .line 460
    move v4, v9

    .line 461
    goto :goto_2

    .line 462
    :cond_5
    move/from16 v4, v16

    .line 464
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 467
    new-instance v4, Landroidx/recyclerview/widget/f;

    .line 469
    invoke-direct {v4, v9, v13}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 472
    iput-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 474
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 477
    invoke-virtual {v0, v9, v13}, Lorg/telegram/ui/Components/RecyclerListView;->setAnimateEmptyView(ZI)V

    .line 480
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 483
    invoke-static {}, Lac/c1;->p()Z

    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_6

    .line 489
    invoke-static {v0}, Llc/o0;->a(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 492
    :cond_6
    new-instance v4, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 494
    invoke-direct {v4, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 497
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 500
    new-instance v5, Lorg/telegram/ui/Components/SearchViewPager$7;

    .line 502
    invoke-direct {v5, v1, v3, v4, v9}, Lorg/telegram/ui/Components/SearchViewPager$7;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Landroid/content/Context;Landroid/view/View;I)V

    .line 505
    iput-object v5, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 507
    iget-object v5, v5, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 509
    sget v6, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 511
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    iget-object v5, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 520
    iget-object v5, v5, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 522
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 525
    iget-object v5, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 527
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 530
    iget-object v5, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 532
    invoke-virtual {v5, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 535
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 537
    invoke-virtual {v4, v9, v13}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 540
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchContainer:Landroid/widget/FrameLayout;

    .line 542
    iget-object v5, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 544
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 547
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchContainer:Landroid/widget/FrameLayout;

    .line 549
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 552
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 554
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 557
    move v4, v2

    .line 558
    move-object v2, v0

    .line 559
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$8;

    .line 561
    move v5, v4

    .line 562
    iget v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 564
    const/4 v6, 0x0

    .line 565
    move/from16 v17, v11

    .line 567
    move v11, v5

    .line 568
    move/from16 v5, v17

    .line 570
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/SearchViewPager$8;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/DialogsActivity;)V

    .line 573
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 575
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 578
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$9;

    .line 580
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/Components/SearchViewPager$9;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/DialogsActivity;)V

    .line 583
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 586
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 588
    invoke-direct {v0, v1, v11}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 591
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 594
    new-instance v0, Landroid/widget/FrameLayout;

    .line 596
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 599
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchContainer:Landroid/widget/FrameLayout;

    .line 601
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$10;

    .line 603
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SearchViewPager$10;-><init>(Lorg/telegram/ui/Components/SearchViewPager;)V

    .line 606
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsItemAnimator:Ln4/m;

    .line 608
    invoke-virtual {v0, v13}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 611
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsItemAnimator:Ln4/m;

    .line 613
    invoke-virtual {v0, v13}, Ln4/m;->setDelayAnimations(Z)V

    .line 616
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsItemAnimator:Ln4/m;

    .line 618
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 621
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsItemAnimator:Ln4/m;

    .line 623
    invoke-virtual {v0, v14, v15}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 626
    new-instance v2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 628
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 631
    iput-object v2, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 633
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsItemAnimator:Ln4/m;

    .line 635
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 638
    invoke-virtual {v2, v8}, Landroid/view/View;->setPivotY(F)V

    .line 641
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 644
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 647
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/RecyclerListView;->setInstantClick(Z)V

    .line 650
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 652
    if-eqz v0, :cond_7

    .line 654
    move v0, v9

    .line 655
    goto :goto_3

    .line 656
    :cond_7
    move/from16 v0, v16

    .line 658
    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 661
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 663
    invoke-direct {v0, v9, v13}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 666
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 668
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 671
    invoke-virtual {v2, v9, v13}, Lorg/telegram/ui/Components/RecyclerListView;->setAnimateEmptyView(ZI)V

    .line 674
    invoke-static {}, Lac/c1;->p()Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_8

    .line 680
    invoke-static {v2}, Llc/o0;->a(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 683
    :cond_8
    new-instance v0, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 685
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 688
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 691
    new-instance v4, Lorg/telegram/ui/Components/SearchViewPager$11;

    .line 693
    invoke-direct {v4, v1, v3, v0, v9}, Lorg/telegram/ui/Components/SearchViewPager$11;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Landroid/content/Context;Landroid/view/View;I)V

    .line 696
    iput-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 698
    iget-object v4, v4, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 700
    sget v5, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 702
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 705
    move-result-object v5

    .line 706
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 711
    iget-object v4, v4, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 713
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 716
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 718
    invoke-virtual {v4, v11}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 721
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 723
    invoke-virtual {v4, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 726
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 728
    invoke-virtual {v0, v9, v13}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 731
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchContainer:Landroid/widget/FrameLayout;

    .line 733
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 735
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 738
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchContainer:Landroid/widget/FrameLayout;

    .line 740
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 743
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 745
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 748
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$12;

    .line 750
    iget v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 752
    const/4 v6, 0x0

    .line 753
    const/4 v7, 0x0

    .line 754
    move/from16 v5, p5

    .line 756
    move v9, v8

    .line 757
    move-object/from16 v8, p2

    .line 759
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/SearchViewPager$12;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/DialogsActivity;)V

    .line 762
    move-object v7, v8

    .line 763
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchAdapter:Lorg/telegram/ui/Components/DialogsBotsAdapter;

    .line 765
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 768
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$13;

    .line 770
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/Components/SearchViewPager$13;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/DialogsActivity;)V

    .line 773
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 776
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 778
    invoke-direct {v0, v1, v11}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 781
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 784
    new-instance v0, Landroid/widget/FrameLayout;

    .line 786
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 789
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchContainer:Landroid/widget/FrameLayout;

    .line 791
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$14;

    .line 793
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SearchViewPager$14;-><init>(Lorg/telegram/ui/Components/SearchViewPager;)V

    .line 796
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagItemAnimator:Ln4/m;

    .line 798
    invoke-virtual {v0, v13}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 801
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagItemAnimator:Ln4/m;

    .line 803
    invoke-virtual {v0, v13}, Ln4/m;->setDelayAnimations(Z)V

    .line 806
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagItemAnimator:Ln4/m;

    .line 808
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 811
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagItemAnimator:Ln4/m;

    .line 813
    invoke-virtual {v0, v14, v15}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 816
    new-instance v2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 818
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 821
    iput-object v2, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 823
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagItemAnimator:Ln4/m;

    .line 825
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 828
    invoke-virtual {v2, v9}, Landroid/view/View;->setPivotY(F)V

    .line 831
    const/4 v0, 0x1

    .line 832
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 835
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setInstantClick(Z)V

    .line 838
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 840
    if-eqz v4, :cond_9

    .line 842
    move v4, v0

    .line 843
    goto :goto_4

    .line 844
    :cond_9
    move/from16 v4, v16

    .line 846
    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVerticalScrollbarPosition(I)V

    .line 849
    new-instance v4, Landroidx/recyclerview/widget/f;

    .line 851
    invoke-direct {v4, v0, v13}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 854
    iput-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 856
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 859
    invoke-virtual {v2, v0, v13}, Lorg/telegram/ui/Components/RecyclerListView;->setAnimateEmptyView(ZI)V

    .line 862
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 865
    invoke-static {}, Lac/c1;->p()Z

    .line 868
    move-result v4

    .line 869
    if-eqz v4, :cond_a

    .line 871
    invoke-static {v2}, Llc/o0;->a(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 874
    :cond_a
    new-instance v4, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 876
    invoke-direct {v4, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 879
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 882
    new-instance v5, Lorg/telegram/ui/Components/SearchViewPager$15;

    .line 884
    invoke-direct {v5, v1, v3, v4, v0}, Lorg/telegram/ui/Components/SearchViewPager$15;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Landroid/content/Context;Landroid/view/View;I)V

    .line 887
    iput-object v5, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 889
    iget-object v0, v5, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 891
    sget v5, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 893
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 896
    move-result-object v5

    .line 897
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 900
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 902
    iget-object v0, v0, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 904
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 907
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 909
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 912
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 914
    invoke-virtual {v0, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 917
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 919
    const/4 v4, 0x1

    .line 920
    invoke-virtual {v0, v4, v13}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 923
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchContainer:Landroid/widget/FrameLayout;

    .line 925
    iget-object v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 927
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 930
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchContainer:Landroid/widget/FrameLayout;

    .line 932
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 935
    iget-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 937
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 940
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$16;

    .line 942
    iget v4, v1, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 944
    const/4 v6, 0x0

    .line 945
    move/from16 v5, p5

    .line 947
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/SearchViewPager$16;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 950
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    .line 952
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 955
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$17;

    .line 957
    invoke-direct {v0, v1, v7}, Lorg/telegram/ui/Components/SearchViewPager$17;-><init>(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/DialogsActivity;)V

    .line 960
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 963
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 965
    invoke-direct {v0, v1, v11}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 968
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 971
    new-instance v0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 973
    const/4 v4, 0x1

    .line 974
    invoke-direct {v0, v10, v4}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Z)V

    .line 977
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 979
    iput-boolean v13, v1, Lorg/telegram/ui/Components/SearchViewPager;->postsAreNew:Z

    .line 981
    new-instance v0, Lorg/telegram/ui/Components/PostsSearchContainer;

    .line 983
    invoke-direct {v0, v3, v7}, Lorg/telegram/ui/Components/PostsSearchContainer;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 986
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->postsSearchContainer:Lorg/telegram/ui/Components/PostsSearchContainer;

    .line 988
    iget-object v2, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 990
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 993
    invoke-static {}, Lac/c1;->p()Z

    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_b

    .line 999
    iget-object v2, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1001
    invoke-static {v2}, Llc/o0;->a(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 1004
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1006
    new-instance v3, Lorg/telegram/ui/Components/SearchViewPager$18;

    .line 1008
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/SearchViewPager$18;-><init>(Lorg/telegram/ui/Components/SearchViewPager;)V

    .line 1011
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 1014
    iget-object v0, v0, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1016
    new-instance v2, Lorg/telegram/ui/Components/zi;

    .line 1018
    invoke-direct {v2, v1, v11}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 1021
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 1024
    new-instance v0, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    .line 1026
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;-><init>(Lorg/telegram/ui/Components/SearchViewPager;)V

    .line 1029
    iput-object v0, v1, Lorg/telegram/ui/Components/SearchViewPager;->viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    .line 1031
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 1034
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/SearchViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->lastSearchScrolledToTop:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/SearchViewPager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->lastSearchScrolledToTop:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/SearchViewPager;)Landroidx/recyclerview/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/SearchViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/SearchViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/SearchViewPager;Landroid/view/View;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/SearchViewPager;->search(Landroid/view/View;ILjava/lang/String;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/SearchViewPager;)Ln4/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->itemAnimator:Ln4/m;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/SearchViewPager;)Landroidx/recyclerview/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/SearchViewPager;)Lorg/telegram/ui/FilteredSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/SearchViewPager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->communityId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/SearchViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->showOnlyDialogsAdapter:Z

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/SearchViewPager;)Lorg/telegram/ui/Components/SearchDownloadsContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SearchViewPager;->downloadsContainer:Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/Components/SearchDownloadsContainer;)Lorg/telegram/ui/Components/SearchDownloadsContainer;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->downloadsContainer:Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 3
    return-object p1
.end method

.method public static createFragmentFromMessage(ILorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 16
    const-string p0, "enc_id"

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const-string p0, "user_id"

    .line 34
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 45
    move-result-object p0

    .line 46
    neg-long v3, v1

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 57
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 59
    if-eqz v3, :cond_2

    .line 61
    const-string v3, "migrated_to"

    .line 63
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 66
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 68
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$InputChannel;->channel_id:J

    .line 70
    neg-long v1, v1

    .line 71
    :cond_2
    const-string p0, "chat_id"

    .line 73
    neg-long v1, v1

    .line 74
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    :goto_0
    const-string p0, "message_id"

    .line 79
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    new-instance p0, Lorg/telegram/ui/ChatActivity;

    .line 88
    invoke-direct {p0, v0}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 91
    return-object p0
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/SearchViewPager;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SearchViewPager;->lambda$onActionBarItemClick$3(Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/SearchViewPager;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Components/SearchViewPager;->lambda$onActionBarItemClick$4(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z

    move-result p0

    return p0
.end method

.method private getRecyclerViewFromPage(Landroid/view/View;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchContainer:Landroid/widget/FrameLayout;

    .line 7
    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchContainer:Landroid/widget/FrameLayout;

    .line 14
    if-ne p1, v1, :cond_2

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 18
    return-object p1

    .line 19
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchContainer:Landroid/widget/FrameLayout;

    .line 21
    if-ne p1, v1, :cond_3

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 25
    return-object p1

    .line 26
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchContainer:Landroid/widget/FrameLayout;

    .line 28
    if-ne p1, v1, :cond_4

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 32
    return-object p1

    .line 33
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->downloadsContainer:Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 35
    if-ne p1, v1, :cond_5

    .line 37
    iget-object p1, v1, Lorg/telegram/ui/Components/SearchDownloadsContainer;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 39
    return-object p1

    .line 40
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->postsSearchContainer:Lorg/telegram/ui/Components/PostsSearchContainer;

    .line 42
    if-ne p1, v1, :cond_6

    .line 44
    iget-object p1, v1, Lorg/telegram/ui/Components/PostsSearchContainer;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    return-object p1

    .line 47
    :cond_6
    instance-of v1, p1, Lorg/telegram/ui/FilteredSearchView;

    .line 49
    if-eqz v1, :cond_7

    .line 51
    check-cast p1, Lorg/telegram/ui/FilteredSearchView;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 55
    return-object p1

    .line 56
    :cond_7
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/SearchViewPager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager;->lambda$showActionMode$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager;->lambda$showActionMode$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private isSpeedItemVisible()Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 49
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 58
    move-result-object v2

    .line 59
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 61
    const-wide/32 v4, 0x9600000

    .line 64
    cmp-long v2, v2, v4

    .line 66
    if-ltz v2, :cond_1

    .line 68
    const/4 v0, 0x1

    .line 69
    return v0

    .line 70
    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager;->lambda$onActionBarItemClick$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/SearchViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SearchViewPager;->lambda$getThemeDescriptions$5()V

    return-void
.end method

.method private synthetic lambda$getThemeDescriptions$5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onActionBarItemClick$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onActionBarItemClick$3(Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 6
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getDownloadController()Lorg/telegram/messenger/DownloadController;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/DownloadController;->deleteRecentFiles(Ljava/util/ArrayList;)V

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SearchViewPager;->hideActionMode()V

    .line 16
    return-void
.end method

.method private synthetic lambda$onActionBarItemClick$4(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 34
    iget-object v6, v0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 42
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SearchViewPager;->showActionMode(Z)V

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v5

    .line 59
    const/4 v13, 0x1

    .line 60
    if-gt v5, v13, :cond_5

    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 68
    iget-wide v5, v5, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 70
    iget v7, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 72
    invoke-static {v7}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 83
    move-result-wide v7

    .line 84
    cmp-long v5, v5, v7

    .line 86
    if-eqz v5, :cond_5

    .line 88
    if-eqz p3, :cond_1

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 97
    iget-wide v2, v2, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 99
    const-string v5, "scrollToTopOnResume"

    .line 101
    invoke-static {v5, v13}, Lw7/g5;->c(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 104
    move-result-object v5

    .line 105
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 111
    const-string v6, "enc_id"

    .line 113
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 116
    move-result v2

    .line 117
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_3

    .line 127
    const-string v6, "user_id"

    .line 129
    invoke-virtual {v5, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-string v6, "chat_id"

    .line 135
    neg-long v2, v2

    .line 136
    invoke-virtual {v5, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 139
    :goto_1
    iget v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v5, v1}, Lorg/telegram/messenger/MessagesController;->checkCanOpenChat(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_4

    .line 155
    return v13

    .line 156
    :cond_4
    :goto_2
    new-instance v2, Lorg/telegram/ui/ChatActivity;

    .line 158
    invoke-direct {v2, v5}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 161
    invoke-virtual {v1, v2, v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 164
    invoke-virtual {v2, v13, v4}, Lorg/telegram/ui/ChatActivity;->showFieldPanelForForward(ZLjava/util/ArrayList;)V

    .line 167
    goto :goto_6

    .line 168
    :cond_5
    :goto_3
    move v14, v3

    .line 169
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v3

    .line 173
    if-ge v14, v3, :cond_7

    .line 175
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 181
    iget-wide v5, v3, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 183
    if-eqz p3, :cond_6

    .line 185
    iget v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 187
    invoke-static {v3}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 194
    move-result-object v3

    .line 195
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 198
    move-result-object v15

    .line 199
    const/16 v28, 0x0

    .line 201
    const/16 v29, 0x0

    .line 203
    const/16 v18, 0x0

    .line 205
    const/16 v19, 0x0

    .line 207
    const/16 v20, 0x0

    .line 209
    const/16 v21, 0x1

    .line 211
    const/16 v22, 0x0

    .line 213
    const/16 v23, 0x0

    .line 215
    const/16 v24, 0x0

    .line 217
    const/16 v25, 0x1

    .line 219
    const/16 v26, 0x0

    .line 221
    const/16 v27, 0x0

    .line 223
    move-wide/from16 v16, v5

    .line 225
    invoke-static/range {v15 .. v29}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILorg/telegram/messenger/MessageObject$SendAnimationData;Z)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    move-wide/from16 v16, v5

    .line 235
    :goto_5
    iget v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 237
    invoke-static {v3}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 244
    move-result-object v3

    .line 245
    const/4 v10, 0x0

    .line 246
    const-wide/16 v11, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x1

    .line 251
    move-wide/from16 v5, v16

    .line 253
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Ljava/util/ArrayList;JZZZIJ)I

    .line 256
    add-int/lit8 v14, v14, 0x1

    .line 258
    goto :goto_4

    .line 259
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/ui/DialogsActivity;->finishFragment()V

    .line 262
    :goto_6
    return v13
.end method

.method private synthetic lambda$showActionMode$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SearchViewPager;->hideActionMode()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$showActionMode$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private search(Landroid/view/View;ILjava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v12, p3

    .line 9
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v3

    .line 13
    const/16 v14, 0x8

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v15, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 19
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 21
    iget-object v3, v3, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 23
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 29
    iget-object v3, v3, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 31
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 36
    iget-object v3, v3, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 38
    sget v5, Lorg/telegram/messenger/R$string;->NoResultFoundFor2:I

    .line 40
    new-array v6, v4, [Ljava/lang/Object;

    .line 42
    aput-object v12, v6, v15

    .line 44
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 53
    iget-object v3, v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 55
    if-eqz v3, :cond_1

    .line 57
    invoke-interface {v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 60
    move-result-wide v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 v7, 0x0

    .line 64
    :goto_1
    if-nez v2, :cond_2

    .line 66
    const-wide/16 v9, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-wide v9, v7

    .line 70
    :goto_2
    move v3, v15

    .line 71
    move v11, v3

    .line 72
    const-wide/16 v16, 0x0

    .line 74
    const-wide/16 v18, 0x0

    .line 76
    :goto_3
    iget-object v13, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v13

    .line 82
    if-ge v3, v13, :cond_8

    .line 84
    iget-object v13, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

    .line 92
    iget v14, v13, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filterType:I

    .line 94
    const/4 v4, 0x4

    .line 95
    if-ne v14, v4, :cond_5

    .line 97
    iget-object v4, v13, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->chat:Lorg/telegram/tgnet/TLObject;

    .line 99
    instance-of v14, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 101
    if-eqz v14, :cond_3

    .line 103
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 105
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    instance-of v14, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 110
    if-eqz v14, :cond_7

    .line 112
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 114
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    iget-object v4, v13, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->chat:Lorg/telegram/tgnet/TLObject;

    .line 123
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 125
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 127
    neg-long v9, v9

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/4 v4, 0x6

    .line 130
    if-ne v14, v4, :cond_6

    .line 132
    iget-object v4, v13, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->dateData:Lorg/telegram/ui/Adapters/FiltersView$DateData;

    .line 134
    iget-wide v13, v4, Lorg/telegram/ui/Adapters/FiltersView$DateData;->minDate:J

    .line 136
    iget-wide v5, v4, Lorg/telegram/ui/Adapters/FiltersView$DateData;->maxDate:J

    .line 138
    move-wide/from16 v18, v5

    .line 140
    move-wide/from16 v16, v13

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const/4 v4, 0x7

    .line 144
    if-ne v14, v4, :cond_7

    .line 146
    const/4 v11, 0x1

    .line 147
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 149
    const/4 v4, 0x1

    .line 150
    const/16 v14, 0x8

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    .line 155
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/HashtagsSearchAdapter;->getHashtag(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_9

    .line 161
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SearchViewPager;->collapsePublicPosts()V

    .line 164
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchContainer:Landroid/widget/FrameLayout;

    .line 166
    if-ne v1, v3, :cond_a

    .line 168
    iget v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 170
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 173
    move-result-object v1

    .line 174
    const-wide/16 v2, 0x0

    .line 176
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getChannelRecommendations(J)Lorg/telegram/messenger/MessagesController$ChannelRecommendations;

    .line 179
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 181
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/DialogsChannelsAdapter;->search(Ljava/lang/String;)V

    .line 184
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 186
    iget v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 188
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 191
    return-void

    .line 192
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchContainer:Landroid/widget/FrameLayout;

    .line 194
    if-ne v1, v3, :cond_b

    .line 196
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchAdapter:Lorg/telegram/ui/Components/DialogsBotsAdapter;

    .line 198
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/DialogsBotsAdapter;->search(Ljava/lang/String;)V

    .line 201
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->botsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 203
    iget v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 205
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 208
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_1c

    .line 214
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchAdapter:Lorg/telegram/ui/Components/DialogsBotsAdapter;

    .line 216
    invoke-virtual {v1}, Lorg/telegram/ui/Components/DialogsBotsAdapter;->checkBottom()V

    .line 219
    return-void

    .line 220
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->postsSearchContainer:Lorg/telegram/ui/Components/PostsSearchContainer;

    .line 222
    if-ne v1, v3, :cond_c

    .line 224
    invoke-virtual {v3, v12}, Lorg/telegram/ui/Components/PostsSearchContainer;->search(Ljava/lang/String;)V

    .line 227
    return-void

    .line 228
    :cond_c
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchContainer:Landroid/widget/FrameLayout;

    .line 230
    if-ne v1, v3, :cond_f

    .line 232
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    .line 234
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/HashtagsSearchAdapter;->getHashtag(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_d

    .line 240
    goto/16 :goto_b

    .line 242
    :cond_d
    if-eqz p4, :cond_e

    .line 244
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 246
    invoke-virtual {v1, v15, v15}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 249
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    .line 251
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/HashtagsSearchAdapter;->search(Ljava/lang/String;)V

    .line 254
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 256
    iget v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 258
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 261
    return-void

    .line 262
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->searchContainer:Landroid/widget/FrameLayout;

    .line 264
    if-ne v1, v3, :cond_19

    .line 266
    const-wide/16 v21, 0x0

    .line 268
    cmp-long v1, v9, v21

    .line 270
    const-wide/16 v2, 0x96

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    if-nez v1, :cond_10

    .line 276
    iget-wide v13, v0, Lorg/telegram/ui/Components/SearchViewPager;->communityId:J

    .line 278
    cmp-long v1, v13, v21

    .line 280
    if-nez v1, :cond_10

    .line 282
    cmp-long v1, v16, v21

    .line 284
    if-nez v1, :cond_10

    .line 286
    cmp-long v1, v18, v21

    .line 288
    if-eqz v1, :cond_11

    .line 290
    :cond_10
    cmp-long v1, v7, v21

    .line 292
    if-eqz v1, :cond_16

    .line 294
    :cond_11
    iput-boolean v15, v0, Lorg/telegram/ui/Components/SearchViewPager;->lastSearchScrolledToTop:Z

    .line 296
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 298
    const/4 v6, 0x1

    .line 299
    invoke-virtual {v1, v12, v11, v6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchDialogs(Ljava/lang/String;IZ)V

    .line 302
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 304
    iget-object v6, v0, Lorg/telegram/ui/Components/SearchViewPager;->filteredSearchViewDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 306
    invoke-virtual {v1, v6, v15}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->setFiltersDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 309
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 311
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 322
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 324
    invoke-virtual {v1, v5, v15}, Lorg/telegram/ui/FilteredSearchView;->setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 327
    if-eqz p4, :cond_12

    .line 329
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 331
    iget-object v6, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 333
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isSearching()Z

    .line 336
    move-result v6

    .line 337
    const/16 v20, 0x1

    .line 339
    xor-int/lit8 v6, v6, 0x1

    .line 341
    invoke-virtual {v1, v6, v15}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 344
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 346
    iget-object v6, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 348
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isSearching()Z

    .line 351
    move-result v6

    .line 352
    invoke-virtual {v1, v6, v15}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 355
    goto :goto_5

    .line 356
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 358
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->hasRecentSearch()Z

    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_13

    .line 364
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 366
    iget-object v6, v0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 368
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isSearching()Z

    .line 371
    move-result v6

    .line 372
    const/4 v7, 0x1

    .line 373
    invoke-virtual {v1, v6, v7}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 376
    :cond_13
    :goto_5
    if-eqz p4, :cond_14

    .line 378
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 380
    const/16 v6, 0x8

    .line 382
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 385
    goto :goto_6

    .line 386
    :cond_14
    const/16 v6, 0x8

    .line 388
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 390
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 393
    move-result v1

    .line 394
    if-eq v1, v6, :cond_15

    .line 396
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 398
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 405
    move-result-object v1

    .line 406
    new-instance v4, Lorg/telegram/ui/Components/SearchViewPager$19;

    .line 408
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/SearchViewPager$19;-><init>(Lorg/telegram/ui/Components/SearchViewPager;)V

    .line 411
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 422
    :cond_15
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 424
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 427
    goto :goto_9

    .line 428
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 430
    const/16 v20, 0x1

    .line 432
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 439
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 441
    iget-object v6, v0, Lorg/telegram/ui/Components/SearchViewPager;->filteredSearchViewDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 443
    invoke-virtual {v1, v6, v15}, Lorg/telegram/ui/FilteredSearchView;->setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 446
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 448
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 459
    const/high16 v1, 0x3f800000

    .line 461
    if-eqz p4, :cond_17

    .line 463
    iget-object v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 465
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 468
    iget-object v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 470
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 473
    move/from16 v13, p4

    .line 475
    goto :goto_8

    .line 476
    :cond_17
    iget-object v5, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 478
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_18

    .line 484
    iget-object v5, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 486
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 489
    iget-object v5, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 491
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 494
    goto :goto_7

    .line 495
    :cond_18
    move/from16 v20, p4

    .line 497
    :goto_7
    iget-object v4, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 499
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 514
    move/from16 v13, v20

    .line 516
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 518
    iget-wide v4, v0, Lorg/telegram/ui/Components/SearchViewPager;->communityId:J

    .line 520
    move-wide v2, v9

    .line 521
    const/4 v10, 0x0

    .line 522
    move-wide/from16 v6, v16

    .line 524
    move-wide/from16 v8, v18

    .line 526
    invoke-virtual/range {v1 .. v13}, Lorg/telegram/ui/FilteredSearchView;->search(JJJJLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;ZLjava/lang/String;Z)V

    .line 529
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 531
    const/16 v6, 0x8

    .line 533
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 536
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 538
    iget v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 540
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 543
    iget-object v1, v0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 545
    iget v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 547
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/FilteredSearchView;->setKeyboardHeight(IZ)V

    .line 550
    return-void

    .line 551
    :cond_19
    move-wide v3, v7

    .line 552
    move-wide/from16 v6, v16

    .line 554
    const/16 v20, 0x1

    .line 556
    instance-of v5, v1, Lorg/telegram/ui/FilteredSearchView;

    .line 558
    if-eqz v5, :cond_1b

    .line 560
    check-cast v1, Lorg/telegram/ui/FilteredSearchView;

    .line 562
    const-wide/16 v21, 0x0

    .line 564
    cmp-long v3, v3, v21

    .line 566
    if-eqz v3, :cond_1a

    .line 568
    move/from16 v4, v20

    .line 570
    goto :goto_a

    .line 571
    :cond_1a
    move v4, v15

    .line 572
    :goto_a
    invoke-virtual {v1, v4}, Lorg/telegram/ui/FilteredSearchView;->setUseFromUserAsAvatar(Z)V

    .line 575
    iget v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 577
    invoke-virtual {v1, v3, v15}, Lorg/telegram/ui/FilteredSearchView;->setKeyboardHeight(IZ)V

    .line 580
    iget-object v3, v0, Lorg/telegram/ui/Components/SearchViewPager;->viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    .line 582
    iget-object v3, v3, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;->items:Ljava/util/ArrayList;

    .line 584
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter$Item;

    .line 590
    iget-wide v4, v0, Lorg/telegram/ui/Components/SearchViewPager;->communityId:J

    .line 592
    sget-object v3, Lorg/telegram/ui/Adapters/FiltersView;->filters:[Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

    .line 594
    iget v2, v2, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter$Item;->filterIndex:I

    .line 596
    aget-object v2, v3, v2

    .line 598
    move-wide v12, v9

    .line 599
    move-object v10, v2

    .line 600
    move-wide v2, v12

    .line 601
    move-object/from16 v12, p3

    .line 603
    move/from16 v13, p4

    .line 605
    move-wide/from16 v8, v18

    .line 607
    invoke-virtual/range {v1 .. v13}, Lorg/telegram/ui/FilteredSearchView;->search(JJJJLorg/telegram/ui/Adapters/FiltersView$MediaFilterData;ZLjava/lang/String;Z)V

    .line 610
    return-void

    .line 611
    :cond_1b
    move-object/from16 v12, p3

    .line 613
    instance-of v2, v1, Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 615
    if-eqz v2, :cond_1c

    .line 617
    check-cast v1, Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 619
    iget v2, v0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 621
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/Components/SearchDownloadsContainer;->setKeyboardHeight(IZ)V

    .line 624
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/SearchDownloadsContainer;->search(Ljava/lang/String;)V

    .line 627
    :cond_1c
    :goto_b
    return-void
.end method

.method private static setPagesPaddings(Landroid/view/ViewGroup;Lorg/telegram/ui/Components/RecyclerListView;IIZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 5
    invoke-virtual {p0, v0, p2, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p1

    .line 11
    move v3, p2

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/RecyclerListView;->setPadding(IIIIZ)V

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    neg-int p1, v3

    .line 24
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    neg-int p1, v5

    .line 27
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 29
    return-void
.end method

.method private showActionMode(Z)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->isActionModeShowed:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_6

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const/16 v0, 0x48

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 3
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object v3

    const-string v4, "search_view_pager"

    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeIsExist(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 4
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->createActionMode(ZLjava/lang/String;)Lorg/telegram/ui/ActionBar/ActionBarMenu;

    move-result-object v3

    iput-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    iget-boolean v3, v3, Lorg/telegram/ui/DialogsActivity;->hasMainTabs:Z

    if-eqz v3, :cond_2

    .line 6
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionModeCloseView:Landroid/widget/ImageView;

    .line 7
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionModeCloseView:Landroid/widget/ImageView;

    new-instance v4, Lorg/telegram/ui/ActionBar/BackDrawable;

    invoke-direct {v4, v2}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionModeCloseView:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v5

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionModeCloseView:Landroid/widget/ImageView;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v4

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionModeCloseView:Landroid/widget/ImageView;

    new-instance v4, Lorg/telegram/ui/Components/nh;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    iget-object v4, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionModeCloseView:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/16 v7, 0x36

    invoke-static {v7, v7, v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_2
    new-instance v3, Lorg/telegram/ui/Components/NumberTextView;

    iget-object v4, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 14
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    iget-object v5, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    iget-object v6, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    iget-boolean v6, v6, Lorg/telegram/ui/DialogsActivity;->hasMainTabs:Z

    if-eqz v6, :cond_3

    move v10, v1

    goto :goto_0

    :cond_3
    move v10, v0

    :goto_0
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/high16 v9, 0x3f800000

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    new-instance v5, Lorg/telegram/ui/Components/w;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/w;-><init>(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    sget v5, Lorg/telegram/messenger/R$drawable;->avd_speed:I

    const/high16 v6, 0x42580000    # 54.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    sget v8, Lorg/telegram/messenger/R$string;->AccDescrPremiumSpeed:I

    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xcb

    invoke-virtual {v3, v9, v5, v7, v8}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(IIILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move-result-object v3

    iput-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 20
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getIconView()Lorg/telegram/ui/Components/RLottieImageView;

    move-result-object v3

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v4

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    sget v4, Lorg/telegram/messenger/R$drawable;->msg_message:I

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    sget v7, Lorg/telegram/messenger/R$string;->AccDescrGoToMessage:I

    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc8

    invoke-virtual {v3, v8, v4, v5, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(IIILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move-result-object v3

    iput-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->gotoItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    sget v4, Lorg/telegram/messenger/R$drawable;->msg_forward:I

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    sget v7, Lorg/telegram/messenger/R$string;->Forward:I

    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xc9

    invoke-virtual {v3, v8, v4, v5, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(IIILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move-result-object v3

    iput-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->forwardItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    sget v4, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    sget v6, Lorg/telegram/messenger/R$string;->Delete:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xca

    invoke-virtual {v3, v7, v4, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(IIILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    move-result-object v3

    iput-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 24
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    move v3, v4

    .line 26
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    iget-boolean v6, v6, Lorg/telegram/ui/DialogsActivity;->hasMainTabs:Z

    if-eqz v6, :cond_6

    move v0, v1

    :cond_6
    if-eqz v3, :cond_7

    const/16 v1, 0x38

    goto :goto_2

    :cond_7
    move v1, v4

    :goto_2
    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;

    if-eqz v0, :cond_9

    .line 29
    new-instance v0, Lorg/telegram/ui/ActionBar/BackDrawable;

    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    :cond_9
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->isActionModeShowed:Z

    if-eqz p1, :cond_b

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->showActionMode()V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-direct {p0}, Lorg/telegram/ui/Components/SearchViewPager;->isSpeedItemVisible()Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_3

    :cond_a
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->gotoItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->forwardItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 40
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getActionBar()Lorg/telegram/ui/ActionBar/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->hideActionMode()V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    move p1, v4

    .line 42
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_e

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lorg/telegram/ui/FilteredSearchView;

    if-eqz v0, :cond_c

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/FilteredSearchView;

    invoke-virtual {v0}, Lorg/telegram/ui/FilteredSearchView;->update()V

    .line 45
    :cond_c
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lorg/telegram/ui/Components/SearchDownloadsContainer;

    if-eqz v0, :cond_d

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/Components/SearchDownloadsContainer;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/SearchDownloadsContainer;->update(Z)V

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 47
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    if-eqz p1, :cond_f

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/FilteredSearchView;->update()V

    .line 49
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :goto_5
    if-ge v4, p1, :cond_11

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 51
    instance-of v1, v0, Lorg/telegram/ui/FilteredSearchView;

    if-eqz v1, :cond_10

    .line 52
    check-cast v0, Lorg/telegram/ui/FilteredSearchView;

    invoke-virtual {v0}, Lorg/telegram/ui/FilteredSearchView;->update()V

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    :goto_6
    return-void
.end method


# virtual methods
.method public actionModeShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->isActionModeShowed:Z

    .line 3
    return v0
.end method

.method public addSearchFilter(Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

    .line 27
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->isSameType(Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    return v0

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public cancelEnterAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->cancel()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->animateFromCount:I

    .line 14
    return-void
.end method

.method public capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 12
    aget-object v3, v0, v2

    .line 14
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/SearchViewPager;->getRecyclerViewFromPage(Landroid/view/View;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    invoke-static {v4, p1, p2, v4, p0}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->captureRelativeParent(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 23
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchContainer:Landroid/widget/FrameLayout;

    .line 25
    if-ne v3, v4, :cond_2

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 37
    iget-object v3, v3, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 39
    invoke-static {v3, p1, p2, v3, p0}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->captureRelativeParent(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 42
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic captureCalculateHash(Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lxf/a;->a(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;Landroid/graphics/RectF;)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SearchViewPager;->collapsePublicPosts()V

    .line 9
    return-void
.end method

.method public collapsePublicPosts()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->expandedPublicPosts:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->expandedPublicPosts:Z

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SearchViewPager;->updateTabs()V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->getCurrentTabId()I

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 24
    invoke-virtual {v1, v0, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->scrollToTab(II)V

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->lastSearchString:Ljava/lang/String;

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SearchViewPager;->includeFolder()Z

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchDialogs(Ljava/lang/String;IZ)V

    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->channelRecommendationsLoaded:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p2, :cond_1

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 9
    iget p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 11
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object p2

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    invoke-virtual {p2, v2, v3}, Lorg/telegram/messenger/MessagesController;->getChannelRecommendations(J)Lorg/telegram/messenger/MessagesController$ChannelRecommendations;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 23
    move v0, v1

    .line 24
    :cond_0
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DialogsChannelsAdapter;->updateMyChannels()V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 34
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 37
    return-void

    .line 38
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->dialogDeleted:I

    .line 40
    if-eq p1, p2, :cond_5

    .line 42
    sget p2, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 44
    if-ne p1, p2, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->reloadWebappsHints:I

    .line 49
    if-ne p1, p2, :cond_3

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchAdapter:Lorg/telegram/ui/Components/DialogsBotsAdapter;

    .line 53
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 56
    return-void

    .line 57
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 59
    if-ne p1, p2, :cond_4

    .line 61
    aget-object p1, p3, v0

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchAdapter:Lorg/telegram/ui/Components/HashtagsSearchAdapter;

    .line 65
    iget-object p3, p2, Lorg/telegram/ui/Components/HashtagsSearchAdapter;->list:Lorg/telegram/ui/Stories/StoriesController$SearchStoriesList;

    .line 67
    if-ne p1, p3, :cond_4

    .line 69
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 72
    :cond_4
    return-void

    .line 73
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DialogsChannelsAdapter;->updateMyChannels()V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 80
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 83
    return-void
.end method

.method public getActionMode()Lorg/telegram/ui/ActionBar/ActionBarMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    return-object v0
.end method

.method public getCurrentSearchFilters()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getDownloadsContainer()Lorg/telegram/ui/Components/SearchDownloadsContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->downloadsContainer:Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 3
    return-object v0
.end method

.method public getFolderId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->folderId:I

    .line 3
    return v0
.end method

.method public getManualScrollDuration()J
    .locals 2

    const-wide/16 v0, 0x140

    return-wide v0
.end method

.method public getPositionForType(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    .line 4
    iget-object v1, v1, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;->items:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;->items:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter$Item;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter$Item;->access$500(Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter$Item;)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x3

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    .line 31
    iget-object v1, v1, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;->items:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter$Item;

    .line 39
    iget v1, v1, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter$Item;->filterIndex:I

    .line 41
    if-ne v1, p1, :cond_0

    .line 43
    return v0

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, -0x1

    .line 48
    return p1
.end method

.method public getSpeedItem()Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    return-object v0
.end method

.method public getTabsView()Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v4

    .line 17
    instance-of v2, v4, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 19
    if-nez v2, :cond_0

    .line 21
    instance-of v2, v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 23
    if-nez v2, :cond_0

    .line 25
    instance-of v2, v4, Lorg/telegram/ui/Cells/HashtagSearchCell;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    :cond_0
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 31
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 33
    const/4 v9, 0x0

    .line 34
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v1, v0

    .line 49
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_4

    .line 55
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    instance-of v2, v2, Lorg/telegram/ui/FilteredSearchView;

    .line 61
    if-eqz v2, :cond_3

    .line 63
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lorg/telegram/ui/FilteredSearchView;

    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/FilteredSearchView;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 81
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 84
    move-result v1

    .line 85
    :goto_2
    if-ge v0, v1, :cond_6

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 89
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/view/View;

    .line 95
    instance-of v3, v2, Lorg/telegram/ui/FilteredSearchView;

    .line 97
    if-eqz v3, :cond_5

    .line 99
    check-cast v2, Lorg/telegram/ui/FilteredSearchView;

    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/FilteredSearchView;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 108
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 113
    if-eqz v0, :cond_7

    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/FilteredSearchView;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 122
    :cond_7
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 128
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 130
    const/4 v7, 0x0

    .line 131
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 139
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 146
    iget-object v3, v0, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 148
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 150
    const/4 v8, 0x0

    .line 151
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 153
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 156
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    new-instance v0, Lorg/telegram/ui/Components/p3;

    .line 161
    const/4 v1, 0x7

    .line 162
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/p3;-><init>(Ljava/lang/Object;I)V

    .line 165
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 167
    filled-new-array {v1}, [I

    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SimpleThemeDescription;->createThemeDescriptions(Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;[I)Ljava/util/ArrayList;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    return-void
.end method

.method public goToMessage(Lorg/telegram/messenger/MessageObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 5
    invoke-static {v1, p1}, Lorg/telegram/ui/Components/SearchViewPager;->createFragmentFromMessage(ILorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager;->showActionMode(Z)V

    .line 16
    return-void
.end method

.method public hideActionMode()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/SearchViewPager;->showActionMode(Z)V

    .line 5
    return-void
.end method

.method public abstract includeDownloads()Z
.end method

.method public includeFolder()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;

    .line 19
    iget v2, v2, Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;->filterType:I

    .line 21
    const/4 v3, 0x7

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public invalidateBlur()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->fragmentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->invalidateBlur()V

    .line 6
    return-void
.end method

.method public isDownloadsTab(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;->getItemViewType(I)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public isSelected(Lorg/telegram/ui/FilteredSearchView$MessageHashId;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public messagesDeleted(JLjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/view/View;

    .line 19
    instance-of v4, v3, Lorg/telegram/ui/FilteredSearchView;

    .line 21
    if-eqz v4, :cond_0

    .line 23
    check-cast v3, Lorg/telegram/ui/FilteredSearchView;

    .line 25
    invoke-virtual {v3, p1, p2, p3}, Lorg/telegram/ui/FilteredSearchView;->messagesDeleted(JLjava/util/ArrayList;)V

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    move-result v2

    .line 36
    if-ge v0, v2, :cond_3

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v2

    .line 42
    instance-of v2, v2, Lorg/telegram/ui/FilteredSearchView;

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/telegram/ui/FilteredSearchView;

    .line 52
    invoke-virtual {v2, p1, p2, p3}, Lorg/telegram/ui/FilteredSearchView;->messagesDeleted(JLjava/util/ArrayList;)V

    .line 55
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/FilteredSearchView;->messagesDeleted(JLjava/util/ArrayList;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 65
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_a

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 75
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    const/4 v2, 0x0

    .line 83
    move v3, v1

    .line 84
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v4

    .line 88
    if-ge v3, v4, :cond_7

    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 96
    iget-object v5, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 98
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 104
    if-eqz v5, :cond_6

    .line 106
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 109
    move-result-wide v6

    .line 110
    const-wide/16 v8, 0x0

    .line 112
    cmp-long v8, v6, v8

    .line 114
    if-gez v8, :cond_4

    .line 116
    neg-long v6, v6

    .line 117
    long-to-int v6, v6

    .line 118
    int-to-long v7, v6

    .line 119
    iget v9, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 121
    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/ChatObject;->isChannel(JI)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v6, v1

    .line 129
    :goto_3
    int-to-long v6, v6

    .line 130
    cmp-long v6, v6, p1

    .line 132
    if-nez v6, :cond_6

    .line 134
    move v6, v1

    .line 135
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v7

    .line 139
    if-ge v6, v7, :cond_6

    .line 141
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 144
    move-result v7

    .line 145
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/Integer;

    .line 151
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v8

    .line 155
    if-ne v7, v8, :cond_5

    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    if-eqz v2, :cond_a

    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result p1

    .line 177
    move p2, v1

    .line 178
    :goto_5
    if-ge p2, p1, :cond_8

    .line 180
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 182
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    add-int/lit8 p2, p2, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 194
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 196
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 199
    move-result p2

    .line 200
    const/4 p3, 0x1

    .line 201
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->gotoItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 206
    if-eqz p1, :cond_a

    .line 208
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 210
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 213
    move-result p2

    .line 214
    if-ne p2, p3, :cond_9

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    const/16 v1, 0x8

    .line 219
    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    :cond_a
    return-void
.end method

.method public onActionBarItemClick(I)V
    .locals 5

    .line 1
    const/16 v0, 0xca

    .line 3
    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 7
    if-eqz p1, :cond_6

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto/16 :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    new-array v3, v2, [Ljava/lang/Object;

    .line 48
    const-string v4, "RemoveDocumentsTitle"

    .line 50
    invoke-static {v4, v1, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 59
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 64
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 67
    move-result v3

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    const-string v4, "RemoveDocumentsMessage"

    .line 72
    invoke-static {v4, v3, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    move-result-object v2

    .line 84
    const-string v3, "\n\n"

    .line 86
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    move-result-object v2

    .line 90
    sget v3, Lorg/telegram/messenger/R$string;->RemoveDocumentsAlertMessage:I

    .line 92
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 99
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 102
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lorg/telegram/ui/Components/gj;

    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/gj;-><init>(I)V

    .line 114
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lorg/telegram/ui/Components/qk;

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Components/qk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 132
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 135
    move-result-object p1

    .line 136
    const/4 v0, -0x1

    .line 137
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/TextView;

    .line 143
    if-eqz p1, :cond_6

    .line 145
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 147
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    return-void

    .line 155
    :cond_1
    const/16 v0, 0xcb

    .line 157
    const/4 v1, 0x1

    .line 158
    if-ne p1, v0, :cond_3

    .line 160
    invoke-direct {p0}, Lorg/telegram/ui/Components/SearchViewPager;->isSpeedItemVisible()Z

    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_2

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 169
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 171
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-direct {v0, v2, v3, v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 177
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 180
    return-void

    .line 181
    :cond_3
    const/16 v0, 0xc8

    .line 183
    if-ne p1, v0, :cond_5

    .line 185
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 187
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 190
    move-result p1

    .line 191
    if-eq p1, v1, :cond_4

    .line 193
    goto :goto_0

    .line 194
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 196
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 210
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/SearchViewPager;->goToMessage(Lorg/telegram/messenger/MessageObject;)V

    .line 213
    return-void

    .line 214
    :cond_5
    const/16 v0, 0xc9

    .line 216
    if-ne p1, v0, :cond_6

    .line 218
    const-string p1, "dialogsType"

    .line 220
    const/4 v0, 0x3

    .line 221
    const-string v2, "onlySelect"

    .line 223
    invoke-static {v0, v2, p1, v1}, Lorg/telegram/messenger/s;->f(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Lorg/telegram/ui/DialogsActivity;

    .line 229
    invoke-direct {v0, p1}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 232
    new-instance p1, Lorg/telegram/ui/Components/a9;

    .line 234
    const/16 v1, 0x10

    .line 236
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 239
    invoke-virtual {v0, p1}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 242
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->parent:Lorg/telegram/ui/DialogsActivity;

    .line 244
    invoke-virtual {p1, v0}, Lorg/telegram/ui/DialogsActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 247
    :cond_6
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->removeAllObservers()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/NotificationCenter;->createObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/NotificationCenter;->channelRecommendationsLoaded:I

    .line 26
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 29
    move-result-object v0

    .line 30
    sget v1, Lorg/telegram/messenger/NotificationCenter;->dialogDeleted:I

    .line 32
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 35
    move-result-object v0

    .line 36
    sget v1, Lorg/telegram/messenger/NotificationCenter;->dialogsNeedReload:I

    .line 38
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 41
    move-result-object v0

    .line 42
    sget v1, Lorg/telegram/messenger/NotificationCenter;->reloadWebappsHints:I

    .line 44
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 47
    move-result-object v0

    .line 48
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 50
    invoke-interface {v0, v1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->attached:Z

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchAdapter:Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 67
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchAdapter:Lorg/telegram/ui/Components/DialogsBotsAdapter;

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 74
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->attached:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->removeAllObservers()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 17
    :cond_0
    return-void
.end method

.method public onItemSelected(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p3, :cond_1

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->filteredSearchViewDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 18
    invoke-virtual {p1, p3, v2}, Lorg/telegram/ui/FilteredSearchView;->setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 23
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->setFiltersDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 29
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/FilteredSearchView;->setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 34
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->filteredSearchViewDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 36
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->setFiltersDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of p3, p1, Lorg/telegram/ui/FilteredSearchView;

    .line 42
    if-eqz p3, :cond_3

    .line 44
    if-nez p4, :cond_2

    .line 46
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v2

    .line 56
    :goto_0
    check-cast p1, Lorg/telegram/ui/FilteredSearchView;

    .line 58
    iget-object p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->filteredSearchViewDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 60
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/FilteredSearchView;->setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 63
    :cond_3
    :goto_1
    instance-of p1, p2, Lorg/telegram/ui/FilteredSearchView;

    .line 65
    if-eqz p1, :cond_4

    .line 67
    check-cast p2, Lorg/telegram/ui/FilteredSearchView;

    .line 69
    invoke-virtual {p2, v1, v2}, Lorg/telegram/ui/FilteredSearchView;->setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 75
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->setFiltersDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 80
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/FilteredSearchView;->setDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V

    .line 83
    return-void
.end method

.method public onPageScrolled(II)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->resetFilter()V

    .line 8
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->attached:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->lastSearchString:Ljava/lang/String;

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->lastSearchString:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v0, v1, p1, v2}, Lorg/telegram/ui/Components/SearchViewPager;->search(Landroid/view/View;ILjava/lang/String;Z)V

    .line 28
    return-void
.end method

.method public removeSearchFilter(Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->currentSearchFilters:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SearchViewPager;->setPosition(I)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 15
    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 25
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 32
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchLayoutManager:Landroidx/recyclerview/widget/f;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 39
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 41
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 44
    return-void
.end method

.method public runResultsEnterAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->animateFromCount:I

    .line 5
    if-lez v1, :cond_0

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->showItemsAnimated(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->dialogsSearchAdapter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->animateFromCount:I

    .line 22
    return-void
.end method

.method public setBlurredBackgroundDrawableFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->blurredBackgroundDrawableFactory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    return-void
.end method

.method public setFilteredSearchViewDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->filteredSearchViewDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 3
    return-void
.end method

.method public setKeyboardHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->keyboardSize:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v0, v0, v2

    .line 17
    if-lez v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_5

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lorg/telegram/ui/FilteredSearchView;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lorg/telegram/ui/FilteredSearchView;

    .line 42
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/FilteredSearchView;->setKeyboardHeight(IZ)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchContainer:Landroid/widget/FrameLayout;

    .line 52
    if-ne v2, v3, :cond_2

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 56
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 61
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/FilteredSearchView;->setKeyboardHeight(IZ)V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    move-result-object v2

    .line 69
    instance-of v2, v2, Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 71
    if-eqz v2, :cond_3

    .line 73
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 79
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/Components/SearchDownloadsContainer;->setKeyboardHeight(IZ)V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchContainer:Landroid/widget/FrameLayout;

    .line 89
    if-ne v2, v3, :cond_4

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsEmptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 93
    invoke-virtual {v2, p1, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->setKeyboardHeight(IZ)V

    .line 96
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    return-void
.end method

.method public setPagesPadding(IIZ)V
    .locals 6

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->searchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v2, p1

    .line 10
    move v4, p2

    .line 11
    move v5, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/RecyclerListView;->setPadding(IIIIZ)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 17
    iget p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 19
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 21
    invoke-virtual {p1, p2, p3, v5}, Lorg/telegram/ui/FilteredSearchView;->setPagesPaddings(IIZ)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 36
    if-ne p2, p3, :cond_0

    .line 38
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 40
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 42
    if-eq p2, v0, :cond_1

    .line 44
    :cond_0
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 46
    iget p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 48
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 55
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchContainer:Landroid/widget/FrameLayout;

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->channelsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 59
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 61
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 63
    invoke-static {p1, p2, p3, v0, v5}, Lorg/telegram/ui/Components/SearchViewPager;->setPagesPaddings(Landroid/view/ViewGroup;Lorg/telegram/ui/Components/RecyclerListView;IIZ)V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchContainer:Landroid/widget/FrameLayout;

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->botsSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 70
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 72
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 74
    invoke-static {p1, p2, p3, v0, v5}, Lorg/telegram/ui/Components/SearchViewPager;->setPagesPaddings(Landroid/view/ViewGroup;Lorg/telegram/ui/Components/RecyclerListView;IIZ)V

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchContainer:Landroid/widget/FrameLayout;

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->hashtagSearchListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 81
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 83
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 85
    invoke-static {p1, p2, p3, v0, v5}, Lorg/telegram/ui/Components/SearchViewPager;->setPagesPaddings(Landroid/view/ViewGroup;Lorg/telegram/ui/Components/RecyclerListView;IIZ)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->postsSearchContainer:Lorg/telegram/ui/Components/PostsSearchContainer;

    .line 90
    iget p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 92
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 94
    invoke-virtual {p1, p2, p3, v5}, Lorg/telegram/ui/Components/PostsSearchContainer;->setPagesPaddings(IIZ)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->downloadsContainer:Lorg/telegram/ui/Components/SearchDownloadsContainer;

    .line 99
    if-eqz p1, :cond_2

    .line 101
    iget p2, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 103
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 105
    invoke-virtual {p1, p2, p3, v5}, Lorg/telegram/ui/Components/SearchDownloadsContainer;->setPagesPaddings(IIZ)V

    .line 108
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 110
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 113
    move-result p1

    .line 114
    const/4 p2, 0x0

    .line 115
    move p3, p2

    .line 116
    :goto_0
    if-ge p3, p1, :cond_4

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 120
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/view/View;

    .line 126
    instance-of v1, v0, Lorg/telegram/ui/FilteredSearchView;

    .line 128
    if-eqz v1, :cond_3

    .line 130
    check-cast v0, Lorg/telegram/ui/FilteredSearchView;

    .line 132
    iget v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 134
    iget v2, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 136
    invoke-virtual {v0, v1, v2, v5}, Lorg/telegram/ui/FilteredSearchView;->setPagesPaddings(IIZ)V

    .line 139
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 145
    move-result p1

    .line 146
    if-ge p2, p1, :cond_6

    .line 148
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    move-result-object p1

    .line 152
    instance-of p1, p1, Lorg/telegram/ui/FilteredSearchView;

    .line 154
    if-eqz p1, :cond_5

    .line 156
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lorg/telegram/ui/FilteredSearchView;

    .line 162
    iget p3, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingTop:I

    .line 164
    iget v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->pagesPaddingBottom:I

    .line 166
    invoke-virtual {p1, p3, v0, v5}, Lorg/telegram/ui/FilteredSearchView;->setPagesPaddings(IIZ)V

    .line 169
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    return-void
.end method

.method public setPosition(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/high16 v1, 0x3f800000

    .line 18
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->selectTabWithId(IF)V

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method

.method public showActionMode()V
    .locals 1

    const/4 v0, 0x1

    .line 53
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/SearchViewPager;->showActionMode(Z)V

    return-void
.end method

.method public showDownloads()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->expandedPublicPosts:Z

    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SearchViewPager;->setPosition(I)V

    .line 8
    return-void
.end method

.method public showOnlyDialogsAdapter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->showOnlyDialogsAdapter:Z

    .line 3
    return-void
.end method

.method public toggleItemSelection(Lorg/telegram/messenger/MessageObject;Landroid/view/View;I)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/FilteredSearchView$MessageHashId;-><init>(IJ)V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 31
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 34
    move-result v1

    .line 35
    sget-object v3, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    const-wide v3, 0x77a97aeef1adfd68L

    .line 42
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, v2}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    const v3, 0x7fffffff

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x64

    .line 58
    :goto_0
    if-lt v1, v3, :cond_2

    .line 60
    goto/16 :goto_8

    .line 62
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 64
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 69
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 72
    move-result p1

    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez p1, :cond_3

    .line 76
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/SearchViewPager;->showActionMode(Z)V

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedMessagesCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 85
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 88
    move-result v3

    .line 89
    invoke-virtual {p1, v3, v1}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->gotoItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 94
    const/16 v3, 0x8

    .line 96
    if-eqz p1, :cond_5

    .line 98
    iget-object v4, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 100
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 103
    move-result v4

    .line 104
    if-ne v4, v1, :cond_4

    .line 106
    move v4, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v4, v3

    .line 109
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 114
    if-eqz p1, :cond_8

    .line 116
    invoke-direct {p0}, Lorg/telegram/ui/Components/SearchViewPager;->isSpeedItemVisible()Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 122
    move v4, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move v4, v3

    .line 125
    :goto_3
    iget-object v5, p0, Lorg/telegram/ui/Components/SearchViewPager;->speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 127
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 130
    move-result v5

    .line 131
    if-eq v5, v4, :cond_8

    .line 133
    iget-object v5, p0, Lorg/telegram/ui/Components/SearchViewPager;->speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 135
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    iget-object v4, p0, Lorg/telegram/ui/Components/SearchViewPager;->speedItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 140
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getIconView()Lorg/telegram/ui/Components/RLottieImageView;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 150
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 152
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 154
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 157
    move-result v6

    .line 158
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 160
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 163
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 166
    if-eqz p1, :cond_7

    .line 168
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    .line 175
    :cond_8
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 177
    if-eqz p1, :cond_c

    .line 179
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 181
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p1

    .line 189
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_a

    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 201
    iget-object v5, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 203
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 209
    iget-boolean v4, v4, Lorg/telegram/messenger/MessageObject;->isDownloadingFile:Z

    .line 211
    if-nez v4, :cond_9

    .line 213
    move p1, v2

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move p1, v1

    .line 216
    :goto_5
    iget-object v4, p0, Lorg/telegram/ui/Components/SearchViewPager;->deleteItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 218
    if-eqz p1, :cond_b

    .line 220
    goto :goto_6

    .line 221
    :cond_b
    move v2, v3

    .line 222
    :goto_6
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    :cond_c
    :goto_7
    instance-of p1, p2, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 227
    if-eqz p1, :cond_d

    .line 229
    check-cast p2, Lorg/telegram/ui/Cells/SharedDocumentCell;

    .line 231
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 233
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 236
    move-result p1

    .line 237
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Cells/SharedDocumentCell;->setChecked(ZZ)V

    .line 240
    return-void

    .line 241
    :cond_d
    instance-of p1, p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;

    .line 243
    if-eqz p1, :cond_e

    .line 245
    check-cast p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;

    .line 247
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 249
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 252
    move-result p1

    .line 253
    invoke-virtual {p2, p3, p1, v1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setChecked(IZZ)V

    .line 256
    return-void

    .line 257
    :cond_e
    instance-of p1, p2, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 259
    if-eqz p1, :cond_f

    .line 261
    check-cast p2, Lorg/telegram/ui/Cells/SharedLinkCell;

    .line 263
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 265
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 268
    move-result p1

    .line 269
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Cells/SharedLinkCell;->setChecked(ZZ)V

    .line 272
    return-void

    .line 273
    :cond_f
    instance-of p1, p2, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 275
    if-eqz p1, :cond_10

    .line 277
    check-cast p2, Lorg/telegram/ui/Cells/SharedAudioCell;

    .line 279
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 281
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 284
    move-result p1

    .line 285
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Cells/SharedAudioCell;->setChecked(ZZ)V

    .line 288
    return-void

    .line 289
    :cond_10
    instance-of p1, p2, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 291
    if-eqz p1, :cond_11

    .line 293
    check-cast p2, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 295
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 297
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 300
    move-result p1

    .line 301
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Cells/ContextLinkCell;->setChecked(ZZ)V

    .line 304
    return-void

    .line 305
    :cond_11
    instance-of p1, p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 307
    if-eqz p1, :cond_12

    .line 309
    check-cast p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 311
    iget-object p1, p0, Lorg/telegram/ui/Components/SearchViewPager;->selectedFiles:Ljava/util/HashMap;

    .line 313
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 316
    move-result p1

    .line 317
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Cells/DialogCell;->setChecked(ZZ)V

    .line 320
    :cond_12
    :goto_8
    return-void
.end method

.method public updateColors()V
    .locals 8

    .line 1
    sget-object v0, Llc/o0;->a:Lhc/i;

    .line 3
    invoke-static {}, Lac/c1;->p()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/SearchViewPager;->getRecyclerViewFromPage(Landroid/view/View;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Llc/o0;->e(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 34
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_1

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 42
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/view/View;

    .line 48
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/SearchViewPager;->getRecyclerViewFromPage(Landroid/view/View;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Llc/o0;->e(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 62
    invoke-static {v0}, Llc/o0;->e(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 65
    :cond_2
    move v0, v1

    .line 66
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    move-result v2

    .line 70
    if-ge v0, v2, :cond_5

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    move-result-object v2

    .line 76
    instance-of v2, v2, Lorg/telegram/ui/FilteredSearchView;

    .line 78
    if-eqz v2, :cond_4

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lorg/telegram/ui/FilteredSearchView;

    .line 86
    iget-object v2, v2, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 88
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    move-result v3

    .line 92
    move v4, v1

    .line 93
    :goto_3
    if-ge v4, v3, :cond_4

    .line 95
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    move-result-object v5

    .line 99
    instance-of v6, v5, Lorg/telegram/ui/Cells/DialogCell;

    .line 101
    if-eqz v6, :cond_3

    .line 103
    check-cast v5, Lorg/telegram/ui/Cells/DialogCell;

    .line 105
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Cells/DialogCell;->update(I)Z

    .line 108
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 116
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 119
    move-result v0

    .line 120
    move v2, v1

    .line 121
    :goto_4
    if-ge v2, v0, :cond_8

    .line 123
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 125
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/view/View;

    .line 131
    instance-of v4, v3, Lorg/telegram/ui/FilteredSearchView;

    .line 133
    if-eqz v4, :cond_7

    .line 135
    check-cast v3, Lorg/telegram/ui/FilteredSearchView;

    .line 137
    iget-object v3, v3, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 139
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 142
    move-result v4

    .line 143
    move v5, v1

    .line 144
    :goto_5
    if-ge v5, v4, :cond_7

    .line 146
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 149
    move-result-object v6

    .line 150
    instance-of v7, v6, Lorg/telegram/ui/Cells/DialogCell;

    .line 152
    if-eqz v7, :cond_6

    .line 154
    check-cast v6, Lorg/telegram/ui/Cells/DialogCell;

    .line 156
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Cells/DialogCell;->update(I)Z

    .line 159
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->noMediaFiltersSearchView:Lorg/telegram/ui/FilteredSearchView;

    .line 167
    if-eqz v0, :cond_a

    .line 169
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 171
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 174
    move-result v2

    .line 175
    move v3, v1

    .line 176
    :goto_6
    if-ge v3, v2, :cond_a

    .line 178
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    move-result-object v4

    .line 182
    instance-of v5, v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 184
    if-eqz v5, :cond_9

    .line 186
    check-cast v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 188
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Cells/DialogCell;->update(I)Z

    .line 191
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->postsSearchContainer:Lorg/telegram/ui/Components/PostsSearchContainer;

    .line 196
    if-eqz v0, :cond_b

    .line 198
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PostsSearchContainer;->updateColors()V

    .line 201
    :cond_b
    return-void
.end method

.method public updateTabs()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SearchViewPager;->updateTabs(Z)V

    return-void
.end method

.method public updateTabs(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/SearchViewPager;->viewPagerAdapter:Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/SearchViewPager$ViewPagerAdapter;->updateItems()V

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->finishAddingTabs()V

    :cond_0
    return-void
.end method
