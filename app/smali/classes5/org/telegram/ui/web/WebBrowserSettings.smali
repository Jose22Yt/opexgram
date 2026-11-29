.class public Lorg/telegram/ui/web/WebBrowserSettings;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/web/WebBrowserSettings$WebsiteView;
    }
.end annotation


# instance fields
.field private addIcon:Landroid/graphics/drawable/Drawable;

.field private cacheSize:J

.field public clearCacheRow:I

.field public clearCookiesRow:I

.field public clearHistoryRow:I

.field public clearListRow:I

.field private cookiesSize:J

.field public enableRow:I

.field public historyRow:I

.field private historySize:J

.field public neverOpenRow:I

.field public searchRow:I

.field private whenHistoryClicked:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/web/BrowserHistory$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/web/BrowserHistory$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/web/WebBrowserSettings;->whenHistoryClicked:Lorg/telegram/messenger/Utilities$Callback;

    .line 6
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$3(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/web/WebBrowserSettings;[Lorg/telegram/ui/web/HistoryFragment;Lorg/telegram/ui/web/BrowserHistory$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$6([Lorg/telegram/ui/web/HistoryFragment;Lorg/telegram/ui/web/BrowserHistory$Entry;)V

    return-void
.end method

.method private static deleteDirectory(Ljava/io/File;Ljava/lang/Boolean;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 14
    move-result v1

    .line 15
    const-string v2, "Cookies"

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 26
    array-length v4, v1

    .line 27
    move v5, v0

    .line 28
    move v6, v3

    .line 29
    :goto_0
    if-ge v5, v4, :cond_4

    .line 31
    aget-object v7, v1, v5

    .line 33
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v8

    .line 39
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v9

    .line 47
    if-eq v8, v9, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v7, p1}, Lorg/telegram/ui/web/WebBrowserSettings;->deleteDirectory(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_2

    .line 56
    move v6, v0

    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v6, v3

    .line 61
    :cond_4
    if-eqz v6, :cond_7

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    if-eqz p1, :cond_6

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    if-eq p1, v1, :cond_6

    .line 83
    return v0

    .line 84
    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 87
    :cond_7
    :goto_2
    return v3

    .line 88
    :cond_8
    :goto_3
    return v0
.end method

.method public static synthetic e(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/web/WebBrowserSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$loadSizes$2()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/web/WebBrowserSettings;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$loadSizes$0(Ljava/util/ArrayList;)V

    return-void
.end method

.method private static getDirectorySize(Ljava/io/File;Ljava/lang/Boolean;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p0, :cond_5

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 24
    array-length v2, p0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    aget-object v4, p0, v3

    .line 30
    invoke-static {v4, p1}, Lorg/telegram/ui/web/WebBrowserSettings;->getDirectorySize(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 33
    move-result-wide v4

    .line 34
    add-long/2addr v0, v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v0

    .line 39
    :cond_2
    if-eqz p1, :cond_4

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const-string v3, "Cookies"

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    move-result v2

    .line 55
    if-eq p1, v2, :cond_4

    .line 57
    :cond_3
    return-wide v0

    .line 58
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_5
    :goto_1
    return-wide v0
.end method

.method public static synthetic h(Lorg/telegram/ui/web/WebBrowserSettings;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$loadSizes$1(JJ)V

    return-void
.end method

.method public static synthetic i(ILandroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$9(ILandroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/web/WebBrowserSettings;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$10(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/web/WebBrowserSettings;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private synthetic lambda$loadSizes$0(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/web/WebBrowserSettings;->historySize:J

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 24
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 30
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadSizes$1(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cacheSize:J

    .line 3
    iput-wide p3, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cookiesSize:J

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 27
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadSizes$2()V
    .locals 14

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string v1, "webview.db"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 22
    move-result-wide v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v3, v1

    .line 25
    :goto_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 27
    const-string v5, "webviewCache.db"

    .line 29
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 44
    move-result-wide v5

    .line 45
    add-long/2addr v3, v5

    .line 46
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 48
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 50
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 53
    move-result-object v5

    .line 54
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 56
    const-string v6, "app_webview"

    .line 58
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 67
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    invoke-static {v0, v5}, Lorg/telegram/ui/web/WebBrowserSettings;->getDirectorySize(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 72
    move-result-wide v7

    .line 73
    add-long/2addr v3, v7

    .line 74
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 76
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 81
    move-result-object v5

    .line 82
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 84
    const-string v7, "cache/WebView"

    .line 86
    invoke-direct {v0, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static {v0, v5}, Lorg/telegram/ui/web/WebBrowserSettings;->getDirectorySize(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 99
    move-result-wide v7

    .line 100
    add-long/2addr v3, v7

    .line 101
    :cond_3
    move-wide v9, v3

    .line 102
    new-instance v0, Ljava/io/File;

    .line 104
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 112
    invoke-direct {v0, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 121
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    invoke-static {v0, v1}, Lorg/telegram/ui/web/WebBrowserSettings;->getDirectorySize(Ljava/io/File;Ljava/lang/Boolean;)J

    .line 126
    move-result-wide v1

    .line 127
    :cond_4
    move-wide v11, v1

    .line 128
    new-instance v7, Lhh/a;

    .line 130
    const/4 v13, 0x1

    .line 131
    move-object v8, p0

    .line 132
    invoke-direct/range {v7 .. v13}, Lhh/a;-><init>(Ljava/lang/Object;JJI)V

    .line 135
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 138
    return-void
.end method

.method private synthetic lambda$onClick$10(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p1}, Lorg/telegram/messenger/MessagesController;->addWebBrowserException(Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    return-void
.end method

.method private synthetic lambda$onClick$3(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    const-string p2, "webview.db"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 8
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-string p2, "webviewCache.db"

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 15
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 22
    :try_start_0
    new-instance p1, Landroid/webkit/WebView;

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 35
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    .line 38
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 41
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 43
    sget-object p2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 51
    const-string v0, "app_webview"

    .line 53
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 62
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-static {p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->deleteDirectory(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 67
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 68
    :catch_1
    move-exception p1

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 72
    :cond_0
    :goto_0
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 74
    sget-object p2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 76
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 82
    const-string v0, "cache/WebView"

    .line 84
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->deleteDirectory(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 97
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 98
    :catch_2
    move-exception p1

    .line 99
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 102
    :cond_1
    :goto_1
    invoke-static {}, Lorg/telegram/ui/web/WebMetadataCache;->getInstance()Lorg/telegram/ui/web/WebMetadataCache;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lorg/telegram/ui/web/WebMetadataCache;->clear()V

    .line 109
    invoke-direct {p0}, Lorg/telegram/ui/web/WebBrowserSettings;->loadSizes()V

    .line 112
    return-void
.end method

.method private synthetic lambda$onClick$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 9
    invoke-virtual {p1}, Landroid/webkit/CookieManager;->flush()V

    .line 12
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 14
    sget-object p2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 22
    const-string v0, "app_webview"

    .line 24
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 33
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-static {p1, p2}, Lorg/telegram/ui/web/WebBrowserSettings;->deleteDirectory(Ljava/io/File;Ljava/lang/Boolean;)Z

    .line 38
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 43
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/web/WebBrowserSettings;->loadSizes()V

    .line 46
    return-void
.end method

.method private synthetic lambda$onClick$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/web/BrowserHistory;->clearHistory()V

    .line 4
    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lorg/telegram/ui/web/WebBrowserSettings;->historySize:J

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    return-void
.end method

.method private synthetic lambda$onClick$6([Lorg/telegram/ui/web/HistoryFragment;Lorg/telegram/ui/web/BrowserHistory$Entry;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/web/WebBrowserSettings;->whenHistoryClicked:Lorg/telegram/messenger/Utilities$Callback;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/web/WebBrowserSettings;->whenHistoryClicked:Lorg/telegram/messenger/Utilities$Callback;

    .line 16
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p2, Lorg/telegram/ui/web/BrowserHistory$Entry;->url:Ljava/lang/String;

    .line 26
    invoke-static {p1, p2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method private synthetic lambda$onClick$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->clearAllWebBrowserExceptions()V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    return-void
.end method

.method private synthetic lambda$onClick$8(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->removeWebBrowserException(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$onClick$9(ILandroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/SharedConfig;->setSearchEngineType(I)V

    .line 4
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 6
    invoke-static {}, Lorg/telegram/ui/web/SearchEngine;->getCurrent()Lorg/telegram/ui/web/SearchEngine;

    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lorg/telegram/ui/web/SearchEngine;->name:Ljava/lang/String;

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p1, p0, p3}, Lorg/telegram/ui/Cells/TextCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/app/Dialog;

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    return-void
.end method

.method private loadSizes()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/web/v0;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/web/v0;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/web/BrowserHistory;->getHistory(Lorg/telegram/messenger/Utilities$Callback;)Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    iput-wide v0, p0, Lorg/telegram/ui/web/WebBrowserSettings;->historySize:J

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 42
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 44
    new-instance v1, Lorg/telegram/ui/web/h;

    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/web/h;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 53
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/web/WebBrowserSettings;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/web/WebBrowserSettings;->lambda$onClick$8(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$drawable;->poll_add_circle:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v1

    .line 19
    sget v2, Lorg/telegram/messenger/R$drawable;->poll_add_plus:I

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 33
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 36
    move-result v3

    .line 37
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 39
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 45
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 47
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 49
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 52
    move-result v3

    .line 53
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 59
    new-instance v2, Lorg/telegram/ui/web/WebBrowserSettings$1;

    .line 61
    invoke-direct {v2, p0, v0, v1}, Lorg/telegram/ui/web/WebBrowserSettings$1;-><init>(Lorg/telegram/ui/web/WebBrowserSettings;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 64
    iput-object v2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 66
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 74
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 81
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 86
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->webBrowserSettingsUpdate:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 10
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
    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->enableRow:I

    .line 4
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearCookiesRow:I

    .line 6
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearCacheRow:I

    .line 8
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->historyRow:I

    .line 10
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearHistoryRow:I

    .line 12
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearListRow:I

    .line 14
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->searchRow:I

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->isWebBrowserInAppEnabled()Z

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/ui/web/WebBrowserSettings;->enableRow:I

    .line 30
    sget v0, Lorg/telegram/messenger/R$string;->BrowserSettingsEnable:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asRippleCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget v0, Lorg/telegram/messenger/R$string;->BrowserSettingsEnableInfo:I

    .line 50
    invoke-static {v0, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 53
    const/4 v0, 0x5

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez p2, :cond_1

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lorg/telegram/messenger/MessagesController;->isWebBrowserUseCustomTabs()Z

    .line 64
    sget p2, Lorg/telegram/messenger/R$string;->WebBrowserShowCloseButton:I

    .line 66
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    const/16 v1, 0x11

    .line 72
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->isWebBrowserUseCustomTabs()Z

    .line 83
    move-result v1

    .line 84
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget p2, Lorg/telegram/messenger/R$string;->WebBrowserShowCloseButtonInfo:I

    .line 93
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 96
    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsAlwaysOpenInTitle2:I

    .line 98
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result p2

    .line 113
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->neverOpenRow:I

    .line 115
    iget-object p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 117
    sget v1, Lorg/telegram/messenger/R$string;->BrowserSettingsNeverOpenInAdd:I

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    const/16 v3, 0x10

    .line 125
    invoke-static {v3, p2, v1}, Lorg/telegram/ui/Components/UItem;->asButton(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 139
    move-result-object p2

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/MessagesController;->getWebBrowserExceptionsList(Z)Ljava/util/List;

    .line 144
    move-result-object p2

    .line 145
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v1

    .line 149
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_0

    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;

    .line 161
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->domain:Ljava/lang/String;

    .line 163
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->title:Ljava/lang/String;

    .line 165
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->favicon:J

    .line 167
    invoke-static {v4, v5, v6, v7}, Lorg/telegram/ui/web/WebBrowserSettings$WebsiteView$Factory;->as(Ljava/lang/String;Ljava/lang/String;J)Lorg/telegram/ui/Components/UItem;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    goto :goto_0

    .line 175
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->BrowserSettingsAlwaysOpenInInfo2:I

    .line 177
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_7

    .line 194
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result p2

    .line 198
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearListRow:I

    .line 200
    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsNeverOpenInClearList2:I

    .line 202
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object p2

    .line 206
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    return-void

    .line 225
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result p2

    .line 229
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearCookiesRow:I

    .line 231
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_clear_cookies:I

    .line 233
    sget v3, Lorg/telegram/messenger/R$string;->BrowserSettingsCookiesClear:I

    .line 235
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    iget-wide v4, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cookiesSize:J

    .line 241
    const-wide/16 v6, 0x0

    .line 243
    cmp-long v8, v4, v6

    .line 245
    const-string v9, ""

    .line 247
    if-lez v8, :cond_2

    .line 249
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 252
    move-result-object v4

    .line 253
    goto :goto_1

    .line 254
    :cond_2
    move-object v4, v9

    .line 255
    :goto_1
    const/4 v5, 0x3

    .line 256
    invoke-static {v5, p2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 266
    move-result p2

    .line 267
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearCacheRow:I

    .line 269
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_clear_cache:I

    .line 271
    sget v3, Lorg/telegram/messenger/R$string;->BrowserSettingsCacheClear:I

    .line 273
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v3

    .line 277
    iget-wide v4, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cacheSize:J

    .line 279
    cmp-long v8, v4, v6

    .line 281
    if-lez v8, :cond_3

    .line 283
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 286
    move-result-object v9

    .line 287
    :cond_3
    const/4 v4, 0x2

    .line 288
    invoke-static {v4, p2, v3, v9}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsCookiesInfo:I

    .line 297
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 300
    iget-wide v3, p0, Lorg/telegram/ui/web/WebBrowserSettings;->historySize:J

    .line 302
    cmp-long p2, v3, v6

    .line 304
    if-lez p2, :cond_4

    .line 306
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 309
    move-result p2

    .line 310
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->historyRow:I

    .line 312
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_clear_recent:I

    .line 314
    sget v3, Lorg/telegram/messenger/R$string;->BrowserSettingsHistoryShow:I

    .line 316
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 319
    move-result-object v3

    .line 320
    const/16 v4, 0x9

    .line 322
    invoke-static {v4, p2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 332
    move-result p2

    .line 333
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearHistoryRow:I

    .line 335
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_clear_cache:I

    .line 337
    sget v3, Lorg/telegram/messenger/R$string;->BrowserSettingsHistoryClear:I

    .line 339
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object v3

    .line 343
    iget-wide v4, p0, Lorg/telegram/ui/web/WebBrowserSettings;->historySize:J

    .line 345
    long-to-int v4, v4

    .line 346
    const/16 v5, 0x2c

    .line 348
    const-string v6, "BrowserSettingsHistoryPages"

    .line 350
    invoke-static {v6, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;IC)Ljava/lang/String;

    .line 353
    move-result-object v4

    .line 354
    const/4 v5, 0x7

    .line 355
    invoke-static {v5, p2, v3, v4}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    :cond_4
    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsNeverOpenInTitle2:I

    .line 371
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 374
    move-result-object p2

    .line 375
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 385
    move-result p2

    .line 386
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->neverOpenRow:I

    .line 388
    iget-object p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->addIcon:Landroid/graphics/drawable/Drawable;

    .line 390
    sget v3, Lorg/telegram/messenger/R$string;->BrowserSettingsNeverOpenInAdd:I

    .line 392
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v3

    .line 396
    const/16 v4, 0xf

    .line 398
    invoke-static {v4, p2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->accent()Lorg/telegram/ui/Components/UItem;

    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2, v1}, Lorg/telegram/messenger/MessagesController;->getWebBrowserExceptionsList(Z)Ljava/util/List;

    .line 416
    move-result-object p2

    .line 417
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v1

    .line 421
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_5

    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;

    .line 433
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->domain:Ljava/lang/String;

    .line 435
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->title:Ljava/lang/String;

    .line 437
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_account$WebDomainException;->favicon:J

    .line 439
    invoke-static {v4, v5, v6, v7}, Lorg/telegram/ui/web/WebBrowserSettings$WebsiteView$Factory;->as(Ljava/lang/String;Ljava/lang/String;J)Lorg/telegram/ui/Components/UItem;

    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    goto :goto_2

    .line 447
    :cond_5
    sget v1, Lorg/telegram/messenger/R$string;->BrowserSettingsNeverOpenInInfo2:I

    .line 449
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 463
    move-result p2

    .line 464
    if-nez p2, :cond_6

    .line 466
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 469
    move-result p2

    .line 470
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->clearListRow:I

    .line 472
    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsNeverOpenInClearList2:I

    .line 474
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 477
    move-result-object p2

    .line 478
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 481
    move-result-object p2

    .line 482
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 485
    move-result-object p2

    .line 486
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 492
    move-result-object p2

    .line 493
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result p2

    .line 500
    iput p2, p0, Lorg/telegram/ui/web/WebBrowserSettings;->searchRow:I

    .line 502
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 504
    sget v0, Lorg/telegram/messenger/R$string;->SearchEngine:I

    .line 506
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 509
    move-result-object v0

    .line 510
    invoke-static {}, Lorg/telegram/ui/web/SearchEngine;->getCurrent()Lorg/telegram/ui/web/SearchEngine;

    .line 513
    move-result-object v1

    .line 514
    iget-object v1, v1, Lorg/telegram/ui/web/SearchEngine;->name:Ljava/lang/String;

    .line 516
    const/4 v2, 0x6

    .line 517
    invoke-static {v2, p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 520
    move-result-object p2

    .line 521
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsSearchEngineInfo:I

    .line 526
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 529
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 531
    if-eqz p2, :cond_7

    .line 533
    const/16 p2, 0xc

    .line 535
    const-string v0, "adaptable colors"

    .line 537
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 540
    move-result-object p2

    .line 541
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    .line 543
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 546
    move-result-object p2

    .line 547
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    const/16 p2, 0xd

    .line 552
    const-string v0, "only local IV"

    .line 554
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 557
    move-result-object p2

    .line 558
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->onlyLocalInstantView:Z

    .line 560
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 563
    move-result-object p2

    .line 564
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    :cond_7
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->BrowserSettingsTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isLightStatusBar()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->isLightStatusBar()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 10

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    const/16 p4, 0xc

    if-ne p3, p4, :cond_0

    .line 2
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleBrowserAdaptableColors()V

    .line 3
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->adaptableColorInBrowser:Z

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    return-void

    :cond_0
    const/16 p4, 0xd

    if-ne p3, p4, :cond_1

    .line 4
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleLocalInstantView()V

    .line 5
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->onlyLocalInstantView:Z

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    return-void

    :cond_1
    const/16 p4, 0x11

    const/4 p5, 0x1

    if-ne p3, p4, :cond_2

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isWebBrowserUseCustomTabs()Z

    move-result p1

    xor-int/2addr p1, p5

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p3

    invoke-virtual {p3, p1}, Lorg/telegram/messenger/MessagesController;->toggleWebBrowserUseCustomTabs(Z)V

    .line 8
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_2
    if-ne p3, p5, :cond_4

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->toggleWebBrowserInAppEnabled()V

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isWebBrowserInAppEnabled()Z

    move-result p1

    .line 12
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    if-eqz p1, :cond_3

    .line 13
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundChecked:I

    goto :goto_0

    :cond_3
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundUnchecked:I

    :goto_0
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Cells/TextCheckCell;->setBackgroundColorAnimated(ZI)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_4
    const/16 p4, 0xa

    if-ne p3, p4, :cond_5

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1, p5}, Lorg/telegram/messenger/MessagesController;->toggleWebBrowserUseCustomTabs(Z)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    :cond_5
    const/16 p4, 0xb

    const/4 v0, 0x0

    if-ne p3, p4, :cond_6

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController;->toggleWebBrowserUseCustomTabs(Z)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    return-void

    .line 19
    :cond_6
    const-string p4, ")"

    const-string v1, " ("

    const-string v2, ""

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ne p3, v5, :cond_8

    .line 20
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsCacheClear:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsCacheClearText:I

    .line 22
    iget-wide v8, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cacheSize:J

    cmp-long p3, v8, v3

    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cacheSize:J

    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-array p3, p5, [Ljava/lang/Object;

    aput-object v2, p3, v0

    invoke-static {p2, p3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Clear:I

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lorg/telegram/ui/web/g1;

    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/web/g1;-><init>(Lorg/telegram/ui/web/WebBrowserSettings;I)V

    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 24
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void

    :cond_8
    const/4 v8, 0x3

    if-ne p3, v8, :cond_a

    .line 27
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsCookiesClear:I

    .line 28
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsCookiesClearText:I

    .line 29
    iget-wide v8, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cookiesSize:J

    cmp-long p3, v8, v3

    if-nez p3, :cond_9

    goto :goto_2

    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lorg/telegram/ui/web/WebBrowserSettings;->cookiesSize:J

    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-array p3, p5, [Ljava/lang/Object;

    aput-object v2, p3, v0

    invoke-static {p2, p3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Clear:I

    .line 30
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lorg/telegram/ui/web/g1;

    invoke-direct {p3, p0, p5}, Lorg/telegram/ui/web/g1;-><init>(Lorg/telegram/ui/web/WebBrowserSettings;I)V

    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 31
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void

    :cond_a
    const/4 p4, 0x7

    if-ne p3, p4, :cond_c

    .line 34
    invoke-static {}, Lorg/telegram/ui/web/BrowserHistory;->getHistory()Ljava/util/ArrayList;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-wide p3, 0x7fffffffffffffffL

    move v1, v0

    :goto_3
    if-ge v1, p2, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lorg/telegram/ui/web/BrowserHistory$Entry;

    .line 36
    iget-wide v2, v2, Lorg/telegram/ui/web/BrowserHistory$Entry;->time:J

    invoke-static {p3, p4, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    goto :goto_3

    .line 37
    :cond_b
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsHistoryClear:I

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->BrowserSettingsHistoryClearText:I

    const-wide/16 v1, 0x3e8

    div-long/2addr p3, v1

    .line 39
    invoke-static {p3, p4}, Lorg/telegram/messenger/LocaleController;->formatDateChat(J)Ljava/lang/String;

    move-result-object p3

    new-array p4, p5, [Ljava/lang/Object;

    aput-object p3, p4, v0

    invoke-static {p2, p4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Clear:I

    .line 40
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lorg/telegram/ui/web/g1;

    invoke-direct {p3, p0, v5}, Lorg/telegram/ui/web/g1;-><init>(Lorg/telegram/ui/web/WebBrowserSettings;I)V

    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 42
    invoke-virtual {p1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void

    :cond_c
    const/16 v1, 0x9

    if-ne p3, v1, :cond_d

    .line 44
    new-array p1, p5, [Lorg/telegram/ui/web/HistoryFragment;

    aput-object v7, p1, v0

    .line 45
    new-instance p2, Lorg/telegram/ui/web/HistoryFragment;

    new-instance p3, Lorg/telegram/ui/web/h1;

    invoke-direct {p3, p0, p1, v0}, Lorg/telegram/ui/web/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v7, p3}, Lorg/telegram/ui/web/HistoryFragment;-><init>(Ljava/lang/Runnable;Lorg/telegram/messenger/Utilities$Callback;)V

    aput-object p2, p1, v0

    .line 46
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :cond_d
    const/4 v1, 0x5

    if-ne p3, v1, :cond_e

    .line 47
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    sget p2, Lorg/telegram/messenger/R$string;->WebBrowserDeleteAllExceptionsTitle:I

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->WebBrowserDeleteAllExceptionsMessage:I

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lorg/telegram/ui/web/g1;

    invoke-direct {p3, p0, v8}, Lorg/telegram/ui/web/g1;-><init>(Lorg/telegram/ui/web/WebBrowserSettings;I)V

    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 52
    invoke-virtual {p1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    return-void

    .line 54
    :cond_e
    const-class p3, Lorg/telegram/ui/web/WebBrowserSettings$WebsiteView$Factory;

    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UItem;->instanceOf(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_f

    .line 55
    check-cast p2, Lorg/telegram/ui/web/WebBrowserSettings$WebsiteView;

    .line 56
    invoke-static {p2}, Lorg/telegram/ui/web/WebBrowserSettings$WebsiteView;->access$000(Lorg/telegram/ui/web/WebBrowserSettings$WebsiteView;)Ljava/lang/String;

    move-result-object p1

    .line 57
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p3, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object p2

    const/16 p3, 0x28

    .line 58
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object p2

    sget p3, Lorg/telegram/messenger/R$drawable;->menu_delete_old:I

    sget p5, Lorg/telegram/messenger/R$string;->Remove:I

    .line 59
    invoke-static {p5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lorg/telegram/ui/web/p;

    invoke-direct {v0, p0, p1, p4}, Lorg/telegram/ui/web/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3, p5, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    return-void

    .line 61
    :cond_f
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    const/4 p3, 0x6

    if-ne p1, p3, :cond_13

    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_10

    goto/16 :goto_6

    .line 63
    :cond_10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 64
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {p3, p5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    invoke-static {}, Lorg/telegram/ui/web/SearchEngine;->getSearchEngines()Ljava/util/ArrayList;

    move-result-object p4

    .line 67
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/CharSequence;

    move v3, v0

    :goto_4
    if-ge v3, v1, :cond_12

    .line 68
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/ui/web/SearchEngine;

    .line 69
    iget-object v4, v4, Lorg/telegram/ui/web/SearchEngine;->name:Ljava/lang/String;

    aput-object v4, v2, v3

    .line 70
    new-instance v4, Lorg/telegram/ui/Cells/RadioColorCell;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-direct {v4, v6}, Lorg/telegram/ui/Cells/RadioColorCell;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v4, v8, v0, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackground:I

    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v6

    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackgroundChecked:I

    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v8

    invoke-virtual {v4, v6, v8}, Lorg/telegram/ui/Cells/RadioColorCell;->setCheckColor(II)V

    .line 73
    aget-object v6, v2, v3

    sget v8, Lorg/telegram/messenger/SharedConfig;->searchEngineType:I

    if-ne v3, v8, :cond_11

    move v8, p5

    goto :goto_5

    :cond_11
    move v8, v0

    :goto_5
    invoke-virtual {v4, v6, v8}, Lorg/telegram/ui/Cells/RadioColorCell;->setTextAndValue(Ljava/lang/CharSequence;Z)V

    .line 74
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v6

    invoke-static {v6, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 75
    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    new-instance v6, Llc/t6;

    invoke-direct {v6, v3, p1, p2}, Llc/t6;-><init>(ILjava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 77
    :cond_12
    new-instance p2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object p4

    invoke-direct {p2, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p4, Lorg/telegram/messenger/R$string;->SearchEngine:I

    .line 78
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p2

    .line 79
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p2

    sget p3, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 80
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void

    :cond_13
    const/16 p2, 0xf

    if-eq p1, p2, :cond_15

    const/16 p2, 0x10

    if-ne p1, p2, :cond_14

    goto :goto_7

    :cond_14
    :goto_6
    return-void

    .line 84
    :cond_15
    :goto_7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController;->isWebBrowserInAppEnabled()Z

    move-result p1

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/telegram/messenger/MessagesController;->isWebBrowserExceptionsLimitReached(Z)Z

    move-result p2

    if-eqz p2, :cond_16

    .line 86
    sget p1, Lorg/telegram/messenger/R$string;->WebBrowserExceptionsLimitTitle:I

    .line 87
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$string;->WebBrowserExceptionsLimitMessage:I

    .line 88
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 89
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    return-void

    .line 90
    :cond_16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p3

    new-instance p4, Lkc/e1;

    invoke-direct {p4, p0, p1, v5}, Lkc/e1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p2, p3, p1, p4}, Lorg/telegram/ui/Components/AlertsCreator;->showAddBrowserException(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZLorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/web/WebBrowserSettings;->loadSizes()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->webBrowserSettingsUpdate:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->webBrowserSettingsUpdate:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/BaseFragment;->onInsets(IIII)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 19
    return-void
.end method

.method public onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
