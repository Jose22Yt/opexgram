.class public Lorg/telegram/ui/LogoutActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/LogoutActivity$ListAdapter;
    }
.end annotation


# instance fields
.field private addAccountRow:I

.field private alternativeHeaderRow:I

.field private alternativeSectionRow:I

.field private cacheRow:I

.field private listAdapter:Lorg/telegram/ui/LogoutActivity$ListAdapter;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private logoutRow:I

.field private logoutSectionRow:I

.field private passcodeRow:I

.field private phoneRow:I

.field private rowCount:I

.field private supportRow:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->alternativeHeaderRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->addAccountRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->passcodeRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->cacheRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->phoneRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->supportRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->logoutRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->logoutSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/LogoutActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/LogoutActivity;->alternativeSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/LogoutActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/LogoutActivity;->lambda$showLogOutDialog$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/LogoutActivity;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/LogoutActivity;->lambda$showLogOutDialog$1(Lorg/telegram/ui/ActionBar/AlertDialog;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/LogoutActivity;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/LogoutActivity;->lambda$createView$0(Landroid/view/View;IFF)V

    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget p1, p0, Lorg/telegram/ui/LogoutActivity;->addAccountRow:I

    .line 3
    const/4 p3, 0x0

    .line 4
    if-ne p2, p1, :cond_4

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x4

    .line 8
    :goto_0
    if-ltz p2, :cond_1

    .line 10
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p4}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 17
    move-result p4

    .line 18
    if-nez p4, :cond_0

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 22
    if-nez p3, :cond_0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p3

    .line 28
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->hasPremiumOnAccounts()Z

    .line 34
    if-lez p1, :cond_2

    .line 36
    if-eqz p3, :cond_2

    .line 38
    new-instance p1, Lorg/telegram/ui/LoginActivity;

    .line 40
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p2

    .line 44
    invoke-direct {p1, p2}, Lorg/telegram/ui/LoginActivity;-><init>(I)V

    .line 47
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->hasPremiumOnAccounts()Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 57
    new-instance v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v2

    .line 63
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v3, 0x7

    .line 67
    move-object v1, p0

    .line 68
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 71
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 74
    return-void

    .line 75
    :cond_3
    move-object v1, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v1, p0

    .line 78
    iget p1, v1, Lorg/telegram/ui/LogoutActivity;->passcodeRow:I

    .line 80
    if-ne p2, p1, :cond_5

    .line 82
    invoke-static {}, Lorg/telegram/ui/PasscodeActivity;->determineOpenFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 89
    return-void

    .line 90
    :cond_5
    iget p1, v1, Lorg/telegram/ui/LogoutActivity;->cacheRow:I

    .line 92
    if-ne p2, p1, :cond_6

    .line 94
    new-instance p1, Lorg/telegram/ui/CacheControlActivity;

    .line 96
    invoke-direct {p1}, Lorg/telegram/ui/CacheControlActivity;-><init>()V

    .line 99
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 102
    return-void

    .line 103
    :cond_6
    iget p1, v1, Lorg/telegram/ui/LogoutActivity;->phoneRow:I

    .line 105
    if-ne p2, p1, :cond_7

    .line 107
    new-instance p1, Lorg/telegram/ui/ActionIntroActivity;

    .line 109
    const/4 p2, 0x3

    .line 110
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionIntroActivity;-><init>(I)V

    .line 113
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 116
    return-void

    .line 117
    :cond_7
    iget p1, v1, Lorg/telegram/ui/LogoutActivity;->supportRow:I

    .line 119
    if-ne p2, p1, :cond_8

    .line 121
    invoke-static {p0, p3}, Lorg/telegram/ui/Components/AlertsCreator;->createSupportAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 128
    return-void

    .line 129
    :cond_8
    iget p1, v1, Lorg/telegram/ui/LogoutActivity;->logoutRow:I

    .line 131
    if-ne p2, p1, :cond_a

    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_9

    .line 139
    goto :goto_1

    .line 140
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/LogoutActivity;->showLogOutDialog()V

    .line 143
    :cond_a
    :goto_1
    return-void
