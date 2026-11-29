.class public abstract Lorg/telegram/ui/Adapters/DialogsSearchAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;,
        Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;,
        Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;,
        Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;,
        Lorg/telegram/ui/Adapters/DialogsSearchAdapter$CategoryAdapterRecycler;,
        Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;,
        Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogSearchResult;
    }
.end annotation


# instance fields
.field private cancelShowMoreAnimation:Ljava/lang/Runnable;

.field private currentAccount:I

.field private currentItemCount:I

.field private currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

.field private currentMessagesQuery:Ljava/lang/String;

.field public delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

.field private final dialogsActivity:Lorg/telegram/ui/DialogsActivity;

.field private dialogsType:I

.field private filterArrowsIcon:Lorg/telegram/ui/Components/ColoredImageSpan;

.field private filterDialogIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final filtered2RecentSearchObjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;",
            ">;"
        }
    .end annotation
.end field

.field private filteredRecentQuery:Ljava/lang/String;

.field private final filteredRecentSearchObjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;",
            ">;"
        }
    .end annotation
.end field

.field private filtersDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

.field private folderId:I

.field private forceLoadingMessages:Z

.field globalSearchCollapsed:Z

.field private innerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private itemAnimator:Ln4/m;

.field private lastForumReqId:I

.field private lastGlobalSearchId:I

.field private lastLocalSearchId:I

.field private lastMessagesSearchFilterFlags:I

.field private lastMessagesSearchId:I

.field private lastMessagesSearchString:Ljava/lang/String;

.field private lastReqId:I

.field private lastSearchId:I

.field private lastSearchText:Ljava/lang/String;

.field private lastShowMoreUpdate:J

.field public localMessagesLoadingRow:I

.field private localMessagesSearchEndReached:Z

.field private localTipArchive:Z

.field private localTipDates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/FiltersView$DateData;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private messagesEmptyLayout:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;

.field private messagesSearchEndReached:Z

.field private messagesSectionPosition:I

.field private needMessagesSearch:I

.field private nextSearchRate:I

.field phoneCollapsed:Z

.field public publicPosts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field public publicPostsHashtag:Ljava/lang/String;

.field public publicPostsLastRate:I

.field public publicPostsTotalCount:I

.field private recentSearchObjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;",
            ">;"
        }
    .end annotation
.end field

.field private recentSearchObjectsById:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private reqForumId:I

.field private reqId:I

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

.field private final searchContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ContactsController$Contact;",
            ">;"
        }
    .end annotation
.end field

.field private final searchForumResultMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private searchHashtagRequest:I

.field private searchHashtagRunnable:Ljava/lang/Runnable;

.field private searchResult:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final searchResultHashtags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final searchResultMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private searchResultNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private searchRunnable:Ljava/lang/Runnable;

.field private searchRunnable2:Ljava/lang/Runnable;

.field private final searchTopics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_forumTopic;",
            ">;"
        }
    .end annotation
.end field

.field private searchWas:Z

.field private final seenSponsoredPeers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "[B>;"
        }
    .end annotation
.end field

.field private selfUserId:J

.field public showMoreAnimation:Z

.field public showMoreHeader:Landroid/view/View;

.field public final sponsoredPeers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;",
            ">;"
        }
    .end annotation
.end field

.field private sponsoredQuery:Ljava/lang/String;

.field private sponsoredReqId:I

