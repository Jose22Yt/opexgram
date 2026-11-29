.class public Lorg/telegram/ui/community/CommunityPendingRequestsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# instance fields
.field private final animatorIsRequestsEmpty:Lyd/a;

.field private buttonAddAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private buttonDeclineAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private buttonsLayout:Landroid/widget/LinearLayout;

.field private communityId:J

.field private containerView:Landroid/widget/FrameLayout;

.field private currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

.field private emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

.field private fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

.field private info:Lorg/telegram/tgnet/TLRPC$ChatFull;

.field private listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Lyd/a;

    .line 6
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 8
    const-wide/16 v4, 0x140

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 16
    iput-object v0, v2, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->animatorIsRequestsEmpty:Lyd/a;

    .line 18
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)Lorg/telegram/ui/community/CommunityUtils$PendingRequests;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)Lyd/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->animatorIsRequestsEmpty:Lyd/a;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->lambda$createView$0(Landroid/view/View;)V

    return-void
.end method

.method private checkPaddings(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/high16 v1, 0x42700000    # 60.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 16
    const/high16 v1, 0x40e00000    # 7.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    .line 28
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, p1

    .line 33
    invoke-virtual {v0, v3, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    move-result v2

    .line 50
    sub-int/2addr v1, v2

    .line 51
    int-to-float v1, v1

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    div-float/2addr v1, v2

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 60
    const/high16 v1, 0x42900000    # 72.0f

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, p1

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeZoneBottom(I)V

    .line 70
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->lambda$createView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method private fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0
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
    iget-object p2, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->fillItems(Ljava/util/ArrayList;)V

    .line 6
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->lambda$onClick$2(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->onResolveAllJoinRequests(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$createView$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->onResolveAllJoinRequests(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$onClick$2(Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->requestFromUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method private onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    const/16 p1, 0x207

    .line 3
    iget-object p2, p2, Lq0/q1;->a:Lq0/n1;

    .line 5
    invoke-virtual {p2, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lh0/b;->d:I

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->checkPaddings(I)V

    .line 14
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 16
    return-object p1
.end method

.method private onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p2, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;

    .line 5
    if-eqz p2, :cond_3

    .line 7
    check-cast p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;

    .line 9
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object p2

    .line 15
    iget-wide p3, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->dialogToAdd:J

    .line 17
    neg-long p3, p3

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    move-result-object p2

    .line 26
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 28
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 31
    move-result-object p3

    .line 32
    iget-wide p4, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->dialogToAdd:J

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p3, p4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    move-result-object p3

    .line 42
    if-eqz p3, :cond_0

    .line 44
    iget-wide p1, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 46
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 57
    move-result p3

    .line 58
    if-nez p3, :cond_2

    .line 60
    invoke-static {p2}, Lorg/telegram/messenger/ChatObject;->isInChat(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p3, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;

    .line 69
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 72
    move-result-object p4

    .line 73
    iget-object p5, p1, Lorg/telegram/ui/community/cells/CommunityPendingRequestCell$Data;->requestFromUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    new-instance v0, Lvg/x0;

    .line 77
    const/16 v1, 0x15

    .line 79
    invoke-direct {v0, p0, p1, v1}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    invoke-direct {p3, p4, p2, p5, v0}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V

    .line 85
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 91
    neg-long p1, p1

    .line 92
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 99
    :cond_3
    return-void
.end method

.method private onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->setHasOwnBackground(Z)V

    .line 9
    new-instance v3, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 20
    move-result-object v6

    .line 21
    iget v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 23
    iget-wide v8, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->communityId:J

    .line 25
    invoke-direct/range {v3 .. v9}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BulletinFactory;IJ)V

    .line 28
    iput-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 30
    new-instance v4, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$1;

    .line 32
    invoke-direct {v4, v0}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$1;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)V

    .line 35
    invoke-virtual {v3, v4}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->setDelegate(Lorg/telegram/ui/community/CommunityUtils$PendingRequests$Delegate;)V

    .line 38
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 40
    invoke-virtual {v3}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->loadNext()V

    .line 43
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 45
    invoke-virtual {v3}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->markAsViewed()V

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v3, v4}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 54
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 56
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 59
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 61
    new-instance v5, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$2;

    .line 63
    invoke-direct {v5, v0}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$2;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)V

    .line 66
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 69
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 71
    sget v5, Lorg/telegram/messenger/R$string;->CommunityPendingRequests:I

    .line 73
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 80
    new-instance v3, Landroid/widget/FrameLayout;

    .line 82
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    iput-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 87
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 89
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 92
    move-result v6

    .line 93
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    new-instance v3, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 98
    new-instance v6, Lxg/h;

    .line 100
    const/4 v7, 0x6

    .line 101
    invoke-direct {v6, v0, v7}, Lxg/h;-><init>(Ljava/lang/Object;I)V

    .line 104
    new-instance v7, Lyg/i;

    .line 106
    invoke-direct {v7, v0}, Lyg/i;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)V

    .line 109
    new-instance v8, Lyg/i;

    .line 111
    invoke-direct {v8, v0}, Lyg/i;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)V

    .line 114
    invoke-direct {v3, v0, v6, v7, v8}, Lorg/telegram/ui/Components/UniversalRecyclerView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 117
    iput-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 119
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 122
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 124
    iget-object v3, v3, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 126
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 129
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 131
    invoke-virtual {v3}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 134
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 136
    new-instance v6, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$3;

    .line 138
    invoke-direct {v6, v0}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$3;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)V

    .line 141
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 144
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 146
    iget-object v6, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 148
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 151
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 153
    iget-object v6, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 155
    const/high16 v7, -0x40800000

    .line 157
    const/4 v8, -0x1

    .line 158
    invoke-static {v8, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v3, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 167
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;-><init>(Landroid/content/Context;)V

    .line 170
    iput-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 172
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setupColorKey(I)V

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 177
    const/high16 v5, 0x42900000    # 72.0f

    .line 179
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v5

    .line 183
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeZoneBottom(I)V

    .line 186
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 188
    const/high16 v5, 0x41c00000    # 24.0f

    .line 190
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v5

    .line 194
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;->setFadeHeightBottom(I)V

    .line 197
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 199
    iget-object v5, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->fadeView:Lorg/telegram/ui/Components/chat/layouts/ChatActivityFadeView;

    .line 201
    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMatchParent()Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 210
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 212
    const/16 v6, 0x30

    .line 214
    const/4 v7, -0x2

    .line 215
    invoke-static {v8, v7, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    new-instance v3, Landroid/widget/LinearLayout;

    .line 224
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 227
    iput-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 229
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 232
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 234
    const/high16 v5, 0x40e00000    # 7.0f

    .line 236
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v6

    .line 240
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v5

    .line 244
    const/high16 v9, 0x41400000    # 12.0f

    .line 246
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v9

    .line 250
    invoke-virtual {v3, v6, v4, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 253
    new-instance v3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 255
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 257
    invoke-direct {v3, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 260
    iput-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonDeclineAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 262
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setNeutral()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 265
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonDeclineAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 267
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 269
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 272
    move-result v5

    .line 273
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 275
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 278
    move-result v6

    .line 279
    const/high16 v9, 0x3e000000    # 0.125f

    .line 281
    invoke-static {v9, v5, v6}, Lh0/a;->f(FII)I

    .line 284
    move-result v5

    .line 285
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 288
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonDeclineAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 290
    sget v5, Lorg/telegram/messenger/R$string;->CommunityPendingRequestDeclineAll:I

    .line 292
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonDeclineAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 301
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 304
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonDeclineAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 306
    new-instance v5, Lyg/j;

    .line 308
    invoke-direct {v5, v0, v4}, Lyg/j;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;I)V

    .line 311
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 316
    iget-object v5, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonDeclineAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 318
    const/4 v15, 0x4

    .line 319
    const/16 v16, 0x0

    .line 321
    const/4 v9, 0x0

    .line 322
    const/16 v10, 0x30

    .line 324
    const/high16 v11, 0x3f800000

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x4

    .line 328
    const/4 v14, 0x0

    .line 329
    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    new-instance v3, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 338
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 340
    invoke-direct {v3, v1, v5}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 343
    iput-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonAddAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 345
    sget v1, Lorg/telegram/messenger/R$string;->CommunityPendingRequestAddAll:I

    .line 347
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonAddAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 356
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 359
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonAddAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 361
    new-instance v3, Lyg/j;

    .line 363
    invoke-direct {v3, v0, v2}, Lyg/j;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;I)V

    .line 366
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 371
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonAddAllView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 373
    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 382
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 384
    const/16 v5, 0x50

    .line 386
    invoke-static {v8, v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    new-instance v1, Lorg/telegram/ui/Components/StickerEmptyView;

    .line 395
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 398
    move-result-object v3

    .line 399
    const/16 v5, 0x10

    .line 401
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-direct {v1, v3, v8, v5, v6}, Lorg/telegram/ui/Components/StickerEmptyView;-><init>(Landroid/content/Context;Landroid/view/View;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 407
    iput-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 409
    iget-object v1, v1, Lorg/telegram/ui/Components/StickerEmptyView;->title:Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    .line 411
    sget v3, Lorg/telegram/messenger/R$string;->NoCommunityJoinRequests:I

    .line 413
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 422
    iget-object v1, v1, Lorg/telegram/ui/Components/StickerEmptyView;->subtitle:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 424
    sget v3, Lorg/telegram/messenger/R$string;->NoCommunityJoinRequestsDescription:I

    .line 426
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 435
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/StickerEmptyView;->setAnimateLayoutChange(Z)V

    .line 438
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 440
    const/16 v3, 0x8

    .line 442
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 445
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 447
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 449
    const/16 v5, 0x11

    .line 451
    invoke-static {v7, v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->animatorIsRequestsEmpty:Lyd/a;

    .line 460
    iget-object v3, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 462
    if-eqz v3, :cond_1

    .line 464
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 466
    if-nez v3, :cond_0

    .line 468
    goto :goto_0

    .line 469
    :cond_0
    move v2, v4

    .line 470
    :cond_1
    :goto_0
    invoke-virtual {v1, v2, v4}, Lyd/a;->b(ZZ)V

    .line 473
    invoke-direct {v0, v4}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->checkPaddings(I)V

    .line 476
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 478
    new-instance v2, Lyg/i;

    .line 480
    invoke-direct {v2, v0}, Lyg/i;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)V

    .line 483
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 485
    invoke-static {v1, v2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 488
    new-instance v1, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$4;

    .line 490
    invoke-direct {v1, v0}, Lorg/telegram/ui/community/CommunityPendingRequestsActivity$4;-><init>(Lorg/telegram/ui/community/CommunityPendingRequestsActivity;)V

    .line 493
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 496
    iget-object v1, v0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->containerView:Landroid/widget/FrameLayout;

    .line 498
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 500
    return-object v1
.end method

.method public drawEdgeNavigationBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 5
    sub-float/2addr p3, p2

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->buttonsLayout:Landroid/widget/LinearLayout;

    .line 11
    const/4 p4, 0x0

    .line 12
    cmpl-float p3, p3, p4

    .line 14
    const/16 v0, 0x8

    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez p3, :cond_0

    .line 19
    move p3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v0

    .line 22
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->emptyView:Lorg/telegram/ui/Components/StickerEmptyView;

    .line 32
    cmpl-float p2, p2, p4

    .line 34
    if-lez p2, :cond_1

    .line 36
    move v0, v1

    .line 37
    :cond_1
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/StickerEmptyView;->setVisibility(I)V

    .line 40
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 3
    const-string v1, "community_id"

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->communityId:J

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->communityId:J

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->communityId:J

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->info:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 41
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/community/CommunityPendingRequestsActivity;->pendingRequestsList:Lorg/telegram/ui/community/CommunityUtils$PendingRequests;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/community/CommunityUtils$PendingRequests;->commit()V

    .line 9
    return-void
.end method