.end method

.method private synthetic lambda$showLogOutDialog$1(Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 12
    iget-object p1, p1, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 17
    move-result p1

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 22
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 31
    move-result-wide v2

    .line 32
    cmp-long v2, v2, v0

    .line 34
    if-lez v2, :cond_0

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->isBackupEnabled()Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->cantAccessWallet()Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 51
    move-result-wide v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-wide v2, v0

    .line 54
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet;->getPreviousWallets()Ljava/util/List;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p1

    .line 62
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 74
    iget-boolean v5, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->outdated:Z

    .line 76
    if-nez v5, :cond_1

    .line 78
    iget-boolean v5, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->loading:Z

    .line 80
    if-nez v5, :cond_1

    .line 82
    iget-wide v4, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->balance:J

    .line 84
    cmp-long v6, v4, v0

    .line 86
    if-lez v6, :cond_1

    .line 88
    add-long/2addr v2, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-wide v0, v2

    .line 91
    :cond_3
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/LogoutActivity;->showLogOutDialog(J)V

    .line 94
    return-void
.end method

.method private synthetic lambda$showLogOutDialog$2(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->performLogout(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    sget v1, Lorg/telegram/messenger/R$string;->LogOutTitle:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isLayersLayout()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 43
    new-instance v3, Lorg/telegram/ui/LogoutActivity$1;

    .line 45
    invoke-direct {v3, p0}, Lorg/telegram/ui/LogoutActivity$1;-><init>(Lorg/telegram/ui/LogoutActivity;)V

    .line 48
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 51
    new-instance v0, Lorg/telegram/ui/LogoutActivity$ListAdapter;

    .line 53
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/LogoutActivity$ListAdapter;-><init>(Lorg/telegram/ui/LogoutActivity;Landroid/content/Context;)V

    .line 56
    iput-object v0, p0, Lorg/telegram/ui/LogoutActivity;->listAdapter:Lorg/telegram/ui/LogoutActivity$ListAdapter;

    .line 58
    new-instance v0, Landroid/widget/FrameLayout;

    .line 60
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 65
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 67
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 76
    check-cast v0, Landroid/widget/FrameLayout;

    .line 78
    new-instance v3, Lorg/telegram/ui/Components/RecyclerListView;

    .line 80
    invoke-direct {v3, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 83
    iput-object v3, p0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 85
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 90
    new-instance v3, Landroidx/recyclerview/widget/f;

    .line 92
    invoke-direct {v3, v2, v1}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 95
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 100
    const/16 v1, 0x33

    .line 102
    const/4 v2, -0x1

    .line 103
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/LogoutActivity;->listAdapter:Lorg/telegram/ui/LogoutActivity$ListAdapter;

    .line 114
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 119
    new-instance v0, Lorg/telegram/ui/ep;

    .line 121
    invoke-direct {v0, p0}, Lorg/telegram/ui/ep;-><init>(Lorg/telegram/ui/LogoutActivity;)V

    .line 124
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 129
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 136
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 141
    return-object p1
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 32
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
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 14
    const/4 v5, 0x3

    .line 15
    new-array v5, v5, [Ljava/lang/Class;

    .line 17
    const/4 v10, 0x0

    .line 18
    const-class v11, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 20
    aput-object v11, v5, v10

    .line 22
    const/4 v12, 0x1

    .line 23
    const-class v13, Lorg/telegram/ui/Cells/HeaderCell;

    .line 25
    aput-object v13, v5, v12

    .line 27
    const/4 v6, 0x2

    .line 28
    const-class v14, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 30
    aput-object v14, v5, v6

    .line 32
    const/4 v8, 0x0

    .line 33
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 47
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 49
    const/16 v21, 0x0

    .line 51
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 53
    const/16 v18, 0x0

    .line 55
    const/16 v19, 0x0

    .line 57
    const/16 v20, 0x0

    .line 59
    move-object/from16 v16, v2

    .line 61
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 64
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 69
    iget-object v3, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 71
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 73
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 79
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 86
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 88
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 90
    move-object/from16 v16, v2

    .line 92
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 95
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 100
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 102
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 104
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 106
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 114
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 116
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 118
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 120
    move-object/from16 v16, v2

    .line 122
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 125
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 130
    iget-object v3, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 132
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 134
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 136
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 144
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 146
    new-array v3, v12, [Ljava/lang/Class;

    .line 148
    const-class v4, Landroid/view/View;

    .line 150
    aput-object v4, v3, v10

    .line 152
    sget-object v19, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 154
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 156
    const/16 v17, 0x0

    .line 158
    move-object/from16 v16, v2

    .line 160
    move-object/from16 v18, v3

    .line 162
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 165
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 170
    iget-object v3, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 172
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 174
    new-array v5, v12, [Ljava/lang/Class;

    .line 176
    const-class v6, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 178
    aput-object v6, v5, v10

    .line 180
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 182
    const/4 v6, 0x0

    .line 183
    move/from16 v9, v22

    .line 185
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 188
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    new-instance v23, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 193
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 195
    new-array v3, v12, [Ljava/lang/Class;

    .line 197
    aput-object v11, v3, v10

    .line 199
    const-string v4, "textView"

    .line 201
    filled-new-array {v4}, [Ljava/lang/String;

    .line 204
    move-result-object v27

    .line 205
    const/16 v30, 0x0

    .line 207
    sget v31, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 209
    const/16 v25, 0x0

    .line 211
    const/16 v28, 0x0

    .line 213
    const/16 v29, 0x0

    .line 215
    move-object/from16 v24, v2

    .line 217
    move-object/from16 v26, v3

    .line 219
    invoke-direct/range {v23 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 222
    move-object/from16 v2, v23

    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    new-instance v23, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 229
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 231
    new-array v3, v12, [Ljava/lang/Class;

    .line 233
    aput-object v13, v3, v10

    .line 235
    filled-new-array {v4}, [Ljava/lang/String;

    .line 238
    move-result-object v27

    .line 239
    sget v31, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 241
    move-object/from16 v24, v2

    .line 243
    move-object/from16 v26, v3

    .line 245
    invoke-direct/range {v23 .. v31}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 248
    move-object/from16 v2, v23

    .line 250
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 255
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 257
    sget v17, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 259
    new-array v3, v12, [Ljava/lang/Class;

    .line 261
    const-class v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 263
    aput-object v5, v3, v10

    .line 265
    const/16 v19, 0x0

    .line 267
    move-object/from16 v16, v2

    .line 269
    move-object/from16 v18, v3

    .line 271
    invoke-direct/range {v15 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 274
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 279
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 281
    new-array v3, v12, [Ljava/lang/Class;

    .line 283
    aput-object v5, v3, v10

    .line 285
    filled-new-array {v4}, [Ljava/lang/String;

    .line 288
    move-result-object v20

    .line 289
    const/16 v23, 0x0

    .line 291
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 293
    const/16 v18, 0x0

    .line 295
    const/16 v22, 0x0

    .line 297
    move-object/from16 v17, v2

    .line 299
    move-object/from16 v19, v3

    .line 301
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 304
    move-object/from16 v2, v16

    .line 306
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 311
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 313
    new-array v3, v12, [Ljava/lang/Class;

    .line 315
    aput-object v14, v3, v10

    .line 317
    filled-new-array {v4}, [Ljava/lang/String;

    .line 320
    move-result-object v19

    .line 321
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 323
    const/16 v17, 0x0

    .line 325
    const/16 v20, 0x0

    .line 327
    move-object/from16 v16, v2

    .line 329
    move-object/from16 v18, v3

    .line 331
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 334
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 339
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 341
    new-array v3, v12, [Ljava/lang/Class;

    .line 343
    aput-object v14, v3, v10

    .line 345
    const-string v4, "valueTextView"

    .line 347
    filled-new-array {v4}, [Ljava/lang/String;

    .line 350
    move-result-object v20

    .line 351
    const/16 v23, 0x0

    .line 353
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 355
    const/16 v18, 0x0

    .line 357
    move-object/from16 v17, v2

    .line 359
    move-object/from16 v19, v3

    .line 361
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 364
    move-object/from16 v2, v16

    .line 366
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 371
    iget-object v2, v0, Lorg/telegram/ui/LogoutActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 373
    new-array v3, v12, [Ljava/lang/Class;

    .line 375
    aput-object v14, v3, v10

    .line 377
    const-string v4, "imageView"

    .line 379
    filled-new-array {v4}, [Ljava/lang/String;

    .line 382
    move-result-object v19

    .line 383
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 385
    const/16 v17, 0x0

    .line 387
    const/16 v20, 0x0

    .line 389
    move-object/from16 v16, v2

    .line 391
    move-object/from16 v18, v3

    .line 393
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 396
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    return-object v1
.end method

.method public onDialogDismiss(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/DownloadController;->checkAutodownloadSettings()V

    .line 10
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/ui/LogoutActivity;->alternativeHeaderRow:I

    .line 10
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getActivatedAccountsCount()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_0

    .line 18
    iget v1, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 22
    iput v2, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 24
    iput v1, p0, Lorg/telegram/ui/LogoutActivity;->addAccountRow:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v3, p0, Lorg/telegram/ui/LogoutActivity;->addAccountRow:I

    .line 29
    :goto_0
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    move-result v1

    .line 35
    if-gtz v1, :cond_1

    .line 37
    iget v1, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 39
    add-int/lit8 v2, v1, 0x1

    .line 41
    iput v2, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 43
    iput v1, p0, Lorg/telegram/ui/LogoutActivity;->passcodeRow:I

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iput v3, p0, Lorg/telegram/ui/LogoutActivity;->passcodeRow:I

    .line 48
    :goto_1
    iget v1, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 50
    add-int/lit8 v2, v1, 0x1

    .line 52
    iput v1, p0, Lorg/telegram/ui/LogoutActivity;->cacheRow:I

    .line 54
    add-int/lit8 v3, v1, 0x2

    .line 56
    iput v2, p0, Lorg/telegram/ui/LogoutActivity;->phoneRow:I

    .line 58
    add-int/lit8 v2, v1, 0x3

    .line 60
    iput v3, p0, Lorg/telegram/ui/LogoutActivity;->supportRow:I

    .line 62
    add-int/lit8 v3, v1, 0x4

    .line 64
    iput v2, p0, Lorg/telegram/ui/LogoutActivity;->alternativeSectionRow:I

    .line 66
    add-int/lit8 v2, v1, 0x5

    .line 68
    iput v3, p0, Lorg/telegram/ui/LogoutActivity;->logoutRow:I

    .line 70
    add-int/lit8 v1, v1, 0x6

    .line 72
    iput v1, p0, Lorg/telegram/ui/LogoutActivity;->rowCount:I

    .line 74
    iput v2, p0, Lorg/telegram/ui/LogoutActivity;->logoutSectionRow:I

    .line 76
    return v0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/LogoutActivity;->listAdapter:Lorg/telegram/ui/LogoutActivity$ListAdapter;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method

.method public showLogOutDialog()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    const-wide/16 v1, 0x1f4

    .line 2
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 3
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    new-instance v2, Lorg/telegram/ui/mn;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/mn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/GramWallet;->ensureLocalWalletBalances(ILjava/lang/Runnable;)V

    return-void
.end method

.method public showLogOutDialog(J)V
    .locals 3

    .line 4
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lorg/telegram/messenger/R$string;->LogOut:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-lez v1, :cond_0

    .line 6
    sget v1, Lorg/telegram/messenger/R$string;->AreYouSureLogoutGrams:I

    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(J)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, p2, v2

    invoke-static {v1, p2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->AreYouSureLogout:I

    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->LogOut:I

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lorg/telegram/ui/ep;

    invoke-direct {v0, p0}, Lorg/telegram/ui/ep;-><init>(Lorg/telegram/ui/LogoutActivity;)V

    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    const/4 p2, -0x1

    .line 9
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void
.end method
