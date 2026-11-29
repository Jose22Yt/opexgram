.class public Lorg/telegram/ui/StatisticActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/StatisticActivity$ChartViewData;,
        Lorg/telegram/ui/StatisticActivity$ZoomCancelable;,
        Lorg/telegram/ui/StatisticActivity$OverviewChannelData;,
        Lorg/telegram/ui/StatisticActivity$OverviewChatData;,
        Lorg/telegram/ui/StatisticActivity$Adapter;,
        Lorg/telegram/ui/StatisticActivity$RecentPostInfo;,
        Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;,
        Lorg/telegram/ui/StatisticActivity$ChartCell;,
        Lorg/telegram/ui/StatisticActivity$OverviewCell;,
        Lorg/telegram/ui/StatisticActivity$MemberData;,
        Lorg/telegram/ui/StatisticActivity$BaseChartCell;,
        Lorg/telegram/ui/StatisticActivity$UniversalChartCell;
    }
.end annotation


# instance fields
.field private final ADDITIONAL_LIST_HEIGHT_DP:I

.field private actionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

.field private animator:Landroidx/recyclerview/widget/j;

.field avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

.field private boostLayout:Lorg/telegram/ui/ChannelBoostLayout;

.field private chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field private final chatId:J

.field private final childDataCache:Lorg/telegram/messenger/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/LruCache<",
            "Lorg/telegram/ui/Charts/data/ChartData;",
            ">;"
        }
    .end annotation
.end field

.field private diffUtilsCallback:Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;

.field private followersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private groupMembersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private growthData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private final iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final iBlur3PositionActionBar:Landroid/graphics/RectF;

.field private final iBlur3PositionMainTabs:Landroid/graphics/RectF;

.field private final iBlur3Positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

.field private final iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private final iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field private imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private initialLoading:Z

.field private interactionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private final isMegagroup:Z

.field private ivInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private languagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private lastCancelable:Lorg/telegram/ui/StatisticActivity$ZoomCancelable;

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private listBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private loadFromId:I

.field private maxDateOverview:J

.field private membersLanguageData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private messagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private messagesIsLoading:Z

.field private minDateOverview:J

.field private monetizationLayout:Lorg/telegram/ui/ChannelMonetizationLayout;

.field private newFollowersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private newMembersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private notificationsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private final onlyBoostsStat:Z

.field private overviewChannelData:Lorg/telegram/ui/StatisticActivity$OverviewChannelData;

.field private overviewChatData:Lorg/telegram/ui/StatisticActivity$OverviewChatData;

.field private final progressDialog:[Lorg/telegram/ui/ActionBar/AlertDialog;

.field private progressLayout:Landroid/widget/LinearLayout;

.field private reactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private final recentAllSortedDataLoaded:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$RecentPostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final recentPostIdtoIndexMap:Landroid/util/SparseIntArray;

.field private final recentPostsAll:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$RecentPostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final recentPostsLoaded:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$RecentPostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final recentStoriesAll:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$RecentPostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final recentStoriesIdtoIndexMap:Landroid/util/SparseIntArray;

.field private final recentStoriesLoaded:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$RecentPostInfo;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

.field private final scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

.field private sharedUi:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

.field private final showProgressbar:Ljava/lang/Runnable;

.field private showTabs:Z

.field private final startFromBoosts:Z

.field private final startFromMonetization:Z

.field private storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

.field private storiesListId:I

.field private storyInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private storyReactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

.field private tabsView:Lorg/telegram/ui/MainTabsLayout;

.field private final topAdmins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$MemberData;",
            ">;"
        }
    .end annotation
.end field

.field private topDayOfWeeksData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private topHoursData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

.field private final topInviters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$MemberData;",
            ">;"
        }
    .end annotation
.end field

.field private final topMembersAll:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$MemberData;",
            ">;"
        }
    .end annotation
.end field

.field private final topMembersVisible:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/StatisticActivity$MemberData;",
            ">;"
        }
    .end annotation
.end field

.field private viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

