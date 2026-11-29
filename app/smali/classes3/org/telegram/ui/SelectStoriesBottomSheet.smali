.class public Lorg/telegram/ui/SelectStoriesBottomSheet;
.super Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private adapter:Lorg/telegram/ui/Components/UniversalAdapter;

.field private final button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private final buttonContainer:Landroid/widget/FrameLayout;

.field private final columnsCount:I

.field private final dialogId:J

.field private id:I

.field private final layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

.field private final selectedStoriesIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lorg/telegram/tgnet/tl/TL_stories$StoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private final storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;JILorg/telegram/messenger/Utilities$Callback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/ActionBar/BaseFragment;",
            "JI",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stories$StoryItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;->SLIDING:Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v1, v1, v0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZLorg/telegram/ui/Components/BottomSheetWithRecyclerListView$ActionBarType;)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 14
    iput-wide p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->dialogId:J

    .line 16
    iput p4, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->columnsCount:I

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/Stories/StoriesController;->getStoriesList(JI)Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 37
    const/16 p2, 0x1e

    .line 39
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->load(ZI)Z

    .line 42
    const/high16 p1, 0x41400000    # 12.0f

    .line 44
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->headerMoveTop:I

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->setSlidingActionBar()V

    .line 56
    new-instance p1, Landroid/widget/FrameLayout;

    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->buttonContainer:Landroid/widget/FrameLayout;

    .line 67
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 69
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-static {p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    iget p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 80
    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v2, -0x1

    .line 88
    const/high16 v3, -0x40000000

    .line 90
    const/16 v4, 0x57

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance p2, Landroid/view/View;

    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 106
    move-result-object p3

    .line 107
    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 110
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 112
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 114
    invoke-static {p3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 117
    move-result p3

    .line 118
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 121
    sget p3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    div-float p3, v2, p3

    .line 127
    const/16 v3, 0x37

    .line 129
    const/high16 v4, -0x40800000    # -1.0f

    .line 131
    invoke-static {v4, p3, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    new-instance p2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 140
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 143
    move-result-object p3

    .line 144
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 146
    invoke-direct {p2, p3, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 149
    iput-object p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 151
    sget p3, Lorg/telegram/messenger/R$string;->StoriesAlbumMenuAddStories:I

    .line 153
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p2, p3, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 160
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 163
    new-instance p3, Lorg/telegram/ui/ef;

    .line 165
    const/16 v3, 0x18

    .line 167
    invoke-direct {p3, p0, p5, v3}, Lorg/telegram/ui/ef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    sget p3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 175
    div-float/2addr v2, p3

    .line 176
    const/high16 p3, 0x41200000    # 10.0f

    .line 178
    add-float v7, v2, p3

    .line 180
    const/high16 v8, 0x41200000

    .line 182
    const/high16 v9, 0x41200000

    .line 184
    const/4 v3, -0x1

    .line 185
    const/high16 v4, 0x42400000

    .line 187
    const/16 v5, 0x77

    .line 189
    const/high16 v6, 0x41200000    # 10.0f

    .line 191
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    new-instance p1, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 200
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 203
    move-result-object p2

    .line 204
    invoke-direct {p1, p2, p4}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 207
    iput-object p1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 209
    new-instance p2, Lorg/telegram/ui/SelectStoriesBottomSheet$1;

    .line 211
    invoke-direct {p2, p0}, Lorg/telegram/ui/SelectStoriesBottomSheet$1;-><init>(Lorg/telegram/ui/SelectStoriesBottomSheet;)V

    .line 214
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 217
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 219
    iget p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 221
    invoke-virtual {p2, p3, v1, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 224
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 226
    const/16 p3, 0x9

    .line 228
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorType(I)V

    .line 231
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 233
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 236
    iget-object p2, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 238
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 241
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 243
    new-instance p2, Lorg/telegram/ui/hw;

    .line 245
    const/4 p3, 0x6

    .line 246
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/hw;-><init>(Ljava/lang/Object;I)V

    .line 249
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 252
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 254
    new-instance p2, Lorg/telegram/ui/dj;

    .line 256
    const/16 p3, 0x14

    .line 258
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/dj;-><init>(Ljava/lang/Object;I)V

    .line 261
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 264
    iget-object p1, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 266
    new-instance p2, Lorg/telegram/ui/SelectStoriesBottomSheet$2;

    .line 268
    invoke-direct {p2, p0}, Lorg/telegram/ui/SelectStoriesBottomSheet$2;-><init>(Lorg/telegram/ui/SelectStoriesBottomSheet;)V

    .line 271
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnScrollListener(Ln4/f1;)V

    .line 274
    iget-object p1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 276
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 279
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/SelectStoriesBottomSheet;)Lorg/telegram/ui/Components/UniversalAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/SelectStoriesBottomSheet;)Lorg/telegram/ui/Components/ExtendedGridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/SelectStoriesBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SelectStoriesBottomSheet;->checkLoadMoreScroll()V

    .line 4
    return-void
.end method

.method private checkLoadMoreScroll()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->layoutManager:Lorg/telegram/ui/Components/ExtendedGridLayoutManager;

    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, v0

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v2

    .line 26
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 28
    if-eqz v4, :cond_1

    .line 30
    add-int/2addr v0, v1

    .line 31
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->getLoadedCount()I

    .line 34
    move-result v1

    .line 35
    iget v4, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->columnsCount:I

    .line 37
    sub-int/2addr v1, v4

    .line 38
    if-le v0, v1, :cond_1

    .line 40
    div-int/lit8 v4, v4, 0x2

    .line 42
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->columnsCount:I

    .line 48
    mul-int/2addr v0, v1

    .line 49
    mul-int/2addr v0, v1

    .line 50
    const/16 v1, 0x64

    .line 52
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 58
    invoke-virtual {v1, v3, v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->load(ZI)Z

    .line 61
    :cond_1
    return-void
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 8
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
    iget-object p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 p2, 0x41800000    # 16.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->columnsCount:I

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 23
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->messageObjects:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 32
    if-ge v3, v1, :cond_2

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 42
    iget v6, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->columnsCount:I

    .line 44
    invoke-static {v2, v5, v6, v4}, Lorg/telegram/ui/StoryCellFactory;->asStory(ILorg/telegram/messenger/MessageObject;IZ)Lorg/telegram/ui/Components/UItem;

    .line 47
    move-result-object v6

    .line 48
    iget-object v7, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/UItem;->setSpanCount(I)Lorg/telegram/ui/Components/UItem;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    add-int/lit8 p2, p2, -0x1

    .line 75
    if-nez p2, :cond_1

    .line 77
    iget p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->columnsCount:I

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->isLoading()Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 90
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->isFull()Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 96
    :cond_3
    :goto_1
    if-gtz p2, :cond_4

    .line 98
    iget v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->columnsCount:I

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v0, p2

    .line 102
    :goto_2
    if-ge v2, v0, :cond_5

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    const/16 v0, 0x22

    .line 108
    invoke-static {v2, v0, v4, p1}, Lorg/telegram/ui/v;->m(IIILjava/util/ArrayList;)V

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/high16 p2, 0x42880000    # 68.0f

    .line 114
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result p2

    .line 118
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 3
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->getCount()I

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 27
    return-void
.end method

.method private onItemClick(Landroid/view/View;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 9
    return v1

    .line 10
    :cond_1
    const/4 v2, 0x1

    .line 11
    sub-int/2addr p2, v2

    .line 12
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItem(I)Lorg/telegram/ui/Components/UItem;

    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 21
    instance-of v3, v0, Lorg/telegram/messenger/MessageObject;

    .line 23
    if-eqz v3, :cond_4

    .line 25
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 27
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    check-cast p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 54
    iput-boolean v1, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 56
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setChecked(ZZ)V

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v3

    .line 66
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 68
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    check-cast p1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;

    .line 73
    iput-boolean v2, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 75
    invoke-virtual {p1, v2, v2}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell2;->setChecked(ZZ)V

    .line 78
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 82
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 85
    move-result p2

    .line 86
    xor-int/2addr p2, v2

    .line 87
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->button:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 92
    iget-object p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->selectedStoriesIds:Ljava/util/HashMap;

    .line 94
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setCount(IZ)V

    .line 101
    :cond_4
    return v2
.end method

.method public static synthetic p(Lorg/telegram/ui/SelectStoriesBottomSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SelectStoriesBottomSheet;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/SelectStoriesBottomSheet;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SelectStoriesBottomSheet;->lambda$new$0(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/SelectStoriesBottomSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SelectStoriesBottomSheet;->onItemClick(Landroid/view/View;I)Z

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/SelectStoriesBottomSheet;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SelectStoriesBottomSheet;->onItemClick(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public createAdapter(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 9
    new-instance v5, Lorg/telegram/ui/l0;

    .line 11
    const/16 v1, 0x18

    .line 13
    invoke-direct {v5, p0, v1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/UniversalAdapter;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;IILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 31
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p2, p3, p1

    .line 8
    check-cast p2, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 12
    if-ne p2, p3, :cond_0

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 16
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/SelectStoriesBottomSheet;->checkLoadMoreScroll()V

    .line 22
    :cond_0
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->StoriesAlbumMenuAddStories:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->link()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->id:I

    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 6
    iget v1, p0, Lorg/telegram/ui/SelectStoriesBottomSheet;->id:I

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->unlink(I)V

    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->currentAccount:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    return-void
.end method
