.class public Lorg/telegram/ui/web/HistoryFragment;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field private final closeToTabs:Ljava/lang/Runnable;

.field private emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private history:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/web/BrowserHistory$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private query:Ljava/lang/String;

.field private searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private searchLoading:Z

.field private final searchResults:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/web/BrowserHistory$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public selected:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private selectedCount:Lorg/telegram/ui/Components/NumberTextView;

.field private final whenClicked:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/web/BrowserHistory$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/web/BrowserHistory$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/web/v0;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/web/v0;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/web/BrowserHistory;->getHistory(Lorg/telegram/messenger/Utilities$Callback;)Ljava/util/ArrayList;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->history:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->searchResults:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->selected:Ljava/util/HashSet;

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/web/HistoryFragment;->closeToTabs:Ljava/lang/Runnable;

    .line 32
    iput-object p2, p0, Lorg/telegram/ui/web/HistoryFragment;->whenClicked:Lorg/telegram/messenger/Utilities$Callback;

    .line 34
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/web/HistoryFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/web/HistoryFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/web/HistoryFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/web/HistoryFragment;->query:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/web/HistoryFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/HistoryFragment;->query:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$302(Lorg/telegram/ui/web/HistoryFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/web/HistoryFragment;->searchLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/web/HistoryFragment;)Lorg/telegram/ui/Components/StickerEmptyView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/web/HistoryFragment;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/web/HistoryFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/web/HistoryFragment;->history:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/web/HistoryFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/web/HistoryFragment;->searchResults:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/web/HistoryFragment;->lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/web/HistoryFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/HistoryFragment;->lambda$new$0(Ljava/util/ArrayList;)V

    return-void
.end method

