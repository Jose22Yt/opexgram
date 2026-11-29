.class public Lorg/telegram/ui/ProxyListActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ProxyListActivity$ListAdapter;,
        Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;
    }
.end annotation


# instance fields
.field private connectionsHeaderRow:I

.field private currentConnectionState:I

.field private deleteAllRow:I

.field private deleteMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private proxyAddRow:I

.field private proxyEndRow:I

.field private proxyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/messenger/SharedConfig$ProxyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private proxyShadowRow:I

.field private proxyStartRow:I

.field private rotationRow:I

.field private rotationTimeoutInfoRow:I

.field private rotationTimeoutRow:I

.field private rowCount:I

.field private selectedCountTextView:Lorg/telegram/ui/Components/NumberTextView;

.field private selectedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/messenger/SharedConfig$ProxyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private shareMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private useProxyRow:I

.field private useProxySettings:Z

.field private useProxyShadowRow:I

.field private vpnDetailRow:I

.field private vpnRow:I

.field private wasCheckedAllList:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->selectedItems:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 18
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ProxyListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/ProxyListActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->currentConnectionState:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ProxyListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/ProxyListActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/ProxyListActivity;)Lorg/telegram/ui/Components/NumberTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->selectedCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/ProxyListActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/ProxyListActivity;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyAddRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->deleteAllRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->connectionsHeaderRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->rotationRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->vpnRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutInfoRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->vpnDetailRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyShadowRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyShadowRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/ProxyListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->selectedItems:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ProxyListActivity;)Lorg/telegram/ui/ProxyListActivity$ListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ProxyListActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ProxyListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyEndRow:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lorg/telegram/messenger/SharedConfig$ProxyInfo;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ProxyListActivity;->lambda$checkProxyList$5(Lorg/telegram/messenger/SharedConfig$ProxyInfo;J)V

    return-void
.end method