.field waitingResponseCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/DialogsActivity;IILn4/m;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 4
    sget-object v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->All:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRequest:I

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 74
    new-instance v1, Ljava/util/HashSet;

    .line 76
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 79
    iput-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->seenSponsoredPeers:Ljava/util/HashSet;

    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqId:I

    .line 84
    iput v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqForumId:I

    .line 86
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesLoadingRow:I

    .line 88
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->showMoreAnimation:Z

    .line 90
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 92
    iput v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    iput-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    iput-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    iput-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 115
    const/4 v2, 0x0

    .line 116
    iput-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentQuery:Ljava/lang/String;

    .line 118
    new-instance v2, Lz/f;

    .line 120
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 123
    iput-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    iput-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipDates:Ljava/util/ArrayList;

    .line 132
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSectionPosition:I

    .line 134
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 137
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 139
    iput-object p5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->itemAnimator:Ln4/m;

    .line 141
    iput-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 143
    iput-object p7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 145
    new-instance p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$1;

    .line 147
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$1;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Z)V

    .line 150
    iput-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 152
    new-instance p5, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$2;

    .line 154
    invoke-direct {p5, p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$2;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V

    .line 157
    invoke-virtual {p2, p5}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->setDelegate(Lorg/telegram/ui/Adapters/SearchAdapterHelper$SearchAdapterHelperDelegate;)V

    .line 160
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 162
    invoke-virtual {p2, p6}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->setAllowGlobalResults(Z)V

    .line 165
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 167
    iput p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 169
    iput p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 171
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 173
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 180
    move-result-wide p1

    .line 181
    iput-wide p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->selfUserId:J

    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->loadRecentSearch()V

    .line 186
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 188
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaDataController;->loadHints(Z)V

    .line 195
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogs$23(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic B(ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p3, p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogs$19(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchMessagesInternal$2(IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onCreateViewHolder$25(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic E(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/util/HashSet;Lac/o2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchMessagesInternal$3(Ljava/util/HashSet;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$27(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/util/ArrayList;Lz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$loadRecentSearch$5(Ljava/util/ArrayList;Lz/f;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$loadRecentSearch$6(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;)I

    move-result p0

    return p0
.end method

.method public static synthetic I(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ZLorg/telegram/ui/Cells/GraySectionCell;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$35(ZLorg/telegram/ui/Cells/GraySectionCell;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$removeRecentSearch$12(J)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/util/ArrayList;ILorg/telegram/ui/Cells/GraySectionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$34(Ljava/util/ArrayList;ILorg/telegram/ui/Cells/GraySectionCell;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/lang/String;IILorg/telegram/tgnet/TLRPC$TL_messages_search;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchForumMessagesInternal$1(Ljava/lang/String;IILorg/telegram/tgnet/TLRPC$TL_messages_search;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogs$17(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/lang/String;IILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchMessagesInternal$4(Ljava/lang/String;IILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filter(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastGlobalSearchId:I

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastLocalSearchId:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 3
    return p0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p0, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogs$20(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$clearRecentSearch$10(I)V

    return-void
.end method

.method public static clearRecentSearch(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    move-result-object v0

    new-instance v1, Lef/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lef/l;-><init>(II)V

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onCreateViewHolder$24(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$37(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onCreateViewHolder$26()V

    return-void
.end method

.method private filter(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 3
    const/16 v1, 0xe

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 21
    iget-boolean p1, p1, Lorg/telegram/ui/DialogsActivity;->allowBots:Z

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 26
    iget-boolean p1, p1, Lorg/telegram/ui/DialogsActivity;->allowUsers:Z

    .line 28
    return p1

    .line 29
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_9

    .line 34
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 44
    iget-boolean p1, p1, Lorg/telegram/ui/DialogsActivity;->allowChannels:Z

    .line 46
    return p1

    .line 47
    :cond_3
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isMegagroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 55
    iget-boolean v0, p1, Lorg/telegram/ui/DialogsActivity;->allowGroups:Z

    .line 57
    if-nez v0, :cond_5

    .line 59
    iget-boolean p1, p1, Lorg/telegram/ui/DialogsActivity;->allowMegagroups:Z

    .line 61
    if-eqz p1, :cond_4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    return v1

    .line 65
    :cond_5
    :goto_0
    return v2

    .line 66
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 68
    iget-boolean v0, p1, Lorg/telegram/ui/DialogsActivity;->allowGroups:Z

    .line 70
    if-nez v0, :cond_8

    .line 72
    iget-boolean p1, p1, Lorg/telegram/ui/DialogsActivity;->allowLegacyGroups:Z

    .line 74
    if-eqz p1, :cond_7

    .line 76
    goto :goto_1

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    :goto_1
    return v2

    .line 79
    :cond_9
    return v1
.end method

.method public static synthetic g(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$updateSearchResults$16(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method private getFilterFromString(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    iget p1, p1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->strFromResId:I

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    const-string p1, "v"

    .line 14
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    new-instance p1, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 19
    sget v1, Lorg/telegram/messenger/R$drawable;->arrows_select:I

    .line 21
    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterArrowsIcon:Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 26
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 32
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x21

    .line 38
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    return-object v0
.end method

.method private globalSearchPosition()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    add-int/2addr v0, v2

    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 51
    move-result v0

    .line 52
    add-int/2addr v2, v0

    .line 53
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 55
    if-nez v0, :cond_3

    .line 57
    return v2

    .line 58
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v0

    .line 74
    add-int/2addr v2, v0

    .line 75
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v0

    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 91
    add-int/2addr v2, v0

    .line 92
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v0

    .line 98
    add-int/2addr v2, v0

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v1

    .line 109
    add-int/2addr v2, v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    if-lez v0, :cond_7

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 116
    move-result v0

    .line 117
    if-gtz v0, :cond_6

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_7

    .line 135
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 137
    :cond_7
    return v2
.end method

.method public static synthetic h(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogsInternal$13()V

    return-void
.end method

.method private hasHints()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/MediaDataController;->hints:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 21
    const/16 v1, 0xe

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 27
    iget-boolean v0, v0, Lorg/telegram/ui/DialogsActivity;->allowUsers:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public static synthetic i(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/ui/Cells/GraySectionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$36(Lorg/telegram/ui/Cells/GraySectionCell;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$updateSearchResults$15(JLjava/lang/Object;I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ILorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogs$21(ILorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$clearRecentSearch$11(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method private static synthetic lambda$clearRecentSearch$10(I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "DELETE FROM search_recent WHERE 1"

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 27
    return-void
.end method

.method private synthetic lambda$clearRecentSearch$11(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "DELETE FROM search_recent WHERE "

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 32
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 37
    return-void
.end method

.method private synthetic lambda$loadRecentSearch$5(Ljava/util/ArrayList;Lz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->setRecentSearch(Ljava/util/ArrayList;Lz/f;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$loadRecentSearch$6(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->date:I

    .line 3
    iget p1, p1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->date:I

    .line 5
    if-ge p0, p1, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    if-le p0, p1, :cond_1

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static synthetic lambda$loadRecentSearch$7(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;Ljava/util/ArrayList;Lz/f;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;->setRecentSearch(Ljava/util/ArrayList;Lz/f;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$loadRecentSearch$8(IILorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SELECT did, date FROM search_recent WHERE 1"

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v6, Lz/f;

    .line 45
    invoke-direct {v6}, Lz/f;-><init>()V

    .line 48
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 54
    invoke-virtual {v0, v2}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 57
    move-result-wide v7

    .line 58
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 64
    if-eqz p1, :cond_1

    .line 66
    const/4 v9, 0x3

    .line 67
    if-ne p1, v9, :cond_0

    .line 69
    :cond_1
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 72
    move-result v9

    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_0

    .line 83
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v7, v8}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_3

    .line 97
    const/4 v9, 0x2

    .line 98
    if-eq p1, v9, :cond_0

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_0

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    neg-long v9, v7

    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_0

    .line 129
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    :goto_1
    new-instance v9, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 138
    invoke-direct {v9}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;-><init>()V

    .line 141
    iput-wide v7, v9, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    .line 143
    const/4 v7, 0x1

    .line 144
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 147
    move-result v7

    .line 148
    iput v7, v9, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->date:I

    .line 150
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    iget-wide v7, v9, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    .line 155
    invoke-virtual {v6, v9, v7, v8}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 162
    new-instance p1, Ljava/util/ArrayList;

    .line 164
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    move-result v0

    .line 171
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ","

    .line 173
    if-nez v0, :cond_6

    .line 175
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 183
    move-result-object v8

    .line 184
    invoke-static {v7, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v8, v4, v0, v1}, Lorg/telegram/messenger/MessagesStorage;->getEncryptedChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 191
    move v4, v2

    .line 192
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v8

    .line 196
    if-ge v4, v8, :cond_6

    .line 198
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 204
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 206
    int-to-long v8, v8

    .line 207
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 210
    move-result-wide v8

    .line 211
    invoke-virtual {v6, v8, v9}, Lz/f;->f(J)Ljava/lang/Object;

    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 217
    if-eqz v8, :cond_5

    .line 219
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 225
    iput-object v9, v8, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 227
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_9

    .line 236
    new-instance v0, Ljava/util/ArrayList;

    .line 238
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 244
    move-result-object v4

    .line 245
    invoke-static {v7, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v4, v3, v0}, Lorg/telegram/messenger/MessagesStorage;->getChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 252
    move v3, v2

    .line 253
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v4

    .line 257
    if-ge v3, v4, :cond_9

    .line 259
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 265
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 267
    neg-long v7, v7

    .line 268
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 270
    if-eqz v9, :cond_7

    .line 272
    invoke-virtual {v6, v7, v8}, Lz/f;->f(J)Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 278
    invoke-virtual {v6, v7, v8}, Lz/f;->l(J)V

    .line 281
    if-eqz v4, :cond_8

    .line 283
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 286
    goto :goto_4

    .line 287
    :cond_7
    invoke-virtual {v6, v7, v8}, Lz/f;->f(J)Ljava/lang/Object;

    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 293
    if-eqz v7, :cond_8

    .line 295
    iput-object v4, v7, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 297
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 299
    goto :goto_3

    .line 300
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_b

    .line 306
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0, v1, p1}, Lorg/telegram/messenger/MessagesStorage;->getUsersInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 313
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result p0

    .line 317
    if-ge v2, p0, :cond_b

    .line 319
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 325
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 327
    invoke-virtual {v6, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 333
    if-eqz v0, :cond_a

    .line 335
    iput-object p0, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 337
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    new-instance p0, Lac/e2;

    .line 342
    const/4 p1, 0x7

    .line 343
    invoke-direct {p0, p1}, Lac/e2;-><init>(I)V

    .line 346
    invoke-static {v5, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 349
    new-instance p0, Lac/h0;

    .line 351
    const/16 p1, 0x10

    .line 353
    invoke-direct {p0, p2, p1, v5, v6}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 356
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 359
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 360
    :catch_0
    move-exception p0

    .line 361
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 364
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$27(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->needClearList()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$28(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->openPublicPosts()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$29(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->needClearList()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$30(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->needClearList()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$31(Lorg/telegram/ui/Cells/GraySectionCell;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 5
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget v0, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 11
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->ShowLess:I

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 25
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$32(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$33(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->showMoreAnimation:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->showMoreHeader:Landroid/view/View;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$34(Ljava/util/ArrayList;ILorg/telegram/ui/Cells/GraySectionCell;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastShowMoreUpdate:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    const-wide/16 v4, 0x12c

    .line 11
    cmp-long v2, v2, v4

    .line 13
    if-gez v2, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastShowMoreUpdate:J

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result p1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    move p1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int p1, v1, v0

    .line 47
    :goto_0
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v0

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 56
    move-result v0

    .line 57
    iget-boolean v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 59
    if-eqz v5, :cond_2

    .line 61
    move v5, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v5, p1

    .line 64
    :goto_1
    add-int/2addr v5, p2

    .line 65
    const/4 v6, 0x1

    .line 66
    add-int/2addr v5, v6

    .line 67
    if-le v0, v5, :cond_3

    .line 69
    move v0, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v0, v2

    .line 72
    :goto_2
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->itemAnimator:Ln4/m;

    .line 74
    if-eqz v5, :cond_7

    .line 76
    const-wide/16 v7, 0xc8

    .line 78
    if-eqz v0, :cond_4

    .line 80
    const-wide/16 v9, 0x2d

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-wide v9, v7

    .line 84
    :goto_3
    invoke-virtual {v5, v9, v10}, Landroidx/recyclerview/widget/j;->setAddDuration(J)V

    .line 87
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->itemAnimator:Ln4/m;

    .line 89
    if-eqz v0, :cond_5

    .line 91
    const-wide/16 v7, 0x50

    .line 93
    :cond_5
    invoke-virtual {v5, v7, v8}, Landroidx/recyclerview/widget/j;->setRemoveDuration(J)V

    .line 96
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->itemAnimator:Ln4/m;

    .line 98
    if-eqz v0, :cond_6

    .line 100
    const-wide/16 v7, 0x10e

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const-wide/16 v7, 0x0

    .line 105
    :goto_4
    invoke-virtual {v5, v7, v8}, Landroidx/recyclerview/widget/j;->setRemoveDelay(J)V

    .line 108
    :cond_7
    iget-boolean v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 110
    xor-int/2addr v5, v6

    .line 111
    iput-boolean v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 113
    const/16 v5, 0x10

    .line 115
    invoke-virtual {p3, v5}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightTextMargin(I)V

    .line 118
    iget-boolean v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 120
    if-eqz v5, :cond_8

    .line 122
    sget v5, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 124
    :goto_5
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v5

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    sget v5, Lorg/telegram/messenger/R$string;->ShowLess:I

    .line 131
    goto :goto_5

    .line 132
    :goto_6
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 134
    invoke-virtual {p3, v5, v7}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;Z)V

    .line 137
    const/4 v5, 0x0

    .line 138
    iput-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->showMoreHeader:Landroid/view/View;

    .line 140
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Landroid/view/View;

    .line 146
    instance-of v5, p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    if-eqz v5, :cond_b

    .line 150
    move-object v5, p3

    .line 151
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 155
    if-nez v7, :cond_9

    .line 157
    add-int p1, p2, v4

    .line 159
    :goto_7
    add-int/2addr p1, v6

    .line 160
    goto :goto_8

    .line 161
    :cond_9
    add-int/2addr p1, p2

    .line 162
    goto :goto_7

    .line 163
    :goto_8
    move v7, v2

    .line 164
    :goto_9
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 167
    move-result v8

    .line 168
    if-ge v7, v8, :cond_b

    .line 170
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 177
    move-result v9

    .line 178
    if-ne v9, p1, :cond_a

    .line 180
    iput-object v8, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->showMoreHeader:Landroid/view/View;

    .line 182
    goto :goto_a

    .line 183
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    :goto_a
    add-int/2addr p2, v4

    .line 187
    add-int/lit8 p1, p2, 0x1

    .line 189
    sub-int/2addr v1, v3

    .line 190
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 193
    move-result v1

    .line 194
    iget-boolean v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 196
    if-nez v3, :cond_c

    .line 198
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 201
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/i;->notifyItemRangeInserted(II)V

    .line 204
    goto :goto_b

    .line 205
    :cond_c
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/i;->notifyItemRangeRemoved(II)V

    .line 208
    if-eqz v0, :cond_d

    .line 210
    new-instance p1, Lac/a4;

    .line 212
    const/4 v1, 0x4

    .line 213
    invoke-direct {p1, p0, p2, v1}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 216
    const-wide/16 v3, 0x15e

    .line 218
    invoke-static {p1, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 221
    goto :goto_b

    .line 222
    :cond_d
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 225
    :goto_b
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->cancelShowMoreAnimation:Ljava/lang/Runnable;

    .line 227
    if-eqz p1, :cond_e

    .line 229
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 232
    :cond_e
    if-eqz v0, :cond_f

    .line 234
    iput-boolean v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->showMoreAnimation:Z

    .line 236
    new-instance p1, Ld1/b;

    .line 238
    const/16 p2, 0xb

    .line 240
    invoke-direct {p1, p0, p3, p2}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->cancelShowMoreAnimation:Ljava/lang/Runnable;

    .line 245
    const-wide/16 p2, 0x190

    .line 247
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 250
    return-void

    .line 251
    :cond_f
    iput-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->showMoreAnimation:Z

    .line 253
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$35(ZLorg/telegram/ui/Cells/GraySectionCell;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 6
    invoke-direct {p0, p3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getFilterFromString(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightText(Ljava/lang/CharSequence;)V

    .line 13
    const/4 p1, 0x6

    .line 14
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightTextMargin(I)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->loadMoreSearchMessages()V

    .line 31
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$36(Lorg/telegram/ui/Cells/GraySectionCell;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsActivity:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->values()[Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_1

    .line 16
    aget-object v9, v1, v4

    .line 18
    iget v5, v9, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->flags:I

    .line 20
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 22
    iget v6, v6, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->flags:I

    .line 24
    if-ne v5, v6, :cond_0

    .line 26
    const/4 v5, 0x1

    .line 27
    move v7, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v7, v3

    .line 30
    :goto_1
    iget v5, v9, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->strResId:I

    .line 32
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v11

    .line 36
    new-instance v5, Lbh/e1;

    .line 38
    const/4 v10, 0x2

    .line 39
    move-object v6, p0

    .line 40
    move-object v8, p1

    .line 41
    invoke-direct/range {v5 .. v10}, Lbh/e1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {v0, v7, v11, v5}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x5

    .line 51
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->setOnTopOfScrim()Lorg/telegram/ui/Components/ItemOptions;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 70
    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$37(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$onBindViewHolder$38(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$24(Landroid/view/View;I)V
    .locals 3

    .line 1
    instance-of p2, p1, Lorg/telegram/ui/Cells/HintDialogCell;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    move-object p2, p1

    .line 6
    check-cast p2, Lorg/telegram/ui/Cells/HintDialogCell;

    .line 8
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/HintDialogCell;->isBlocked()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/HintDialogCell;->getDialogId()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {v0, p1, v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->didPressedBlockedDialog(Landroid/view/View;J)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 28
    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v0

    .line 40
    invoke-interface {p2, v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->didPressedOnSubDialog(J)V

    .line 43
    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$25(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p2, v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->needRemoveHint(J)V

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private synthetic lambda$onCreateViewHolder$26()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->All:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 3
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSectionPosition:I

    .line 12
    if-ltz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 20
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSectionPosition:I

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 25
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->loadMoreSearchMessages()V

    .line 28
    return-void
.end method

.method private static synthetic lambda$putRecentSearch$9(IJ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "REPLACE INTO search_recent VALUES(?, ?)"

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide p1

    .line 26
    const-wide/16 v0, 0x3e8

    .line 28
    div-long/2addr p1, v0

    .line 29
    long-to-int p1, p1

    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-virtual {p0, p2, p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 34
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 37
    invoke-virtual {p0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$removeRecentSearch$12(J)V
    .locals 3

    .line 1
    const-string v0, "DELETE FROM search_recent WHERE did = "

    .line 3
    :try_start_0
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 36
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 41
    return-void
.end method

.method private synthetic lambda$searchDialogs$17(Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredReqId:I

    .line 4
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeersEmpty;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;

    .line 31
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;->users:Ljava/util/ArrayList;

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 43
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;->chats:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 56
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_contacts_sponsoredPeers;->peers:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 64
    :cond_1
    return-void
.end method

.method private synthetic lambda$searchDialogs$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Ld1/b;

    .line 3
    const/16 v0, 0xc

    .line 5
    invoke-direct {p2, p0, p1, v0}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$searchDialogs$19(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v12, p1

    .line 5
    move-object/from16 v15, p3

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable2:Ljava/lang/Runnable;

    .line 10
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 12
    if-eq v12, v1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v2, :cond_7

    .line 21
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 23
    const/4 v4, 0x6

    .line 24
    if-eq v1, v4, :cond_7

    .line 26
    const/4 v4, 0x5

    .line 27
    if-eq v1, v4, :cond_7

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 31
    invoke-interface {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x0

    .line 37
    cmp-long v1, v4, v6

    .line 39
    if-nez v1, :cond_7

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 43
    iget v4, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v5, :cond_1

    .line 49
    move v9, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v9, v8

    .line 52
    :goto_0
    if-eq v4, v5, :cond_2

    .line 54
    const/16 v5, 0xb

    .line 56
    if-eq v4, v5, :cond_2

    .line 58
    move-wide v10, v6

    .line 59
    move v6, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-wide v10, v6

    .line 62
    move v6, v8

    .line 63
    :goto_1
    if-eq v4, v2, :cond_4

    .line 65
    if-ne v4, v3, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v7, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    move v7, v3

    .line 71
    :goto_3
    if-nez v4, :cond_5

    .line 73
    move v8, v3

    .line 74
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 76
    if-eqz v2, :cond_6

    .line 78
    invoke-interface {v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 81
    move-result-wide v4

    .line 82
    move-wide v13, v4

    .line 83
    :goto_4
    move v2, v3

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-wide v13, v10

    .line 86
    goto :goto_4

    .line 87
    :goto_5
    const/4 v3, 0x1

    .line 88
    const/4 v5, 0x1

    .line 89
    move v10, v8

    .line 90
    move v4, v9

    .line 91
    const-wide/16 v8, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    move/from16 v16, v2

    .line 96
    move-object/from16 v2, p2

    .line 98
    invoke-virtual/range {v1 .. v14}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZIIJ)V

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move/from16 v16, v3

    .line 104
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 106
    sub-int/2addr v1, v2

    .line 107
    iput v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 109
    :goto_6
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 111
    if-eqz v1, :cond_9

    .line 113
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 115
    const/16 v2, 0xf

    .line 117
    if-ne v1, v2, :cond_8

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    invoke-direct {v0, v15}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics(Ljava/lang/String;)V

    .line 123
    invoke-direct {v0, v15, v12}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchMessagesInternal(Ljava/lang/String;I)V

    .line 126
    invoke-direct {v0, v15, v12}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumMessagesInternal(Ljava/lang/String;I)V

    .line 129
    return-void

    .line 130
    :cond_9
    :goto_7
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 132
    add-int/lit8 v1, v1, -0x1

    .line 134
    iput v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 136
    return-void
.end method

.method private synthetic lambda$searchDialogs$20(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchDialogsInternal(Ljava/lang/String;I)V

    .line 7
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 9
    const/16 v1, 0xf

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 15
    add-int/lit8 p1, p1, -0x2

    .line 17
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lef/i;

    .line 22
    invoke-direct {v0, p2, p1, p3, p0}, Lef/i;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable2:Ljava/lang/Runnable;

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method private synthetic lambda$searchDialogs$21(ILorg/telegram/tgnet/TLObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 9
    if-eqz p1, :cond_6

    .line 11
    check-cast p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 13
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 18
    move-object p1, p2

    .line 19
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 21
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 30
    if-eqz p1, :cond_2

    .line 32
    move-object p1, p2

    .line 33
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 35
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v0

    .line 39
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsTotalCount:I

    .line 41
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 43
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsLastRate:I

    .line 45
    iput-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsHashtag:Ljava/lang/String;

    .line 47
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 49
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 52
    move-result-object p1

    .line 53
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p1, p3, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 58
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 63
    move-result-object p1

    .line 64
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {p1, p3, v0}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 69
    move p1, v0

    .line 70
    :goto_1
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result p3

    .line 76
    const/4 v1, 0x1

    .line 77
    if-ge p1, p3, :cond_3

    .line 79
    iget-object p3, p2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 89
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 91
    iget v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 93
    invoke-direct {v3, v4, p3, v0, v1}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 104
    if-eqz p1, :cond_5

    .line 106
    iget p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 108
    if-lez p2, :cond_4

    .line 110
    move v0, v1

    .line 111
    :cond_4
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 114
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 117
    :cond_6
    :goto_2
    return-void
.end method

.method private synthetic lambda$searchDialogs$22(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lef/g;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lef/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$searchDialogs$23(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRunnable:Ljava/lang/Runnable;

    .line 4
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRequest:I

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz v0, :cond_1

    .line 14
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    move-result-object v0

    .line 20
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRequest:I

    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 25
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;

    .line 27
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;-><init>()V

    .line 30
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 32
    or-int/2addr v1, v2

    .line 33
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->flags:I

    .line 35
    iput-object p2, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->hashtag:Ljava/lang/String;

    .line 37
    const/4 v1, 0x3

    .line 38
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->limit:I

    .line 40
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 45
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_searchPosts;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 49
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lef/j;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, p0, p1, p2, v3}, Lef/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 59
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRequest:I

    .line 65
    return-void
.end method

.method private synthetic lambda$searchDialogsInternal$13()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtersDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipDates:Ljava/util/ArrayList;

    .line 7
    iget-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipArchive:Z

    .line 9
    check-cast v0, Lorg/telegram/ui/ke;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v3, v4, v1, v2}, Lorg/telegram/ui/ke;->b(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$searchDialogsInternal$14(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 26
    move-result-object v0

    .line 27
    move-object v5, v3

    .line 28
    move-object v3, v1

    .line 29
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 31
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterDialogIds:Ljava/util/ArrayList;

    .line 33
    const/4 v7, -0x1

    .line 34
    move-object v4, v2

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/messenger/MessagesStorage;->localSearch(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 39
    move-object v0, p0

    .line 40
    move-object v1, v3

    .line 41
    move-object v2, v4

    .line 42
    move-object v3, v5

    .line 43
    move-object v4, v8

    .line 44
    move v5, p2

    .line 45
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->updateSearchResults(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 48
    iget-object p2, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipDates:Ljava/util/ArrayList;

    .line 50
    invoke-static {p1, p2}, Lorg/telegram/ui/Adapters/FiltersView;->fillTipDates(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    const/4 p2, 0x0

    .line 54
    iput-boolean p2, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipArchive:Z

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    move-result p2

    .line 60
    const/4 v1, 0x3

    .line 61
    if-lt p2, v1, :cond_1

    .line 63
    sget p2, Lorg/telegram/messenger/R$string;->ArchiveSearchFilter:I

    .line 65
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_0

    .line 79
    const-string p1, "archive"

    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 87
    :cond_0
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipArchive:Z

    .line 90
    :cond_1
    new-instance p1, Lef/k;

    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {p1, p0, p2}, Lef/k;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V

    .line 96
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 99
    return-void
.end method

.method private synthetic lambda$searchForumMessagesInternal$0(IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_search;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastForumReqId:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_9

    .line 6
    if-lez p2, :cond_0

    .line 8
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 10
    if-ne p2, p1, :cond_9

    .line 12
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 14
    const/4 v0, 0x1

    .line 15
    sub-int/2addr p1, v0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 18
    if-nez p3, :cond_9

    .line 20
    iput-object p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesQuery:Ljava/lang/String;

    .line 22
    check-cast p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 24
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 29
    move-result-object p1

    .line 30
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 32
    iget-object p4, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1, p3, p4, v0, v0}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 37
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object p1

    .line 43
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 48
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 53
    move-result-object p1

    .line 54
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 59
    iget p1, p6, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->add_offset:I

    .line 61
    if-nez p1, :cond_1

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 68
    :cond_1
    iget p1, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 70
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->nextSearchRate:I

    .line 72
    move p1, v1

    .line 73
    :goto_0
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge p1, p3, :cond_3

    .line 81
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    invoke-static {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 92
    move-result-wide v2

    .line 93
    iget p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 95
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 98
    move-result-object p4

    .line 99
    iget-object p4, p4, Lorg/telegram/messenger/MessagesController;->deletedHistory:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 101
    invoke-virtual {p4, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_2

    .line 107
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 109
    if-gt p3, p4, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Lorg/telegram/messenger/MessageObject;

    .line 120
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 128
    iget-object p1, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result p1

    .line 134
    const/16 p3, 0x14

    .line 136
    if-eq p1, p3, :cond_4

    .line 138
    move p1, v0

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move p1, v1

    .line 141
    :goto_2
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 143
    if-lez p2, :cond_6

    .line 145
    iput p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 147
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastLocalSearchId:I

    .line 149
    if-eq p1, p2, :cond_5

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 156
    :cond_5
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastGlobalSearchId:I

    .line 158
    if-eq p1, p2, :cond_6

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 162
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->clear()V

    .line 165
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 167
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 169
    iget-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 174
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 176
    if-eqz p1, :cond_8

    .line 178
    iget p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 180
    if-lez p2, :cond_7

    .line 182
    move p2, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move p2, v1

    .line 185
    :goto_3
    invoke-interface {p1, p2, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 190
    invoke-interface {p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->runResultsEnterAnimation()V

    .line 193
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 196
    :cond_9
    iput v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqForumId:I

    .line 198
    return-void
.end method

.method private synthetic lambda$searchForumMessagesInternal$1(Ljava/lang/String;IILorg/telegram/tgnet/TLRPC$TL_messages_search;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-nez p6, :cond_2

    .line 8
    move-object v0, p5

    .line 9
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 11
    new-instance v5, Lz/f;

    .line 13
    invoke-direct {v5}, Lz/f;-><init>()V

    .line 16
    new-instance v4, Lz/f;

    .line 18
    invoke-direct {v4}, Lz/f;-><init>()V

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v3

    .line 29
    if-ge v2, v3, :cond_0

    .line 31
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 41
    invoke-virtual {v5, v3, v6, v7}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v1

    .line 48
    :goto_1
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_1

    .line 56
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 64
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 66
    invoke-virtual {v4, v3, v6, v7}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v9, v1

    .line 73
    :goto_2
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v1

    .line 79
    if-ge v9, v1, :cond_2

    .line 81
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    move-object v3, v1

    .line 88
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    new-instance v1, Lorg/telegram/messenger/MessageObject;

    .line 92
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lz/f;Lz/f;ZZ)V

    .line 99
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    new-instance v0, Lac/o2;

    .line 110
    const/4 v9, 0x2

    .line 111
    move-object v1, p0

    .line 112
    move-object v5, p1

    .line 113
    move v2, p2

    .line 114
    move v3, p3

    .line 115
    move-object v7, p4

    .line 116
    move-object v6, p5

    .line 117
    move-object/from16 v4, p6

    .line 119
    invoke-direct/range {v0 .. v9}, Lac/o2;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;I)V

    .line 122
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 125
    return-void
.end method

.method private synthetic lambda$searchMessagesInternal$2(IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastReqId:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_f

    .line 6
    if-lez p2, :cond_0

    .line 8
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 10
    if-ne p2, p1, :cond_f

    .line 12
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 14
    const/4 v0, 0x1

    .line 15
    sub-int/2addr p1, v0

    .line 16
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 18
    if-nez p3, :cond_f

    .line 20
    iput-object p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesQuery:Ljava/lang/String;

    .line 22
    check-cast p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 24
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 29
    move-result-object p1

    .line 30
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 32
    iget-object p4, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1, p3, p4, v0, v0}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 37
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object p1

    .line 43
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 48
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 53
    move-result-object p1

    .line 54
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 59
    iget p1, p6, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 61
    if-nez p1, :cond_1

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 68
    :cond_1
    iget p1, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->next_rate:I

    .line 70
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->nextSearchRate:I

    .line 72
    move p1, v1

    .line 73
    :goto_0
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p3

    .line 79
    if-ge p1, p3, :cond_8

    .line 81
    iget-object p3, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    invoke-static {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 92
    move-result-wide v2

    .line 93
    iget p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 95
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 98
    move-result-object p4

    .line 99
    iget-object p4, p4, Lorg/telegram/messenger/MessagesController;->deletedHistory:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 101
    invoke-virtual {p4, v2, v3}, Lorg/telegram/messenger/support/LongSparseIntArray;->get(J)I

    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_2

    .line 107
    iget p6, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 109
    if-gt p6, p4, :cond_2

    .line 111
    goto/16 :goto_4

    .line 113
    :cond_2
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object p4

    .line 117
    check-cast p4, Lorg/telegram/messenger/MessageObject;

    .line 119
    iget-object p6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result p6

    .line 125
    if-nez p6, :cond_4

    .line 127
    move p6, v1

    .line 128
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 133
    move-result v2

    .line 134
    if-ge p6, v2, :cond_4

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v2, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 144
    if-eqz v2, :cond_3

    .line 146
    if-eqz p4, :cond_3

    .line 148
    invoke-virtual {p4}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 151
    move-result v3

    .line 152
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 155
    move-result v4

    .line 156
    if-ne v3, v4, :cond_3

    .line 158
    invoke-virtual {p4}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 165
    move-result-wide v5

    .line 166
    cmp-long v2, v3, v5

    .line 168
    if-nez v2, :cond_3

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    iget-object p6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    invoke-static {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 182
    move-result-wide v2

    .line 183
    iget-boolean p4, p3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 185
    if-eqz p4, :cond_5

    .line 187
    iget p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 189
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 192
    move-result-object p4

    .line 193
    iget-object p4, p4, Lorg/telegram/messenger/MessagesController;->dialogs_read_outbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    iget p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 198
    invoke-static {p4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 201
    move-result-object p4

    .line 202
    iget-object p4, p4, Lorg/telegram/messenger/MessagesController;->dialogs_read_inbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    .line 204
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object p6

    .line 208
    invoke-virtual {p4, p6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object p4

    .line 212
    check-cast p4, Ljava/lang/Integer;

    .line 214
    if-eqz p4, :cond_7

    .line 216
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result p4

    .line 220
    iget p6, p3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 222
    if-ge p4, p6, :cond_6

    .line 224
    move p4, v0

    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move p4, v1

    .line 227
    :goto_3
    iput-boolean p4, p3, Lorg/telegram/tgnet/TLRPC$Message;->unread:Z

    .line 229
    :cond_7
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 231
    goto/16 :goto_0

    .line 233
    :cond_8
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 235
    iget-object p1, p5, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 240
    move-result p1

    .line 241
    const/16 p3, 0x14

    .line 243
    if-eq p1, p3, :cond_9

    .line 245
    move p1, v0

    .line 246
    goto :goto_5

    .line 247
    :cond_9
    move p1, v1

    .line 248
    :goto_5
    iput-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSearchEndReached:Z

    .line 250
    if-lez p2, :cond_b

    .line 252
    iput p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 254
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastLocalSearchId:I

    .line 256
    if-eq p1, p2, :cond_a

    .line 258
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 263
    :cond_a
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastGlobalSearchId:I

    .line 265
    if-eq p1, p2, :cond_b

    .line 267
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 269
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->clear()V

    .line 272
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 274
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 276
    iget-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 278
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 281
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 283
    if-eqz p1, :cond_d

    .line 285
    iget p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 287
    if-lez p2, :cond_c

    .line 289
    move p2, v0

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    move p2, v1

    .line 292
    :goto_6
    invoke-interface {p1, p2, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 295
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 297
    invoke-interface {p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->runResultsEnterAnimation()V

    .line 300
    :cond_d
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 302
    iput-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 304
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 306
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesEmptyLayout:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;

    .line 308
    if-eqz p1, :cond_e

    .line 310
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 312
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;->setQuery(Ljava/lang/String;)V

    .line 315
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 318
    :cond_f
    iput v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqId:I

    .line 320
    return-void
.end method

.method private synthetic lambda$searchMessagesInternal$3(Ljava/util/HashSet;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/util/Pair;

    .line 23
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v2

    .line 31
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v3

    .line 39
    if-eqz v2, :cond_0

    .line 41
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController;->dialogs_read_outbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController;->dialogs_read_inbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    :goto_1
    iget v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 48
    invoke-static {v6}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6, v2, v3, v4}, Lorg/telegram/messenger/MessagesStorage;->getDialogReadMaxSync(ZJ)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v5, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 67
    return-void
.end method

.method private synthetic lambda$searchMessagesInternal$4(Ljava/lang/String;IILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v8, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p6, :cond_2

    .line 11
    move-object/from16 v2, p5

    .line 13
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 15
    new-instance v13, Lz/f;

    .line 17
    invoke-direct {v13}, Lz/f;-><init>()V

    .line 20
    new-instance v12, Lz/f;

    .line 22
    invoke-direct {v12}, Lz/f;-><init>()V

    .line 25
    move v3, v0

    .line 26
    :goto_0
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_0

    .line 34
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 42
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 44
    invoke-virtual {v13, v4, v5, v6}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v0

    .line 51
    :goto_1
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v4

    .line 57
    if-ge v3, v4, :cond_1

    .line 59
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 69
    invoke-virtual {v12, v4, v5, v6}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v3, v0

    .line 76
    :goto_2
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_2

    .line 84
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    move-object v11, v4

    .line 91
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 93
    new-instance v9, Lorg/telegram/messenger/MessageObject;

    .line 95
    iget v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x1

    .line 99
    invoke-direct/range {v9 .. v15}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lz/f;Lz/f;ZZ)V

    .line 102
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    move-object/from16 v5, p1

    .line 107
    invoke-virtual {v9, v5}, Lorg/telegram/messenger/MessageObject;->setQuery(Ljava/lang/String;)V

    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object/from16 v5, p1

    .line 115
    new-instance v10, Ljava/util/HashSet;

    .line 117
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 120
    if-nez p6, :cond_5

    .line 122
    move-object/from16 v2, p5

    .line 124
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 126
    :goto_3
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v3

    .line 132
    if-ge v0, v3, :cond_5

    .line 134
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 142
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getDialogId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 145
    move-result-wide v6

    .line 146
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 148
    if-eqz v4, :cond_3

    .line 150
    iget v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 152
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 155
    move-result-object v4

    .line 156
    iget-object v4, v4, Lorg/telegram/messenger/MessagesController;->dialogs_read_outbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    iget v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 161
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 164
    move-result-object v4

    .line 165
    iget-object v4, v4, Lorg/telegram/messenger/MessagesController;->dialogs_read_inbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    .line 167
    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v4, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Integer;

    .line 177
    if-nez v4, :cond_4

    .line 179
    new-instance v4, Landroid/util/Pair;

    .line 181
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 183
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v3

    .line 187
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v4, v3, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v0, Lac/o2;

    .line 202
    const/4 v9, 0x3

    .line 203
    move/from16 v2, p2

    .line 205
    move/from16 v3, p3

    .line 207
    move-object/from16 v7, p4

    .line 209
    move-object/from16 v6, p5

    .line 211
    move-object/from16 v4, p6

    .line 213
    invoke-direct/range {v0 .. v9}, Lac/o2;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLMethod;Ljava/util/ArrayList;I)V

    .line 216
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_6

    .line 222
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 225
    return-void

    .line 226
    :cond_6
    iget v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 228
    invoke-static {v2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lac/h0;

    .line 238
    const/16 v4, 0x11

    .line 240
    invoke-direct {v3, v1, v4, v10, v0}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 246
    return-void
.end method

.method private synthetic lambda$updateSearchResults$15(JLjava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p4, v0, :cond_2

    .line 4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 9
    iput-wide p1, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 11
    if-eqz p4, :cond_0

    .line 13
    iput p4, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 15
    :cond_0
    instance-of p4, p3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    if-eqz p4, :cond_1

    .line 19
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    invoke-static {p3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 24
    move-result p3

    .line 25
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->flags:I

    .line 27
    :cond_1
    iget p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 29
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object p3

    .line 33
    iget-object p3, p3, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 35
    invoke-virtual {p3, v0, p1, p2}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 38
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->getAllDialogs()Ljava/util/ArrayList;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 53
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->sortDialogs(Lz/f;)V

    .line 61
    :cond_2
    return-void
.end method

.method private synthetic lambda$updateSearchResults$16(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 7
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastLocalSearchId:I

    .line 15
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastGlobalSearchId:I

    .line 17
    if-eq v0, p1, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->clear()V

    .line 24
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 26
    if-eq v0, p1, :cond_2

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 33
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 35
    const/4 p1, 0x0

    .line 36
    move v0, p1

    .line 37
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v2

    .line 41
    if-ge v0, v2, :cond_4

    .line 43
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filter(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 58
    :cond_3
    add-int/2addr v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v0

    .line 66
    move v2, p1

    .line 67
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_d

    .line 73
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    const-wide/16 v5, 0x0

    .line 81
    if-eqz v4, :cond_5

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 86
    iget v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 88
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7, v4, v1}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 95
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 100
    if-eqz v4, :cond_6

    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 105
    iget v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 107
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v4, v1}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 114
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 116
    neg-long v7, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 120
    if-eqz v4, :cond_7

    .line 122
    move-object v4, v3

    .line 123
    check-cast v4, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 125
    iget v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 127
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7, v4, v1}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 134
    :cond_7
    move-wide v7, v5

    .line 135
    :goto_2
    cmp-long v4, v7, v5

    .line 137
    if-eqz v4, :cond_8

    .line 139
    iget v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 141
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 144
    move-result-object v4

    .line 145
    iget-object v4, v4, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 147
    invoke-virtual {v4, v7, v8}, Lz/f;->f(J)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 153
    if-nez v4, :cond_8

    .line 155
    iget v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 157
    invoke-static {v4}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 160
    move-result-object v4

    .line 161
    new-instance v5, Lef/n;

    .line 163
    invoke-direct {v5, p0, v7, v8, v3}, Lef/n;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;JLjava/lang/Object;)V

    .line 166
    invoke-virtual {v4, v7, v8, v5}, Lorg/telegram/messenger/MessagesStorage;->getDialogFolderId(JLorg/telegram/messenger/MessagesStorage$IntCallback;)V

    .line 169
    :cond_8
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchAvailable()Z

    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_c

    .line 175
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 177
    if-nez v3, :cond_c

    .line 179
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 181
    if-eqz v3, :cond_9

    .line 183
    invoke-interface {v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 186
    move-result-wide v3

    .line 187
    cmp-long v3, v3, v7

    .line 189
    if-nez v3, :cond_9

    .line 191
    move v3, v1

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move v3, p1

    .line 194
    :goto_3
    move v4, p1

    .line 195
    :goto_4
    if-nez v3, :cond_b

    .line 197
    if-ge v4, v0, :cond_b

    .line 199
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 207
    if-eqz v5, :cond_a

    .line 209
    iget-wide v5, v5, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    .line 211
    cmp-long v5, v5, v7

    .line 213
    if-nez v5, :cond_a

    .line 215
    move v3, v1

    .line 216
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    if-eqz v3, :cond_c

    .line 221
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 224
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 227
    add-int/lit8 v2, v2, -0x1

    .line 229
    :cond_c
    add-int/2addr v2, v1

    .line 230
    goto/16 :goto_1

    .line 232
    :cond_d
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 234
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, p4, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 241
    iput-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 243
    iput-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 245
    iget-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 247
    iget-object p4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 249
    invoke-virtual {p3, p2, p4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 252
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 255
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 257
    if-eqz p2, :cond_f

    .line 259
    iget p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 261
    if-lez p3, :cond_e

    .line 263
    move p1, v1

    .line 264
    :cond_e
    invoke-interface {p2, p1, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 267
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 269
    invoke-interface {p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->runResultsEnterAnimation()V

    .line 272
    :cond_f
    :goto_5
    return-void
.end method

.method public static loadRecentSearch(IILorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;)V
    .locals 3

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    move-result-object v0

    new-instance v1, Ld2/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Ld2/v;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$32(I)V

    return-void
.end method

.method public static synthetic n(IILorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$loadRecentSearch$8(IILorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;)V

    return-void
.end method

.method public static synthetic o(IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$putRecentSearch$9(IJ)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$28(Landroid/view/View;)V

    return-void
.end method

.method public static putRecentSearch(IJ)V
    .locals 3

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    move-result-object v0

    new-instance v1, Lef/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lef/o;-><init>(IJI)V

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogs$18(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/ui/Cells/GraySectionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$31(Lorg/telegram/ui/Cells/GraySectionCell;)V

    return-void
.end method

.method private recentSearchAvailable()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const/16 v2, 0xb

    .line 20
    if-eq v0, v2, :cond_0

    .line 22
    const/16 v2, 0xf

    .line 24
    if-eq v0, v2, :cond_0

    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public static synthetic s(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$33(Landroid/view/View;)V

    return-void
.end method

.method private searchDialogsInternal(Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iget v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->updateSearchResults(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 50
    return-void

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    iget v1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 61
    move-result-object v7

    .line 62
    new-instance v1, Lef/i;

    .line 64
    const/4 v6, 0x1

    .line 65
    move-object v5, p1

    .line 66
    move v4, p2

    .line 67
    move-object v2, v0

    .line 68
    invoke-direct/range {v1 .. v6}, Lef/i;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    invoke-virtual {v7, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 74
    return-void
.end method

.method private searchForumMessagesInternal(Ljava/lang/String;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_1

    .line 15
    :cond_0
    :goto_0
    move-object v5, p0

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqForumId:I

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 45
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    move-result-object v0

    .line 49
    iget v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqForumId:I

    .line 51
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 54
    iput v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqForumId:I

    .line 56
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentQuery:Ljava/lang/String;

    .line 65
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 75
    iput v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastForumReqId:I

    .line 77
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 79
    iput-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 84
    return-void

    .line 85
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 87
    const/16 v2, 0xf

    .line 89
    if-ne v0, v2, :cond_5

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 94
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 97
    move-result-wide v2

    .line 98
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 100
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 103
    const/16 v0, 0x14

    .line 105
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 107
    iput-object p1, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 109
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 111
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 114
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 116
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_6

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v0

    .line 150
    iput v0, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->add_offset:I

    .line 152
    :cond_6
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 154
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastForumReqId:I

    .line 156
    add-int/lit8 v7, v0, 0x1

    .line 158
    iput v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastForumReqId:I

    .line 160
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 162
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 165
    move-result-object v0

    .line 166
    new-instance v4, Lef/h;

    .line 168
    const/4 v10, 0x0

    .line 169
    move-object v5, p0

    .line 170
    move-object v6, p1

    .line 171
    move v8, p2

    .line 172
    invoke-direct/range {v4 .. v10}, Lef/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLObject;I)V

    .line 175
    const/4 p1, 0x2

    .line 176
    invoke-virtual {v0, v9, v4, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 179
    move-result p1

    .line 180
    iput p1, v5, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqForumId:I

    .line 182
    :goto_1
    return-void
.end method

.method private searchMessagesInternal(Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    :cond_0
    move-object v1, p0

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqId:I

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 30
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    move-result-object v0

    .line 34
    iget v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqId:I

    .line 36
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 39
    iput v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqId:I

    .line 41
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 49
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 52
    move-result-wide v3

    .line 53
    const-wide/16 v5, 0x0

    .line 55
    cmp-long v0, v3, v5

    .line 57
    if-eqz v0, :cond_4

    .line 59
    :cond_3
    move-object v1, p0

    .line 60
    goto/16 :goto_4

    .line 62
    :cond_4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterRecent(Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 74
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 76
    const/16 v3, 0xf

    .line 78
    if-ne v0, v3, :cond_6

    .line 80
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 82
    sub-int/2addr p1, v1

    .line 83
    iput p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 87
    if-eqz p2, :cond_0

    .line 89
    if-lez p1, :cond_5

    .line 91
    move v2, v1

    .line 92
    :cond_5
    invoke-interface {p2, v2, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 97
    invoke-interface {p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->runResultsEnterAnimation()V

    .line 100
    return-void

    .line 101
    :cond_6
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 103
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 108
    iget v0, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->flags:I

    .line 110
    and-int/lit8 v3, v0, 0x2

    .line 112
    if-eqz v3, :cond_7

    .line 114
    move v3, v1

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    move v3, v2

    .line 117
    :goto_0
    iput-boolean v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->broadcasts_only:Z

    .line 119
    and-int/lit8 v3, v0, 0x4

    .line 121
    if-eqz v3, :cond_8

    .line 123
    move v3, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_8
    move v3, v2

    .line 126
    :goto_1
    iput-boolean v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->groups_only:Z

    .line 128
    and-int/lit8 v0, v0, 0x8

    .line 130
    if-eqz v0, :cond_9

    .line 132
    move v0, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    move v0, v2

    .line 135
    :goto_2
    iput-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->users_only:Z

    .line 137
    const/16 v0, 0x14

    .line 139
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 141
    iput-object p1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 143
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 145
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 148
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 150
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 152
    or-int/2addr v0, v1

    .line 153
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->flags:I

    .line 155
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->folderId:I

    .line 157
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->folder_id:I

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_a

    .line 167
    iput-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 169
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 177
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchFilterFlags:I

    .line 179
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 181
    iget v3, v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->flags:I

    .line 183
    if-ne v0, v3, :cond_b

    .line 185
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_b

    .line 193
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 195
    iget v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 197
    if-ne v0, v3, :cond_b

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 201
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 207
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 210
    move-result v2

    .line 211
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 213
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->nextSearchRate:I

    .line 215
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 217
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 219
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 221
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 224
    move-result-wide v2

    .line 225
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 227
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 237
    goto :goto_3

    .line 238
    :cond_b
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 240
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 242
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 244
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 247
    iput-object v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 249
    :goto_3
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 253
    iget v0, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->flags:I

    .line 255
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchFilterFlags:I

    .line 257
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastReqId:I

    .line 259
    add-int/lit8 v3, v0, 0x1

    .line 261
    iput v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastReqId:I

    .line 263
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 265
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 268
    move-result-object v7

    .line 269
    new-instance v0, Lef/h;

    .line 271
    const/4 v6, 0x1

    .line 272
    move-object v1, p0

    .line 273
    move-object v2, p1

    .line 274
    move v4, p2

    .line 275
    invoke-direct/range {v0 .. v6}, Lef/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLObject;I)V

    .line 278
    const/4 p1, 0x2

    .line 279
    invoke-virtual {v7, v5, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 282
    move-result p1

    .line 283
    iput p1, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqId:I

    .line 285
    return-void

    .line 286
    :goto_4
    const/4 p1, 0x0

    .line 287
    iput-object p1, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentQuery:Ljava/lang/String;

    .line 289
    iget-object p2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 294
    iget-object p2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 296
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 299
    iput v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastReqId:I

    .line 301
    iput-object p1, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 303
    iput v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchFilterFlags:I

    .line 305
    iput-boolean v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 307
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 310
    :goto_5
    return-void
.end method

.method private searchTopics(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    cmp-long v0, v0, v2

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 29
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 32
    move-result-wide v0

    .line 33
    iget v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 42
    move-result-object v2

    .line 43
    neg-long v0, v0

    .line 44
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_2

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 100
    iput-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->searchQuery:Ljava/lang/String;

    .line 102
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 108
    :cond_3
    :goto_1
    return-void
.end method

.method private setRecentSearch(Ljava/util/ArrayList;Lz/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;",
            ">;",
            "Lz/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result p2

    .line 12
    if-ge p1, p2, :cond_3

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 22
    iget-object v0, p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 24
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 34
    move-result-object v0

    .line 35
    iget-object p2, p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 37
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    invoke-virtual {v0, p2, v2}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 52
    move-result-object v0

    .line 53
    iget-object p2, p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 55
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 57
    invoke-virtual {v0, p2, v2}, Lorg/telegram/messenger/MessagesController;->putChat(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 63
    if-eqz v0, :cond_2

    .line 65
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 70
    move-result-object v0

    .line 71
    iget-object p2, p2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 73
    check-cast p2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 75
    invoke-virtual {v0, p2, v2}, Lorg/telegram/messenger/MessagesController;->putEncryptedChat(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 78
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterRecent(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 88
    return-void
.end method

.method public static synthetic t(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$38(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_search;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchForumMessagesInternal$0(IILorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_search;Ljava/util/ArrayList;)V

    return-void
.end method

.method private updateSearchResults(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ContactsController$Contact;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lac/j4;

    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move v2, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lac/j4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogs$22(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;Ljava/util/ArrayList;Lz/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$loadRecentSearch$7(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;Ljava/util/ArrayList;Lz/f;)V

    return-void
.end method

.method private wordStartsWith(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v1, " "

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    move v1, v0

    .line 18
    :goto_0
    array-length v2, p1

    .line 19
    if-ge v1, v2, :cond_3

    .line 21
    aget-object v2, p1, v1

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    aget-object v2, p1, v1

    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    return v0
.end method

.method public static synthetic x(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$29(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$onBindViewHolder$30(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(ILjava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p0, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lambda$searchDialogsInternal$14(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addHashtagsFromMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->addHashtagsFromMessage(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public clearRecentHashtags()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->clearRecentHashtags()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 14
    return-void
.end method

.method public clearRecentSearch()V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    const-string v1, "1"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v2

    .line 3
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 4
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 5
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    iget-wide v5, v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    invoke-virtual {v4, v5, v6}, Lz/f;->l(J)V

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "did IN ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-wide v3, v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_0
    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_2
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    invoke-virtual {v0}, Lz/f;->b()V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchText:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterRecent(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 20
    iget-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    if-nez v1, :cond_5

    .line 21
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->clearRecentSearch(I)V

    return-void

    .line 22
    :cond_5
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    move-result-object v1

    new-instance v2, Ld1/b;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public clickedSponsoredPeer(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;

    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;-><init>()V

    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 11
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_clickSponsoredMessage;->random_id:[B

    .line 13
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 15
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    return-void
.end method

.method public filterRecent(Ljava/lang/String;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentQuery:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p1

    .line 26
    :goto_0
    if-ge v1, p1, :cond_f

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 35
    move-result-wide v2

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 44
    iget-wide v4, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    .line 46
    cmp-long v0, v2, v4

    .line 48
    if-eqz v0, :cond_2

    .line 50
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 58
    iget-object v0, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 60
    invoke-direct {p0, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filter(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    :goto_2
    if-ge v1, v0, :cond_f

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 103
    if-eqz v2, :cond_e

    .line 105
    iget-object v3, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 107
    if-nez v3, :cond_4

    .line 109
    goto/16 :goto_5

    .line 111
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 113
    if-eqz v3, :cond_5

    .line 115
    invoke-interface {v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 118
    move-result-wide v3

    .line 119
    iget-wide v5, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    .line 121
    cmp-long v3, v3, v5

    .line 123
    if-eqz v3, :cond_e

    .line 125
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 133
    iget-object v3, v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 135
    invoke-direct {p0, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filter(Ljava/lang/Object;)Z

    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_6

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    iget-object v3, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 144
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 146
    if-eqz v4, :cond_8

    .line 148
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 150
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 152
    if-eqz v4, :cond_7

    .line 154
    iget v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 156
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 163
    :goto_3
    iget-object v4, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 165
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 167
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 172
    if-eqz v4, :cond_9

    .line 174
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 176
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    iget-object v4, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 182
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 184
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 189
    const/4 v5, 0x0

    .line 190
    if-eqz v4, :cond_a

    .line 192
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 194
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 196
    move-object v4, v5

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move-object v3, v5

    .line 199
    move-object v4, v3

    .line 200
    :goto_4
    if-eqz v3, :cond_b

    .line 202
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->wordStartsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_c

    .line 212
    :cond_b
    if-eqz v4, :cond_d

    .line 214
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 217
    move-result-object v3

    .line 218
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->wordStartsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_d

    .line 224
    :cond_c
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    :cond_d
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v2

    .line 235
    const/4 v3, 0x5

    .line 236
    if-lt v2, v3, :cond_e

    .line 238
    goto :goto_6

    .line 239
    :cond_e
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 241
    goto/16 :goto_2

    .line 243
    :cond_f
    :goto_6
    return-void
.end method

.method public getCurrentItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentItemCount:I

    .line 3
    return v0
.end method

.method public getInnerListView()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->innerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    if-lez p1, :cond_0

    .line 12
    add-int/lit8 v0, p1, -0x1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    sub-int/2addr p1, v0

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v0, :cond_3

    .line 46
    if-lez p1, :cond_2

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 50
    sub-int/2addr p1, v1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    return-object v2

    .line 57
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_9

    .line 63
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->hasHints()Z

    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 69
    if-eqz v3, :cond_4

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 76
    :goto_0
    if-le p1, v0, :cond_8

    .line 78
    add-int/lit8 v4, p1, -0x1

    .line 80
    sub-int/2addr v4, v0

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v0

    .line 85
    if-ge v4, v0, :cond_8

    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 93
    iget-object p1, p1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 95
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 97
    if-eqz v0, :cond_6

    .line 99
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 104
    move-result-object v0

    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 108
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 120
    return-object v0

    .line 121
    :cond_5
    return-object p1

    .line 122
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 124
    if-eqz v0, :cond_7

    .line 126
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 128
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 131
    move-result-object v0

    .line 132
    move-object v1, p1

    .line 133
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 135
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_7

    .line 147
    return-object v0

    .line 148
    :cond_7
    return-object p1

    .line 149
    :cond_8
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 152
    move-result v0

    .line 153
    sub-int/2addr p1, v0

    .line 154
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_b

    .line 162
    if-lez p1, :cond_a

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v0

    .line 170
    if-gt p1, v0, :cond_a

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 174
    sub-int/2addr p1, v1

    .line 175
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    move-result v0

    .line 186
    add-int/2addr v0, v1

    .line 187
    sub-int/2addr p1, v0

    .line 188
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_d

    .line 196
    if-lez p1, :cond_c

    .line 198
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v0

    .line 204
    if-gt p1, v0, :cond_c

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 208
    sub-int/2addr p1, v1

    .line 209
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 219
    move-result v0

    .line 220
    add-int/2addr v0, v1

    .line 221
    sub-int/2addr p1, v0

    .line 222
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 224
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 227
    move-result-object v0

    .line 228
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 230
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 233
    move-result-object v3

    .line 234
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 236
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 239
    move-result-object v4

    .line 240
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v5

    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v6

    .line 250
    add-int v7, v5, v6

    .line 252
    if-lez v7, :cond_10

    .line 254
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 257
    move-result v7

    .line 258
    if-gtz v7, :cond_e

    .line 260
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_e

    .line 268
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_10

    .line 276
    :cond_e
    if-nez p1, :cond_f

    .line 278
    return-object v2

    .line 279
    :cond_f
    add-int/lit8 p1, p1, -0x1

    .line 281
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v7

    .line 285
    const/4 v8, 0x3

    .line 286
    if-le v7, v8, :cond_11

    .line 288
    iget-boolean v9, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 290
    if-eqz v9, :cond_11

    .line 292
    move v7, v8

    .line 293
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 296
    move-result v9

    .line 297
    if-le v9, v8, :cond_12

    .line 299
    iget-boolean v10, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 301
    if-eqz v10, :cond_12

    .line 303
    goto :goto_1

    .line 304
    :cond_12
    move v8, v9

    .line 305
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    move-result v9

    .line 309
    const/4 v10, 0x0

    .line 310
    if-eqz v9, :cond_13

    .line 312
    iget-object v9, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_13

    .line 320
    move v9, v10

    .line 321
    goto :goto_2

    .line 322
    :cond_13
    iget-object v9, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 324
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 327
    move-result v9

    .line 328
    add-int/2addr v9, v8

    .line 329
    add-int/2addr v9, v1

    .line 330
    :goto_2
    if-ltz p1, :cond_14

    .line 332
    if-ge p1, v5, :cond_14

    .line 334
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 336
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    move-result-object p1

    .line 340
    return-object p1

    .line 341
    :cond_14
    sub-int/2addr p1, v5

    .line 342
    if-ltz p1, :cond_15

    .line 344
    if-ge p1, v6, :cond_15

    .line 346
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object p1

    .line 350
    return-object p1

    .line 351
    :cond_15
    sub-int/2addr p1, v6

    .line 352
    if-ltz p1, :cond_16

    .line 354
    if-ge p1, v7, :cond_16

    .line 356
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :cond_16
    sub-int/2addr p1, v7

    .line 362
    if-lez p1, :cond_18

    .line 364
    if-ge p1, v9, :cond_18

    .line 366
    add-int/lit8 p1, p1, -0x1

    .line 368
    if-ltz p1, :cond_17

    .line 370
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 372
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 375
    move-result v3

    .line 376
    if-ge p1, v3, :cond_17

    .line 378
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 380
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    move-result-object p1

    .line 384
    return-object p1

    .line 385
    :cond_17
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 387
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 390
    move-result v3

    .line 391
    sub-int/2addr p1, v3

    .line 392
    if-ltz p1, :cond_19

    .line 394
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 397
    move-result v3

    .line 398
    if-ge p1, v3, :cond_19

    .line 400
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :cond_18
    sub-int/2addr p1, v9

    .line 406
    :cond_19
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 408
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_1a

    .line 414
    move v0, v10

    .line 415
    goto :goto_3

    .line 416
    :cond_1a
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 418
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 421
    move-result v0

    .line 422
    add-int/2addr v0, v1

    .line 423
    :goto_3
    if-lez p1, :cond_1b

    .line 425
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 430
    move-result v3

    .line 431
    if-gt p1, v3, :cond_1b

    .line 433
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 435
    sub-int/2addr p1, v1

    .line 436
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object p1

    .line 440
    return-object p1

    .line 441
    :cond_1b
    iget-boolean v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 443
    if-nez v3, :cond_1c

    .line 445
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_1c

    .line 453
    move v10, v1

    .line 454
    :cond_1c
    add-int/2addr v0, v10

    .line 455
    sub-int/2addr p1, v0

    .line 456
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 458
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1d

    .line 464
    goto :goto_4

    .line 465
    :cond_1d
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 467
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 470
    :goto_4
    if-lez p1, :cond_1e

    .line 472
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 474
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 477
    move-result v0

    .line 478
    if-gt p1, v0, :cond_1e

    .line 480
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 482
    sub-int/2addr p1, v1

    .line 483
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object p1

    .line 487
    return-object p1

    .line 488
    :cond_1e
    return-object v2
.end method

.method public getItemCount()I
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v3

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 52
    move-result v4

    .line 53
    add-int/2addr v0, v4

    .line 54
    iget-boolean v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 56
    if-nez v4, :cond_3

    .line 58
    return v0

    .line 59
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v4

    .line 75
    add-int/2addr v0, v4

    .line 76
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_5

    .line 84
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v4

    .line 90
    add-int/2addr v4, v3

    .line 91
    add-int/2addr v0, v4

    .line 92
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v4

    .line 98
    add-int/2addr v0, v4

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 101
    invoke-virtual {v5}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v5

    .line 109
    add-int/2addr v0, v5

    .line 110
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 112
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v6

    .line 120
    if-le v6, v2, :cond_6

    .line 122
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 124
    if-eqz v7, :cond_6

    .line 126
    move v6, v2

    .line 127
    :cond_6
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v7

    .line 133
    add-int/2addr v7, v6

    .line 134
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 136
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v6

    .line 144
    if-le v6, v2, :cond_7

    .line 146
    iget-boolean v8, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 148
    if-eqz v8, :cond_7

    .line 150
    move v6, v2

    .line 151
    :cond_7
    add-int/2addr v4, v5

    .line 152
    if-lez v4, :cond_9

    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 157
    move-result v4

    .line 158
    if-gtz v4, :cond_8

    .line 160
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 168
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_9

    .line 176
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 178
    :cond_9
    if-eqz v7, :cond_a

    .line 180
    add-int/2addr v7, v3

    .line 181
    add-int/2addr v0, v7

    .line 182
    :cond_a
    if-eqz v6, :cond_b

    .line 184
    add-int/2addr v0, v6

    .line 185
    :cond_b
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_c

    .line 193
    add-int/2addr v4, v3

    .line 194
    iget-boolean v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 196
    xor-int/2addr v5, v3

    .line 197
    add-int/2addr v4, v5

    .line 198
    add-int/2addr v0, v4

    .line 199
    :cond_c
    iget-boolean v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 201
    if-nez v4, :cond_d

    .line 203
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesLoadingRow:I

    .line 205
    :cond_d
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v4

    .line 211
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 213
    sget-object v6, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->All:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 215
    if-ne v5, v6, :cond_e

    .line 217
    iget-boolean v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 219
    if-eqz v5, :cond_10

    .line 221
    :cond_e
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_10

    .line 229
    iget-boolean v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 231
    if-eqz v4, :cond_f

    .line 233
    goto :goto_1

    .line 234
    :cond_f
    move v2, v3

    .line 235
    :goto_1
    move v4, v2

    .line 236
    :cond_10
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_11

    .line 244
    iget-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 246
    if-nez v2, :cond_11

    .line 248
    goto :goto_2

    .line 249
    :cond_11
    move v1, v4

    .line 250
    :goto_2
    if-eqz v1, :cond_12

    .line 252
    add-int/2addr v1, v3

    .line 253
    iget-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSearchEndReached:Z

    .line 255
    xor-int/2addr v2, v3

    .line 256
    add-int/2addr v1, v2

    .line 257
    add-int/2addr v0, v1

    .line 258
    :cond_12
    iget-boolean v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 260
    if-eqz v1, :cond_13

    .line 262
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesLoadingRow:I

    .line 264
    :cond_13
    iput v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentItemCount:I

    .line 266
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    if-nez p1, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 p1, 0x5

    .line 14
    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 23
    if-nez p1, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v0

    .line 34
    if-ge p1, v0, :cond_3

    .line 36
    const/16 p1, 0x9

    .line 38
    return p1

    .line 39
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v0

    .line 45
    sub-int/2addr p1, v0

    .line 46
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_8

    .line 53
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->hasHints()Z

    .line 56
    move-result v0

    .line 57
    if-ge p1, v0, :cond_5

    .line 59
    const/4 p1, 0x6

    .line 60
    return p1

    .line 61
    :cond_5
    if-ne p1, v0, :cond_6

    .line 63
    return v1

    .line 64
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 67
    move-result v0

    .line 68
    if-ge p1, v0, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 74
    move-result v0

    .line 75
    sub-int/2addr p1, v0

    .line 76
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x3

    .line 83
    if-nez v0, :cond_b

    .line 85
    if-nez p1, :cond_9

    .line 87
    return v1

    .line 88
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v0

    .line 94
    if-gt p1, v0, :cond_a

    .line 96
    return v3

    .line 97
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v1

    .line 104
    sub-int/2addr p1, v0

    .line 105
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_e

    .line 113
    if-nez p1, :cond_c

    .line 115
    return v1

    .line 116
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result v0

    .line 122
    if-gt p1, v0, :cond_d

    .line 124
    const/16 p1, 0x8

    .line 126
    return p1

    .line 127
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v1

    .line 134
    sub-int/2addr p1, v0

    .line 135
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 137
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 140
    move-result-object v0

    .line 141
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v4

    .line 147
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 149
    invoke-virtual {v5}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v5

    .line 157
    add-int v6, v4, v5

    .line 159
    if-lez v6, :cond_11

    .line 161
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 164
    move-result v6

    .line 165
    if-gtz v6, :cond_f

    .line 167
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_f

    .line 175
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_11

    .line 183
    :cond_f
    if-nez p1, :cond_10

    .line 185
    return v1

    .line 186
    :cond_10
    add-int/lit8 p1, p1, -0x1

    .line 188
    :cond_11
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 190
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v6

    .line 198
    if-le v6, v3, :cond_12

    .line 200
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 202
    if-eqz v7, :cond_12

    .line 204
    move v6, v3

    .line 205
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v7

    .line 209
    if-le v7, v3, :cond_13

    .line 211
    iget-boolean v8, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 213
    if-eqz v8, :cond_13

    .line 215
    goto :goto_0

    .line 216
    :cond_13
    move v3, v7

    .line 217
    :goto_0
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_14

    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_14

    .line 231
    move v0, v2

    .line 232
    goto :goto_1

    .line 233
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v0

    .line 239
    add-int/2addr v0, v3

    .line 240
    add-int/2addr v0, v1

    .line 241
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_15

    .line 249
    move v3, v2

    .line 250
    goto :goto_2

    .line 251
    :cond_15
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 253
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v3

    .line 257
    add-int/2addr v3, v1

    .line 258
    :goto_2
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 260
    sget-object v8, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->All:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 262
    const/4 v9, 0x2

    .line 263
    const/4 v10, 0x4

    .line 264
    if-ne v7, v8, :cond_16

    .line 266
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 268
    if-eqz v7, :cond_18

    .line 270
    :cond_16
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_18

    .line 278
    iget-boolean v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 280
    if-eqz v3, :cond_17

    .line 282
    move v3, v10

    .line 283
    goto :goto_3

    .line 284
    :cond_17
    move v3, v9

    .line 285
    :cond_18
    :goto_3
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 287
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    move-result v7

    .line 291
    if-nez v7, :cond_19

    .line 293
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 295
    if-nez v7, :cond_19

    .line 297
    move v3, v2

    .line 298
    :cond_19
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_1a

    .line 306
    move v7, v2

    .line 307
    goto :goto_4

    .line 308
    :cond_1a
    iget-object v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 310
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 313
    move-result v7

    .line 314
    add-int/2addr v7, v1

    .line 315
    :goto_4
    if-ltz p1, :cond_1b

    .line 317
    if-ge p1, v4, :cond_1b

    .line 319
    return v2

    .line 320
    :cond_1b
    sub-int/2addr p1, v4

    .line 321
    if-ltz p1, :cond_1c

    .line 323
    if-ge p1, v5, :cond_1c

    .line 325
    return v2

    .line 326
    :cond_1c
    sub-int/2addr p1, v5

    .line 327
    if-ltz p1, :cond_1f

    .line 329
    if-ge p1, v6, :cond_1f

    .line 331
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 334
    move-result-object p1

    .line 335
    instance-of v0, p1, Ljava/lang/String;

    .line 337
    if-eqz v0, :cond_1e

    .line 339
    check-cast p1, Ljava/lang/String;

    .line 341
    const-string v0, "section"

    .line 343
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_1d

    .line 349
    return v1

    .line 350
    :cond_1d
    const/4 p1, 0x7

    .line 351
    return p1

    .line 352
    :cond_1e
    return v2

    .line 353
    :cond_1f
    sub-int/2addr p1, v6

    .line 354
    if-ltz p1, :cond_21

    .line 356
    if-ge p1, v0, :cond_21

    .line 358
    if-nez p1, :cond_20

    .line 360
    return v1

    .line 361
    :cond_20
    return v2

    .line 362
    :cond_21
    sub-int/2addr p1, v0

    .line 363
    if-lez v7, :cond_26

    .line 365
    if-ltz p1, :cond_25

    .line 367
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 369
    if-eqz v0, :cond_22

    .line 371
    if-ge p1, v7, :cond_25

    .line 373
    goto :goto_5

    .line 374
    :cond_22
    if-gt p1, v7, :cond_25

    .line 376
    :goto_5
    if-nez p1, :cond_23

    .line 378
    return v1

    .line 379
    :cond_23
    if-ne p1, v7, :cond_24

    .line 381
    return v10

    .line 382
    :cond_24
    return v9

    .line 383
    :cond_25
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 385
    xor-int/2addr v0, v1

    .line 386
    add-int/2addr v7, v0

    .line 387
    sub-int/2addr p1, v7

    .line 388
    :cond_26
    if-ltz p1, :cond_2a

    .line 390
    if-ge p1, v3, :cond_2a

    .line 392
    if-nez p1, :cond_27

    .line 394
    return v1

    .line 395
    :cond_27
    iget-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 397
    if-eqz p1, :cond_28

    .line 399
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 401
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_28

    .line 407
    return v10

    .line 408
    :cond_28
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 410
    if-eq p1, v8, :cond_29

    .line 412
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 414
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_29

    .line 420
    const/16 p1, 0xa

    .line 422
    return p1

    .line 423
    :cond_29
    return v9

    .line 424
    :cond_2a
    return v10
.end method

.method public getLastSearchString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getRecentItemsCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->hasHints()Z

    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public getRecentResultsCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public hasRecentSearch()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchAvailable()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    const/16 v1, 0xa

    .line 13
    if-eq p1, v1, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public isGlobalSearch(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_2

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v2

    .line 32
    sub-int/2addr p1, v0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 39
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->hasHints()Z

    .line 42
    move-result v0

    .line 43
    iget-boolean v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 45
    if-eqz v3, :cond_3

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 52
    :goto_0
    if-le p1, v0, :cond_4

    .line 54
    add-int/lit8 v4, p1, -0x1

    .line 56
    sub-int/2addr v4, v0

    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v0

    .line 61
    if-ge v4, v0, :cond_4

    .line 63
    return v1

    .line 64
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 67
    move-result v0

    .line 68
    sub-int/2addr p1, v0

    .line 69
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 71
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 74
    move-result-object v0

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 77
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v3

    .line 91
    iget-object v5, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 93
    invoke-virtual {v5}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x3

    .line 102
    if-le v5, v6, :cond_6

    .line 104
    iget-boolean v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 106
    if-eqz v7, :cond_6

    .line 108
    move v5, v6

    .line 109
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v7

    .line 113
    if-le v7, v6, :cond_7

    .line 115
    iget-boolean v8, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 117
    if-eqz v8, :cond_7

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move v6, v7

    .line 121
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 135
    move v0, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v6

    .line 144
    add-int/2addr v0, v2

    .line 145
    :goto_2
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v6

    .line 151
    if-lez v6, :cond_a

    .line 153
    if-ltz p1, :cond_9

    .line 155
    if-ge p1, v6, :cond_9

    .line 157
    return v1

    .line 158
    :cond_9
    add-int/2addr v6, v2

    .line 159
    sub-int/2addr p1, v6

    .line 160
    :cond_a
    add-int v6, v4, v3

    .line 162
    if-lez v6, :cond_d

    .line 164
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 167
    move-result v6

    .line 168
    if-gtz v6, :cond_b

    .line 170
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 172
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_b

    .line 178
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_d

    .line 186
    :cond_b
    if-nez p1, :cond_c

    .line 188
    return v1

    .line 189
    :cond_c
    add-int/lit8 p1, p1, -0x1

    .line 191
    :cond_d
    if-ltz p1, :cond_e

    .line 193
    if-ge p1, v4, :cond_e

    .line 195
    return v1

    .line 196
    :cond_e
    sub-int/2addr p1, v4

    .line 197
    if-ltz p1, :cond_f

    .line 199
    if-ge p1, v3, :cond_f

    .line 201
    return v1

    .line 202
    :cond_f
    sub-int/2addr p1, v3

    .line 203
    if-lez p1, :cond_10

    .line 205
    if-ge p1, v5, :cond_10

    .line 207
    return v1

    .line 208
    :cond_10
    sub-int/2addr p1, v5

    .line 209
    if-lez p1, :cond_11

    .line 211
    if-ge p1, v0, :cond_11

    .line 213
    return v2

    .line 214
    :cond_11
    sub-int/2addr p1, v0

    .line 215
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_12

    .line 223
    move v0, v1

    .line 224
    goto :goto_3

    .line 225
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    move-result v0

    .line 231
    add-int/2addr v0, v2

    .line 232
    :goto_3
    if-lez p1, :cond_13

    .line 234
    if-ge p1, v0, :cond_13

    .line 236
    return v1

    .line 237
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 239
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_14

    .line 245
    goto :goto_4

    .line 246
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 253
    sget-object v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->All:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 255
    if-ne p1, v0, :cond_15

    .line 257
    iget-boolean p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 259
    if-eqz p1, :cond_16

    .line 261
    :cond_15
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    :cond_16
    return v1
.end method

.method public isHashtagSearch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public isMessagesSearchEndReached()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSearchEndReached:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public isRecentSearchDisplayed()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->hasRecentSearch()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public isSearchWas()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 3
    return v0
.end method

.method public isSearching()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 3
    if-lez v0, :cond_0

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

.method public loadMoreSearchMessages()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqForumId:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->reqId:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 12
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    cmp-long v0, v0, v2

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localMessagesSearchEndReached:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 37
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 39
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumMessagesInternal(Ljava/lang/String;I)V

    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 45
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchId:I

    .line 47
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchMessagesInternal(Ljava/lang/String;I)V

    .line 50
    return-void
.end method

.method public loadRecentSearch()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    new-instance v2, Lef/m;

    invoke-direct {v2, p0}, Lef/m;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V

    invoke-static {v1, v0, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->loadRecentSearch(IILorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v3, p2

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v2

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v4, 0x2

    .line 13
    const-string v5, "+"

    .line 15
    const/4 v8, -0x1

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 22
    :pswitch_0    # 0x4
    return-void

    .line 23
    :pswitch_1    # 0x8
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 25
    move-object v12, v0

    .line 26
    check-cast v12, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 28
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v13, v0

    .line 33
    check-cast v13, Lorg/telegram/messenger/ContactsController$Contact;

    .line 35
    iget-object v0, v13, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 37
    iget-object v2, v13, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 39
    invoke-static {v0, v2}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v15

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-object v2, v13, Lorg/telegram/messenger/ContactsController$Contact;->shortPhones:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v16

    .line 67
    const/16 v17, 0x0

    .line 69
    const/16 v18, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 75
    return-void

    .line 76
    :pswitch_2    # 0x7
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 82
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 84
    check-cast v0, Lorg/telegram/ui/Cells/TextCell;

    .line 86
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText2:I

    .line 88
    invoke-virtual {v0, v8, v3}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 91
    sget v3, Lorg/telegram/messenger/R$string;->AddContactByPhone:I

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    new-array v4, v12, [Ljava/lang/Object;

    .line 111
    aput-object v2, v4, v11

    .line 113
    const-string v2, "AddContactByPhone"

    .line 115
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2, v11}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 122
    return-void

    .line 123
    :pswitch_3    # 0x6
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 125
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 127
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$CategoryAdapterRecycler;

    .line 133
    div-int/lit8 v2, v3, 0x2

    .line 135
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$CategoryAdapterRecycler;->setIndex(I)V

    .line 138
    return-void

    .line 139
    :pswitch_4    # 0x5
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 141
    check-cast v0, Lorg/telegram/ui/Cells/HashtagSearchCell;

    .line 143
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 145
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 152
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 154
    add-int/lit8 v4, v3, -0x1

    .line 156
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/CharSequence;

    .line 162
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    move-result v2

    .line 171
    if-eq v3, v2, :cond_0

    .line 173
    move v11, v12

    .line 174
    :cond_0
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Cells/HashtagSearchCell;->setNeedDivider(Z)V

    .line 177
    return-void

    .line 178
    :pswitch_5    # 0x3
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 180
    check-cast v0, Lorg/telegram/ui/Cells/TopicSearchCell;

    .line 182
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 188
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TopicSearchCell;->setTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 191
    return-void

    .line 192
    :pswitch_6    # 0x9 0x2
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 194
    move-object v2, v0

    .line 195
    check-cast v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 197
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 199
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 202
    move-result v0

    .line 203
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 206
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 209
    move-result v0

    .line 210
    sub-int/2addr v0, v12

    .line 211
    if-eq v3, v0, :cond_1

    .line 213
    move v11, v12

    .line 214
    :cond_1
    iput-boolean v11, v2, Lorg/telegram/ui/Cells/DialogCell;->useSeparator:Z

    .line 216
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    move-object v5, v0

    .line 221
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 223
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 225
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 228
    move-result v0

    .line 229
    iput-boolean v0, v2, Lorg/telegram/ui/Cells/DialogCell;->useFromUserAsAvatar:Z

    .line 231
    if-nez v5, :cond_2

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const-wide/16 v3, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 242
    return-void

    .line 243
    :cond_2
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 246
    move-result-wide v3

    .line 247
    iget-object v0, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 249
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 256
    return-void

    .line 257
    :pswitch_7    # 0x1
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 259
    check-cast v0, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 261
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 263
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_3

    .line 269
    sget v2, Lorg/telegram/messenger/R$string;->Hashtags:I

    .line 271
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 274
    move-result-object v2

    .line 275
    sget v3, Lorg/telegram/messenger/R$string;->ClearButton:I

    .line 277
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    new-instance v4, Lef/e;

    .line 283
    invoke-direct {v4, v1, v11}, Lef/e;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V

    .line 286
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 289
    return-void

    .line 290
    :cond_3
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_5

    .line 298
    if-nez v3, :cond_4

    .line 300
    sget v2, Lorg/telegram/messenger/R$string;->PublicPostsTabs:I

    .line 302
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    sget v3, Lorg/telegram/messenger/R$string;->PublicPostsMore:I

    .line 308
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 311
    move-result-object v3

    .line 312
    const/high16 v4, -0x40000000    # -2.0f

    .line 314
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v4

    .line 318
    int-to-float v4, v4

    .line 319
    const/high16 v5, 0x3f800000    # 1.0f

    .line 321
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v5

    .line 325
    int-to-float v5, v5

    .line 326
    invoke-static {v3, v11, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 329
    move-result-object v3

    .line 330
    new-instance v4, Lef/e;

    .line 332
    invoke-direct {v4, v1, v12}, Lef/e;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V

    .line 335
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 338
    return-void

    .line 339
    :cond_4
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 344
    move-result v2

    .line 345
    add-int/2addr v2, v12

    .line 346
    sub-int v2, v3, v2

    .line 348
    goto :goto_0

    .line 349
    :cond_5
    move v2, v3

    .line 350
    :goto_0
    iget-object v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 352
    invoke-virtual {v5}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 359
    move-result v8

    .line 360
    if-nez v8, :cond_6

    .line 362
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 364
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_6

    .line 370
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 372
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_6

    .line 378
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 380
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    move-result v8

    .line 384
    if-nez v8, :cond_d

    .line 386
    :cond_6
    invoke-direct {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->hasHints()Z

    .line 389
    move-result v8

    .line 390
    if-ge v2, v8, :cond_7

    .line 392
    sget v2, Lorg/telegram/messenger/R$string;->ChatHints:I

    .line 394
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 401
    return-void

    .line 402
    :cond_7
    if-ne v2, v8, :cond_9

    .line 404
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_9

    .line 410
    iget-boolean v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 412
    if-nez v2, :cond_8

    .line 414
    sget v2, Lorg/telegram/messenger/R$string;->Recent:I

    .line 416
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 419
    move-result-object v2

    .line 420
    sget v3, Lorg/telegram/messenger/R$string;->ClearButton:I

    .line 422
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    new-instance v5, Lef/e;

    .line 428
    invoke-direct {v5, v1, v4}, Lef/e;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V

    .line 431
    invoke-virtual {v0, v2, v3, v5}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 434
    return-void

    .line 435
    :cond_8
    sget v2, Lorg/telegram/messenger/R$string;->Recent:I

    .line 437
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 440
    move-result-object v2

    .line 441
    sget v3, Lorg/telegram/messenger/R$string;->Clear:I

    .line 443
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 446
    move-result-object v3

    .line 447
    new-instance v4, Lef/e;

    .line 449
    invoke-direct {v4, v1, v9}, Lef/e;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V

    .line 452
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 455
    return-void

    .line 456
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 459
    move-result v4

    .line 460
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 462
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_a

    .line 468
    move v8, v11

    .line 469
    goto :goto_1

    .line 470
    :cond_a
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 472
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 475
    move-result v8

    .line 476
    add-int/2addr v8, v12

    .line 477
    :goto_1
    add-int/2addr v4, v8

    .line 478
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 480
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_b

    .line 486
    move v8, v11

    .line 487
    goto :goto_2

    .line 488
    :cond_b
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 490
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v8

    .line 494
    add-int/2addr v8, v12

    .line 495
    :goto_2
    add-int/2addr v4, v8

    .line 496
    if-ne v2, v4, :cond_c

    .line 498
    iget-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 500
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_c

    .line 506
    sget v2, Lorg/telegram/messenger/R$string;->SearchAllChatsShort:I

    .line 508
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 515
    return-void

    .line 516
    :cond_c
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 519
    move-result v4

    .line 520
    sub-int/2addr v2, v4

    .line 521
    :cond_d
    iget-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 523
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 526
    move-result v4

    .line 527
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 529
    invoke-virtual {v8}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 532
    move-result-object v8

    .line 533
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 536
    move-result v8

    .line 537
    iget-object v13, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 539
    invoke-virtual {v13}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 542
    move-result-object v13

    .line 543
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 546
    move-result v13

    .line 547
    if-le v13, v9, :cond_e

    .line 549
    iget-boolean v14, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 551
    if-eqz v14, :cond_e

    .line 553
    move v13, v9

    .line 554
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 557
    move-result v14

    .line 558
    if-le v14, v9, :cond_f

    .line 560
    iget-boolean v15, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 562
    if-eqz v15, :cond_f

    .line 564
    move v14, v9

    .line 565
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 568
    move-result v15

    .line 569
    if-eqz v15, :cond_10

    .line 571
    iget-object v15, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 573
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 576
    move-result v15

    .line 577
    if-eqz v15, :cond_10

    .line 579
    move v15, v11

    .line 580
    goto :goto_3

    .line 581
    :cond_10
    iget-object v15, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 583
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 586
    move-result v15

    .line 587
    add-int/2addr v15, v14

    .line 588
    add-int/2addr v15, v12

    .line 589
    :goto_3
    iget-object v14, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 591
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    move-result v14

    .line 595
    if-eqz v14, :cond_11

    .line 597
    move v14, v11

    .line 598
    goto :goto_4

    .line 599
    :cond_11
    iget-object v14, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumResultMessages:Ljava/util/ArrayList;

    .line 601
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 604
    move-result v14

    .line 605
    add-int/2addr v14, v12

    .line 606
    :goto_4
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 608
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    move-result v10

    .line 612
    if-eqz v10, :cond_12

    .line 614
    goto :goto_5

    .line 615
    :cond_12
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 617
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 620
    :goto_5
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 622
    sget-object v7, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->All:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 624
    if-ne v10, v7, :cond_13

    .line 626
    iget-boolean v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->forceLoadingMessages:Z

    .line 628
    if-eqz v7, :cond_14

    .line 630
    :cond_13
    iget-object v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 632
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    :cond_14
    iget-object v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 637
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    move-result v7

    .line 641
    if-nez v7, :cond_16

    .line 643
    if-nez v2, :cond_15

    .line 645
    sget v7, Lorg/telegram/messenger/R$string;->Topics:I

    .line 647
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 650
    move-result-object v7

    .line 651
    goto :goto_6

    .line 652
    :cond_15
    const/4 v7, 0x0

    .line 653
    :goto_6
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 655
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 658
    move-result v10

    .line 659
    add-int/2addr v10, v12

    .line 660
    sub-int/2addr v2, v10

    .line 661
    goto :goto_7

    .line 662
    :cond_16
    const/4 v7, 0x0

    .line 663
    :goto_7
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 665
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 668
    move-result v10

    .line 669
    if-nez v10, :cond_18

    .line 671
    if-nez v2, :cond_17

    .line 673
    sget v7, Lorg/telegram/messenger/R$string;->InviteToTelegramShort:I

    .line 675
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 678
    move-result-object v7

    .line 679
    :cond_17
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchContacts:Ljava/util/ArrayList;

    .line 681
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 684
    move-result v10

    .line 685
    add-int/2addr v10, v12

    .line 686
    sub-int/2addr v2, v10

    .line 687
    :cond_18
    if-nez v7, :cond_19

    .line 689
    add-int/2addr v4, v8

    .line 690
    sub-int/2addr v2, v4

    .line 691
    if-ltz v2, :cond_1a

    .line 693
    if-ge v2, v13, :cond_1a

    .line 695
    sget v2, Lorg/telegram/messenger/R$string;->PhoneNumberSearch:I

    .line 697
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 700
    move-result-object v7

    .line 701
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 703
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 710
    move-result v2

    .line 711
    if-le v2, v9, :cond_19

    .line 713
    iget-boolean v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 715
    new-instance v3, Lef/f;

    .line 717
    invoke-direct {v3, v1, v0, v11}, Lef/f;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/ui/Cells/GraySectionCell;I)V

    .line 720
    move-object v4, v0

    .line 721
    move-object v10, v3

    .line 722
    :goto_8
    const/4 v0, 0x0

    .line 723
    goto/16 :goto_b

    .line 725
    :cond_19
    move-object v4, v0

    .line 726
    :goto_9
    move v2, v11

    .line 727
    const/4 v0, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    goto/16 :goto_b

    .line 731
    :cond_1a
    sub-int/2addr v2, v13

    .line 732
    if-ltz v2, :cond_1b

    .line 734
    if-ge v2, v15, :cond_1b

    .line 736
    sget v2, Lorg/telegram/messenger/R$string;->GlobalSearch:I

    .line 738
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 741
    move-result-object v7

    .line 742
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 744
    invoke-virtual {v2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 751
    move-result v2

    .line 752
    if-le v2, v9, :cond_19

    .line 754
    iget-boolean v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 756
    move-object v4, v0

    .line 757
    new-instance v0, Lef/g;

    .line 759
    move-object v2, v5

    .line 760
    const/4 v5, 0x0

    .line 761
    invoke-direct/range {v0 .. v5}, Lef/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 764
    move-object v10, v0

    .line 765
    move v2, v8

    .line 766
    goto :goto_8

    .line 767
    :cond_1b
    move-object v4, v0

    .line 768
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 770
    if-eqz v0, :cond_1e

    .line 772
    if-lez v14, :cond_1e

    .line 774
    sub-int v0, v2, v15

    .line 776
    if-gt v0, v12, :cond_1e

    .line 778
    iget v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 780
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 783
    move-result-object v0

    .line 784
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 786
    invoke-interface {v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 789
    move-result-wide v2

    .line 790
    neg-long v2, v2

    .line 791
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 798
    move-result-object v0

    .line 799
    sget v2, Lorg/telegram/messenger/R$string;->SearchMessagesIn:I

    .line 801
    if-nez v0, :cond_1c

    .line 803
    const-string v0, "null"

    .line 805
    goto :goto_a

    .line 806
    :cond_1c
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 808
    if-eqz v3, :cond_1d

    .line 810
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 812
    invoke-static {v3, v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 815
    move-result-object v0

    .line 816
    goto :goto_a

    .line 817
    :cond_1d
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 819
    :goto_a
    new-array v3, v12, [Ljava/lang/Object;

    .line 821
    aput-object v0, v3, v11

    .line 823
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    move-result-object v7

    .line 827
    goto :goto_9

    .line 828
    :cond_1e
    iput v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSectionPosition:I

    .line 830
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 832
    invoke-direct {v1, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getFilterFromString(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;)Ljava/lang/CharSequence;

    .line 835
    move-result-object v10

    .line 836
    new-instance v0, Lef/f;

    .line 838
    invoke-direct {v0, v1, v4, v12}, Lef/f;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/ui/Cells/GraySectionCell;I)V

    .line 841
    sget v2, Lorg/telegram/messenger/R$string;->SearchMessages:I

    .line 843
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 846
    move-result-object v7

    .line 847
    move-object v2, v10

    .line 848
    move-object v10, v0

    .line 849
    move-object v0, v2

    .line 850
    move v2, v11

    .line 851
    :goto_b
    if-nez v10, :cond_1f

    .line 853
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;)V

    .line 856
    return-void

    .line 857
    :cond_1f
    if-eqz v0, :cond_20

    .line 859
    new-instance v2, Lef/d;

    .line 861
    invoke-direct {v2, v10, v12}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 864
    invoke-virtual {v4, v7, v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 867
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightTextMargin(I)V

    .line 870
    return-void

    .line 871
    :cond_20
    if-eqz v2, :cond_21

    .line 873
    sget v0, Lorg/telegram/messenger/R$string;->ShowMore:I

    .line 875
    :goto_c
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 878
    move-result-object v0

    .line 879
    goto :goto_d

    .line 880
    :cond_21
    sget v0, Lorg/telegram/messenger/R$string;->ShowLess:I

    .line 882
    goto :goto_c

    .line 883
    :goto_d
    new-instance v2, Lef/d;

    .line 885
    invoke-direct {v2, v10, v11}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 888
    invoke-virtual {v4, v7, v0, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 891
    const/16 v2, 0x10

    .line 893
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Cells/GraySectionCell;->setRightTextMargin(I)V

    .line 896
    return-void

    .line 897
    :pswitch_8    # 0x0
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 899
    move-object v2, v0

    .line 900
    check-cast v2, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 902
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 904
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 907
    move-result v0

    .line 908
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 911
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    .line 914
    move-result-wide v13

    .line 915
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isGlobalSearch(I)Z

    .line 918
    move-result v0

    .line 919
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItem(I)Ljava/lang/Object;

    .line 922
    move-result-object v5

    .line 923
    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 925
    if-eqz v7, :cond_25

    .line 927
    move-object v10, v5

    .line 928
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 930
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->seenSponsoredPeer(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V

    .line 933
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 935
    move/from16 v18, v7

    .line 937
    invoke-static {v10}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 940
    move-result-wide v6

    .line 941
    const-wide/16 v19, 0x0

    .line 943
    cmp-long v10, v6, v19

    .line 945
    if-ltz v10, :cond_23

    .line 947
    iget v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 949
    invoke-static {v10}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 952
    move-result-object v10

    .line 953
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 956
    move-result-object v6

    .line 957
    invoke-virtual {v10, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 960
    move-result-object v6

    .line 961
    if-eqz v6, :cond_22

    .line 963
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 965
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesQuery:Ljava/lang/String;

    .line 967
    invoke-static {v6, v10}, Lorg/telegram/messenger/DialogObject;->getPublicUsername(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)Ljava/lang/String;

    .line 970
    move-result-object v10

    .line 971
    move-object/from16 v19, v10

    .line 973
    move-object v10, v7

    .line 974
    const/4 v7, 0x0

    .line 975
    goto :goto_f

    .line 976
    :cond_22
    const/4 v7, 0x0

    .line 977
    :goto_e
    const/4 v10, 0x0

    .line 978
    const/16 v19, 0x0

    .line 980
    goto :goto_f

    .line 981
    :cond_23
    iget v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 983
    invoke-static {v10}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 986
    move-result-object v10

    .line 987
    neg-long v6, v6

    .line 988
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 991
    move-result-object v6

    .line 992
    invoke-virtual {v10, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 995
    move-result-object v6

    .line 996
    if-eqz v6, :cond_24

    .line 998
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 1000
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesQuery:Ljava/lang/String;

    .line 1002
    invoke-static {v6, v10}, Lorg/telegram/messenger/DialogObject;->getPublicUsername(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    move-result-object v10

    .line 1006
    move-object/from16 v19, v10

    .line 1008
    move-object v10, v7

    .line 1009
    move-object v7, v6

    .line 1010
    const/4 v6, 0x0

    .line 1011
    goto :goto_f

    .line 1012
    :cond_24
    move-object v7, v6

    .line 1013
    const/4 v6, 0x0

    .line 1014
    goto :goto_e

    .line 1015
    :goto_f
    move-object v11, v10

    .line 1016
    move v10, v12

    .line 1017
    :goto_10
    const/16 v20, 0x0

    .line 1019
    goto/16 :goto_12

    .line 1021
    :cond_25
    move/from16 v18, v7

    .line 1023
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 1025
    if-eqz v6, :cond_26

    .line 1027
    move-object v6, v5

    .line 1028
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 1030
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 1032
    iget-object v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesQuery:Ljava/lang/String;

    .line 1034
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->getPublicUsername(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v19

    .line 1038
    move-object v11, v10

    .line 1039
    move v10, v12

    .line 1040
    const/4 v7, 0x0

    .line 1041
    goto :goto_10

    .line 1042
    :cond_26
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1044
    if-eqz v6, :cond_28

    .line 1046
    iget v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 1048
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1051
    move-result-object v6

    .line 1052
    move-object v7, v5

    .line 1053
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1055
    move v10, v12

    .line 1056
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1058
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1061
    move-result-object v11

    .line 1062
    invoke-virtual {v6, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1065
    move-result-object v6

    .line 1066
    if-nez v6, :cond_27

    .line 1068
    goto :goto_11

    .line 1069
    :cond_27
    move-object v7, v6

    .line 1070
    :goto_11
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 1072
    iget-object v11, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesQuery:Ljava/lang/String;

    .line 1074
    invoke-static {v7, v11}, Lorg/telegram/messenger/DialogObject;->getPublicUsername(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    move-result-object v19

    .line 1078
    move-object v11, v6

    .line 1079
    const/4 v6, 0x0

    .line 1080
    goto :goto_10

    .line 1081
    :cond_28
    move v10, v12

    .line 1082
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1084
    if-eqz v6, :cond_29

    .line 1086
    iget v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 1088
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1091
    move-result-object v6

    .line 1092
    move-object v7, v5

    .line 1093
    check-cast v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1095
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 1097
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    move-result-object v7

    .line 1101
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/MessagesController;->getEncryptedChat(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1104
    move-result-object v6

    .line 1105
    iget v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 1107
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1110
    move-result-object v7

    .line 1111
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 1113
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1116
    move-result-object v11

    .line 1117
    invoke-virtual {v7, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1120
    move-result-object v7

    .line 1121
    move-object/from16 v20, v6

    .line 1123
    move-object v6, v7

    .line 1124
    const/4 v7, 0x0

    .line 1125
    const/4 v11, 0x0

    .line 1126
    const/16 v19, 0x0

    .line 1128
    goto :goto_12

    .line 1129
    :cond_29
    const/4 v6, 0x0

    .line 1130
    const/4 v7, 0x0

    .line 1131
    const/4 v11, 0x0

    .line 1132
    const/16 v19, 0x0

    .line 1134
    goto :goto_10

    .line 1135
    :goto_12
    iget-object v12, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 1137
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1140
    move-result v12

    .line 1141
    if-nez v12, :cond_2a

    .line 1143
    iget-object v12, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 1145
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1148
    move-result v12

    .line 1149
    add-int/2addr v12, v10

    .line 1150
    sub-int/2addr v3, v12

    .line 1151
    :cond_2a
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->isRecentSearchDisplayed()Z

    .line 1154
    move-result v12

    .line 1155
    if-eqz v12, :cond_2d

    .line 1157
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 1160
    move-result v12

    .line 1161
    if-ge v3, v12, :cond_2c

    .line 1163
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 1166
    move-result v12

    .line 1167
    sub-int/2addr v12, v10

    .line 1168
    if-eq v3, v12, :cond_2b

    .line 1170
    move v12, v10

    .line 1171
    goto :goto_13

    .line 1172
    :cond_2b
    const/4 v12, 0x0

    .line 1173
    :goto_13
    iput-boolean v12, v2, Lorg/telegram/ui/Cells/ProfileSearchCell;->useSeparator:Z

    .line 1175
    move v12, v10

    .line 1176
    goto :goto_14

    .line 1177
    :cond_2c
    const/4 v12, 0x0

    .line 1178
    :goto_14
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 1181
    move-result v21

    .line 1182
    sub-int v3, v3, v21

    .line 1184
    :goto_15
    move/from16 v21, v4

    .line 1186
    goto :goto_16

    .line 1187
    :cond_2d
    const/4 v12, 0x0

    .line 1188
    goto :goto_15

    .line 1189
    :goto_16
    iget-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 1191
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1194
    move-result v4

    .line 1195
    if-nez v4, :cond_2e

    .line 1197
    iget-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 1199
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1202
    move-result v4

    .line 1203
    add-int/2addr v4, v10

    .line 1204
    sub-int/2addr v3, v4

    .line 1205
    :cond_2e
    iget-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 1207
    invoke-virtual {v4}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 1210
    move-result-object v4

    .line 1211
    move/from16 p1, v10

    .line 1213
    iget-object v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 1215
    invoke-virtual {v10}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getPhoneSearch()Ljava/util/ArrayList;

    .line 1218
    move-result-object v10

    .line 1219
    iget-object v15, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 1221
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1224
    move-result v15

    .line 1225
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 1227
    invoke-virtual {v8}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLocalServerSearch()Ljava/util/ArrayList;

    .line 1230
    move-result-object v8

    .line 1231
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1234
    move-result v8

    .line 1235
    add-int v24, v15, v8

    .line 1237
    if-lez v24, :cond_30

    .line 1239
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 1242
    move-result v24

    .line 1243
    if-gtz v24, :cond_2f

    .line 1245
    iget-object v9, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics:Ljava/util/ArrayList;

    .line 1247
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1250
    move-result v9

    .line 1251
    if-eqz v9, :cond_2f

    .line 1253
    iget-object v9, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 1255
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1258
    move-result v9

    .line 1259
    if-nez v9, :cond_30

    .line 1261
    :cond_2f
    add-int/lit8 v3, v3, -0x1

    .line 1263
    :cond_30
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1266
    move-result v9

    .line 1267
    move-object/from16 p2, v4

    .line 1269
    const/4 v4, 0x3

    .line 1270
    if-le v9, v4, :cond_31

    .line 1272
    iget-boolean v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 1274
    if-eqz v4, :cond_31

    .line 1276
    const/4 v9, 0x3

    .line 1277
    :cond_31
    if-lez v9, :cond_32

    .line 1279
    add-int/lit8 v4, v9, -0x1

    .line 1281
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1284
    move-result-object v4

    .line 1285
    instance-of v4, v4, Ljava/lang/String;

    .line 1287
    if-eqz v4, :cond_32

    .line 1289
    add-int/lit8 v4, v9, -0x2

    .line 1291
    goto :goto_17

    .line 1292
    :cond_32
    move v4, v9

    .line 1293
    :goto_17
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 1296
    move-result v10

    .line 1297
    move/from16 v26, v4

    .line 1299
    const/4 v4, 0x3

    .line 1300
    if-le v10, v4, :cond_33

    .line 1302
    iget-boolean v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 1304
    if-eqz v4, :cond_33

    .line 1306
    const/4 v10, 0x3

    .line 1307
    :cond_33
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1310
    move-result v4

    .line 1311
    if-eqz v4, :cond_34

    .line 1313
    iget-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 1315
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1318
    move-result v4

    .line 1319
    if-eqz v4, :cond_34

    .line 1321
    const/4 v4, 0x0

    .line 1322
    goto :goto_18

    .line 1323
    :cond_34
    iget-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 1325
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1328
    move-result v4

    .line 1329
    add-int/2addr v4, v10

    .line 1330
    add-int/lit8 v4, v4, 0x1

    .line 1332
    :goto_18
    if-nez v12, :cond_36

    .line 1334
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 1337
    move-result v10

    .line 1338
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getRecentItemsCount()I

    .line 1341
    move-result v27

    .line 1342
    sub-int v10, v10, v27

    .line 1344
    add-int/lit8 v10, v10, -0x1

    .line 1346
    if-eq v3, v10, :cond_35

    .line 1348
    add-int v10, v15, v26

    .line 1350
    add-int/2addr v10, v8

    .line 1351
    add-int/lit8 v10, v10, -0x1

    .line 1353
    if-eq v3, v10, :cond_35

    .line 1355
    add-int/2addr v15, v4

    .line 1356
    add-int/2addr v15, v9

    .line 1357
    add-int/2addr v15, v8

    .line 1358
    add-int/lit8 v15, v15, -0x1

    .line 1360
    if-eq v3, v15, :cond_35

    .line 1362
    move/from16 v10, p1

    .line 1364
    goto :goto_19

    .line 1365
    :cond_35
    const/4 v10, 0x0

    .line 1366
    :goto_19
    iput-boolean v10, v2, Lorg/telegram/ui/Cells/ProfileSearchCell;->useSeparator:Z

    .line 1368
    :cond_36
    const-string v4, "@"

    .line 1370
    if-ltz v3, :cond_38

    .line 1372
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 1374
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1377
    move-result v8

    .line 1378
    if-ge v3, v8, :cond_38

    .line 1380
    if-nez v6, :cond_38

    .line 1382
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 1384
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1387
    move-result-object v3

    .line 1388
    check-cast v3, Ljava/lang/CharSequence;

    .line 1390
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1393
    move-result-object v8

    .line 1394
    if-eqz v3, :cond_37

    .line 1396
    if-eqz v6, :cond_37

    .line 1398
    if-eqz v8, :cond_37

    .line 1400
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1403
    move-result-object v9

    .line 1404
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    move-result-object v8

    .line 1408
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1411
    move-result v8

    .line 1412
    if-eqz v8, :cond_37

    .line 1414
    :goto_1a
    const/4 v8, 0x0

    .line 1415
    goto :goto_1b

    .line 1416
    :cond_37
    move-object v8, v3

    .line 1417
    const/4 v3, 0x0

    .line 1418
    goto :goto_1b

    .line 1419
    :cond_38
    const/4 v3, 0x0

    .line 1420
    goto :goto_1a

    .line 1421
    :goto_1b
    if-nez v3, :cond_4d

    .line 1423
    if-eqz v12, :cond_39

    .line 1425
    iget-object v9, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentQuery:Ljava/lang/String;

    .line 1427
    goto :goto_1c

    .line 1428
    :cond_39
    iget-object v9, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 1430
    invoke-virtual {v9}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getLastFoundUsername()Ljava/lang/String;

    .line 1433
    move-result-object v9

    .line 1434
    :goto_1c
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1437
    move-result v10

    .line 1438
    if-nez v10, :cond_4d

    .line 1440
    if-eqz v6, :cond_3a

    .line 1442
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1444
    iget-object v15, v6, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 1446
    invoke-static {v10, v15}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    move-result-object v10

    .line 1450
    goto :goto_1d

    .line 1451
    :cond_3a
    if-eqz v7, :cond_3c

    .line 1453
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 1455
    if-eqz v10, :cond_3b

    .line 1457
    iget v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 1459
    invoke-static {v10, v7}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 1462
    move-result-object v10

    .line 1463
    goto :goto_1d

    .line 1464
    :cond_3b
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1466
    goto :goto_1d

    .line 1467
    :cond_3c
    const/4 v10, 0x0

    .line 1468
    :goto_1d
    if-eqz v10, :cond_3e

    .line 1470
    invoke-static {v10, v9}, Lorg/telegram/messenger/AndroidUtilities;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    .line 1473
    move-result v15

    .line 1474
    move/from16 v26, v0

    .line 1476
    const/4 v0, -0x1

    .line 1477
    if-eq v15, v0, :cond_3d

    .line 1479
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 1481
    invoke-direct {v8, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1484
    new-instance v0, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;

    .line 1486
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 1488
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;-><init>(I)V

    .line 1491
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1494
    move-result v10

    .line 1495
    add-int/2addr v10, v15

    .line 1496
    move-object/from16 v27, v3

    .line 1498
    const/16 v3, 0x21

    .line 1500
    invoke-virtual {v8, v0, v15, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1503
    goto :goto_1f

    .line 1504
    :cond_3d
    :goto_1e
    move-object/from16 v27, v3

    .line 1506
    goto :goto_1f

    .line 1507
    :cond_3e
    move/from16 v26, v0

    .line 1509
    goto :goto_1e

    .line 1510
    :goto_1f
    if-eqz v11, :cond_46

    .line 1512
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1515
    move-result v0

    .line 1516
    move/from16 v10, p1

    .line 1518
    if-le v0, v10, :cond_46

    .line 1520
    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1523
    move-result v0

    .line 1524
    if-eqz v0, :cond_3f

    .line 1526
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1529
    move-result-object v0

    .line 1530
    goto :goto_20

    .line 1531
    :cond_3f
    move-object v0, v9

    .line 1532
    :goto_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1535
    move-result v3

    .line 1536
    const/4 v15, 0x0

    .line 1537
    :goto_21
    if-ge v15, v3, :cond_42

    .line 1539
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1542
    move-result-object v28

    .line 1543
    add-int/lit8 v15, v15, 0x1

    .line 1545
    move-object/from16 v10, v28

    .line 1547
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 1549
    move/from16 v28, v3

    .line 1551
    iget-boolean v3, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 1553
    if-nez v3, :cond_41

    .line 1555
    :cond_40
    move/from16 v3, v28

    .line 1557
    goto :goto_21

    .line 1558
    :cond_41
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1560
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1563
    move-result v3

    .line 1564
    if-eqz v3, :cond_40

    .line 1566
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1568
    goto :goto_22

    .line 1569
    :cond_42
    const/4 v3, 0x0

    .line 1570
    :goto_22
    if-nez v3, :cond_45

    .line 1572
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1575
    move-result v10

    .line 1576
    const/4 v15, 0x0

    .line 1577
    :goto_23
    if-ge v15, v10, :cond_45

    .line 1579
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1582
    move-result-object v28

    .line 1583
    add-int/lit8 v15, v15, 0x1

    .line 1585
    move-object/from16 v29, v3

    .line 1587
    move-object/from16 v3, v28

    .line 1589
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 1591
    move-object/from16 v28, v5

    .line 1593
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->active:Z

    .line 1595
    if-nez v5, :cond_44

    .line 1597
    :cond_43
    move-object/from16 v5, v28

    .line 1599
    move-object/from16 v3, v29

    .line 1601
    goto :goto_23

    .line 1602
    :cond_44
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1604
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1607
    move-result v5

    .line 1608
    if-eqz v5, :cond_43

    .line 1610
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 1612
    goto :goto_24

    .line 1613
    :cond_45
    move-object/from16 v29, v3

    .line 1615
    move-object/from16 v28, v5

    .line 1617
    move-object/from16 v3, v29

    .line 1619
    :goto_24
    if-eqz v3, :cond_47

    .line 1621
    goto :goto_25

    .line 1622
    :cond_46
    move-object/from16 v28, v5

    .line 1624
    :cond_47
    move-object/from16 v3, v19

    .line 1626
    :goto_25
    if-eqz v3, :cond_4c

    .line 1628
    if-eqz v6, :cond_48

    .line 1630
    if-eqz v26, :cond_4c

    .line 1632
    :cond_48
    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1635
    move-result v0

    .line 1636
    if-eqz v0, :cond_49

    .line 1638
    const/4 v10, 0x1

    .line 1639
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1642
    move-result-object v9

    .line 1643
    :cond_49
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1645
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1648
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1651
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1654
    invoke-static {v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    .line 1657
    move-result v4

    .line 1658
    const/4 v5, -0x1

    .line 1659
    if-eq v4, v5, :cond_4b

    .line 1661
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1664
    move-result v5

    .line 1665
    if-nez v4, :cond_4a

    .line 1667
    add-int/lit8 v5, v5, 0x1

    .line 1669
    goto :goto_26

    .line 1670
    :cond_4a
    add-int/lit8 v4, v4, 0x1

    .line 1672
    :goto_26
    new-instance v9, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;

    .line 1674
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 1676
    invoke-direct {v9, v11}, Lorg/telegram/ui/Components/ForegroundColorSpanThemable;-><init>(I)V

    .line 1679
    add-int/2addr v5, v4

    .line 1680
    const/16 v11, 0x21

    .line 1682
    invoke-virtual {v0, v9, v4, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1685
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_27

    .line 1686
    :catch_0
    move-exception v0

    .line 1687
    goto :goto_29

    .line 1688
    :cond_4b
    :goto_27
    move-object v3, v0

    .line 1689
    :goto_28
    const/4 v4, 0x0

    .line 1690
    goto :goto_2b

    .line 1691
    :goto_29
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1694
    goto :goto_28

    .line 1695
    :cond_4c
    :goto_2a
    move-object/from16 v3, v27

    .line 1697
    goto :goto_28

    .line 1698
    :cond_4d
    move-object/from16 v27, v3

    .line 1700
    move-object/from16 v28, v5

    .line 1702
    goto :goto_2a

    .line 1703
    :goto_2b
    invoke-virtual {v2, v4, v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    .line 1706
    if-eqz v6, :cond_4e

    .line 1708
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1710
    iget-wide v10, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->selfUserId:J

    .line 1712
    cmp-long v0, v4, v10

    .line 1714
    if-nez v0, :cond_4e

    .line 1716
    iget v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 1718
    const/16 v4, 0x10

    .line 1720
    if-eq v0, v4, :cond_4e

    .line 1722
    sget v0, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 1724
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1727
    move-result-object v8

    .line 1728
    const/4 v0, 0x1

    .line 1729
    const/4 v3, 0x0

    .line 1730
    goto :goto_2c

    .line 1731
    :cond_4e
    const/4 v0, 0x0

    .line 1732
    :goto_2c
    const-string v4, ", "

    .line 1734
    if-eqz v7, :cond_53

    .line 1736
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1738
    if-eqz v5, :cond_53

    .line 1740
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1743
    move-result v5

    .line 1744
    if-eqz v5, :cond_4f

    .line 1746
    iget-boolean v5, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1748
    if-nez v5, :cond_4f

    .line 1750
    const-string v5, "Subscribers"

    .line 1752
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1754
    invoke-static {v5, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 1757
    move-result-object v5

    .line 1758
    goto :goto_2d

    .line 1759
    :cond_4f
    const-string v5, "Members"

    .line 1761
    iget v9, v7, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1763
    invoke-static {v5, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 1766
    move-result-object v5

    .line 1767
    :goto_2d
    instance-of v9, v3, Landroid/text/SpannableStringBuilder;

    .line 1769
    if-eqz v9, :cond_50

    .line 1771
    move-object v9, v3

    .line 1772
    check-cast v9, Landroid/text/SpannableStringBuilder;

    .line 1774
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1777
    move-result-object v4

    .line 1778
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1781
    goto :goto_2e

    .line 1782
    :cond_50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1785
    move-result v9

    .line 1786
    if-nez v9, :cond_51

    .line 1788
    const/4 v9, 0x3

    .line 1789
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 1791
    const/16 v25, 0x0

    .line 1793
    aput-object v3, v9, v25

    .line 1795
    const/4 v10, 0x1

    .line 1796
    aput-object v4, v9, v10

    .line 1798
    aput-object v5, v9, v21

    .line 1800
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1803
    move-result-object v3

    .line 1804
    goto :goto_2e

    .line 1805
    :cond_51
    move-object v3, v5

    .line 1806
    :cond_52
    :goto_2e
    const/4 v10, 0x1

    .line 1807
    const/16 v25, 0x0

    .line 1809
    goto :goto_2f

    .line 1810
    :cond_53
    if-eqz v6, :cond_52

    .line 1812
    iget-boolean v5, v6, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1814
    if-eqz v5, :cond_52

    .line 1816
    iget v5, v6, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 1818
    if-eqz v5, :cond_52

    .line 1820
    const-string v9, "BotUsersShort"

    .line 1822
    invoke-static {v9, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 1825
    move-result-object v5

    .line 1826
    instance-of v9, v3, Landroid/text/SpannableStringBuilder;

    .line 1828
    if-eqz v9, :cond_54

    .line 1830
    move-object v9, v3

    .line 1831
    check-cast v9, Landroid/text/SpannableStringBuilder;

    .line 1833
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1836
    move-result-object v4

    .line 1837
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1840
    goto :goto_2e

    .line 1841
    :cond_54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1844
    move-result v9

    .line 1845
    if-nez v9, :cond_55

    .line 1847
    const/4 v9, 0x3

    .line 1848
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 1850
    const/16 v25, 0x0

    .line 1852
    aput-object v3, v9, v25

    .line 1854
    const/4 v10, 0x1

    .line 1855
    aput-object v4, v9, v10

    .line 1857
    aput-object v5, v9, v21

    .line 1859
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1862
    move-result-object v3

    .line 1863
    goto :goto_2f

    .line 1864
    :cond_55
    const/4 v10, 0x1

    .line 1865
    const/16 v25, 0x0

    .line 1867
    move-object v3, v5

    .line 1868
    :goto_2f
    new-instance v4, Lac/g4;

    .line 1870
    const/4 v15, 0x6

    .line 1871
    invoke-direct {v4, v1, v15}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 1874
    invoke-virtual {v2, v12, v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowBotOpenButton(ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 1877
    new-instance v4, Lah/c;

    .line 1879
    invoke-direct {v4, v1, v15}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 1882
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setOnSponsoredOptionsClick(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 1885
    if-eqz v18, :cond_56

    .line 1887
    move-object/from16 v4, v28

    .line 1889
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 1891
    goto :goto_30

    .line 1892
    :cond_56
    const/4 v4, 0x0

    .line 1893
    :goto_30
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setAd(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V

    .line 1896
    if-eqz v6, :cond_57

    .line 1898
    move-object/from16 v19, v6

    .line 1900
    goto :goto_31

    .line 1901
    :cond_57
    move-object/from16 v19, v7

    .line 1903
    :goto_31
    const/16 v23, 0x1

    .line 1905
    move/from16 v24, v0

    .line 1907
    move-object/from16 v18, v2

    .line 1909
    move-object/from16 v22, v3

    .line 1911
    move-object/from16 v21, v8

    .line 1913
    invoke-virtual/range {v18 .. v24}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 1916
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 1918
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    .line 1921
    move-result-wide v3

    .line 1922
    invoke-interface {v0, v3, v4}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->isSelected(J)Z

    .line 1925
    move-result v0

    .line 1926
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ProfileSearchCell;->getDialogId()J

    .line 1929
    move-result-wide v3

    .line 1930
    cmp-long v3, v13, v3

    .line 1932
    if-nez v3, :cond_58

    .line 1934
    move v11, v10

    .line 1935
    goto :goto_32

    .line 1936
    :cond_58
    move/from16 v11, v25

    .line 1938
    :goto_32
    invoke-virtual {v2, v0, v11}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setChecked(ZZ)V

    .line 1941
    return-void

    .line 1942
    nop

    .line 1943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_0    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_6    # 0x9
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 11

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 7
    :pswitch_0    # 0x7
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 11
    const/16 v2, 0x10

    .line 13
    invoke-direct {p1, v0, v2, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;IZ)V

    .line 16
    :goto_0
    move-object v2, p0

    .line 17
    goto/16 :goto_3

    .line 19
    :pswitch_1    # 0xa
    new-instance p1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    new-instance v2, Lef/k;

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, p0, v3}, Lef/k;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;I)V

    .line 31
    invoke-direct {p1, v0, v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 34
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesEmptyLayout:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastMessagesSearchString:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$EmptyLayout;->setQuery(Ljava/lang/String;)V

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2    # 0x8
    new-instance p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 46
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 49
    goto :goto_0

    .line 50
    :pswitch_3    # 0x6
    new-instance v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$4;

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 54
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$4;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/content/Context;)V

    .line 57
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 66
    const/16 v3, 0x9

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 79
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 82
    new-instance v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$5;

    .line 84
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 86
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$5;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Landroid/content/Context;)V

    .line 89
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/f;->setOrientation(I)V

    .line 92
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 95
    new-instance v5, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$CategoryAdapterRecycler;

    .line 97
    iget-object v6, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 99
    iget v7, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 101
    iget v3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 103
    if-ne v3, p1, :cond_0

    .line 105
    move v9, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move v9, v1

    .line 108
    :goto_1
    iget-object v10, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$CategoryAdapterRecycler;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 114
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 117
    new-instance p1, Lah/a;

    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-direct {p1, p0, v0}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 123
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 126
    new-instance p1, Lef/m;

    .line 128
    invoke-direct {p1, p0}, Lef/m;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;)V

    .line 131
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 134
    iput-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->innerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 136
    move-object p1, v2

    .line 137
    goto :goto_0

    .line 138
    :pswitch_4    # 0x5
    new-instance p1, Lorg/telegram/ui/Cells/HashtagSearchCell;

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 142
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/HashtagSearchCell;-><init>(Landroid/content/Context;)V

    .line 145
    goto/16 :goto_0

    .line 147
    :pswitch_5    # 0x4
    new-instance p1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 151
    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 157
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 160
    goto/16 :goto_0

    .line 162
    :pswitch_6    # 0x3
    new-instance p1, Lorg/telegram/ui/Cells/TopicSearchCell;

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 166
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/TopicSearchCell;-><init>(Landroid/content/Context;)V

    .line 169
    goto/16 :goto_0

    .line 171
    :pswitch_7    # 0x9 0x2
    new-instance v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$3;

    .line 173
    iget-object v4, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x1

    .line 177
    const/4 v3, 0x0

    .line 178
    move-object v2, p0

    .line 179
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$3;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;ZZ)V

    .line 182
    move-object p1, v1

    .line 183
    goto :goto_3

    .line 184
    :pswitch_8    # 0x1
    move-object v2, p0

    .line 185
    new-instance p1, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 187
    iget-object v0, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 189
    invoke-direct {p1, v0}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;)V

    .line 192
    goto :goto_3

    .line 193
    :pswitch_9    # 0x0
    move-object v2, p0

    .line 194
    new-instance v3, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 196
    iget-object v4, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->mContext:Landroid/content/Context;

    .line 198
    invoke-direct {v3, v4}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;)V

    .line 201
    iget v4, v2, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 203
    if-ne v4, p1, :cond_1

    .line 205
    goto :goto_2

    .line 206
    :cond_1
    move v0, v1

    .line 207
    :goto_2
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlock(Z)Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 210
    move-result-object p1

    .line 211
    :goto_3
    const/4 v0, 0x5

    .line 212
    const/4 v1, -0x1

    .line 213
    if-ne p2, v0, :cond_2

    .line 215
    new-instance p2, Ln4/b1;

    .line 217
    const/high16 v0, 0x42ac0000    # 86.0f

    .line 219
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v0

    .line 223
    invoke-direct {p2, v1, v0}, Ln4/b1;-><init>(II)V

    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    goto :goto_4

    .line 230
    :cond_2
    new-instance p2, Ln4/b1;

    .line 232
    const/4 v0, -0x2

    .line 233
    invoke-direct {p2, v1, v0}, Ln4/b1;-><init>(II)V

    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    :goto_4
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 241
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 244
    return-object p2

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_0    # 0x7
        :pswitch_2    # 0x8
        :pswitch_7    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch
.end method

.method public abstract openBotApp(Lorg/telegram/tgnet/TLRPC$User;)V
.end method

.method public abstract openPublicPosts()V
.end method

.method public abstract openSponsoredOptions(Lorg/telegram/ui/Cells/ProfileSearchCell;Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
.end method

.method public putRecentSearch(JLorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    invoke-direct {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;-><init>()V

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    invoke-virtual {v1, v0, p1, p2}, Lz/f;->k(Ljava/lang/Object;J)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 6
    iput-wide p1, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->did:J

    .line 7
    iput-object p3, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->object:Lorg/telegram/tgnet/TLObject;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p3, v1

    iput p3, v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;->date:I

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchText:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterRecent(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 11
    iget p3, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    invoke-static {p3, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->putRecentSearch(IJ)V

    return-void
.end method

.method public removeAd(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    move-result p1

    .line 16
    if-gez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchPosition()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    add-int/lit8 v1, v0, 0x1

    .line 37
    add-int/2addr v1, p1

    .line 38
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/i;->notifyItemRemoved(I)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v1

    .line 57
    iget-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 59
    if-eqz v2, :cond_3

    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result p1

    .line 66
    :cond_3
    add-int/2addr v1, p1

    .line 67
    if-gtz v1, :cond_4

    .line 69
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/i;->notifyItemRemoved(I)V

    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public removeAllAds()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchPosition()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->getItemCount()I

    .line 17
    move-result v1

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    add-int/lit8 v2, v0, 0x1

    .line 34
    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/i;->notifyItemRangeRemoved(II)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getGlobalSearch()Ljava/util/ArrayList;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v1

    .line 47
    iget-boolean v2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 49
    if-eqz v2, :cond_2

    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result v1

    .line 56
    :cond_2
    if-gtz v1, :cond_3

    .line 58
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/i;->notifyItemRemoved(I)V

    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public removeRecentSearch(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$RecentSearchObject;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjectsById:Lz/f;

    .line 14
    invoke-virtual {v1, p1, p2}, Lz/f;->l(J)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->recentSearchObjects:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentSearchObjects:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 35
    iget v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lac/l;

    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v1, p0, p1, p2, v2}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 54
    return-void
.end method

.method public resetFilter()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;->All:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 3
    iput-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentMessagesFilter:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 5
    return-void
.end method

.method public searchDialogs(Ljava/lang/String;IZ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v0, p2

    .line 7
    if-eqz v4, :cond_0

    .line 9
    iget-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchText:Ljava/lang/String;

    .line 11
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->folderId:I

    .line 19
    if-eq v0, v2, :cond_1b

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto/16 :goto_d

    .line 29
    :cond_0
    iput-object v4, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchText:Ljava/lang/String;

    .line 31
    iput v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->folderId:I

    .line 33
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    sget-object v0, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 40
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 42
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 45
    iput-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 47
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable2:Ljava/lang/Runnable;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 54
    iput-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable2:Ljava/lang/Runnable;

    .line 56
    :cond_2
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRunnable:Ljava/lang/Runnable;

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 63
    iput-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRunnable:Ljava/lang/Runnable;

    .line 65
    :cond_3
    iget v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRequest:I

    .line 67
    const/4 v6, 0x1

    .line 68
    if-ltz v0, :cond_4

    .line 70
    iget v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 72
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    move-result-object v0

    .line 76
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRequest:I

    .line 78
    invoke-virtual {v0, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 81
    const/4 v0, -0x1

    .line 82
    iput v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRequest:I

    .line 84
    :cond_4
    if-eqz v4, :cond_5

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v0, v2

    .line 92
    :goto_0
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterRecent(Ljava/lang/String;)V

    .line 95
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredQuery:Ljava/lang/String;

    .line 97
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    move-result v3

    .line 101
    const/4 v5, 0x0

    .line 102
    if-nez v3, :cond_9

    .line 104
    iput-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredQuery:Ljava/lang/String;

    .line 106
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredPeers:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 111
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredReqId:I

    .line 113
    if-eqz v3, :cond_6

    .line 115
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 117
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    move-result-object v3

    .line 121
    iget v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredReqId:I

    .line 123
    invoke-virtual {v3, v7, v6}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 126
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredReqId:I

    .line 128
    :cond_6
    if-eqz v0, :cond_8

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    move-result v3

    .line 134
    const/4 v7, 0x4

    .line 135
    if-lt v3, v7, :cond_8

    .line 137
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 139
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 149
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 151
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesController;->isSponsoredDisabled()Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_getSponsoredPeers;

    .line 164
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_contacts_getSponsoredPeers;-><init>()V

    .line 167
    iput-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredQuery:Ljava/lang/String;

    .line 169
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_contacts_getSponsoredPeers;->q:Ljava/lang/String;

    .line 171
    iget v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 173
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 176
    move-result-object v7

    .line 177
    new-instance v8, Lbf/a;

    .line 179
    const/4 v9, 0x5

    .line 180
    invoke-direct {v8, v1, v9}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 183
    invoke-virtual {v7, v3, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 186
    move-result v3

    .line 187
    iput v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredReqId:I

    .line 189
    goto :goto_2

    .line 190
    :cond_8
    :goto_1
    iput-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->sponsoredQuery:Ljava/lang/String;

    .line 192
    :cond_9
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    move-result v3

    .line 196
    const/4 v7, 0x2

    .line 197
    if-eqz v3, :cond_13

    .line 199
    iput-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filteredRecentQuery:Ljava/lang/String;

    .line 201
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 203
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->unloadRecentHashtags()V

    .line 206
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 211
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultNames:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 216
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 221
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsTotalCount:I

    .line 223
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsLastRate:I

    .line 225
    iput-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsHashtag:Ljava/lang/String;

    .line 227
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 232
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 234
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 237
    iget v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 239
    const/16 v3, 0xf

    .line 241
    if-eq v0, v3, :cond_10

    .line 243
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 245
    const/16 v4, 0xb

    .line 247
    if-eq v0, v4, :cond_a

    .line 249
    move v12, v6

    .line 250
    goto :goto_3

    .line 251
    :cond_a
    move v12, v5

    .line 252
    :goto_3
    if-eq v0, v4, :cond_b

    .line 254
    move v13, v6

    .line 255
    goto :goto_4

    .line 256
    :cond_b
    move v13, v5

    .line 257
    :goto_4
    if-eq v0, v7, :cond_d

    .line 259
    if-ne v0, v4, :cond_c

    .line 261
    goto :goto_5

    .line 262
    :cond_c
    move v14, v5

    .line 263
    goto :goto_6

    .line 264
    :cond_d
    :goto_5
    move v14, v6

    .line 265
    :goto_6
    if-nez v0, :cond_e

    .line 267
    move/from16 v17, v6

    .line 269
    goto :goto_7

    .line 270
    :cond_e
    move/from16 v17, v5

    .line 272
    :goto_7
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 274
    if-eqz v0, :cond_f

    .line 276
    invoke-interface {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->getSearchForumDialogId()J

    .line 279
    move-result-wide v9

    .line 280
    :goto_8
    move-wide/from16 v20, v9

    .line 282
    goto :goto_9

    .line 283
    :cond_f
    const-wide/16 v9, 0x0

    .line 285
    goto :goto_8

    .line 286
    :goto_9
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x1

    .line 288
    const/4 v11, 0x1

    .line 289
    const-wide/16 v15, 0x0

    .line 291
    const/16 v18, 0x0

    .line 293
    const/16 v19, 0x0

    .line 295
    invoke-virtual/range {v8 .. v21}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->queryServerSearch(Ljava/lang/String;ZZZZZJZIIJ)V

    .line 298
    :cond_10
    iput-boolean v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchWas:Z

    .line 300
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 302
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 304
    iput-boolean v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 306
    iput-boolean v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 308
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 310
    if-eqz v0, :cond_11

    .line 312
    invoke-interface {v0, v5, v6}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 315
    :cond_11
    iget v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->dialogsType:I

    .line 317
    if-eq v0, v3, :cond_12

    .line 319
    invoke-direct {v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchTopics(Ljava/lang/String;)V

    .line 322
    invoke-direct {v1, v2, v5}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchMessagesInternal(Ljava/lang/String;I)V

    .line 325
    invoke-direct {v1, v2, v5}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchForumMessagesInternal(Ljava/lang/String;I)V

    .line 328
    :cond_12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 331
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipDates:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 336
    iput-boolean v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipArchive:Z

    .line 338
    iget-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtersDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 340
    if-eqz v0, :cond_1b

    .line 342
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipDates:Ljava/util/ArrayList;

    .line 344
    check-cast v0, Lorg/telegram/ui/ke;

    .line 346
    invoke-virtual {v0, v5, v2, v3, v5}, Lorg/telegram/ui/ke;->b(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 349
    return-void

    .line 350
    :cond_13
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 352
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResult:Ljava/util/ArrayList;

    .line 354
    iget-object v9, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtered2RecentSearchObjects:Ljava/util/ArrayList;

    .line 356
    invoke-virtual {v3, v8, v9}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->mergeResults(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 359
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsTotalCount:I

    .line 361
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsLastRate:I

    .line 363
    iput-object v2, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPostsHashtag:Ljava/lang/String;

    .line 365
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->publicPosts:Ljava/util/ArrayList;

    .line 367
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 370
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->needMessagesSearch:I

    .line 372
    if-eq v3, v7, :cond_15

    .line 374
    const-string v3, "#"

    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_15

    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 385
    move-result v3

    .line 386
    if-ne v3, v6, :cond_15

    .line 388
    iput-boolean v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->messagesSearchEndReached:Z

    .line 390
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 392
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->loadRecentHashtags()Z

    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_16

    .line 398
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultMessages:Ljava/util/ArrayList;

    .line 400
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 403
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 405
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 408
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchAdapterHelper:Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 410
    invoke-virtual {v3}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->getHashtags()Ljava/util/ArrayList;

    .line 413
    move-result-object v3

    .line 414
    move v7, v5

    .line 415
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 418
    move-result v8

    .line 419
    if-ge v7, v8, :cond_14

    .line 421
    iget-object v8, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 423
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Lorg/telegram/ui/Adapters/SearchAdapterHelper$HashtagObject;

    .line 429
    iget-object v9, v9, Lorg/telegram/ui/Adapters/SearchAdapterHelper$HashtagObject;->hashtag:Ljava/lang/String;

    .line 431
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    add-int/lit8 v7, v7, 0x1

    .line 436
    goto :goto_a

    .line 437
    :cond_14
    iput-boolean v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 439
    iput-boolean v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 441
    iput v5, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 443
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 446
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 448
    if-eqz v3, :cond_16

    .line 450
    invoke-interface {v3, v5, v5}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 453
    goto :goto_b

    .line 454
    :cond_15
    iget-object v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchResultHashtags:Ljava/util/ArrayList;

    .line 456
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 459
    :cond_16
    :goto_b
    iget v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 461
    add-int/2addr v3, v6

    .line 462
    iput v3, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->lastSearchId:I

    .line 464
    const/4 v7, 0x3

    .line 465
    iput v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 467
    iput-boolean v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->globalSearchCollapsed:Z

    .line 469
    iput-boolean v6, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->phoneCollapsed:Z

    .line 471
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 474
    iget-object v7, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 476
    if-eqz v7, :cond_17

    .line 478
    invoke-interface {v7, v6, v5}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;->searchStateChanged(ZZ)V

    .line 481
    :cond_17
    if-eqz p3, :cond_1a

    .line 483
    if-eqz v0, :cond_1a

    .line 485
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 492
    move-result v8

    .line 493
    if-le v8, v6, :cond_1a

    .line 495
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 498
    move-result v8

    .line 499
    const/16 v9, 0x23

    .line 501
    if-eq v8, v9, :cond_18

    .line 503
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 506
    move-result v5

    .line 507
    const/16 v8, 0x24

    .line 509
    if-ne v5, v8, :cond_1a

    .line 511
    :cond_18
    const/16 v2, 0x40

    .line 513
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(I)I

    .line 516
    move-result v2

    .line 517
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 520
    move-result-object v5

    .line 521
    if-ltz v2, :cond_19

    .line 523
    add-int/2addr v2, v6

    .line 524
    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 527
    :cond_19
    move-object v7, v5

    .line 528
    goto :goto_c

    .line 529
    :cond_1a
    move-object v7, v2

    .line 530
    :goto_c
    sget-object v8, Lorg/telegram/messenger/Utilities;->searchQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 532
    move-object v2, v0

    .line 533
    new-instance v0, Lef/i;

    .line 535
    const/4 v5, 0x2

    .line 536
    invoke-direct/range {v0 .. v5}, Lef/i;-><init>(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/lang/String;ILjava/lang/String;I)V

    .line 539
    iput-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchRunnable:Ljava/lang/Runnable;

    .line 541
    const-wide/16 v4, 0x12c

    .line 543
    invoke-virtual {v8, v0, v4, v5}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 546
    if-eqz v7, :cond_1b

    .line 548
    iget v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 550
    add-int/2addr v0, v6

    .line 551
    iput v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->waitingResponseCount:I

    .line 553
    new-instance v0, Lac/c0;

    .line 555
    const/4 v2, 0x4

    .line 556
    invoke-direct {v0, v1, v3, v7, v2}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/String;I)V

    .line 559
    iput-object v0, v1, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->searchHashtagRunnable:Ljava/lang/Runnable;

    .line 561
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 564
    :cond_1b
    :goto_d
    return-void
.end method

.method public seenSponsoredPeer(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->seenSponsoredPeers:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [B

    .line 22
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 24
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->seenSponsoredPeers:Ljava/util/HashSet;

    .line 33
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;

    .line 40
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;-><init>()V

    .line 43
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 45
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_viewSponsoredMessage;->random_id:[B

    .line 47
    iget p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->currentAccount:I

    .line 49
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 57
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->delegate:Lorg/telegram/ui/Adapters/DialogsSearchAdapter$DialogsSearchAdapterDelegate;

    .line 3
    return-void
.end method

.method public setFilterDialogIds(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filterDialogIds:Ljava/util/ArrayList;

    .line 3
    return-void
.end method

.method public setFiltersDelegate(Lorg/telegram/ui/FilteredSearchView$Delegate;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->filtersDelegate:Lorg/telegram/ui/FilteredSearchView$Delegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipDates:Ljava/util/ArrayList;

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->localTipArchive:Z

    .line 11
    check-cast p1, Lorg/telegram/ui/ke;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v2, p2, v0}, Lorg/telegram/ui/ke;->b(ZLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 18
    :cond_0
    return-void
.end method