.method private static synthetic lambda$createView$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$new$0(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/HistoryFragment;->history:Ljava/util/ArrayList;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public clickSelect(Lorg/telegram/ui/Components/UItem;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 11
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionModeColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 29
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 47
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 49
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 59
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 68
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 78
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 83
    new-instance v2, Lorg/telegram/ui/web/HistoryFragment$1;

    .line 85
    invoke-direct {v2, p0}, Lorg/telegram/ui/web/HistoryFragment$1;-><init>(Lorg/telegram/ui/web/HistoryFragment;)V

    .line 88
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 93
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createActionMode()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Lorg/telegram/ui/Components/NumberTextView;

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v2, v5}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 106
    iput-object v2, p0, Lorg/telegram/ui/web/HistoryFragment;->selectedCount:Lorg/telegram/ui/Components/NumberTextView;

    .line 108
    const/16 v5, 0x12

    .line 110
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/web/HistoryFragment;->selectedCount:Lorg/telegram/ui/Components/NumberTextView;

    .line 115
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 122
    iget-object v2, p0, Lorg/telegram/ui/web/HistoryFragment;->selectedCount:Lorg/telegram/ui/Components/NumberTextView;

    .line 124
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 126
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 129
    move-result v5

    .line 130
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/web/HistoryFragment;->selectedCount:Lorg/telegram/ui/Components/NumberTextView;

    .line 135
    new-instance v5, Lorg/telegram/ui/web/e;

    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-direct {v5, v6}, Lorg/telegram/ui/web/e;-><init>(I)V

    .line 141
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/web/HistoryFragment;->selectedCount:Lorg/telegram/ui/Components/NumberTextView;

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, -0x1

    .line 150
    const/high16 v7, 0x3f800000

    .line 152
    const/16 v8, 0x41

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 164
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 167
    move-result-object v0

    .line 168
    sget v2, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    .line 170
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v3, v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIsSearchField(Z)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Lorg/telegram/ui/web/HistoryFragment$2;

    .line 184
    invoke-direct {v2, p0}, Lorg/telegram/ui/web/HistoryFragment$2;-><init>(Lorg/telegram/ui/web/HistoryFragment;)V

    .line 187
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setActionBarMenuItemSearchListener(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemSearchListener;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 193
    sget v2, Lorg/telegram/messenger/R$string;->Search:I

    .line 195
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 204
    sget v2, Lorg/telegram/messenger/R$string;->Search:I

    .line 206
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 222
    move-result v2

    .line 223
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 226
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_time:I

    .line 228
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 231
    move-result v2

    .line 232
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 235
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 242
    new-instance v0, Lorg/telegram/ui/Components/StickerEmptyView;

    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-direct {v0, p1, v1, v4}, Lorg/telegram/ui/Components/StickerEmptyView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 248
    iput-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 250
    iget-object p1, v0, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 252
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->query:Ljava/lang/String;

    .line 254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 260
    sget v0, Lorg/telegram/messenger/R$string;->WebNoHistory:I

    .line 262
    goto :goto_0

    .line 263
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->WebNoSearchedHistory:I

    .line 265
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    iget-object p1, p0, Lorg/telegram/ui/web/HistoryFragment;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 274
    iget-object p1, p1, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 276
    const/16 v0, 0x8

    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 281
    iget-object p1, p0, Lorg/telegram/ui/web/HistoryFragment;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 283
    invoke-virtual {p1, v3, v3}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 286
    iget-object p1, p0, Lorg/telegram/ui/web/HistoryFragment;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 288
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/StickerEmptyView;->setAnimateLayoutChange(Z)V

    .line 291
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 293
    check-cast p1, Landroid/widget/FrameLayout;

    .line 295
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 297
    const/4 v1, -0x1

    .line 298
    const/high16 v2, -0x40800000    # -1.0f

    .line 300
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 309
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 311
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setEmptyView(Landroid/view/View;)V

    .line 314
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 316
    new-instance v0, Lorg/telegram/ui/web/HistoryFragment$3;

    .line 318
    invoke-direct {v0, p0}, Lorg/telegram/ui/web/HistoryFragment$3;-><init>(Lorg/telegram/ui/web/HistoryFragment;)V

    .line 321
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 324
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 326
    return-object p1
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 11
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
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->query:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    const-wide/16 v1, 0x3e8

    .line 20
    const/4 v3, 0x5

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->history:Ljava/util/ArrayList;

    .line 28
    if-eqz v0, :cond_4

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v5

    .line 35
    :goto_0
    if-ltz v0, :cond_4

    .line 37
    iget-object v7, p0, Lorg/telegram/ui/web/HistoryFragment;->history:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lorg/telegram/ui/web/BrowserHistory$Entry;

    .line 45
    iget-wide v8, v7, Lorg/telegram/ui/web/BrowserHistory$Entry;->time:J

    .line 47
    invoke-virtual {p2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 50
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    .line 53
    move-result v8

    .line 54
    mul-int/lit16 v8, v8, 0x2710

    .line 56
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    .line 59
    move-result v9

    .line 60
    mul-int/lit8 v9, v9, 0x64

    .line 62
    add-int/2addr v9, v8

    .line 63
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v9

    .line 68
    if-eq v6, v8, :cond_0

    .line 70
    iget-wide v9, v7, Lorg/telegram/ui/web/BrowserHistory$Entry;->time:J

    .line 72
    div-long/2addr v9, v1

    .line 73
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->formatDateChat(J)Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    move v6, v8

    .line 85
    :cond_0
    iget-object v8, p0, Lorg/telegram/ui/web/HistoryFragment;->query:Ljava/lang/String;

    .line 87
    invoke-static {v7, v8}, Lorg/telegram/ui/web/AddressBarList$BookmarkView$Factory;->as(Lorg/telegram/ui/web/BrowserHistory$Entry;Ljava/lang/String;)Lorg/telegram/ui/Components/UItem;

    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/web/HistoryFragment;->searchResults:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    sub-int/2addr v0, v5

    .line 104
    :goto_1
    if-ltz v0, :cond_3

    .line 106
    iget-object v7, p0, Lorg/telegram/ui/web/HistoryFragment;->searchResults:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lorg/telegram/ui/web/BrowserHistory$Entry;

    .line 114
    iget-wide v8, v7, Lorg/telegram/ui/web/BrowserHistory$Entry;->time:J

    .line 116
    invoke-virtual {p2, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 119
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    .line 122
    move-result v8

    .line 123
    mul-int/lit16 v8, v8, 0x2710

    .line 125
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    .line 128
    move-result v9

    .line 129
    mul-int/lit8 v9, v9, 0x64

    .line 131
    add-int/2addr v9, v8

    .line 132
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 135
    move-result v8

    .line 136
    add-int/2addr v8, v9

    .line 137
    if-eq v6, v8, :cond_2

    .line 139
    iget-wide v9, v7, Lorg/telegram/ui/web/BrowserHistory$Entry;->time:J

    .line 141
    div-long/2addr v9, v1

    .line 142
    invoke-static {v9, v10}, Lorg/telegram/messenger/LocaleController;->formatDateChat(J)Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lorg/telegram/ui/Components/UItem;->asGraySection(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    move v6, v8

    .line 154
    :cond_2
    iget-object v8, p0, Lorg/telegram/ui/web/HistoryFragment;->query:Ljava/lang/String;

    .line 156
    invoke-static {v7, v8}, Lorg/telegram/ui/web/AddressBarList$BookmarkView$Factory;->as(Lorg/telegram/ui/web/BrowserHistory$Entry;Ljava/lang/String;)Lorg/telegram/ui/Components/UItem;

    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    add-int/lit8 v0, v0, -0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-boolean p2, p0, Lorg/telegram/ui/web/HistoryFragment;->searchLoading:Z

    .line 168
    if-eqz p2, :cond_4

    .line 170
    const/16 p2, 0x20

    .line 172
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asFlicker(I)Lorg/telegram/ui/Components/UItem;

    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_5

    .line 199
    const/4 p2, 0x0

    .line 200
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    :cond_5
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->WebHistory:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isLightStatusBar()Z
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 10
    move-result v0

    .line 11
    const v1, 0x3f389375    # 0.721f

    .line 14
    cmpl-float v0, v0, v1

    .line 16
    if-lez v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    const-class p3, Lorg/telegram/ui/web/AddressBarList$BookmarkView$Factory;

    .line 3
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_1

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 11
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/web/HistoryFragment;->clickSelect(Lorg/telegram/ui/Components/UItem;Landroid/view/View;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/web/HistoryFragment;->whenClicked:Lorg/telegram/messenger/Utilities$Callback;

    .line 26
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object2:Ljava/lang/Object;

    .line 28
    check-cast p1, Lorg/telegram/ui/web/BrowserHistory$Entry;

    .line 30
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 33
    :cond_1
    return-void
.end method

.method public onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