.method private checkProxyList()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 18
    iget-boolean v3, v2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->checking:Z

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v3

    .line 26
    iget-wide v5, v2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->availableCheckTime:J

    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/32 v5, 0x1d4c0

    .line 32
    cmp-long v3, v3, v5

    .line 34
    if-gez v3, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->checking:Z

    .line 40
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 42
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 48
    new-instance v5, Lorg/telegram/ui/dj;

    .line 50
    const/16 v6, 0x12

    .line 52
    invoke-direct {v5, v2, v6}, Lorg/telegram/ui/dj;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->checkProxy(Lorg/telegram/utils/proxy/ProxySettings;Lorg/telegram/tgnet/RequestTimeDelegate;)J

    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public static synthetic d(ZLorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/messenger/SharedConfig$ProxyInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ProxyListActivity;->lambda$updateRows$4(ZLorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/messenger/SharedConfig$ProxyInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lorg/telegram/ui/ProxyListActivity;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProxyListActivity;->lambda$createView$1(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ProxyListActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProxyListActivity;->lambda$createView$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic g(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ProxyListActivity;->lambda$createView$3(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lorg/telegram/ui/ProxyListActivity;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ProxyListActivity;->lambda$createView$2(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lorg/telegram/messenger/SharedConfig$ProxyInfo;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ProxyListActivity;->lambda$checkProxyList$6(Lorg/telegram/messenger/SharedConfig$ProxyInfo;J)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ProxyListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ProxyListActivity;->lambda$didReceivedNotification$7(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$checkProxyList$5(Lorg/telegram/messenger/SharedConfig$ProxyInfo;J)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->availableCheckTime:J

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->checking:Z

    .line 10
    const-wide/16 v1, -0x1

    .line 12
    cmp-long v1, p1, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iput-boolean v0, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->available:Z

    .line 19
    const-wide/16 p1, 0x0

    .line 21
    iput-wide p1, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-wide p1, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 26
    iput-boolean v2, p0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->available:Z

    .line 28
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object p1

    .line 32
    sget p2, Lorg/telegram/messenger/NotificationCenter;->proxyCheckDone:I

    .line 34
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    aput-object p0, v1, v0

    .line 38
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 41
    return-void
.end method

.method private static synthetic lambda$checkProxyList$6(Lorg/telegram/messenger/SharedConfig$ProxyInfo;J)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/am;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/telegram/ui/am;-><init>(Ljava/lang/Object;JI)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 19
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->deleteProxy(Lorg/telegram/messenger/SharedConfig$ProxyInfo;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 26
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object p2

    .line 30
    sget v0, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 32
    invoke-virtual {p2, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 35
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 38
    move-result-object p2

    .line 39
    new-array v1, p1, [Ljava/lang/Object;

    .line 41
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 44
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p0, p2}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 57
    if-eqz p2, :cond_1

    .line 59
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(ILjava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/ProxyListActivity$ListAdapter;->clearSelected()V

    .line 73
    :cond_1
    return-void
.end method

.method private lambda$createView$1(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 3
    const-string v1, "proxy_enabled"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p2, v0, :cond_3

    .line 9
    sget-object p2, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 11
    if-nez p2, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 23
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 29
    sput-object p2, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 31
    iget-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 33
    if-nez p2, :cond_1

    .line 35
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 45
    iget-object v0, v0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 47
    invoke-virtual {v0, p2}, Lorg/telegram/utils/proxy/ProxySettings;->toSharedPreferences(Landroid/content/SharedPreferences$Editor;)V

    .line 50
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lorg/telegram/ui/ProxySettingsActivity;

    .line 56
    invoke-direct {p1}, Lorg/telegram/ui/ProxySettingsActivity;-><init>()V

    .line 59
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 65
    xor-int/2addr p2, v3

    .line 66
    iput-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 68
    invoke-direct {p0, v3}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 71
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 74
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 76
    iget-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 78
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 81
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    move-result-object p1

    .line 89
    iget-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 91
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 97
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 99
    sget-object p2, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 101
    iget-object p2, p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 103
    invoke-static {p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLorg/telegram/utils/proxy/ProxySettings;)V

    .line 106
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 109
    move-result-object p1

    .line 110
    sget p2, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 112
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 115
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 118
    move-result-object p1

    .line 119
    new-array v0, v2, [Ljava/lang/Object;

    .line 121
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 124
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 131
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 133
    :goto_1
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyEndRow:I

    .line 135
    if-ge p1, p2, :cond_13

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 139
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 145
    if-eqz p2, :cond_2

    .line 147
    iget-object p2, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 149
    check-cast p2, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 151
    invoke-virtual {p2}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->updateStatus()V

    .line 154
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->vpnRow:I

    .line 159
    if-ne p2, v0, :cond_a

    .line 161
    invoke-static {}, Lac/t2;->b()V

    .line 164
    sget-boolean p2, Lac/t2;->c:Z

    .line 166
    xor-int/lit8 v0, p2, 0x1

    .line 168
    invoke-static {}, Lac/t2;->b()V

    .line 171
    sget-boolean v1, Lac/t2;->c:Z

    .line 173
    if-ne v1, v0, :cond_4

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    sput-boolean v0, Lac/t2;->c:Z

    .line 178
    invoke-static {}, Lac/t2;->c()Landroid/content/SharedPreferences;

    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    move-result-object v1

    .line 186
    const-wide v4, 0x77a962bef1adfd68L

    .line 191
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 202
    if-nez p2, :cond_5

    .line 204
    sput-boolean v2, Lac/t2;->f:Z

    .line 206
    invoke-static {}, Lac/t2;->f()V

    .line 209
    invoke-static {}, Lac/t2;->d()V

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    sget-boolean p2, Lac/t2;->g:Z

    .line 215
    if-eqz p2, :cond_8

    .line 217
    sget-object p2, Lac/t2;->j:Lac/s2;

    .line 219
    if-nez p2, :cond_6

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    :try_start_0
    sget-object p2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 224
    const-wide v0, 0x77a96242f1adfd68L

    .line 229
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 239
    if-eqz p2, :cond_7

    .line 241
    sget-object v0, Lac/t2;->j:Lac/s2;

    .line 243
    invoke-virtual {p2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 246
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    sput-boolean v2, Lac/t2;->g:Z

    .line 248
    :cond_8
    :goto_2
    sget-boolean p2, Lac/t2;->d:Z

    .line 250
    if-eqz p2, :cond_9

    .line 252
    invoke-static {v2}, Lac/t2;->e(Z)V

    .line 255
    invoke-static {v3}, Lac/t2;->a(Z)Z

    .line 258
    :cond_9
    :goto_3
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 260
    invoke-static {}, Lac/t2;->b()V

    .line 263
    sget-boolean p2, Lac/t2;->c:Z

    .line 265
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 268
    invoke-direct {p0, v3}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 271
    return-void

    .line 272
    :cond_a
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->rotationRow:I

    .line 274
    if-ne p2, v0, :cond_b

    .line 276
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->proxyRotationEnabled:Z

    .line 278
    xor-int/2addr p2, v3

    .line 279
    sput-boolean p2, Lorg/telegram/messenger/SharedConfig;->proxyRotationEnabled:Z

    .line 281
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 283
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 286
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 289
    invoke-direct {p0, v3}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 292
    return-void

    .line 293
    :cond_b
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 295
    if-lt p2, p1, :cond_11

    .line 297
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyEndRow:I

    .line 299
    if-ge p2, p1, :cond_11

    .line 301
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->selectedItems:Ljava/util/List;

    .line 303
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_c

    .line 309
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 311
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ProxyListActivity$ListAdapter;->toggleSelected(I)V

    .line 314
    return-void

    .line 315
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 317
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 319
    sub-int/2addr p2, v0

    .line 320
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 326
    iput-boolean v3, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 328
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 331
    move-result-object p2

    .line 332
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 335
    move-result-object p2

    .line 336
    iget-object v0, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 338
    invoke-virtual {v0, p2}, Lorg/telegram/utils/proxy/ProxySettings;->toSharedPreferences(Landroid/content/SharedPreferences$Editor;)V

    .line 341
    iget-boolean v0, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 343
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 346
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 349
    sput-object p1, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 351
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 353
    :goto_4
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyEndRow:I

    .line 355
    if-ge p2, v0, :cond_f

    .line 357
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 359
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 365
    if-eqz v0, :cond_e

    .line 367
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 369
    check-cast v0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 371
    invoke-static {v0}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$2600(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 374
    move-result-object v1

    .line 375
    if-ne v1, p1, :cond_d

    .line 377
    move v1, v3

    .line 378
    goto :goto_5

    .line 379
    :cond_d
    move v1, v2

    .line 380
    :goto_5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->setChecked(Z)V

    .line 383
    invoke-virtual {v0}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->updateStatus()V

    .line 386
    :cond_e
    add-int/lit8 p2, p2, 0x1

    .line 388
    goto :goto_4

    .line 389
    :cond_f
    invoke-direct {p0, v2}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 392
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 394
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 396
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 402
    if-eqz p1, :cond_10

    .line 404
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 406
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 408
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 411
    :cond_10
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 413
    sget-object p2, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 415
    iget-object p2, p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 417
    invoke-static {p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLorg/telegram/utils/proxy/ProxySettings;)V

    .line 420
    return-void

    .line 421
    :cond_11
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyAddRow:I

    .line 423
    if-ne p2, p1, :cond_12

    .line 425
    new-instance p1, Lorg/telegram/ui/ProxySettingsActivity;

    .line 427
    invoke-direct {p1}, Lorg/telegram/ui/ProxySettingsActivity;-><init>()V

    .line 430
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 433
    return-void

    .line 434
    :cond_12
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->deleteAllRow:I

    .line 436
    if-ne p2, p1, :cond_13

    .line 438
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 440
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 443
    move-result-object p2

    .line 444
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 447
    sget p2, Lorg/telegram/messenger/R$string;->DeleteAllProxiesConfirm:I

    .line 449
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 452
    move-result-object p2

    .line 453
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 456
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 458
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 461
    move-result-object p2

    .line 462
    const/4 v0, 0x0

    .line 463
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 466
    sget p2, Lorg/telegram/messenger/R$string;->DeleteProxyTitle:I

    .line 468
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 475
    sget p2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 477
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 480
    move-result-object p2

    .line 481
    new-instance v0, Lorg/telegram/ui/lx;

    .line 483
    invoke-direct {v0, p0}, Lorg/telegram/ui/lx;-><init>(Lorg/telegram/ui/ProxyListActivity;)V

    .line 486
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 489
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 496
    const/4 p2, -0x1

    .line 497
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Landroid/widget/TextView;

    .line 503
    if-eqz p1, :cond_13

    .line 505
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 507
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 510
    move-result p2

    .line 511
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 514
    :cond_13
    return-void
.end method

.method private synthetic lambda$createView$2(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 3
    if-lt p2, p1, :cond_0

    .line 5
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyEndRow:I

    .line 7
    if-ge p2, p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 11
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ProxyListActivity$ListAdapter;->toggleSelected(I)V

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private static synthetic lambda$createView$3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$didReceivedNotification$7(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 9
    instance-of v0, p1, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$2600(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->setChecked(Z)V

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->updateStatus()V

    .line 32
    :cond_1
    return-void
.end method

.method private static synthetic lambda$updateRows$4(ZLorg/telegram/messenger/SharedConfig$ProxyInfo;Lorg/telegram/messenger/SharedConfig$ProxyInfo;)I
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const-wide/32 v3, -0x30d40

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    move-wide v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v5, v1

    .line 13
    :goto_0
    iget-boolean v7, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->available:Z

    .line 15
    const-wide/32 v8, 0x186a0

    .line 18
    if-nez v7, :cond_1

    .line 20
    add-long/2addr v5, v8

    .line 21
    :cond_1
    if-ne v0, p2, :cond_2

    .line 23
    move-wide v1, v3

    .line 24
    :cond_2
    iget-boolean v3, p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->available:Z

    .line 26
    if-nez v3, :cond_3

    .line 28
    add-long/2addr v1, v8

    .line 29
    :cond_3
    const-wide/16 v3, 0x2710

    .line 31
    if-eqz p0, :cond_4

    .line 33
    if-eq p1, v0, :cond_4

    .line 35
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 40
    move-result p1

    .line 41
    int-to-long v5, p1

    .line 42
    mul-long/2addr v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-wide v7, p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 46
    add-long/2addr v5, v7

    .line 47
    :goto_1
    if-eqz p0, :cond_5

    .line 49
    sget-object p0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 51
    if-eq p2, p0, :cond_5

    .line 53
    sget-object p0, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    move-result p0

    .line 59
    int-to-long p0, p0

    .line 60
    mul-long/2addr p0, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    iget-wide p0, p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->ping:J

    .line 64
    add-long/2addr p0, v1

    .line 65
    :goto_2
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method private updateRows(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyRow:I

    .line 7
    iget-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v2, :cond_1

    .line 12
    sget-object v2, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 14
    if-eqz v2, :cond_1

    .line 16
    sget-object v2, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    if-le v2, v0, :cond_1

    .line 24
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 28
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 30
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->rotationRow:I

    .line 32
    sget-boolean v5, Lorg/telegram/messenger/SharedConfig;->proxyRotationEnabled:Z

    .line 34
    if-eqz v5, :cond_0

    .line 36
    add-int/lit8 v5, v2, 0x2

    .line 38
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutRow:I

    .line 40
    add-int/lit8 v2, v2, 0x3

    .line 42
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 44
    iput v5, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutInfoRow:I

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutRow:I

    .line 49
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutInfoRow:I

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->rotationRow:I

    .line 54
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutRow:I

    .line 56
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutInfoRow:I

    .line 58
    :goto_0
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->rotationTimeoutInfoRow:I

    .line 60
    if-ne v2, v3, :cond_2

    .line 62
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 64
    add-int/lit8 v4, v2, 0x1

    .line 66
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 68
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyShadowRow:I

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->useProxyShadowRow:I

    .line 73
    :goto_1
    sget-object v2, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 81
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 83
    add-int/lit8 v4, v2, 0x1

    .line 85
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->vpnRow:I

    .line 87
    add-int/lit8 v2, v2, 0x2

    .line 89
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 91
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->vpnDetailRow:I

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->vpnRow:I

    .line 96
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->vpnDetailRow:I

    .line 98
    :goto_2
    iget v2, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 100
    add-int/lit8 v4, v2, 0x1

    .line 102
    iput v4, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 104
    iput v2, p0, Lorg/telegram/ui/ProxyListActivity;->connectionsHeaderRow:I

    .line 106
    if-eqz p1, :cond_8

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 110
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 115
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 117
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    iget-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->wasCheckedAllList:Z

    .line 122
    if-nez v2, :cond_7

    .line 124
    iget-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 126
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v2

    .line 130
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 142
    iget-boolean v5, v4, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->checking:Z

    .line 144
    if-nez v5, :cond_5

    .line 146
    iget-wide v4, v4, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->availableCheckTime:J

    .line 148
    const-wide/16 v6, 0x0

    .line 150
    cmp-long v4, v4, v6

    .line 152
    if-nez v4, :cond_4

    .line 154
    :cond_5
    move v1, v0

    .line 155
    :cond_6
    if-nez v1, :cond_7

    .line 157
    iput-boolean v0, p0, Lorg/telegram/ui/ProxyListActivity;->wasCheckedAllList:Z

    .line 159
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 161
    new-instance v2, Lorg/telegram/ui/mx;

    .line 163
    invoke-direct {v2, v1}, Lorg/telegram/ui/mx;-><init>(Z)V

    .line 166
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 169
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_9

    .line 177
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 179
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 181
    iget-object v1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 183
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    move-result v1

    .line 187
    add-int/2addr v1, v0

    .line 188
    iput v1, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 190
    iput v1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyEndRow:I

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 195
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->proxyEndRow:I

    .line 197
    :goto_3
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 199
    add-int/lit8 v1, v0, 0x1

    .line 201
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyAddRow:I

    .line 203
    add-int/lit8 v0, v0, 0x2

    .line 205
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 207
    iput v1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyShadowRow:I

    .line 209
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 214
    move-result v0

    .line 215
    const/16 v1, 0xa

    .line 217
    if-lt v0, v1, :cond_a

    .line 219
    iget v0, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 221
    add-int/lit8 v1, v0, 0x1

    .line 223
    iput v1, p0, Lorg/telegram/ui/ProxyListActivity;->rowCount:I

    .line 225
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->deleteAllRow:I

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    iput v3, p0, Lorg/telegram/ui/ProxyListActivity;->deleteAllRow:I

    .line 230
    :goto_4
    invoke-direct {p0}, Lorg/telegram/ui/ProxyListActivity;->checkProxyList()V

    .line 233
    if-eqz p1, :cond_b

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 237
    if-eqz p1, :cond_b

    .line 239
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 242
    :cond_b
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    sget v3, Lorg/telegram/messenger/R$string;->ProxySettings:I

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isLayersLayout()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 46
    new-instance v3, Lorg/telegram/ui/ProxyListActivity$1;

    .line 48
    invoke-direct {v3, p0}, Lorg/telegram/ui/ProxyListActivity$1;-><init>(Lorg/telegram/ui/ProxyListActivity;)V

    .line 51
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 54
    new-instance v0, Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 56
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ProxyListActivity$ListAdapter;-><init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V

    .line 59
    iput-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 61
    new-instance v0, Landroid/widget/FrameLayout;

    .line 63
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 68
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 70
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 79
    check-cast v0, Landroid/widget/FrameLayout;

    .line 81
    new-instance v3, Lorg/telegram/ui/Components/RecyclerListView;

    .line 83
    invoke-direct {v3, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 86
    iput-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 88
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 91
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 93
    iget-object v4, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 95
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 98
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 100
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ln4/m;

    .line 106
    invoke-virtual {v3, v1}, Ln4/m;->setDelayAnimations(Z)V

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 111
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ln4/m;

    .line 117
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 119
    invoke-virtual {v3, v4}, Ln4/m;->setTranslationInterpolator(Landroid/view/animation/Interpolator;)V

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 124
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 127
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 129
    new-instance v4, Landroidx/recyclerview/widget/f;

    .line 131
    invoke-direct {v4, v2, v1}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    .line 134
    iput-object v4, p0, Lorg/telegram/ui/ProxyListActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 136
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 141
    const/16 v4, 0x33

    .line 143
    const/4 v5, -0x1

    .line 144
    invoke-static {v5, v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 155
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 160
    new-instance v3, Lorg/telegram/ui/hw;

    .line 162
    const/4 v4, 0x1

    .line 163
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/hw;-><init>(Ljava/lang/Object;I)V

    .line 166
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 169
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 171
    new-instance v3, Lorg/telegram/ui/lx;

    .line 173
    invoke-direct {v3, p0}, Lorg/telegram/ui/lx;-><init>(Lorg/telegram/ui/ProxyListActivity;)V

    .line 176
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V

    .line 179
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 181
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createActionMode()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 184
    move-result-object v0

    .line 185
    new-instance v3, Lorg/telegram/ui/Components/NumberTextView;

    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    move-result-object v4

    .line 191
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 194
    iput-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->selectedCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 196
    const/16 v4, 0x12

    .line 198
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->selectedCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 203
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 210
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->selectedCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 212
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 214
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 217
    move-result v4

    .line 218
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 221
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->selectedCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/high16 v6, 0x3f800000

    .line 228
    const/16 v7, 0x48

    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    iget-object v3, p0, Lorg/telegram/ui/ProxyListActivity;->selectedCountTextView:Lorg/telegram/ui/Components/NumberTextView;

    .line 240
    new-instance v4, Lorg/telegram/ui/k2;

    .line 242
    const/16 v5, 0x19

    .line 244
    invoke-direct {v4, v5}, Lorg/telegram/ui/k2;-><init>(I)V

    .line 247
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 250
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 252
    const/high16 v4, 0x42580000    # 54.0f

    .line 254
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v5

    .line 258
    invoke-virtual {v0, v2, v3, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(III)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 261
    move-result-object v2

    .line 262
    iput-object v2, p0, Lorg/telegram/ui/ProxyListActivity;->shareMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 264
    sget v3, Lorg/telegram/messenger/R$string;->StickersShare:I

    .line 266
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 273
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 275
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v3

    .line 279
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItemWithWidth(III)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->deleteMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 285
    sget v1, Lorg/telegram/messenger/R$string;->Delete:I

    .line 287
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 294
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 296
    new-instance v1, Lorg/telegram/ui/ProxyListActivity$2;

    .line 298
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/ProxyListActivity$2;-><init>(Lorg/telegram/ui/ProxyListActivity;Landroid/content/Context;)V

    .line 301
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 304
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 306
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/messenger/NotificationCenter;->proxyChangedByRotation:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    new-instance p2, Lorg/telegram/ui/oc;

    .line 10
    const/4 p3, 0x7

    .line 11
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/oc;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->forAllChild(Lp0/a;)V

    .line 17
    invoke-direct {p0, v1}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 20
    return-void

    .line 21
    :cond_0
    sget v0, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p1, v0, :cond_2

    .line 26
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 29
    move-result-object p1

    .line 30
    const-string p2, "proxy_enabled"

    .line 32
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    sget-object p1, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    move v1, v2

    .line 47
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 49
    invoke-direct {p0, v2}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 52
    return-void

    .line 53
    :cond_2
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didUpdateConnectionState:I

    .line 55
    if-ne p1, v0, :cond_4

    .line 57
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 64
    move-result p1

    .line 65
    iget p2, p0, Lorg/telegram/ui/ProxyListActivity;->currentConnectionState:I

    .line 67
    if-eq p2, p1, :cond_a

    .line 69
    iput p1, p0, Lorg/telegram/ui/ProxyListActivity;->currentConnectionState:I

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 73
    if-eqz p1, :cond_a

    .line 75
    sget-object p1, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 77
    if-eqz p1, :cond_a

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 81
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 84
    move-result p1

    .line 85
    if-ltz p1, :cond_3

    .line 87
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 89
    iget p3, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 91
    add-int/2addr p1, p3

    .line 92
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 98
    if-eqz p1, :cond_3

    .line 100
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 102
    check-cast p1, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 104
    invoke-virtual {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->updateStatus()V

    .line 107
    :cond_3
    iget p1, p0, Lorg/telegram/ui/ProxyListActivity;->currentConnectionState:I

    .line 109
    const/4 p2, 0x3

    .line 110
    if-ne p1, p2, :cond_a

    .line 112
    invoke-direct {p0, v2}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 115
    return-void

    .line 116
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->proxyCheckDone:I

    .line 118
    if-ne p1, p2, :cond_a

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 122
    if-eqz p1, :cond_a

    .line 124
    aget-object p1, p3, v1

    .line 126
    check-cast p1, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 130
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 133
    move-result p1

    .line 134
    if-ltz p1, :cond_5

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 138
    iget p3, p0, Lorg/telegram/ui/ProxyListActivity;->proxyStartRow:I

    .line 140
    add-int/2addr p1, p3

    .line 141
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 147
    if-eqz p1, :cond_5

    .line 149
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 151
    check-cast p1, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 153
    invoke-virtual {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->updateStatus()V

    .line 156
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity;->wasCheckedAllList:Z

    .line 158
    if-nez p1, :cond_9

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->proxyList:Ljava/util/List;

    .line 162
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object p1

    .line 166
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_8

    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 178
    iget-boolean p3, p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->checking:Z

    .line 180
    if-nez p3, :cond_7

    .line 182
    iget-wide p2, p2, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->availableCheckTime:J

    .line 184
    const-wide/16 v3, 0x0

    .line 186
    cmp-long p2, p2, v3

    .line 188
    if-nez p2, :cond_6

    .line 190
    :cond_7
    move v1, v2

    .line 191
    :cond_8
    if-nez v1, :cond_9

    .line 193
    iput-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->wasCheckedAllList:Z

    .line 195
    :cond_9
    if-nez v1, :cond_a

    .line 197
    invoke-direct {p0, v2}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 200
    :cond_a
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 39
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
    iget-object v3, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 14
    const/4 v5, 0x4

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
    const-class v13, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 25
    aput-object v13, v5, v12

    .line 27
    const/4 v6, 0x2

    .line 28
    const-class v14, Lorg/telegram/ui/Cells/HeaderCell;

    .line 30
    aput-object v14, v5, v6

    .line 32
    const/4 v6, 0x3

    .line 33
    const-class v15, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 35
    aput-object v15, v5, v6

    .line 37
    const/4 v8, 0x0

    .line 38
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 50
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 52
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 54
    const/16 v22, 0x0

    .line 56
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 58
    const/16 v19, 0x0

    .line 60
    const/16 v20, 0x0

    .line 62
    const/16 v21, 0x0

    .line 64
    move-object/from16 v17, v2

    .line 66
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 69
    move-object/from16 v2, v16

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 76
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 78
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 80
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 82
    move-object/from16 v17, v2

    .line 84
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 87
    move-object/from16 v2, v16

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 94
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 96
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 98
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 100
    move-object/from16 v17, v2

    .line 102
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 105
    move-object/from16 v2, v16

    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 112
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 114
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 116
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 118
    move-object/from16 v17, v2

    .line 120
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 123
    move-object/from16 v2, v16

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 130
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 132
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 134
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 136
    move-object/from16 v17, v2

    .line 138
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 141
    move-object/from16 v2, v16

    .line 143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 148
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 150
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 152
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 154
    move-object/from16 v17, v2

    .line 156
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 159
    move-object/from16 v2, v16

    .line 161
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 166
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 168
    new-array v3, v12, [Ljava/lang/Class;

    .line 170
    const-class v4, Landroid/view/View;

    .line 172
    aput-object v4, v3, v10

    .line 174
    sget-object v20, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 176
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 178
    const/16 v18, 0x0

    .line 180
    move-object/from16 v17, v2

    .line 182
    move-object/from16 v19, v3

    .line 184
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 187
    move-object/from16 v2, v16

    .line 189
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 194
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 196
    new-array v3, v12, [Ljava/lang/Class;

    .line 198
    aput-object v11, v3, v10

    .line 200
    const-string v4, "textView"

    .line 202
    filled-new-array {v4}, [Ljava/lang/String;

    .line 205
    move-result-object v20

    .line 206
    sget v29, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 208
    const/16 v23, 0x0

    .line 210
    move-object/from16 v17, v2

    .line 212
    move-object/from16 v19, v3

    .line 214
    move/from16 v24, v29

    .line 216
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 219
    move-object/from16 v2, v16

    .line 221
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 226
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 228
    new-array v3, v12, [Ljava/lang/Class;

    .line 230
    aput-object v11, v3, v10

    .line 232
    const-string v5, "valueTextView"

    .line 234
    filled-new-array {v5}, [Ljava/lang/String;

    .line 237
    move-result-object v20

    .line 238
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 240
    move-object/from16 v17, v2

    .line 242
    move-object/from16 v19, v3

    .line 244
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 247
    move-object/from16 v2, v16

    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 254
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 256
    new-array v3, v12, [Ljava/lang/Class;

    .line 258
    aput-object v15, v3, v10

    .line 260
    filled-new-array {v4}, [Ljava/lang/String;

    .line 263
    move-result-object v25

    .line 264
    const/16 v27, 0x0

    .line 266
    const/16 v28, 0x0

    .line 268
    const/16 v23, 0x0

    .line 270
    const/16 v26, 0x0

    .line 272
    move-object/from16 v22, v2

    .line 274
    move-object/from16 v24, v3

    .line 276
    invoke-direct/range {v21 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 279
    move-object/from16 v2, v21

    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 286
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 288
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 290
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 292
    or-int/2addr v3, v6

    .line 293
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 295
    or-int v18, v3, v6

    .line 297
    new-array v3, v12, [Ljava/lang/Class;

    .line 299
    aput-object v15, v3, v10

    .line 301
    filled-new-array {v5}, [Ljava/lang/String;

    .line 304
    move-result-object v20

    .line 305
    const/16 v23, 0x0

    .line 307
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText6:I

    .line 309
    const/16 v21, 0x0

    .line 311
    const/16 v22, 0x0

    .line 313
    move-object/from16 v17, v2

    .line 315
    move-object/from16 v19, v3

    .line 317
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 320
    move-object/from16 v2, v16

    .line 322
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 327
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 329
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 331
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 333
    or-int/2addr v3, v6

    .line 334
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 336
    or-int v18, v3, v6

    .line 338
    new-array v3, v12, [Ljava/lang/Class;

    .line 340
    aput-object v15, v3, v10

    .line 342
    filled-new-array {v5}, [Ljava/lang/String;

    .line 345
    move-result-object v20

    .line 346
    sget v38, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 348
    move-object/from16 v17, v2

    .line 350
    move-object/from16 v19, v3

    .line 352
    move/from16 v24, v38

    .line 354
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 357
    move-object/from16 v2, v16

    .line 359
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 364
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 366
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 368
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 370
    or-int/2addr v3, v6

    .line 371
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 373
    or-int v18, v3, v6

    .line 375
    new-array v3, v12, [Ljava/lang/Class;

    .line 377
    aput-object v15, v3, v10

    .line 379
    filled-new-array {v5}, [Ljava/lang/String;

    .line 382
    move-result-object v20

    .line 383
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGreenText:I

    .line 385
    move-object/from16 v17, v2

    .line 387
    move-object/from16 v19, v3

    .line 389
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 392
    move-object/from16 v2, v16

    .line 394
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 399
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 401
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 403
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CHECKTAG:I

    .line 405
    or-int/2addr v3, v6

    .line 406
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 408
    or-int v18, v3, v6

    .line 410
    new-array v3, v12, [Ljava/lang/Class;

    .line 412
    aput-object v15, v3, v10

    .line 414
    filled-new-array {v5}, [Ljava/lang/String;

    .line 417
    move-result-object v20

    .line 418
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 420
    move-object/from16 v17, v2

    .line 422
    move-object/from16 v19, v3

    .line 424
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 427
    move-object/from16 v2, v16

    .line 429
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 434
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 436
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 438
    new-array v3, v12, [Ljava/lang/Class;

    .line 440
    aput-object v15, v3, v10

    .line 442
    const-string v6, "checkImageView"

    .line 444
    filled-new-array {v6}, [Ljava/lang/String;

    .line 447
    move-result-object v20

    .line 448
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 450
    move-object/from16 v17, v2

    .line 452
    move-object/from16 v19, v3

    .line 454
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 457
    move-object/from16 v2, v16

    .line 459
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 464
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 466
    new-array v3, v12, [Ljava/lang/Class;

    .line 468
    aput-object v14, v3, v10

    .line 470
    filled-new-array {v4}, [Ljava/lang/String;

    .line 473
    move-result-object v19

    .line 474
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 476
    const/16 v17, 0x0

    .line 478
    const/16 v20, 0x0

    .line 480
    move-object/from16 v16, v2

    .line 482
    move-object/from16 v18, v3

    .line 484
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 487
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    new-instance v21, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 492
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 494
    new-array v3, v12, [Ljava/lang/Class;

    .line 496
    aput-object v13, v3, v10

    .line 498
    filled-new-array {v4}, [Ljava/lang/String;

    .line 501
    move-result-object v25

    .line 502
    const/16 v23, 0x0

    .line 504
    move-object/from16 v22, v2

    .line 506
    move-object/from16 v24, v3

    .line 508
    invoke-direct/range {v21 .. v29}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 511
    move-object/from16 v2, v21

    .line 513
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    new-instance v30, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 518
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 520
    new-array v3, v12, [Ljava/lang/Class;

    .line 522
    aput-object v13, v3, v10

    .line 524
    filled-new-array {v5}, [Ljava/lang/String;

    .line 527
    move-result-object v34

    .line 528
    const/16 v36, 0x0

    .line 530
    const/16 v37, 0x0

    .line 532
    const/16 v32, 0x0

    .line 534
    const/16 v35, 0x0

    .line 536
    move-object/from16 v31, v2

    .line 538
    move-object/from16 v33, v3

    .line 540
    invoke-direct/range {v30 .. v38}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 543
    move-object/from16 v2, v30

    .line 545
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 550
    iget-object v15, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 552
    new-array v2, v12, [Ljava/lang/Class;

    .line 554
    aput-object v13, v2, v10

    .line 556
    const-string v3, "checkBox"

    .line 558
    filled-new-array {v3}, [Ljava/lang/String;

    .line 561
    move-result-object v18

    .line 562
    const/16 v21, 0x0

    .line 564
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 566
    const/16 v16, 0x0

    .line 568
    const/16 v19, 0x0

    .line 570
    move-object/from16 v17, v2

    .line 572
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 575
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    new-instance v15, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 580
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 582
    new-array v5, v12, [Ljava/lang/Class;

    .line 584
    aput-object v13, v5, v10

    .line 586
    filled-new-array {v3}, [Ljava/lang/String;

    .line 589
    move-result-object v19

    .line 590
    const/16 v22, 0x0

    .line 592
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 594
    const/16 v17, 0x0

    .line 596
    move-object/from16 v16, v2

    .line 598
    move-object/from16 v18, v5

    .line 600
    invoke-direct/range {v15 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 603
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 608
    iget-object v2, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 610
    sget v18, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 612
    new-array v3, v12, [Ljava/lang/Class;

    .line 614
    const-class v5, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 616
    aput-object v5, v3, v10

    .line 618
    sget v23, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 620
    move-object/from16 v17, v2

    .line 622
    move-object/from16 v19, v3

    .line 624
    invoke-direct/range {v16 .. v23}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 627
    move-object/from16 v2, v16

    .line 629
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 634
    iget-object v14, v0, Lorg/telegram/ui/ProxyListActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 636
    new-array v2, v12, [Ljava/lang/Class;

    .line 638
    aput-object v5, v2, v10

    .line 640
    filled-new-array {v4}, [Ljava/lang/String;

    .line 643
    move-result-object v17

    .line 644
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v18, 0x0

    .line 649
    const/16 v19, 0x0

    .line 651
    move-object/from16 v16, v2

    .line 653
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 656
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    return-object v1
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->selectedItems:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ProxyListActivity$ListAdapter;->clearSelected()V

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 21
    move-result p1

    .line 22
    return p1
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
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 4
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->loadProxyList()V

    .line 7
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 9
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getConnectionState()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/ProxyListActivity;->currentConnectionState:I

    .line 19
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->proxyChangedByRotation:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 40
    move-result-object v0

    .line 41
    sget v1, Lorg/telegram/messenger/NotificationCenter;->proxyCheckDone:I

    .line 43
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 51
    move-result-object v0

    .line 52
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateConnectionState:I

    .line 54
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 57
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "proxy_enabled"

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eqz v0, :cond_0

    .line 71
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->proxyList:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 79
    move v2, v1

    .line 80
    :cond_0
    iput-boolean v2, p0, Lorg/telegram/ui/ProxyListActivity;->useProxySettings:Z

    .line 82
    invoke-direct {p0, v1}, Lorg/telegram/ui/ProxyListActivity;->updateRows(Z)V

    .line 85
    return v1
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->proxyChangedByRotation:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->proxyCheckDone:I

    .line 28
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 36
    move-result-object v0

    .line 37
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateConnectionState:I

    .line 39
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 42
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ProxyListActivity;->listAdapter:Lorg/telegram/ui/ProxyListActivity$ListAdapter;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method