.field private viewsBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1f

    .line 9
    if-lt v0, v2, :cond_0

    .line 11
    const/16 v3, 0x30

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    iput v3, p0, Lorg/telegram/ui/StatisticActivity;->ADDITIONAL_LIST_HEIGHT_DP:I

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity;->topMembersAll:Ljava/util/ArrayList;

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity;->topInviters:Ljava/util/ArrayList;

    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity;->topAdmins:Ljava/util/ArrayList;

    .line 45
    new-instance v3, Lorg/telegram/messenger/LruCache;

    .line 47
    const/16 v4, 0x32

    .line 49
    invoke-direct {v3, v4}, Lorg/telegram/messenger/LruCache;-><init>(I)V

    .line 52
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity;->childDataCache:Lorg/telegram/messenger/LruCache;

    .line 54
    const/4 v3, 0x1

    .line 55
    new-array v4, v3, [Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 57
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->progressDialog:[Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 59
    const/4 v4, -0x1

    .line 60
    iput v4, p0, Lorg/telegram/ui/StatisticActivity;->loadFromId:I

    .line 62
    new-instance v4, Landroid/util/SparseIntArray;

    .line 64
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 67
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentPostIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 69
    new-instance v4, Landroid/util/SparseIntArray;

    .line 71
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 74
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 76
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesAll:Ljava/util/ArrayList;

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesLoaded:Ljava/util/ArrayList;

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 111
    iput-boolean v3, p0, Lorg/telegram/ui/StatisticActivity;->initialLoading:Z

    .line 113
    new-instance v3, Lorg/telegram/ui/StatisticActivity$1;

    .line 115
    invoke-direct {v3, p0}, Lorg/telegram/ui/StatisticActivity$1;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 118
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity;->showProgressbar:Ljava/lang/Runnable;

    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iput-object v3, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 127
    new-instance v4, Landroid/graphics/RectF;

    .line 129
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 132
    iput-object v4, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 134
    new-instance v5, Landroid/graphics/RectF;

    .line 136
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 139
    iput-object v5, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 141
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    const-string v3, "chat_id"

    .line 149
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 152
    move-result-wide v3

    .line 153
    iput-wide v3, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 155
    const-string v5, "is_megagroup"

    .line 157
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 160
    move-result v5

    .line 161
    iput-boolean v5, p0, Lorg/telegram/ui/StatisticActivity;->isMegagroup:Z

    .line 163
    const-string v5, "start_from_boosts"

    .line 165
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 168
    move-result v5

    .line 169
    iput-boolean v5, p0, Lorg/telegram/ui/StatisticActivity;->startFromBoosts:Z

    .line 171
    const-string v5, "start_from_monetization"

    .line 173
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    move-result v5

    .line 177
    iput-boolean v5, p0, Lorg/telegram/ui/StatisticActivity;->startFromMonetization:Z

    .line 179
    const-string v5, "only_boosts"

    .line 181
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 184
    move-result p1

    .line 185
    iput-boolean p1, p0, Lorg/telegram/ui/StatisticActivity;->onlyBoostsStat:Z

    .line 187
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v3, v4}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 197
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 199
    invoke-direct {p1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    .line 202
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3SourceColor:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 204
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 206
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 209
    move-result v1

    .line 210
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 213
    const/4 v1, 0x0

    .line 214
    if-lt v0, v2, :cond_1

    .line 216
    new-instance p1, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 218
    invoke-direct {p1}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;-><init>()V

    .line 221
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 223
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 225
    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 228
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 230
    new-instance p1, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 232
    invoke-direct {p1, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 235
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 237
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 239
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 242
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 244
    const/high16 p1, 0x40000

    .line 246
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 249
    move-result p1

    .line 250
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setLiquidGlassEffectAllowed(Z)V

    .line 253
    return-void

    .line 254
    :cond_1
    iput-object v1, p0, Lorg/telegram/ui/StatisticActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 256
    iput-object v1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 258
    iput-object v1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 260
    new-instance v0, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 262
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 265
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 267
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/StatisticActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->listBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Components/RecyclerListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/StatisticActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/StatisticActivity;->messagesIsLoading:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/StatisticActivity;)Landroidx/recyclerview/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/StatisticActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->loadMessages()V

    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/StatisticActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->blur3_InvalidateBlur()V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/StatisticActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->sharedUi:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/StatisticActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/StatisticActivity;->isMegagroup:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->growthData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->followersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->interactionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->viewsBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->newFollowersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->ivInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/StatisticActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->checkUi_actionBar()V

    .line 4
    return-void
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->topHoursData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->notificationsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->reactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->storyInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->storyReactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->groupMembersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->newMembersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->membersLanguageData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->messagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->actionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/StatisticActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/StatisticActivity;->onlyBoostsStat:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->topDayOfWeeksData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->languagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->topAdmins:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->topInviters:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/StatisticActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/StatisticActivity;->minDateOverview:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/StatisticActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/StatisticActivity;->maxDateOverview:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$OverviewChatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->overviewChatData:Lorg/telegram/ui/StatisticActivity$OverviewChatData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/StatisticActivity$OverviewChannelData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->overviewChannelData:Lorg/telegram/ui/StatisticActivity$OverviewChannelData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/StatisticActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->topMembersAll:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/ChannelBoostLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->boostLayout:Lorg/telegram/ui/ChannelBoostLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Stories/StoriesController$StoriesList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/StatisticActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->cancelZoom()V

    .line 4
    return-void
.end method

.method public static synthetic access$5200(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/messenger/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->childDataCache:Lorg/telegram/messenger/LruCache;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5302(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/ui/StatisticActivity$ZoomCancelable;)Lorg/telegram/ui/StatisticActivity$ZoomCancelable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity;->lastCancelable:Lorg/telegram/ui/StatisticActivity$ZoomCancelable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$5400(Lorg/telegram/ui/StatisticActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 3
    return p0
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/StatisticActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 3
    return p0
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/messenger/Utilities$Callback0Return;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->getFindChartCell(Lorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/StatisticActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5900(Lorg/telegram/ui/StatisticActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinishing()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/ChannelMonetizationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->monetizationLayout:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/StatisticActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3SourceGlass:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 3
    return-object p0
.end method

.method private blur3_InvalidateBlur()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v2

    .line 28
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 30
    sub-int/2addr v2, v3

    .line 31
    const/high16 v3, 0x41000000    # 8.0f

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    const/high16 v3, 0x42600000    # 56.0f

    .line 40
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v3

    .line 44
    sub-int v3, v2, v3

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3PositionActionBar:Landroid/graphics/RectF;

    .line 48
    neg-int v5, v1

    .line 49
    int-to-float v5, v5

    .line 50
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 59
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result v7

    .line 63
    add-int/2addr v7, v1

    .line 64
    int-to-float v1, v7

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v4, v7, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 71
    int-to-float v3, v3

    .line 72
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    int-to-float v2, v2

    .line 80
    invoke-virtual {v1, v7, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 85
    const/high16 v2, 0x40000

    .line 87
    invoke-static {v2}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 93
    move v0, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v0

    .line 99
    neg-int v0, v0

    .line 100
    int-to-float v0, v0

    .line 101
    :goto_0
    invoke-virtual {v1, v7, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3Positions:Ljava/util/ArrayList;

    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->setupRenderNodes(Ljava/util/List;I)V

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 116
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    move-result v2

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    move-result v3

    .line 128
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->invalidateResultRenderNodes(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;II)Z

    .line 131
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/StatisticActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$loadMessages$10(Ljava/util/ArrayList;)V

    return-void
.end method

.method private cancelZoom()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->lastCancelable:Lorg/telegram/ui/StatisticActivity$ZoomCancelable;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, v0, Lorg/telegram/ui/StatisticActivity$ZoomCancelable;->canceled:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 20
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v4

    .line 24
    instance-of v5, v4, Lorg/telegram/ui/StatisticActivity$ChartCell;

    .line 26
    if-eqz v5, :cond_1

    .line 28
    check-cast v4, Lorg/telegram/ui/StatisticActivity$ChartCell;

    .line 30
    iget-object v4, v4, Lorg/telegram/ui/StatisticActivity$BaseChartCell;->chartView:Lorg/telegram/ui/Charts/BaseChartView;

    .line 32
    iget-object v4, v4, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 34
    invoke-virtual {v4, v2, v1}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->showProgress(ZZ)V

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method private checkUi_actionBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->boostLayout:Lorg/telegram/ui/ChannelBoostLayout;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 13
    iget-object v1, v1, Lorg/telegram/ui/ChannelBoostLayout;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->monetizationLayout:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 25
    iget-object v1, v1, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    return-void
.end method

.method private checkUi_listPaddings()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 3
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    neg-int v3, v0

    .line 10
    int-to-float v3, v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    iget-boolean v1, p0, Lorg/telegram/ui/StatisticActivity;->showTabs:Z

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/high16 v1, 0x42900000    # 72.0f

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    add-int/2addr v1, v0

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->boostLayout:Lorg/telegram/ui/ChannelBoostLayout;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    iget-object v0, v0, Lorg/telegram/ui/ChannelBoostLayout;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 46
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->monetizationLayout:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    iget-object v0, v0, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 55
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    :cond_4
    return-void
.end method

.method public static create(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/ui/StatisticActivity;->create(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 4

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v1, "chat_id"

    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    const-string v1, "is_megagroup"

    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    const-string v1, "start_from_boosts"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    if-nez v1, :cond_0

    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lorg/telegram/ui/StatisticActivity;

    invoke-direct {p0, v0}, Lorg/telegram/ui/StatisticActivity;-><init>(Landroid/os/Bundle;)V

    return-object p0

    .line 9
    :cond_1
    :goto_0
    new-instance p1, Lorg/telegram/ui/BoostsActivity;

    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long v0, v0

    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/BoostsActivity;-><init>(J)V

    return-object p1
.end method

.method public static createChartData(Lorg/json/JSONObject;IZ)Lorg/telegram/ui/Charts/data/ChartData;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/Charts/data/ChartData;

    .line 5
    invoke-direct {p1, p0}, Lorg/telegram/ui/Charts/data/ChartData;-><init>(Lorg/json/JSONObject;)V

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    new-instance p1, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;

    .line 14
    invoke-direct {p1, p0}, Lorg/telegram/ui/Charts/data/DoubleLinearChartData;-><init>(Lorg/json/JSONObject;)V

    .line 17
    return-object p1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_2

    .line 21
    new-instance p1, Lorg/telegram/ui/Charts/data/StackBarChartData;

    .line 23
    invoke-direct {p1, p0}, Lorg/telegram/ui/Charts/data/StackBarChartData;-><init>(Lorg/json/JSONObject;)V

    .line 26
    return-object p1

    .line 27
    :cond_2
    const/4 v0, 0x4

    .line 28
    if-ne p1, v0, :cond_3

    .line 30
    new-instance p1, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    .line 32
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Charts/data/StackLinearChartData;-><init>(Lorg/json/JSONObject;Z)V

    .line 35
    return-object p1

    .line 36
    :cond_3
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    move-result-object p0

    return-object p0
.end method

.method public static createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lorg/telegram/ui/StatisticActivity$ChartViewData;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphError;

    if-eqz v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    new-instance v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;

    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/StatisticActivity$ChartViewData;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isLanguages:Z

    .line 4
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    if-eqz p1, :cond_4

    .line 5
    move-object p1, p0

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->json:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p2, p3}, Lorg/telegram/ui/StatisticActivity;->createChartData(Lorg/json/JSONObject;IZ)Lorg/telegram/ui/Charts/data/ChartData;

    move-result-object p1

    iput-object p1, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    if-eqz p1, :cond_1

    .line 7
    iget p3, p0, Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;->rate:F

    iput p3, p1, Lorg/telegram/ui/Charts/data/ChartData;->yRate:F

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraph;->zoom_token:Ljava/lang/String;

    iput-object p0, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->zoomToken:Ljava/lang/String;

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    .line 9
    iget-object p3, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    if-eqz p3, :cond_2

    array-length p3, p3

    const/4 v2, 0x2

    if-ge p3, v2, :cond_3

    .line 10
    :cond_2
    iput-boolean p0, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->isEmpty:Z

    :cond_3
    const/4 p3, 0x4

    if-ne p2, p3, :cond_5

    if-eqz p1, :cond_5

    .line 11
    iget-object p2, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    if-eqz p2, :cond_5

    array-length p3, p2

    if-lez p3, :cond_5

    .line 12
    array-length p3, p2

    sub-int/2addr p3, p0

    aget-wide v2, p2, p3

    .line 13
    new-instance p0, Lorg/telegram/ui/Charts/data/StackLinearChartData;

    invoke-direct {p0, p1, v2, v3}, Lorg/telegram/ui/Charts/data/StackLinearChartData;-><init>(Lorg/telegram/ui/Charts/data/ChartData;J)V

    iput-object p0, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->childChartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 14
    iput-wide v2, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->activeZoom:J

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 15
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    .line 16
    :cond_4
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphAsync;

    if-eqz p1, :cond_5

    .line 17
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphAsync;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGraphAsync;->token:Ljava/lang/String;

    iput-object p0, v1, Lorg/telegram/ui/StatisticActivity$ChartViewData;->token:Ljava/lang/String;

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$createView$7(Lorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method private dataLoaded([Lorg/telegram/ui/StatisticActivity$ChartViewData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/StatisticActivity$Adapter;->update()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lorg/telegram/ui/StatisticActivity;->initialLoading:Z

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->showProgressbar:Ljava/lang/Runnable;

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object v1

    .line 48
    const-wide/16 v3, 0xe6

    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object v1

    .line 54
    new-instance v5, Lorg/telegram/ui/StatisticActivity$2;

    .line 56
    invoke-direct {v5, p0}, Lorg/telegram/ui/StatisticActivity$2;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 59
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 64
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object v1

    .line 78
    const/high16 v2, 0x3f800000

    .line 80
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    array-length v1, p1

    .line 92
    :goto_0
    if-ge v0, v1, :cond_2

    .line 94
    aget-object v2, p1, v0

    .line 96
    if-eqz v2, :cond_1

    .line 98
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$ChartViewData;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 100
    if-nez v3, :cond_1

    .line 102
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$ChartViewData;->token:Ljava/lang/String;

    .line 104
    if-eqz v3, :cond_1

    .line 106
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 108
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 110
    iget-object v5, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 112
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 114
    invoke-direct {p0, v2}, Lorg/telegram/ui/StatisticActivity;->getFindChartCell(Lorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/messenger/Utilities$Callback0Return;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/ui/StatisticActivity$ChartViewData;->load(IIILorg/telegram/messenger/Utilities$Callback0Return;)V

    .line 121
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/StatisticActivity;->lambda$loadMessages$11(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/StatisticActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->lambda$getThemeDescriptions$12()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/StatisticActivity;[Lorg/telegram/ui/StatisticActivity$ChartViewData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$loadStatistic$1([Lorg/telegram/ui/StatisticActivity$ChartViewData;)V

    return-void
.end method

.method private getFindChartCell(Lorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/messenger/Utilities$Callback0Return;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/StatisticActivity$ChartViewData;",
            ")",
            "Lorg/telegram/messenger/Utilities$Callback0Return<",
            "Lorg/telegram/ui/StatisticActivity$BaseChartCell;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/q8;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/q8;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method public static synthetic h(ILandroid/view/View;Lorg/telegram/ui/StatisticActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/StatisticActivity;->lambda$createView$9(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/StatisticActivity;->lambda$loadStatistic$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/StatisticActivity;[Lorg/telegram/ui/StatisticActivity$ChartViewData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$loadStatistic$2([Lorg/telegram/ui/StatisticActivity$ChartViewData;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$createView$8(Lorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method public static synthetic l(ILandroid/view/View;Lorg/telegram/ui/StatisticActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$createView$5(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$createView$5(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/StatisticActivity;->selectTab(IZ)V

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$6(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 3
    iget v0, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 5
    if-lt p2, v0, :cond_0

    .line 7
    iget v1, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsEndRow:I

    .line 9
    if-gt p2, v1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 13
    sub-int/2addr p2, v0

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 20
    new-instance p2, Lorg/telegram/ui/MessageStatisticActivity;

    .line 22
    iget-wide v0, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p2, p1, v0, v1, v2}, Lorg/telegram/ui/MessageStatisticActivity;-><init>(Lorg/telegram/ui/StatisticActivity$RecentPostInfo;JZ)V

    .line 28
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 31
    return-void

    .line 32
    :cond_0
    iget v0, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsStartRow:I

    .line 34
    if-lt p2, v0, :cond_1

    .line 36
    iget v1, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsEndRow:I

    .line 38
    if-gt p2, v1, :cond_1

    .line 40
    sub-int/2addr p2, v0

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->topAdmins:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 49
    invoke-virtual {p1, p0}, Lorg/telegram/ui/StatisticActivity$MemberData;->onClick(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 52
    return-void

    .line 53
    :cond_1
    iget v0, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersStartRow:I

    .line 55
    if-lt p2, v0, :cond_2

    .line 57
    iget v1, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersEndRow:I

    .line 59
    if-gt p2, v1, :cond_2

    .line 61
    sub-int/2addr p2, v0

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 70
    invoke-virtual {p1, p0}, Lorg/telegram/ui/StatisticActivity$MemberData;->onClick(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 73
    return-void

    .line 74
    :cond_2
    iget v0, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterStartRow:I

    .line 76
    if-lt p2, v0, :cond_3

    .line 78
    iget v1, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterEndRow:I

    .line 80
    if-gt p2, v1, :cond_3

    .line 82
    sub-int/2addr p2, v0

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->topInviters:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 91
    invoke-virtual {p1, p0}, Lorg/telegram/ui/StatisticActivity$MemberData;->onClick(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 94
    return-void

    .line 95
    :cond_3
    iget p1, p1, Lorg/telegram/ui/StatisticActivity$Adapter;->expandTopMembersRow:I

    .line 97
    if-ne p2, p1, :cond_4

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->topMembersAll:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result p1

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result p2

    .line 111
    sub-int/2addr p1, p2

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 114
    iget p2, p2, Lorg/telegram/ui/StatisticActivity$Adapter;->expandTopMembersRow:I

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->topMembersAll:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 130
    if-eqz v0, :cond_4

    .line 132
    invoke-virtual {v0}, Lorg/telegram/ui/StatisticActivity$Adapter;->update()V

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->animator:Landroidx/recyclerview/widget/j;

    .line 139
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 144
    add-int/lit8 v1, p2, 0x1

    .line 146
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/i;->notifyItemRangeInserted(II)V

    .line 149
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 151
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemRemoved(I)V

    .line 154
    :cond_4
    return-void
.end method

.method private synthetic lambda$createView$7(Lorg/telegram/messenger/MessageObject;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/MessageStatisticActivity;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/MessageStatisticActivity;-><init>(Lorg/telegram/messenger/MessageObject;)V

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 9
    return-void
.end method

.method private synthetic lambda$createView$8(Lorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "chat_id"

    .line 8
    iget-wide v2, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    const-string v1, "message_id"

    .line 15
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    const-string p1, "need_remove_previous_same_chat_activity"

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    new-instance p1, Lorg/telegram/ui/ChatActivity;

    .line 30
    invoke-direct {p1, v0}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 36
    return-void
.end method

.method private synthetic lambda$createView$9(Landroid/view/View;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 3
    iget v1, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsStartRow:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt p2, v1, :cond_1

    .line 8
    iget v3, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->recentPostsEndRow:I

    .line 10
    if-gt p2, v3, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 14
    sub-int/2addr p2, v1

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 21
    iget-object p2, p2, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->message:Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->isStory()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 34
    move-result-object v0

    .line 35
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_stats:I

    .line 37
    sget v3, Lorg/telegram/messenger/R$string;->ViewMessageStatistic:I

    .line 39
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lorg/telegram/ui/c00;

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, p0, p2, v5}, Lorg/telegram/ui/c00;-><init>(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/messenger/MessageObject;I)V

    .line 49
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 52
    move-result-object v0

    .line 53
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_msgbubble3:I

    .line 55
    sget v3, Lorg/telegram/messenger/R$string;->ViewMessage:I

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lorg/telegram/ui/c00;

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-direct {v4, p0, p2, v5}, Lorg/telegram/ui/c00;-><init>(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/messenger/MessageObject;I)V

    .line 67
    invoke-virtual {v0, v1, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 73
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 84
    return v2

    .line 85
    :cond_1
    iget p1, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsStartRow:I

    .line 87
    if-lt p2, p1, :cond_2

    .line 89
    iget v1, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->topAdminsEndRow:I

    .line 91
    if-gt p2, v1, :cond_2

    .line 93
    sub-int/2addr p2, p1

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->topAdmins:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->progressDialog:[Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 106
    invoke-virtual {p1, p2, p0, v0}, Lorg/telegram/ui/StatisticActivity$MemberData;->onLongClick(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/ui/StatisticActivity;[Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 109
    return v2

    .line 110
    :cond_2
    iget p1, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersStartRow:I

    .line 112
    if-lt p2, p1, :cond_3

    .line 114
    iget v1, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->topMembersEndRow:I

    .line 116
    if-gt p2, v1, :cond_3

    .line 118
    sub-int/2addr p2, p1

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 127
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->progressDialog:[Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 131
    invoke-virtual {p1, p2, p0, v0}, Lorg/telegram/ui/StatisticActivity$MemberData;->onLongClick(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/ui/StatisticActivity;[Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 134
    return v2

    .line 135
    :cond_3
    iget p1, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterStartRow:I

    .line 137
    if-lt p2, p1, :cond_4

    .line 139
    iget v0, v0, Lorg/telegram/ui/StatisticActivity$Adapter;->topInviterEndRow:I

    .line 141
    if-gt p2, v0, :cond_4

    .line 143
    sub-int/2addr p2, p1

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->topInviters:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 152
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->progressDialog:[Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 156
    invoke-virtual {p1, p2, p0, v0}, Lorg/telegram/ui/StatisticActivity$MemberData;->onLongClick(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/ui/StatisticActivity;[Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 159
    return v2

    .line 160
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 161
    return p1
.end method

.method private synthetic lambda$getFindChartCell$4(Lorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/ui/StatisticActivity$BaseChartCell;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lorg/telegram/ui/StatisticActivity$ChartCell;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    check-cast v2, Lorg/telegram/ui/StatisticActivity$ChartCell;

    .line 22
    iget-object v3, v2, Lorg/telegram/ui/StatisticActivity$BaseChartCell;->data:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 24
    if-ne v3, p1, :cond_0

    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->diffUtilsCallback:Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;->update()V

    .line 41
    return-object v0
.end method

.method private synthetic lambda$getThemeDescriptions$12()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v3

    .line 19
    invoke-direct {p0, v3}, Lorg/telegram/ui/StatisticActivity;->recolorRecyclerItem(Landroid/view/View;)V

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 30
    move-result v0

    .line 31
    move v2, v1

    .line 32
    :goto_1
    if-ge v2, v0, :cond_1

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v3

    .line 40
    invoke-direct {p0, v3}, Lorg/telegram/ui/StatisticActivity;->recolorRecyclerItem(Landroid/view/View;)V

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildCount()I

    .line 51
    move-result v0

    .line 52
    move v2, v1

    .line 53
    :goto_2
    if-ge v2, v0, :cond_2

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 57
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getCachedChildAt(I)Landroid/view/View;

    .line 60
    move-result-object v3

    .line 61
    invoke-direct {p0, v3}, Lorg/telegram/ui/StatisticActivity;->recolorRecyclerItem(Landroid/view/View;)V

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 69
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 72
    move-result v0

    .line 73
    :goto_3
    if-ge v1, v0, :cond_3

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 77
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildAt(I)Landroid/view/View;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {p0, v2}, Lorg/telegram/ui/StatisticActivity;->recolorRecyclerItem(Landroid/view/View;)V

    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Ln4/h1;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ln4/h1;->a()V

    .line 96
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->sharedUi:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 98
    if-eqz v0, :cond_5

    .line 100
    invoke-virtual {v0}, Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;->invalidate()V

    .line 103
    :cond_5
    return-void
.end method

.method private synthetic lambda$loadMessages$10(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/StatisticActivity;->messagesIsLoading:Z

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentPostIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 26
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 29
    move-result v5

    .line 30
    const/4 v6, -0x1

    .line 31
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 34
    move-result v4

    .line 35
    if-ltz v4, :cond_1

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 45
    invoke-virtual {v5}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 48
    move-result v5

    .line 49
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 52
    move-result v6

    .line 53
    if-ne v5, v6, :cond_1

    .line 55
    iget-object v5, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 63
    iput-object v3, v4, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->message:Lorg/telegram/messenger/MessageObject;

    .line 65
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p1

    .line 79
    :goto_1
    if-ge v0, p1, :cond_4

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 89
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->message:Lorg/telegram/messenger/MessageObject;

    .line 91
    if-nez v2, :cond_3

    .line 93
    invoke-virtual {v1}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lorg/telegram/ui/StatisticActivity;->loadFromId:I

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->sortAllLoadedData()V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->diffUtilsCallback:Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;

    .line 119
    invoke-virtual {p1}, Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;->update()V

    .line 122
    return-void
.end method

.method private synthetic lambda$loadMessages$11(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 12
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 14
    const/4 p1, 0x0

    .line 15
    move v0, p1

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_0

    .line 22
    new-instance v2, Lorg/telegram/messenger/MessageObject;

    .line 24
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v2, v3, v4, p1, v5}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 36
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 45
    move-result-object v0

    .line 46
    const/4 v6, 0x0

    .line 47
    const-wide/16 v7, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/MessagesStorage;->putMessages(Ljava/util/ArrayList;ZZZIIJ)V

    .line 56
    :cond_1
    new-instance p1, Lorg/telegram/ui/b00;

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, p0, p2, v0}, Lorg/telegram/ui/b00;-><init>(Lorg/telegram/ui/StatisticActivity;Ljava/util/ArrayList;I)V

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 65
    return-void
.end method

.method private synthetic lambda$loadStatistic$0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->load(Ljava/util/List;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->prepareStoriesLoadedItems()V

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->sortAllLoadedData()V

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadStatistic$1([Lorg/telegram/ui/StatisticActivity$ChartViewData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->ivInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v0, p1, v0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->followersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object v0, p1, v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->topHoursData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 16
    const/4 v0, 0x3

    .line 17
    aget-object v0, p1, v0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->interactionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 21
    const/4 v0, 0x4

    .line 22
    aget-object v0, p1, v0

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->growthData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 26
    const/4 v0, 0x5

    .line 27
    aget-object v0, p1, v0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->viewsBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 31
    const/4 v0, 0x6

    .line 32
    aget-object v0, p1, v0

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->newFollowersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 36
    const/4 v0, 0x7

    .line 37
    aget-object v0, p1, v0

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->languagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 41
    const/16 v0, 0x8

    .line 43
    aget-object v0, p1, v0

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->notificationsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 47
    const/16 v0, 0x9

    .line 49
    aget-object v0, p1, v0

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->reactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 53
    const/16 v0, 0xa

    .line 55
    aget-object v0, p1, v0

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->storyInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 59
    const/16 v0, 0xb

    .line 61
    aget-object v0, p1, v0

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->storyReactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 65
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->dataLoaded([Lorg/telegram/ui/StatisticActivity$ChartViewData;)V

    .line 68
    return-void
.end method

.method private synthetic lambda$loadStatistic$2([Lorg/telegram/ui/StatisticActivity$ChartViewData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->growthData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v0, p1, v0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->groupMembersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object v0, p1, v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->newMembersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 16
    const/4 v0, 0x3

    .line 17
    aget-object v0, p1, v0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->membersLanguageData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 21
    const/4 v0, 0x4

    .line 22
    aget-object v0, p1, v0

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->messagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 26
    const/4 v0, 0x5

    .line 27
    aget-object v0, p1, v0

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->actionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 31
    const/4 v0, 0x6

    .line 32
    aget-object v0, p1, v0

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->topHoursData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 36
    const/4 v0, 0x7

    .line 37
    aget-object v0, p1, v0

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->topDayOfWeeksData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->dataLoaded([Lorg/telegram/ui/StatisticActivity$ChartViewData;)V

    .line 44
    return-void
.end method

.method private synthetic lambda$loadStatistic$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;

    .line 7
    const-string v9, "GrowthChartTitle"

    .line 9
    const-string v10, "TopHoursChartTitle"

    .line 11
    const/4 v11, 0x4

    .line 12
    const/4 v14, 0x2

    .line 13
    const/4 v15, 0x0

    .line 14
    const/16 p2, 0x5

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_5

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;

    .line 22
    const/16 v16, 0x3

    .line 24
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->iv_interactions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 26
    const/16 v17, 0x7

    .line 28
    const-string v7, "IVInteractionsChartTitle"

    .line 30
    const/16 v18, 0x6

    .line 32
    sget v8, Lorg/telegram/messenger/R$string;->IVInteractionsChartTitle:I

    .line 34
    invoke-static {v7, v8}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    move-result-object v7

    .line 38
    invoke-static {v6, v7, v5}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->followers_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 44
    const-string v8, "FollowersChartTitle"

    .line 46
    const-wide/16 v19, 0x3e8

    .line 48
    sget v12, Lorg/telegram/messenger/R$string;->FollowersChartTitle:I

    .line 50
    invoke-static {v8, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    move-result-object v8

    .line 54
    invoke-static {v7, v8, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 57
    move-result-object v7

    .line 58
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->top_hours_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 60
    sget v12, Lorg/telegram/messenger/R$string;->TopHoursChartTitle:I

    .line 62
    invoke-static {v10, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 65
    move-result-object v12

    .line 66
    invoke-static {v8, v12, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 69
    move-result-object v8

    .line 70
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->interactions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 72
    const-string v13, "ViewsAndSharesChartTitle"

    .line 74
    const/16 v21, 0xa

    .line 76
    sget v3, Lorg/telegram/messenger/R$string;->ViewsAndSharesChartTitle:I

    .line 78
    invoke-static {v13, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-static {v12, v3, v5}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 85
    move-result-object v3

    .line 86
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->growth_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 88
    sget v13, Lorg/telegram/messenger/R$string;->GrowthChartTitle:I

    .line 90
    invoke-static {v9, v13}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    move-result-object v13

    .line 94
    invoke-static {v12, v13, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 97
    move-result-object v12

    .line 98
    iget-object v13, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->views_by_source_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 100
    const/16 v22, 0x8

    .line 102
    const-string v4, "ViewsBySourceChartTitle"

    .line 104
    sget v15, Lorg/telegram/messenger/R$string;->ViewsBySourceChartTitle:I

    .line 106
    invoke-static {v4, v15}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    invoke-static {v13, v4, v14}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 113
    move-result-object v4

    .line 114
    iget-object v13, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->new_followers_by_source_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 116
    const-string v15, "NewFollowersBySourceChartTitle"

    .line 118
    sget v5, Lorg/telegram/messenger/R$string;->NewFollowersBySourceChartTitle:I

    .line 120
    invoke-static {v15, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    invoke-static {v13, v5, v14}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 127
    move-result-object v5

    .line 128
    iget-object v13, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->languages_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 130
    const-string v15, "LanguagesChartTitle"

    .line 132
    sget v14, Lorg/telegram/messenger/R$string;->LanguagesChartTitle:I

    .line 134
    invoke-static {v15, v14}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    move-result-object v14

    .line 138
    const/4 v15, 0x1

    .line 139
    invoke-static {v13, v14, v11, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 142
    move-result-object v13

    .line 143
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->mute_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 145
    const-string v15, "NotificationsChartTitle"

    .line 147
    move/from16 v26, v11

    .line 149
    sget v11, Lorg/telegram/messenger/R$string;->NotificationsChartTitle:I

    .line 151
    invoke-static {v15, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 154
    move-result-object v11

    .line 155
    const/4 v15, 0x0

    .line 156
    invoke-static {v14, v11, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 159
    move-result-object v11

    .line 160
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->reactions_by_emotion_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 162
    const-string v15, "ReactionsByEmotionChartTitle"

    .line 164
    move-object/from16 v27, v3

    .line 166
    sget v3, Lorg/telegram/messenger/R$string;->ReactionsByEmotionChartTitle:I

    .line 168
    invoke-static {v15, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    const/4 v15, 0x2

    .line 173
    invoke-static {v14, v3, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 176
    move-result-object v3

    .line 177
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->story_interactions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 179
    const-string v15, "StoryInteractionsChartTitle"

    .line 181
    move-object/from16 v28, v3

    .line 183
    sget v3, Lorg/telegram/messenger/R$string;->StoryInteractionsChartTitle:I

    .line 185
    invoke-static {v15, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    const/4 v15, 0x1

    .line 190
    invoke-static {v14, v3, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 193
    move-result-object v3

    .line 194
    iget-object v14, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->story_reactions_by_emotion_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 196
    move/from16 v24, v15

    .line 198
    const-string v15, "StoryReactionsByEmotionChartTitle"

    .line 200
    move-object/from16 v29, v3

    .line 202
    sget v3, Lorg/telegram/messenger/R$string;->StoryReactionsByEmotionChartTitle:I

    .line 204
    invoke-static {v15, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    const/4 v15, 0x2

    .line 209
    invoke-static {v14, v3, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 212
    move-result-object v3

    .line 213
    const/16 v14, 0xc

    .line 215
    new-array v14, v14, [Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 217
    const/16 v23, 0x0

    .line 219
    aput-object v6, v14, v23

    .line 221
    aput-object v7, v14, v24

    .line 223
    aput-object v8, v14, v15

    .line 225
    aput-object v27, v14, v16

    .line 227
    aput-object v12, v14, v26

    .line 229
    aput-object v4, v14, p2

    .line 231
    aput-object v5, v14, v18

    .line 233
    aput-object v13, v14, v17

    .line 235
    aput-object v11, v14, v22

    .line 237
    const/16 v4, 0x9

    .line 239
    aput-object v28, v14, v4

    .line 241
    aput-object v29, v14, v21

    .line 243
    const/16 v4, 0xb

    .line 245
    aput-object v3, v14, v4

    .line 247
    const/16 v25, 0x2

    .line 249
    aget-object v3, v14, v25

    .line 251
    if-eqz v3, :cond_0

    .line 253
    const/4 v15, 0x1

    .line 254
    iput-boolean v15, v3, Lorg/telegram/ui/StatisticActivity$ChartViewData;->useHourFormat:Z

    .line 256
    :cond_0
    new-instance v3, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;

    .line 258
    invoke-direct {v3, v2}, Lorg/telegram/ui/StatisticActivity$OverviewChannelData;-><init>(Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;)V

    .line 261
    iput-object v3, v0, Lorg/telegram/ui/StatisticActivity;->overviewChannelData:Lorg/telegram/ui/StatisticActivity$OverviewChannelData;

    .line 263
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->period:Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;

    .line 265
    iget v4, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->max_date:I

    .line 267
    int-to-long v4, v4

    .line 268
    mul-long v4, v4, v19

    .line 270
    iput-wide v4, v0, Lorg/telegram/ui/StatisticActivity;->maxDateOverview:J

    .line 272
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->min_date:I

    .line 274
    int-to-long v3, v3

    .line 275
    mul-long v3, v3, v19

    .line 277
    iput-wide v3, v0, Lorg/telegram/ui/StatisticActivity;->minDateOverview:J

    .line 279
    iget-object v3, v0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 284
    new-instance v3, Ljava/util/ArrayList;

    .line 286
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 289
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_broadcastStats;->recent_posts_interactions:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 294
    move-result v4

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    :cond_1
    :goto_0
    if-ge v7, v4, :cond_3

    .line 300
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v8

    .line 304
    add-int/lit8 v7, v7, 0x1

    .line 306
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 308
    new-instance v11, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 310
    invoke-direct {v11}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;-><init>()V

    .line 313
    iput-object v8, v11, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->counters:Lorg/telegram/tgnet/tl/TL_stats$PostInteractionCounters;

    .line 315
    instance-of v12, v8, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersMessage;

    .line 317
    if-eqz v12, :cond_2

    .line 319
    iget-object v12, v0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    iget-object v12, v0, Lorg/telegram/ui/StatisticActivity;->recentPostIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 326
    invoke-virtual {v11}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 329
    move-result v13

    .line 330
    invoke-virtual {v12, v13, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 333
    add-int/lit8 v5, v5, 0x1

    .line 335
    :cond_2
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_stats$TL_postInteractionCountersStory;

    .line 337
    if-eqz v8, :cond_1

    .line 339
    invoke-virtual {v11}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 342
    move-result v8

    .line 343
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    iget-object v8, v0, Lorg/telegram/ui/StatisticActivity;->recentStoriesAll:Ljava/util/ArrayList;

    .line 352
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    iget-object v8, v0, Lorg/telegram/ui/StatisticActivity;->recentStoriesIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 357
    invoke-virtual {v11}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 360
    move-result v11

    .line 361
    invoke-virtual {v8, v11, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 366
    goto :goto_0

    .line 367
    :cond_3
    new-instance v2, Lorg/telegram/ui/b00;

    .line 369
    const/4 v15, 0x1

    .line 370
    invoke-direct {v2, v0, v3, v15}, Lorg/telegram/ui/b00;-><init>(Lorg/telegram/ui/StatisticActivity;Ljava/util/ArrayList;I)V

    .line 373
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 376
    iget-object v2, v0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 381
    move-result v2

    .line 382
    if-lez v2, :cond_4

    .line 384
    iget-object v2, v0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 386
    const/4 v15, 0x0

    .line 387
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 393
    invoke-virtual {v2}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 396
    move-result v34

    .line 397
    iget-object v2, v0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 399
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 402
    move-result v33

    .line 403
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 406
    move-result-object v27

    .line 407
    iget-wide v2, v0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 409
    neg-long v2, v2

    .line 410
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 412
    const/16 v44, 0x0

    .line 414
    const/16 v45, 0x0

    .line 416
    const-wide/16 v30, 0x0

    .line 418
    const/16 v32, 0x0

    .line 420
    const/16 v35, 0x0

    .line 422
    const/16 v36, 0x0

    .line 424
    const/16 v38, 0x0

    .line 426
    const/16 v39, 0x0

    .line 428
    const-wide/16 v40, 0x0

    .line 430
    const/16 v42, 0x0

    .line 432
    const/16 v43, 0x1

    .line 434
    move-wide/from16 v28, v2

    .line 436
    move/from16 v37, v4

    .line 438
    invoke-virtual/range {v27 .. v45}, Lorg/telegram/messenger/MessagesStorage;->getMessages(JJZIIIIIIIJIZZLorg/telegram/messenger/Timer;)V

    .line 441
    :cond_4
    new-instance v2, Lorg/telegram/ui/f00;

    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-direct {v2, v0, v14, v15}, Lorg/telegram/ui/f00;-><init>(Lorg/telegram/ui/StatisticActivity;[Lorg/telegram/ui/StatisticActivity$ChartViewData;I)V

    .line 447
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 450
    goto :goto_1

    .line 451
    :cond_5
    move/from16 v26, v11

    .line 453
    const/16 v16, 0x3

    .line 455
    const/16 v17, 0x7

    .line 457
    const/16 v18, 0x6

    .line 459
    const-wide/16 v19, 0x3e8

    .line 461
    const/16 v21, 0xa

    .line 463
    const/16 v22, 0x8

    .line 465
    :goto_1
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;

    .line 467
    if-eqz v2, :cond_d

    .line 469
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;

    .line 471
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->growth_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 473
    sget v3, Lorg/telegram/messenger/R$string;->GrowthChartTitle:I

    .line 475
    invoke-static {v9, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 478
    move-result-object v3

    .line 479
    invoke-static {v2, v3, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 482
    move-result-object v2

    .line 483
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->members_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 485
    const-string v4, "GroupMembersChartTitle"

    .line 487
    sget v5, Lorg/telegram/messenger/R$string;->GroupMembersChartTitle:I

    .line 489
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 492
    move-result-object v4

    .line 493
    invoke-static {v3, v4, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 496
    move-result-object v3

    .line 497
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->new_members_by_source_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 499
    const-string v5, "NewMembersBySourceChartTitle"

    .line 501
    sget v6, Lorg/telegram/messenger/R$string;->NewMembersBySourceChartTitle:I

    .line 503
    invoke-static {v5, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 506
    move-result-object v5

    .line 507
    const/4 v15, 0x2

    .line 508
    invoke-static {v4, v5, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 511
    move-result-object v4

    .line 512
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->languages_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 514
    const-string v6, "MembersLanguageChartTitle"

    .line 516
    sget v7, Lorg/telegram/messenger/R$string;->MembersLanguageChartTitle:I

    .line 518
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 521
    move-result-object v6

    .line 522
    move/from16 v7, v26

    .line 524
    const/4 v8, 0x1

    .line 525
    invoke-static {v5, v6, v7, v8}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;IZ)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 528
    move-result-object v5

    .line 529
    iget-object v6, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->messages_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 531
    const-string v7, "MessagesChartTitle"

    .line 533
    sget v9, Lorg/telegram/messenger/R$string;->MessagesChartTitle:I

    .line 535
    invoke-static {v7, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 538
    move-result-object v7

    .line 539
    invoke-static {v6, v7, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 542
    move-result-object v6

    .line 543
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->actions_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 545
    const-string v9, "ActionsChartTitle"

    .line 547
    sget v11, Lorg/telegram/messenger/R$string;->ActionsChartTitle:I

    .line 549
    invoke-static {v9, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 552
    move-result-object v9

    .line 553
    invoke-static {v7, v9, v8}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 556
    move-result-object v7

    .line 557
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_hours_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 559
    sget v9, Lorg/telegram/messenger/R$string;->TopHoursChartTitle:I

    .line 561
    invoke-static {v10, v9}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 564
    move-result-object v9

    .line 565
    const/4 v15, 0x0

    .line 566
    invoke-static {v8, v9, v15}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 569
    move-result-object v8

    .line 570
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->weekdays_graph:Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;

    .line 572
    const-string v10, "TopDaysOfWeekChartTitle"

    .line 574
    sget v11, Lorg/telegram/messenger/R$string;->TopDaysOfWeekChartTitle:I

    .line 576
    invoke-static {v10, v11}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 579
    move-result-object v10

    .line 580
    const/4 v11, 0x4

    .line 581
    invoke-static {v9, v10, v11}, Lorg/telegram/ui/StatisticActivity;->createViewData(Lorg/telegram/tgnet/tl/TL_stats$StatsGraph;Ljava/lang/String;I)Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 584
    move-result-object v9

    .line 585
    move/from16 v10, v22

    .line 587
    new-array v10, v10, [Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 589
    aput-object v2, v10, v15

    .line 591
    const/4 v2, 0x1

    .line 592
    aput-object v3, v10, v2

    .line 594
    const/16 v25, 0x2

    .line 596
    aput-object v4, v10, v25

    .line 598
    aput-object v5, v10, v16

    .line 600
    aput-object v6, v10, v11

    .line 602
    aput-object v7, v10, p2

    .line 604
    aput-object v8, v10, v18

    .line 606
    aput-object v9, v10, v17

    .line 608
    aget-object v3, v10, v18

    .line 610
    if-eqz v3, :cond_6

    .line 612
    iput-boolean v2, v3, Lorg/telegram/ui/StatisticActivity$ChartViewData;->useHourFormat:Z

    .line 614
    :cond_6
    aget-object v3, v10, v17

    .line 616
    if-eqz v3, :cond_7

    .line 618
    iput-boolean v2, v3, Lorg/telegram/ui/StatisticActivity$ChartViewData;->useWeekFormat:Z

    .line 620
    :cond_7
    new-instance v2, Lorg/telegram/ui/StatisticActivity$OverviewChatData;

    .line 622
    invoke-direct {v2, v1}, Lorg/telegram/ui/StatisticActivity$OverviewChatData;-><init>(Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;)V

    .line 625
    iput-object v2, v0, Lorg/telegram/ui/StatisticActivity;->overviewChatData:Lorg/telegram/ui/StatisticActivity$OverviewChatData;

    .line 627
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->period:Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;

    .line 629
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->max_date:I

    .line 631
    int-to-long v3, v3

    .line 632
    mul-long v3, v3, v19

    .line 634
    iput-wide v3, v0, Lorg/telegram/ui/StatisticActivity;->maxDateOverview:J

    .line 636
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stats$TL_statsDateRangeDays;->min_date:I

    .line 638
    int-to-long v2, v2

    .line 639
    mul-long v2, v2, v19

    .line 641
    iput-wide v2, v0, Lorg/telegram/ui/StatisticActivity;->minDateOverview:J

    .line 643
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_posters:Ljava/util/ArrayList;

    .line 645
    if-eqz v2, :cond_a

    .line 647
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_a

    .line 653
    move v2, v15

    .line 654
    :goto_2
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_posters:Ljava/util/ArrayList;

    .line 656
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 659
    move-result v3

    .line 660
    if-ge v2, v3, :cond_9

    .line 662
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_posters:Ljava/util/ArrayList;

    .line 664
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopPoster;

    .line 670
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->users:Ljava/util/ArrayList;

    .line 672
    invoke-static {v3, v4}, Lorg/telegram/ui/StatisticActivity$MemberData;->from(Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopPoster;Ljava/util/ArrayList;)Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 675
    move-result-object v3

    .line 676
    iget-object v4, v0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 678
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 681
    move-result v4

    .line 682
    move/from16 v5, v21

    .line 684
    if-ge v4, v5, :cond_8

    .line 686
    iget-object v4, v0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 688
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    :cond_8
    iget-object v4, v0, Lorg/telegram/ui/StatisticActivity;->topMembersAll:Ljava/util/ArrayList;

    .line 693
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    add-int/lit8 v2, v2, 0x1

    .line 698
    move/from16 v21, v5

    .line 700
    goto :goto_2

    .line 701
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/StatisticActivity;->topMembersAll:Ljava/util/ArrayList;

    .line 703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 706
    move-result v2

    .line 707
    iget-object v3, v0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 709
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 712
    move-result v3

    .line 713
    sub-int/2addr v2, v3

    .line 714
    const/4 v3, 0x2

    .line 715
    if-ge v2, v3, :cond_a

    .line 717
    iget-object v2, v0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 719
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 722
    iget-object v2, v0, Lorg/telegram/ui/StatisticActivity;->topMembersVisible:Ljava/util/ArrayList;

    .line 724
    iget-object v3, v0, Lorg/telegram/ui/StatisticActivity;->topMembersAll:Ljava/util/ArrayList;

    .line 726
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 729
    :cond_a
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_admins:Ljava/util/ArrayList;

    .line 731
    if-eqz v2, :cond_b

    .line 733
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 736
    move-result v2

    .line 737
    if-nez v2, :cond_b

    .line 739
    move v2, v15

    .line 740
    :goto_3
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_admins:Ljava/util/ArrayList;

    .line 742
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 745
    move-result v3

    .line 746
    if-ge v2, v3, :cond_b

    .line 748
    iget-object v3, v0, Lorg/telegram/ui/StatisticActivity;->topAdmins:Ljava/util/ArrayList;

    .line 750
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_admins:Ljava/util/ArrayList;

    .line 752
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;

    .line 758
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->users:Ljava/util/ArrayList;

    .line 760
    invoke-static {v4, v5}, Lorg/telegram/ui/StatisticActivity$MemberData;->from(Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopAdmin;Ljava/util/ArrayList;)Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    add-int/lit8 v2, v2, 0x1

    .line 769
    goto :goto_3

    .line 770
    :cond_b
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_inviters:Ljava/util/ArrayList;

    .line 772
    if-eqz v2, :cond_c

    .line 774
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_c

    .line 780
    :goto_4
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_inviters:Ljava/util/ArrayList;

    .line 782
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 785
    move-result v2

    .line 786
    if-ge v15, v2, :cond_c

    .line 788
    iget-object v2, v0, Lorg/telegram/ui/StatisticActivity;->topInviters:Ljava/util/ArrayList;

    .line 790
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->top_inviters:Ljava/util/ArrayList;

    .line 792
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopInviter;

    .line 798
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_stats$TL_megagroupStats;->users:Ljava/util/ArrayList;

    .line 800
    invoke-static {v3, v4}, Lorg/telegram/ui/StatisticActivity$MemberData;->from(Lorg/telegram/tgnet/tl/TL_stats$TL_statsGroupTopInviter;Ljava/util/ArrayList;)Lorg/telegram/ui/StatisticActivity$MemberData;

    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    add-int/lit8 v15, v15, 0x1

    .line 809
    goto :goto_4

    .line 810
    :cond_c
    new-instance v1, Lorg/telegram/ui/f00;

    .line 812
    const/4 v15, 0x1

    .line 813
    invoke-direct {v1, v0, v10, v15}, Lorg/telegram/ui/f00;-><init>(Lorg/telegram/ui/StatisticActivity;[Lorg/telegram/ui/StatisticActivity$ChartViewData;I)V

    .line 816
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 819
    :cond_d
    return-void
.end method

.method private loadMessages()V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 15
    iget v2, p0, Lorg/telegram/ui/StatisticActivity;->loadFromId:I

    .line 17
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v1, v2, :cond_1

    .line 30
    iget-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 38
    iget-object v4, v4, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->message:Lorg/telegram/messenger/MessageObject;

    .line 40
    if-nez v4, :cond_0

    .line 42
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 52
    invoke-virtual {v5}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    const/16 v4, 0x32

    .line 67
    if-le v3, v4, :cond_0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 78
    move-result-object v1

    .line 79
    iget-wide v2, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 87
    const/4 v1, 0x1

    .line 88
    iput-boolean v1, p0, Lorg/telegram/ui/StatisticActivity;->messagesIsLoading:Z

    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lorg/telegram/ui/e00;

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/e00;-><init>(Lorg/telegram/ui/StatisticActivity;I)V

    .line 100
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 103
    return-void
.end method

.method private loadStatistic()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/StatisticActivity;->onlyBoostsStat:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/StatisticActivity;->isMegagroup:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getMegagroupStats;

    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stats$TL_getMegagroupStats;-><init>()V

    .line 15
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v1

    .line 21
    iget-wide v2, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getMegagroupStats;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 29
    :goto_0
    move-object v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getBroadcastStats;

    .line 33
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stats$TL_getBroadcastStats;-><init>()V

    .line 36
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 44
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputChannel(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stats$TL_getBroadcastStats;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lorg/telegram/ui/e00;

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {v4, p0, v0}, Lorg/telegram/ui/e00;-><init>(Lorg/telegram/ui/StatisticActivity;I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 63
    iget v8, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    move-result-object v1

    .line 78
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 80
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 83
    return-void
.end method

.method public static synthetic m(ILandroid/view/View;Lorg/telegram/ui/StatisticActivity;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/StatisticActivity;->lambda$createView$6(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/StatisticActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$loadStatistic$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/ui/StatisticActivity$BaseChartCell;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/StatisticActivity;->lambda$getFindChartCell$4(Lorg/telegram/ui/StatisticActivity$ChartViewData;)Lorg/telegram/ui/StatisticActivity$BaseChartCell;

    move-result-object p0

    return-object p0
.end method

.method private prepareStoriesLoadedItems()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesLoaded:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesAll:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 23
    iget-object v4, p0, Lorg/telegram/ui/StatisticActivity;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 25
    invoke-virtual {v3}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 28
    move-result v5

    .line 29
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->findMessageObject(I)Lorg/telegram/messenger/MessageObject;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    iput-object v4, v3, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->message:Lorg/telegram/messenger/MessageObject;

    .line 37
    iget-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesLoaded:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 45
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesAll:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    return-void
.end method

.method public static putColorFromData(Lorg/telegram/ui/StatisticActivity$ChartViewData;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/StatisticActivity$ChartViewData;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;",
            "Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 3
    iget-object p0, p0, Lorg/telegram/ui/StatisticActivity$ChartViewData;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 5
    if-eqz p0, :cond_3

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 25
    iget v4, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorKey:I

    .line 27
    if-ltz v4, :cond_0

    .line 29
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    iget v4, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorKey:I

    .line 37
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeNight()Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    iget v5, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorDark:I

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v5, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->color:I

    .line 48
    :goto_1
    invoke-static {v4, v5, v1}, Lorg/telegram/ui/ActionBar/Theme;->setColor(IIZ)V

    .line 51
    iget v4, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorKey:I

    .line 53
    iget v5, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->color:I

    .line 55
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->setDefaultColor(II)V

    .line 58
    :cond_2
    new-instance v6, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 60
    const/4 v11, 0x0

    .line 61
    iget v13, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorKey:I

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    move-object/from16 v12, p2

    .line 69
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 72
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method private recolorRecyclerItem(Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/StatisticActivity$ChartCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/StatisticActivity$ChartCell;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/StatisticActivity$BaseChartCell;->recolor()V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 17
    sget v1, Lorg/telegram/messenger/R$drawable;->greydivider:I

    .line 19
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 21
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawableByKey(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 36
    new-instance v2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v1, v0, v3, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    return-void

    .line 50
    :cond_1
    instance-of v0, p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 52
    if-eqz v0, :cond_2

    .line 54
    check-cast p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->recolor()V

    .line 59
    return-void

    .line 60
    :cond_2
    instance-of v0, p1, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    check-cast p1, Lorg/telegram/ui/StatisticActivity$OverviewCell;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/StatisticActivity$OverviewCell;->access$5700(Lorg/telegram/ui/StatisticActivity$OverviewCell;)V

    .line 69
    :cond_3
    return-void
.end method

.method private sortAllLoadedData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->recentStoriesLoaded:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->recentAllSortedDataLoaded:Ljava/util/ArrayList;

    .line 22
    new-instance v1, Lorg/telegram/ui/d00;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 38
    return-void
.end method


# virtual methods
.method public createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 9
    return-object p1
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    new-instance v0, Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 7
    invoke-direct {v0}, Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;-><init>()V

    .line 10
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->sharedUi:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 12
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v0

    .line 18
    iget-wide v2, v1, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 27
    move-result-object v0

    .line 28
    iget v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object v2

    .line 34
    iget-wide v3, v1, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 36
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 39
    move-result-object v2

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 44
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 46
    if-eqz v3, :cond_0

    .line 48
    move v12, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v12, v11

    .line 51
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isBoostSupported(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 54
    move-result v13

    .line 55
    if-eqz v2, :cond_2

    .line 57
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 59
    if-nez v3, :cond_1

    .line 61
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 63
    if-eqz v3, :cond_2

    .line 65
    :cond_1
    move v14, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v14, v11

    .line 68
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    if-eqz v12, :cond_3

    .line 76
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 78
    sget-object v5, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->POLL:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 80
    sget v6, Lorg/telegram/messenger/R$string;->Statistics:I

    .line 82
    invoke-static {v9, v4, v5, v6}, Lorg/telegram/ui/Components/glass/GlassTabView;->createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_3
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 91
    sget-object v5, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->BOOSTS:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 93
    sget v6, Lorg/telegram/messenger/R$string;->Boosts:I

    .line 95
    invoke-static {v9, v4, v5, v6}, Lorg/telegram/ui/Components/glass/GlassTabView;->createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    if-eqz v14, :cond_4

    .line 104
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 106
    sget-object v5, Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;->MONETIZATION:Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;

    .line 108
    sget v6, Lorg/telegram/messenger/R$string;->Monetization:I

    .line 110
    invoke-static {v9, v4, v5, v6}, Lorg/telegram/ui/Components/glass/GlassTabView;->createMainTab(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/glass/GlassTabView$TabAnimation;I)Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_4
    new-array v4, v11, [Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 119
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, [Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 125
    iput-object v3, v1, Lorg/telegram/ui/StatisticActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 127
    new-instance v3, Lorg/telegram/ui/MainTabsLayout;

    .line 129
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 131
    invoke-direct {v3, v9, v4}, Lorg/telegram/ui/MainTabsLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 134
    iput-object v3, v1, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 136
    const/high16 v4, 0x41400000    # 12.0f

    .line 138
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v5

    .line 142
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v6

    .line 146
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result v7

    .line 150
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v4

    .line 154
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    move v3, v11

    .line 158
    :goto_2
    iget-object v4, v1, Lorg/telegram/ui/StatisticActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 160
    array-length v5, v4

    .line 161
    if-ge v3, v5, :cond_5

    .line 163
    aget-object v4, v4, v3

    .line 165
    new-instance v5, Lorg/telegram/ui/n8;

    .line 167
    const/16 v6, 0x9

    .line 169
    invoke-direct {v5, v1, v3, v6}, Lorg/telegram/ui/n8;-><init>(Ljava/lang/Object;II)V

    .line 172
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    iget-object v5, v1, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 177
    iget-object v6, v1, Lorg/telegram/ui/StatisticActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 179
    aget-object v6, v6, v3

    .line 181
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    iget-object v5, v1, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 186
    invoke-virtual {v5, v4, v10, v11}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->setViewVisible(Landroid/view/View;ZZ)V

    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    new-instance v3, Lorg/telegram/ui/StatisticActivity$3;

    .line 194
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 197
    move-result-object v4

    .line 198
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/StatisticActivity$3;-><init>(Lorg/telegram/ui/StatisticActivity;Landroid/content/Context;)V

    .line 201
    iput-object v3, v1, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 203
    new-instance v15, Landroid/widget/FrameLayout;

    .line 205
    invoke-direct {v15, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 208
    if-eqz v13, :cond_6

    .line 210
    new-instance v3, Lorg/telegram/ui/ChannelBoostLayout;

    .line 212
    iget-wide v4, v1, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 214
    neg-long v4, v4

    .line 215
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 218
    move-result-object v6

    .line 219
    invoke-direct {v3, v1, v4, v5, v6}, Lorg/telegram/ui/ChannelBoostLayout;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;JLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 222
    iput-object v3, v1, Lorg/telegram/ui/StatisticActivity;->boostLayout:Lorg/telegram/ui/ChannelBoostLayout;

    .line 224
    :cond_6
    if-eqz v14, :cond_8

    .line 226
    move-object v3, v0

    .line 227
    new-instance v0, Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 229
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 232
    move-result-object v4

    .line 233
    move-object v5, v3

    .line 234
    iget v3, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 236
    iget-wide v6, v1, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 238
    neg-long v6, v6

    .line 239
    move-object v1, v4

    .line 240
    move-wide/from16 v19, v6

    .line 242
    move-object v7, v5

    .line 243
    move-wide/from16 v4, v19

    .line 245
    invoke-virtual/range {p0 .. p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_7

    .line 255
    iget-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 257
    if-eqz v7, :cond_7

    .line 259
    move v7, v10

    .line 260
    goto :goto_3

    .line 261
    :cond_7
    move v7, v11

    .line 262
    :goto_3
    iget-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 264
    move-object/from16 v2, p0

    .line 266
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/ChannelMonetizationLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V

    .line 269
    move-object v1, v2

    .line 270
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->monetizationLayout:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 272
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 274
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->setActionBar(Lorg/telegram/ui/ActionBar/ActionBar;)V

    .line 277
    :cond_8
    iget-object v6, v1, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 279
    new-instance v0, Lorg/telegram/ui/StatisticActivity$4;

    .line 281
    move v2, v12

    .line 282
    move v3, v13

    .line 283
    move v4, v14

    .line 284
    move-object v5, v15

    .line 285
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/StatisticActivity$4;-><init>(Lorg/telegram/ui/StatisticActivity;ZZZLandroid/widget/FrameLayout;)V

    .line 288
    invoke-virtual {v6, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 291
    if-eqz v3, :cond_9

    .line 293
    iget-boolean v0, v1, Lorg/telegram/ui/StatisticActivity;->onlyBoostsStat:Z

    .line 295
    if-nez v0, :cond_9

    .line 297
    move v0, v10

    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move v0, v11

    .line 300
    :goto_4
    iput-boolean v0, v1, Lorg/telegram/ui/StatisticActivity;->showTabs:Z

    .line 302
    if-eqz v0, :cond_a

    .line 304
    iget-boolean v4, v1, Lorg/telegram/ui/StatisticActivity;->startFromBoosts:Z

    .line 306
    if-eqz v4, :cond_a

    .line 308
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 310
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    if-eqz v0, :cond_c

    .line 316
    iget-boolean v0, v1, Lorg/telegram/ui/StatisticActivity;->startFromMonetization:Z

    .line 318
    if-eqz v0, :cond_c

    .line 320
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 322
    iget-boolean v4, v1, Lorg/telegram/ui/StatisticActivity;->onlyBoostsStat:Z

    .line 324
    if-nez v4, :cond_b

    .line 326
    if-eqz v3, :cond_b

    .line 328
    move v3, v10

    .line 329
    goto :goto_5

    .line 330
    :cond_b
    move v3, v11

    .line 331
    :goto_5
    add-int v12, v2, v3

    .line 333
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/ViewPagerFixed;->setPosition(I)V

    .line 336
    :cond_c
    :goto_6
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 338
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 341
    move-result v0

    .line 342
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/StatisticActivity;->selectTab(IZ)V

    .line 345
    new-instance v0, Lorg/telegram/ui/StatisticActivity$5;

    .line 347
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 350
    move-result-object v2

    .line 351
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StatisticActivity$5;-><init>(Lorg/telegram/ui/StatisticActivity;Landroid/content/Context;)V

    .line 354
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 356
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setDrawBlurBackground(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 359
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 361
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 364
    move-result v2

    .line 365
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 368
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 370
    new-instance v3, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 372
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 375
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 378
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 380
    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMatchParent()Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 389
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 392
    iget-boolean v2, v1, Lorg/telegram/ui/StatisticActivity;->showTabs:Z

    .line 394
    if-eqz v2, :cond_d

    .line 396
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 398
    const/16 v3, 0x48

    .line 400
    const/16 v4, 0x51

    .line 402
    const/16 v6, 0x158

    .line 404
    invoke-static {v6, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    new-instance v2, Lorg/telegram/ui/StatisticActivity$6;

    .line 413
    invoke-direct {v2, v1}, Lorg/telegram/ui/StatisticActivity$6;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 416
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 419
    :cond_d
    iput-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 421
    new-instance v2, Lorg/telegram/ui/StatisticActivity$7;

    .line 423
    invoke-direct {v2, v1, v9}, Lorg/telegram/ui/StatisticActivity$7;-><init>(Lorg/telegram/ui/StatisticActivity;Landroid/content/Context;)V

    .line 426
    iput-object v2, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 428
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(Z)V

    .line 431
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 433
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 436
    new-instance v2, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;

    .line 438
    iget-object v3, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 440
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    new-instance v4, Lorg/telegram/ui/Components/bl;

    .line 445
    const/4 v6, 0x0

    .line 446
    invoke-direct {v4, v3, v6}, Lorg/telegram/ui/Components/bl;-><init>(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 449
    invoke-direct {v2, v3, v0, v4}, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;)V

    .line 452
    iput-object v2, v1, Lorg/telegram/ui/StatisticActivity;->listBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 454
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->boostLayout:Lorg/telegram/ui/ChannelBoostLayout;

    .line 456
    if-eqz v2, :cond_e

    .line 458
    new-instance v3, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;

    .line 460
    iget-object v4, v2, Lorg/telegram/ui/ChannelBoostLayout;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 462
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    new-instance v6, Lorg/telegram/ui/Components/bl;

    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-direct {v6, v4, v7}, Lorg/telegram/ui/Components/bl;-><init>(Lorg/telegram/ui/Components/RecyclerListView;I)V

    .line 471
    invoke-direct {v3, v4, v0, v6}, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;)V

    .line 474
    iput-object v3, v2, Lorg/telegram/ui/ChannelBoostLayout;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 476
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->boostLayout:Lorg/telegram/ui/ChannelBoostLayout;

    .line 478
    iget-object v2, v2, Lorg/telegram/ui/ChannelBoostLayout;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 480
    new-instance v3, Lorg/telegram/ui/StatisticActivity$8;

    .line 482
    invoke-direct {v3, v1}, Lorg/telegram/ui/StatisticActivity$8;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 485
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 488
    :cond_e
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->monetizationLayout:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 490
    if-eqz v2, :cond_f

    .line 492
    new-instance v3, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;

    .line 494
    iget-object v4, v2, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 496
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    new-instance v6, Lorg/telegram/ui/m0;

    .line 501
    const/4 v7, 0x4

    .line 502
    invoke-direct {v6, v4, v7}, Lorg/telegram/ui/m0;-><init>(Ljava/lang/Object;I)V

    .line 505
    invoke-direct {v3, v4, v0, v6}, Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/blur3/ViewGroupPartRenderer$DrawChildMethod;)V

    .line 508
    iput-object v3, v2, Lorg/telegram/ui/ChannelMonetizationLayout;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 510
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->monetizationLayout:Lorg/telegram/ui/ChannelMonetizationLayout;

    .line 512
    iget-object v2, v2, Lorg/telegram/ui/ChannelMonetizationLayout;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 514
    new-instance v3, Lorg/telegram/ui/StatisticActivity$9;

    .line 516
    invoke-direct {v3, v1}, Lorg/telegram/ui/StatisticActivity$9;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 519
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 522
    :cond_f
    new-instance v2, Lorg/telegram/ui/StatisticActivity$10;

    .line 524
    invoke-direct {v2, v1, v0}, Lorg/telegram/ui/StatisticActivity$10;-><init>(Lorg/telegram/ui/StatisticActivity;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V

    .line 527
    iput-object v2, v1, Lorg/telegram/ui/StatisticActivity;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 529
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 531
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 534
    new-instance v0, Landroid/widget/LinearLayout;

    .line 536
    invoke-direct {v0, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 539
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 541
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 544
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 546
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 549
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 551
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 554
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 556
    sget v2, Lorg/telegram/messenger/R$raw;->statistic_preload:I

    .line 558
    const/16 v3, 0x78

    .line 560
    invoke-virtual {v0, v2, v3, v3}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 563
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 565
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 568
    new-instance v0, Landroid/widget/TextView;

    .line 570
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 573
    const/high16 v2, 0x41a00000

    .line 575
    invoke-virtual {v0, v10, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 578
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 585
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarTitle:I

    .line 587
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 590
    move-result v3

    .line 591
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 601
    sget v3, Lorg/telegram/messenger/R$string;->LoadingStats:I

    .line 603
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 613
    new-instance v3, Landroid/widget/TextView;

    .line 615
    invoke-direct {v3, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 618
    const/high16 v4, 0x41700000

    .line 620
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 623
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 625
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 628
    move-result v6

    .line 629
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 632
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 639
    sget v6, Lorg/telegram/messenger/R$string;->LoadingStatsDescription:I

    .line 641
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 651
    iget-object v6, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 653
    iget-object v7, v1, Lorg/telegram/ui/StatisticActivity;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 655
    const/16 v17, 0x0

    .line 657
    const/16 v18, 0x14

    .line 659
    const/16 v12, 0x78

    .line 661
    const/16 v13, 0x78

    .line 663
    const/4 v14, 0x1

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 667
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 670
    move-result-object v8

    .line 671
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    iget-object v6, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 676
    const/16 v18, 0xa

    .line 678
    const/4 v12, -0x2

    .line 679
    const/4 v13, -0x2

    .line 680
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 689
    const/4 v6, -0x2

    .line 690
    invoke-static {v6, v6, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 697
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 699
    const/16 v17, 0x0

    .line 701
    const/high16 v18, 0x41f00000

    .line 703
    const/16 v12, 0xf0

    .line 705
    const/high16 v13, -0x40000000

    .line 707
    const/16 v14, 0x11

    .line 709
    const/4 v15, 0x0

    .line 710
    const/16 v16, 0x0

    .line 712
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 721
    if-nez v0, :cond_10

    .line 723
    new-instance v0, Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 725
    invoke-direct {v0, v1}, Lorg/telegram/ui/StatisticActivity$Adapter;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 728
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 730
    :cond_10
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 732
    iget-object v3, v1, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 734
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 737
    new-instance v0, Landroidx/recyclerview/widget/f;

    .line 739
    invoke-direct {v0}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 742
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 744
    iget-object v3, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 746
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 749
    new-instance v0, Lorg/telegram/ui/StatisticActivity$11;

    .line 751
    invoke-direct {v0, v1}, Lorg/telegram/ui/StatisticActivity$11;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 754
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->animator:Landroidx/recyclerview/widget/j;

    .line 756
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 758
    const/4 v3, 0x0

    .line 759
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 762
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 764
    new-instance v6, Lorg/telegram/ui/StatisticActivity$12;

    .line 766
    invoke-direct {v6, v1}, Lorg/telegram/ui/StatisticActivity$12;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 769
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 772
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 774
    new-instance v6, Lorg/telegram/ui/hw;

    .line 776
    const/16 v7, 0x8

    .line 778
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/hw;-><init>(Ljava/lang/Object;I)V

    .line 781
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 784
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 786
    new-instance v6, Lorg/telegram/ui/dj;

    .line 788
    const/16 v7, 0x15

    .line 790
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/dj;-><init>(Ljava/lang/Object;I)V

    .line 793
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 796
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 798
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 801
    new-instance v0, Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 803
    invoke-direct {v0, v9, v3, v11}, Lorg/telegram/ui/Components/ChatAvatarContainer;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 806
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 808
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 811
    move-result v5

    .line 812
    if-eqz v5, :cond_12

    .line 814
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 816
    if-eqz v5, :cond_11

    .line 818
    invoke-interface {v5}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isSheet()Z

    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_11

    .line 824
    goto :goto_7

    .line 825
    :cond_11
    move v5, v11

    .line 826
    goto :goto_8

    .line 827
    :cond_12
    :goto_7
    move v5, v10

    .line 828
    :goto_8
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ChatAvatarContainer;->setOccupyStatusBar(Z)V

    .line 831
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 833
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 836
    move-result-object v0

    .line 837
    const v5, 0x3f666666

    .line 840
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 843
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 845
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 852
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 854
    const/high16 v5, 0x40400000    # 3.0f

    .line 856
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 859
    move-result v5

    .line 860
    neg-int v5, v5

    .line 861
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ChatAvatarContainer;->setRightAvatarPadding(I)V

    .line 864
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 866
    iget-object v5, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 868
    iget-boolean v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->inPreviewMode:Z

    .line 870
    const/4 v7, 0x0

    .line 871
    if-nez v6, :cond_13

    .line 873
    const/high16 v6, 0x42480000

    .line 875
    move v15, v6

    .line 876
    goto :goto_9

    .line 877
    :cond_13
    move v15, v7

    .line 878
    :goto_9
    const/high16 v17, 0x42200000

    .line 880
    const/16 v18, 0x0

    .line 882
    const/4 v12, -0x2

    .line 883
    const/high16 v13, -0x40800000

    .line 885
    const/16 v14, 0x33

    .line 887
    const/16 v16, 0x0

    .line 889
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 892
    move-result-object v6

    .line 893
    invoke-virtual {v0, v5, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 896
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 899
    move-result-object v0

    .line 900
    iget-wide v5, v1, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 902
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 905
    move-result-object v5

    .line 906
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 909
    move-result-object v0

    .line 910
    iget-object v5, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 912
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatAvatarContainer;->setChatAvatar(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 915
    iget-object v5, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 917
    if-nez v0, :cond_14

    .line 919
    const-string v0, ""

    .line 921
    goto :goto_a

    .line 922
    :cond_14
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 924
    :goto_a
    invoke-virtual {v5, v0}, Lorg/telegram/ui/Components/ChatAvatarContainer;->setTitle(Ljava/lang/CharSequence;)V

    .line 927
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 929
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAvatarContainer;->hideSubtitle()V

    .line 932
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 934
    invoke-static {v0, v11}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 937
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 939
    new-instance v5, Lorg/telegram/ui/StatisticActivity$13;

    .line 941
    invoke-direct {v5, v1}, Lorg/telegram/ui/StatisticActivity$13;-><init>(Lorg/telegram/ui/StatisticActivity;)V

    .line 944
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 947
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 949
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 952
    move-result v5

    .line 953
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 956
    move-result v4

    .line 957
    invoke-virtual {v0, v5, v4}, Lorg/telegram/ui/Components/ChatAvatarContainer;->setTitleColors(II)V

    .line 960
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 962
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 965
    move-result v4

    .line 966
    invoke-virtual {v0, v4, v11}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 969
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 971
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0, v2, v10}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 978
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 980
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 982
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 985
    move-result v2

    .line 986
    invoke-virtual {v0, v2, v11}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 989
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 991
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 993
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 996
    move-result v2

    .line 997
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 1000
    iget-boolean v0, v1, Lorg/telegram/ui/StatisticActivity;->initialLoading:Z

    .line 1002
    const/16 v2, 0x8

    .line 1004
    if-eqz v0, :cond_15

    .line 1006
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 1008
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1011
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->showProgressbar:Ljava/lang/Runnable;

    .line 1013
    const-wide/16 v4, 0x1f4

    .line 1015
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 1018
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 1020
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1023
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1025
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 1028
    goto :goto_b

    .line 1029
    :cond_15
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->showProgressbar:Ljava/lang/Runnable;

    .line 1031
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 1034
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->progressLayout:Landroid/widget/LinearLayout;

    .line 1036
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1039
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1041
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 1044
    :goto_b
    iget-object v0, v1, Lorg/telegram/ui/StatisticActivity;->iBlur3FactoryLiquidGlass:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 1046
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 1048
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1050
    invoke-static {v4}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->mainTabs(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 1057
    move-result-object v0

    .line 1058
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1060
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1063
    move-result v2

    .line 1064
    int-to-float v2, v2

    .line 1065
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 1068
    const v2, 0x40f54fdf    # 7.666f

    .line 1071
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1074
    move-result v2

    .line 1075
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 1078
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 1080
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1083
    invoke-direct {v1}, Lorg/telegram/ui/StatisticActivity;->checkUi_listPaddings()V

    .line 1086
    new-instance v0, Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;

    .line 1088
    iget-object v2, v1, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 1090
    iget-object v4, v1, Lorg/telegram/ui/StatisticActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 1092
    invoke-direct {v0, v2, v4, v3}, Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;-><init>(Lorg/telegram/ui/StatisticActivity$Adapter;Landroidx/recyclerview/widget/f;Lorg/telegram/ui/StatisticActivity$1;)V

    .line 1095
    iput-object v0, v1, Lorg/telegram/ui/StatisticActivity;->diffUtilsCallback:Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;

    .line 1097
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 1099
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    aget-object p1, p3, v1

    .line 9
    check-cast p1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 13
    if-ne p1, p2, :cond_10

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->prepareStoriesLoadedItems()V

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->sortAllLoadedData()V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 23
    if-eqz p1, :cond_10

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->diffUtilsCallback:Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;->update()V

    .line 35
    return-void

    .line 36
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->boostByChannelCreated:I

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne p1, p2, :cond_8

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_1
    aget-object p1, p3, v1

    .line 51
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    const/4 p2, 0x1

    .line 54
    aget-object p3, p3, p2

    .line 56
    check-cast p3, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p3

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    move-result v4

    .line 74
    if-lt v4, v2, :cond_2

    .line 76
    invoke-static {v2, v3}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move-object v3, v0

    .line 84
    :goto_0
    instance-of v4, v3, Lorg/telegram/ui/ChatEditActivity;

    .line 86
    if-eqz v4, :cond_3

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4, v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 95
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getFragmentStack()Ljava/util/List;

    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 106
    move-result v4

    .line 107
    if-lt v4, v2, :cond_4

    .line 109
    invoke-static {v2, v3}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object v2, v0

    .line 117
    :goto_1
    if-eqz p3, :cond_7

    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    move-result p3

    .line 123
    const/4 v1, 0x3

    .line 124
    if-lt p3, v1, :cond_5

    .line 126
    invoke-static {v1, v3}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 129
    move-result-object p3

    .line 130
    move-object v0, p3

    .line 131
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 133
    :cond_5
    instance-of p3, v2, Lorg/telegram/ui/ProfileActivity;

    .line 135
    if-eqz p3, :cond_6

    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p3, v2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->removeFragmentFromStack(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 144
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 147
    instance-of p3, v0, Lorg/telegram/ui/ChatActivity;

    .line 149
    if-eqz p3, :cond_10

    .line 151
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 154
    return-void

    .line 155
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 158
    instance-of p2, v2, Lorg/telegram/ui/ProfileActivity;

    .line 160
    if-eqz p2, :cond_10

    .line 162
    invoke-static {v2, p1, v1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 165
    return-void

    .line 166
    :cond_8
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoad:I

    .line 168
    if-ne p1, p2, :cond_f

    .line 170
    const/16 p1, 0xa

    .line 172
    aget-object p1, p3, p1

    .line 174
    check-cast p1, Ljava/lang/Integer;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result p1

    .line 180
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 182
    if-ne p1, p2, :cond_10

    .line 184
    aget-object p1, p3, v2

    .line 186
    check-cast p1, Ljava/util/ArrayList;

    .line 188
    new-instance p2, Ljava/util/ArrayList;

    .line 190
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result p3

    .line 197
    move v2, v1

    .line 198
    :goto_2
    if-ge v2, p3, :cond_b

    .line 200
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 206
    iget-object v4, p0, Lorg/telegram/ui/StatisticActivity;->recentPostIdtoIndexMap:Landroid/util/SparseIntArray;

    .line 208
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 211
    move-result v5

    .line 212
    const/4 v6, -0x1

    .line 213
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 216
    move-result v4

    .line 217
    if-ltz v4, :cond_a

    .line 219
    iget-object v5, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 227
    invoke-virtual {v5}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 230
    move-result v5

    .line 231
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 234
    move-result v6

    .line 235
    if-ne v5, v6, :cond_a

    .line 237
    iget-boolean v5, v3, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 239
    if-eqz v5, :cond_9

    .line 241
    iget-object v3, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 249
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    goto :goto_3

    .line 253
    :cond_9
    iget-object v5, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 255
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 261
    iput-object v3, v4, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->message:Lorg/telegram/messenger/MessageObject;

    .line 263
    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 265
    goto :goto_2

    .line 266
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 268
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 271
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 276
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 278
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 281
    move-result p1

    .line 282
    :goto_4
    if-ge v1, p1, :cond_d

    .line 284
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsAll:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;

    .line 292
    iget-object p3, p2, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->message:Lorg/telegram/messenger/MessageObject;

    .line 294
    if-nez p3, :cond_c

    .line 296
    invoke-virtual {p2}, Lorg/telegram/ui/StatisticActivity$RecentPostInfo;->getId()I

    .line 299
    move-result p1

    .line 300
    iput p1, p0, Lorg/telegram/ui/StatisticActivity;->loadFromId:I

    .line 302
    goto :goto_5

    .line 303
    :cond_c
    iget-object p3, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 310
    goto :goto_4

    .line 311
    :cond_d
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recentPostsLoaded:Ljava/util/ArrayList;

    .line 313
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result p1

    .line 317
    const/16 p2, 0x14

    .line 319
    if-ge p1, p2, :cond_e

    .line 321
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->loadMessages()V

    .line 324
    :cond_e
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->sortAllLoadedData()V

    .line 327
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->adapter:Lorg/telegram/ui/StatisticActivity$Adapter;

    .line 329
    if-eqz p1, :cond_10

    .line 331
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 333
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 336
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->diffUtilsCallback:Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;

    .line 338
    invoke-virtual {p1}, Lorg/telegram/ui/StatisticActivity$DiffUtilsCallback;->update()V

    .line 341
    return-void

    .line 342
    :cond_f
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 344
    if-ne p1, p2, :cond_10

    .line 346
    aget-object p1, p3, v1

    .line 348
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 350
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 352
    iget-wide v0, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 354
    cmp-long p2, p2, v0

    .line 356
    if-nez p2, :cond_10

    .line 358
    iget-object p2, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 360
    if-nez p2, :cond_10

    .line 362
    iput-object p1, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 364
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->loadStatistic()V

    .line 367
    :cond_10
    :goto_6
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v8, Lorg/telegram/ui/iw;

    .line 5
    const/4 v10, 0x4

    .line 6
    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/iw;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;I)V

    .line 9
    new-instance v11, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v12, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 16
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 18
    sget v14, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 20
    sget v19, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 25
    const/16 v17, 0x0

    .line 27
    const/16 v18, 0x0

    .line 29
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 32
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 39
    const/4 v12, 0x1

    .line 40
    new-array v2, v12, [Ljava/lang/Class;

    .line 42
    const/4 v13, 0x0

    .line 43
    const-class v3, Lorg/telegram/ui/Cells/StatisticPostInfoCell;

    .line 45
    aput-object v3, v2, v13

    .line 47
    const-string v4, "message"

    .line 49
    filled-new-array {v4}, [Ljava/lang/String;

    .line 52
    move-result-object v24

    .line 53
    sget v33, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 55
    const/16 v22, 0x0

    .line 57
    const/16 v25, 0x0

    .line 59
    const/16 v26, 0x0

    .line 61
    const/16 v27, 0x0

    .line 63
    move-object/from16 v21, v1

    .line 65
    move-object/from16 v23, v2

    .line 67
    move/from16 v28, v33

    .line 69
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 72
    move-object/from16 v1, v20

    .line 74
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v25, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 79
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 81
    new-array v2, v12, [Ljava/lang/Class;

    .line 83
    aput-object v3, v2, v13

    .line 85
    const-string v4, "views"

    .line 87
    filled-new-array {v4}, [Ljava/lang/String;

    .line 90
    move-result-object v29

    .line 91
    const/16 v31, 0x0

    .line 93
    const/16 v32, 0x0

    .line 95
    const/16 v27, 0x0

    .line 97
    const/16 v30, 0x0

    .line 99
    move-object/from16 v26, v1

    .line 101
    move-object/from16 v28, v2

    .line 103
    invoke-direct/range {v25 .. v33}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 106
    move-object/from16 v1, v25

    .line 108
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v20, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 113
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 115
    new-array v2, v12, [Ljava/lang/Class;

    .line 117
    aput-object v3, v2, v13

    .line 119
    const-string v4, "shares"

    .line 121
    filled-new-array {v4}, [Ljava/lang/String;

    .line 124
    move-result-object v24

    .line 125
    sget v42, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 127
    const/16 v25, 0x0

    .line 129
    const/16 v26, 0x0

    .line 131
    const/16 v27, 0x0

    .line 133
    move-object/from16 v21, v1

    .line 135
    move-object/from16 v23, v2

    .line 137
    move/from16 v28, v42

    .line 139
    invoke-direct/range {v20 .. v28}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 142
    move-object/from16 v1, v20

    .line 144
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v34, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 149
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 151
    new-array v2, v12, [Ljava/lang/Class;

    .line 153
    aput-object v3, v2, v13

    .line 155
    const-string v4, "likes"

    .line 157
    filled-new-array {v4}, [Ljava/lang/String;

    .line 160
    move-result-object v38

    .line 161
    const/16 v40, 0x0

    .line 163
    const/16 v41, 0x0

    .line 165
    const/16 v36, 0x0

    .line 167
    const/16 v39, 0x0

    .line 169
    move-object/from16 v35, v1

    .line 171
    move-object/from16 v37, v2

    .line 173
    invoke-direct/range {v34 .. v42}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 176
    move-object/from16 v1, v34

    .line 178
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v34, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 183
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 185
    new-array v2, v12, [Ljava/lang/Class;

    .line 187
    aput-object v3, v2, v13

    .line 189
    const-string v3, "date"

    .line 191
    filled-new-array {v3}, [Ljava/lang/String;

    .line 194
    move-result-object v38

    .line 195
    move-object/from16 v35, v1

    .line 197
    move-object/from16 v37, v2

    .line 199
    invoke-direct/range {v34 .. v42}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 202
    move-object/from16 v1, v34

    .line 204
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    new-instance v25, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 209
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 211
    new-array v2, v12, [Ljava/lang/Class;

    .line 213
    const-class v3, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 215
    aput-object v3, v2, v13

    .line 217
    const-string v14, "textView"

    .line 219
    filled-new-array {v14}, [Ljava/lang/String;

    .line 222
    move-result-object v29

    .line 223
    const/16 v27, 0x0

    .line 225
    move-object/from16 v26, v1

    .line 227
    move-object/from16 v28, v2

    .line 229
    invoke-direct/range {v25 .. v33}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 232
    move-object/from16 v1, v25

    .line 234
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    move/from16 v9, v33

    .line 247
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 250
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 255
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignature:I

    .line 257
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 260
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 265
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignatureAlpha:I

    .line 267
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 270
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 275
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartHintLine:I

    .line 277
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 280
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 285
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartActiveLine:I

    .line 287
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 290
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 295
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartInactivePickerChart:I

    .line 297
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 300
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 305
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartActivePickerChart:I

    .line 307
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 310
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 315
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 317
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 320
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 325
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 327
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 330
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 335
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 337
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 340
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 345
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultSelector:I

    .line 347
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 350
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 355
    move-object v7, v8

    .line 356
    move/from16 v8, v19

    .line 358
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 361
    move-object v8, v7

    .line 362
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 367
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 369
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 372
    move-object v8, v7

    .line 373
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 378
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGreenText2:I

    .line 380
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 383
    move-object v8, v7

    .line 384
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 389
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 391
    move/from16 v8, v23

    .line 393
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 396
    move-object v8, v7

    .line 397
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 402
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 404
    if-eqz v1, :cond_0

    .line 406
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 409
    move-result-object v1

    .line 410
    move-object/from16 v16, v1

    .line 412
    goto :goto_0

    .line 413
    :cond_0
    move-object/from16 v16, v2

    .line 415
    :goto_0
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 417
    const/16 v21, 0x0

    .line 419
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarTitle:I

    .line 421
    const/16 v18, 0x0

    .line 423
    const/16 v19, 0x0

    .line 425
    const/16 v20, 0x0

    .line 427
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 430
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 435
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->avatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 437
    if-eqz v1, :cond_1

    .line 439
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getSubtitleTextView()Landroid/view/View;

    .line 442
    move-result-object v2

    .line 443
    :cond_1
    move-object/from16 v25, v2

    .line 445
    sget v1, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 447
    sget v2, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 449
    or-int v26, v1, v2

    .line 451
    sget v31, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 453
    const/16 v32, 0x0

    .line 455
    const/16 v27, 0x0

    .line 457
    const/16 v28, 0x0

    .line 459
    const/16 v29, 0x0

    .line 461
    const/16 v30, 0x0

    .line 463
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;ILjava/lang/Object;)V

    .line 466
    move-object/from16 v1, v24

    .line 468
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    new-instance v1, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 473
    const/4 v6, 0x0

    .line 474
    move-object v7, v8

    .line 475
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLineEmpty:I

    .line 477
    const/4 v2, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 484
    move-object v8, v7

    .line 485
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 490
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 492
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 494
    new-array v2, v12, [Ljava/lang/Class;

    .line 496
    const-class v3, Lorg/telegram/ui/Cells/ManageChatTextCell;

    .line 498
    aput-object v3, v2, v13

    .line 500
    filled-new-array {v14}, [Ljava/lang/String;

    .line 503
    move-result-object v28

    .line 504
    const/16 v31, 0x0

    .line 506
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 508
    move-object/from16 v25, v1

    .line 510
    move-object/from16 v27, v2

    .line 512
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 515
    move-object/from16 v1, v24

    .line 517
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 522
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 524
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 526
    new-array v2, v12, [Ljava/lang/Class;

    .line 528
    aput-object v3, v2, v13

    .line 530
    const-string v4, "imageView"

    .line 532
    filled-new-array {v4}, [Ljava/lang/String;

    .line 535
    move-result-object v28

    .line 536
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 538
    move-object/from16 v25, v1

    .line 540
    move-object/from16 v27, v2

    .line 542
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 545
    move-object/from16 v1, v24

    .line 547
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 552
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 554
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 556
    new-array v2, v12, [Ljava/lang/Class;

    .line 558
    aput-object v3, v2, v13

    .line 560
    filled-new-array {v4}, [Ljava/lang/String;

    .line 563
    move-result-object v28

    .line 564
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 566
    move-object/from16 v25, v1

    .line 568
    move-object/from16 v27, v2

    .line 570
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 573
    move-object/from16 v1, v24

    .line 575
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    new-instance v24, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 580
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 582
    sget v26, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 584
    new-array v2, v12, [Ljava/lang/Class;

    .line 586
    aput-object v3, v2, v13

    .line 588
    filled-new-array {v14}, [Ljava/lang/String;

    .line 591
    move-result-object v28

    .line 592
    sget v32, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 594
    move-object/from16 v25, v1

    .line 596
    move-object/from16 v27, v2

    .line 598
    invoke-direct/range {v24 .. v32}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 601
    move-object/from16 v1, v24

    .line 603
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 608
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 610
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 612
    new-array v2, v12, [Ljava/lang/Class;

    .line 614
    aput-object v3, v2, v13

    .line 616
    filled-new-array {v4}, [Ljava/lang/String;

    .line 619
    move-result-object v19

    .line 620
    const/16 v21, 0x0

    .line 622
    const/16 v22, 0x0

    .line 624
    const/16 v20, 0x0

    .line 626
    move-object/from16 v16, v1

    .line 628
    move-object/from16 v18, v2

    .line 630
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 633
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 638
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 640
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 642
    new-array v2, v12, [Ljava/lang/Class;

    .line 644
    aput-object v3, v2, v13

    .line 646
    filled-new-array {v14}, [Ljava/lang/String;

    .line 649
    move-result-object v19

    .line 650
    move-object/from16 v16, v1

    .line 652
    move-object/from16 v18, v2

    .line 654
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 657
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    iget-boolean v1, v0, Lorg/telegram/ui/StatisticActivity;->isMegagroup:Z

    .line 662
    const/4 v2, 0x3

    .line 663
    const/4 v3, 0x2

    .line 664
    const/4 v4, 0x6

    .line 665
    if-eqz v1, :cond_7

    .line 667
    :goto_1
    if-ge v13, v4, :cond_13

    .line 669
    if-nez v13, :cond_2

    .line 671
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->growthData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 673
    goto :goto_2

    .line 674
    :cond_2
    if-ne v13, v12, :cond_3

    .line 676
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->groupMembersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 678
    goto :goto_2

    .line 679
    :cond_3
    if-ne v13, v3, :cond_4

    .line 681
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->newMembersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 683
    goto :goto_2

    .line 684
    :cond_4
    if-ne v13, v2, :cond_5

    .line 686
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->membersLanguageData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 688
    goto :goto_2

    .line 689
    :cond_5
    if-ne v13, v10, :cond_6

    .line 691
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->messagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 693
    goto :goto_2

    .line 694
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->actionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 696
    :goto_2
    invoke-static {v1, v11, v8}, Lorg/telegram/ui/StatisticActivity;->putColorFromData(Lorg/telegram/ui/StatisticActivity$ChartViewData;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;)V

    .line 699
    add-int/lit8 v13, v13, 0x1

    .line 701
    goto :goto_1

    .line 702
    :cond_7
    :goto_3
    const/16 v1, 0xc

    .line 704
    if-ge v13, v1, :cond_13

    .line 706
    if-nez v13, :cond_8

    .line 708
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->growthData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 710
    goto :goto_4

    .line 711
    :cond_8
    if-ne v13, v12, :cond_9

    .line 713
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->followersData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 715
    goto :goto_4

    .line 716
    :cond_9
    if-ne v13, v3, :cond_a

    .line 718
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->interactionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 720
    goto :goto_4

    .line 721
    :cond_a
    if-ne v13, v2, :cond_b

    .line 723
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->ivInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 725
    goto :goto_4

    .line 726
    :cond_b
    if-ne v13, v10, :cond_c

    .line 728
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->viewsBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 730
    goto :goto_4

    .line 731
    :cond_c
    const/4 v1, 0x5

    .line 732
    if-ne v13, v1, :cond_d

    .line 734
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->newFollowersBySourceData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 736
    goto :goto_4

    .line 737
    :cond_d
    if-ne v13, v4, :cond_e

    .line 739
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->notificationsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 741
    goto :goto_4

    .line 742
    :cond_e
    const/4 v1, 0x7

    .line 743
    if-ne v13, v1, :cond_f

    .line 745
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->topHoursData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 747
    goto :goto_4

    .line 748
    :cond_f
    const/16 v1, 0x8

    .line 750
    if-ne v13, v1, :cond_10

    .line 752
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->languagesData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 754
    goto :goto_4

    .line 755
    :cond_10
    const/16 v1, 0x9

    .line 757
    if-ne v13, v1, :cond_11

    .line 759
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->reactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 761
    goto :goto_4

    .line 762
    :cond_11
    const/16 v1, 0xa

    .line 764
    if-ne v13, v1, :cond_12

    .line 766
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->storyInteractionsData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 768
    goto :goto_4

    .line 769
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/StatisticActivity;->storyReactionsByEmotionData:Lorg/telegram/ui/StatisticActivity$ChartViewData;

    .line 771
    :goto_4
    invoke-static {v1, v11, v8}, Lorg/telegram/ui/StatisticActivity;->putColorFromData(Lorg/telegram/ui/StatisticActivity$ChartViewData;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;)V

    .line 774
    add-int/lit8 v13, v13, 0x1

    .line 776
    goto :goto_3

    .line 777
    :cond_13
    return-object v11
.end method

.method public isLightStatusBar()Z
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lh0/a;->h(I)D

    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 16
    cmpl-double v0, v0, v2

    .line 18
    if-lez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->viewPagerFixed:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v1, v0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentProgress:F

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onFragmentCreate()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoad:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->boostByChannelCreated:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 44
    move-result-object v0

    .line 45
    iget-wide v1, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 47
    neg-long v1, v1

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesController;->getStoriesList(JI)Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/StatisticActivity;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 55
    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->link()I

    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lorg/telegram/ui/StatisticActivity;->storiesListId:I

    .line 63
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 65
    if-eqz v0, :cond_1

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->loadStatistic()V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 73
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 76
    move-result-object v0

    .line 77
    iget-wide v1, p0, Lorg/telegram/ui/StatisticActivity;->chatId:J

    .line 79
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->classGuid:I

    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->loadFullChat(JIZ)V

    .line 85
    :goto_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 88
    move-result v0

    .line 89
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->boostByChannelCreated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v0

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoad:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->progressDialog:[Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 39
    const/4 v1, 0x0

    .line 40
    aget-object v0, v0, v1

    .line 42
    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->progressDialog:[Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v2, v0, v1

    .line 52
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/StatisticActivity;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget v1, p0, Lorg/telegram/ui/StatisticActivity;->storiesListId:I

    .line 58
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->unlink(I)V

    .line 61
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 64
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/StatisticActivity;->checkUi_listPaddings()V

    .line 4
    return-void
.end method

.method public selectTab(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    aget-object v2, v2, v1

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v3, v0

    .line 15
    :goto_1
    invoke-virtual {v2, v3, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->setSelected(ZZ)V

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public setGestureSelectedOverride(FZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/StatisticActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    int-to-float v1, v0

    .line 8
    sub-float/2addr v1, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    sub-float/2addr v2, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/StatisticActivity;->tabs:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 23
    aget-object v2, v2, v0

    .line 25
    invoke-virtual {v2, v1, p2}, Lorg/telegram/ui/Components/glass/GlassTabView;->setGestureSelectedOverride(FZ)V

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/StatisticActivity;->tabsView:Lorg/telegram/ui/MainTabsLayout;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    return-void
.end method
