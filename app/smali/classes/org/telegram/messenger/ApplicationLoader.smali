.class public Lorg/telegram/messenger/ApplicationLoader;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static volatile applicationContext:Landroid/content/Context; = null

.field public static volatile applicationHandler:Landroid/os/Handler; = null

.field private static volatile applicationInited:Z = false

.field public static applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader; = null

.field public static canDrawOverlays:Z = false

.field private static connectivityManager:Landroid/net/ConnectivityManager; = null

.field public static volatile currentNetworkInfo:Landroid/net/NetworkInfo; = null

.field public static volatile externalInterfacePaused:Z = true

.field public static volatile isScreenOn:Z = false

.field private static lastKnownNetworkType:I = -0x1

.field private static lastNetworkCheck:J = -0x1L

.field private static lastNetworkCheckTypeTime:J = 0x0L

.field private static locationServiceProvider:Lorg/telegram/messenger/ILocationServiceProvider; = null

.field public static volatile mainInterfacePaused:Z = true

.field public static volatile mainInterfacePausedStageQueue:Z = true

.field public static volatile mainInterfacePausedStageQueueTime:J = 0x0L

.field public static volatile mainInterfaceStopped:Z = true

.field private static mapsProvider:Lorg/telegram/messenger/IMapsProvider;

.field private static volatile networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private static pushProvider:Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

.field public static startTime:J


# instance fields
.field private final debugEverySecondChecks:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/messenger/z1;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/ApplicationLoader;->debugEverySecondChecks:Ljava/lang/Runnable;

    .line 12
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->lambda$new$1()V

    return-void
.end method

.method public static synthetic access$000()Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$202(I)I
    .locals 0

    .line 1
    sput p0, Lorg/telegram/messenger/ApplicationLoader;->lastKnownNetworkType:I

    .line 3
    return p0
.end method

.method public static appCenterLog(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ApplicationLoader;->appCenterLogInternal(Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->lambda$initPushServices$2()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->lambda$new$0()V

    return-void
.end method

.method public static checkForUpdates()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->checkForUpdatesInternal()V

    .line 6
    return-void
.end method

.method private checkPlayServices()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lf6/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const v1, 0xbdfcb8

    .line 7
    invoke-static {p0, v1}, Lf6/g;->b(Landroid/content/Context;I)I

    .line 10
    move-result v1

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 20
    return v0
.end method

.method private static ensureCurrentNetworkGet()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    sget-wide v2, Lorg/telegram/messenger/ApplicationLoader;->lastNetworkCheck:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 3
    sput-wide v0, Lorg/telegram/messenger/ApplicationLoader;->lastNetworkCheck:J

    return-void
.end method

.method private static ensureCurrentNetworkGet(Z)V
    .locals 1

    if-nez p0, :cond_0

    .line 4
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    if-nez p0, :cond_2

    .line 5
    :cond_0
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_1

    .line 6
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    sput-object p0, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 7
    :cond_1
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    sput-object p0, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p0, v0, :cond_2

    .line 9
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez p0, :cond_2

    .line 10
    new-instance p0, Lorg/telegram/messenger/ApplicationLoader$3;

    invoke-direct {p0}, Lorg/telegram/messenger/ApplicationLoader$3;-><init>()V

    sput-object p0, Lorg/telegram/messenger/ApplicationLoader;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 11
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public static getApplicationId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->onGetApplicationId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getAutodownloadNetworkType()I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 5
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 7
    if-nez v1, :cond_0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 12
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_2

    .line 19
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 21
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 24
    move-result v1

    .line 25
    const/16 v3, 0x9

    .line 27
    if-ne v1, v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 32
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 38
    const/4 v0, 0x2

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 v3, 0x18

    .line 46
    if-lt v1, v3, :cond_4

    .line 48
    sget v1, Lorg/telegram/messenger/ApplicationLoader;->lastKnownNetworkType:I

    .line 50
    if-eqz v1, :cond_3

    .line 52
    if-ne v1, v2, :cond_4

    .line 54
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    move-result-wide v3

    .line 58
    sget-wide v5, Lorg/telegram/messenger/ApplicationLoader;->lastNetworkCheckTypeTime:J

    .line 60
    sub-long/2addr v3, v5

    .line 61
    const-wide/16 v5, 0x1388

    .line 63
    cmp-long v1, v3, v5

    .line 65
    if-gez v1, :cond_4

    .line 67
    sget v0, Lorg/telegram/messenger/ApplicationLoader;->lastKnownNetworkType:I

    .line 69
    return v0

    .line 70
    :cond_4
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 72
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 78
    sput v0, Lorg/telegram/messenger/ApplicationLoader;->lastKnownNetworkType:I

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    sput v2, Lorg/telegram/messenger/ApplicationLoader;->lastKnownNetworkType:I

    .line 83
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-result-wide v1

    .line 87
    sput-wide v1, Lorg/telegram/messenger/ApplicationLoader;->lastNetworkCheckTypeTime:J

    .line 89
    sget v0, Lorg/telegram/messenger/ApplicationLoader;->lastKnownNetworkType:I

    .line 91
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 92
    :goto_2
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 95
    :cond_6
    return v0
.end method

.method public static getCurrentNetworkType()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isConnectedOrConnectingToWiFi()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isRoaming()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x2

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static getFilesDirFixed()Ljava/io/File;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 1
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v2, "files"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 6
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/data/data/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/files"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 7
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getLocationServiceProvider()Lorg/telegram/messenger/ILocationServiceProvider;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->locationServiceProvider:Lorg/telegram/messenger/ILocationServiceProvider;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->onCreateLocationServiceProvider()Lorg/telegram/messenger/ILocationServiceProvider;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/messenger/ApplicationLoader;->locationServiceProvider:Lorg/telegram/messenger/ILocationServiceProvider;

    .line 13
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 15
    invoke-interface {v0, v1}, Lorg/telegram/messenger/ILocationServiceProvider;->init(Landroid/content/Context;)V

    .line 18
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->locationServiceProvider:Lorg/telegram/messenger/ILocationServiceProvider;

    .line 20
    return-object v0
.end method

.method public static getMapsProvider()Lorg/telegram/messenger/IMapsProvider;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->mapsProvider:Lorg/telegram/messenger/IMapsProvider;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->onCreateMapsProvider()Lorg/telegram/messenger/IMapsProvider;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/messenger/ApplicationLoader;->mapsProvider:Lorg/telegram/messenger/IMapsProvider;

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->mapsProvider:Lorg/telegram/messenger/IMapsProvider;

    .line 15
    return-object v0
.end method

.method public static getPushProvider()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->pushProvider:Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->onCreatePushProvider()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/messenger/ApplicationLoader;->pushProvider:Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->pushProvider:Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 15
    return-object v0
.end method

.method private initPushServices()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/messenger/z1;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 7
    const-wide/16 v1, 0x3e8

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method public static isAndroidTestEnvironment()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->isAndroidTestEnv()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isBetaBuild()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->isBeta()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isConnectedOrConnectingToWiFi()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 5
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x9

    .line 26
    if-ne v1, v3, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 33
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 39
    if-eq v1, v3, :cond_1

    .line 41
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    .line 43
    if-eq v1, v3, :cond_1

    .line 45
    sget-object v3, Landroid/net/NetworkInfo$State;->SUSPENDED:Landroid/net/NetworkInfo$State;

    .line 47
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v3, :cond_2

    .line 49
    :cond_1
    return v2

    .line 50
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 53
    :cond_2
    return v0
.end method

.method public static isConnectedToWiFi()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 5
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 18
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 23
    move-result v1

    .line 24
    const/16 v3, 0x9

    .line 26
    if-ne v1, v3, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 33
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v3, :cond_1

    .line 41
    return v2

    .line 42
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 45
    :cond_1
    return v0
.end method

.method public static isConnectionSlow()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 5
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 19
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 22
    move-result v1

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_0

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v1, v3, :cond_0

    .line 32
    const/4 v3, 0x7

    .line 33
    if-eq v1, v3, :cond_0

    .line 35
    const/16 v3, 0xb

    .line 37
    if-eq v1, v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return v2

    .line 41
    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static isHuaweiStoreBuild()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->isHuaweiBuild()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isNetworkOnline()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isNetworkOnlineRealtime()Z

    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isNetworkOnlineFast()Z

    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const-string/jumbo v1, "network online mismatch"

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 21
    :cond_0
    return v0
.end method

.method public static isNetworkOnlineFast()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 6
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 8
    if-nez v2, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 13
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_4

    .line 19
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 21
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 30
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    return v1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 47
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 56
    move-result v2

    .line 57
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    .line 59
    return v1

    .line 60
    :cond_3
    return v0

    .line 61
    :cond_4
    :goto_0
    return v1

    .line 62
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 65
    return v1
.end method

.method public static isNetworkOnlineRealtime()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 4
    const-string v2, "connectivity"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 12
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    return v0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    return v0

    .line 48
    :cond_2
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 57
    move-result v1

    .line 58
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    .line 60
    return v0

    .line 61
    :cond_3
    return v2

    .line 62
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 65
    return v0
.end method

.method public static isRoaming()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/ApplicationLoader;->ensureCurrentNetworkGet(Z)V

    .line 5
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->currentNetworkInfo:Landroid/net/NetworkInfo;

    .line 11
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 14
    move-result v1

    .line 15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 25
    return v0
.end method

.method public static isStandaloneBuild()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ApplicationLoader;->isStandalone()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static synthetic lambda$initPushServices$2()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getPushProvider()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;->hasServices()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getPushProvider()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;->onRequestPushToken()V

    .line 18
    return-void

    .line 19
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "No valid "

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getPushProvider()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;->getLogTitle()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, " APK found."

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 53
    :cond_1
    const-string v0, "__NO_GOOGLE_PLAY_SERVICES__"

    .line 55
    sput-object v0, Lorg/telegram/messenger/SharedConfig;->pushStringStatus:Ljava/lang/String;

    .line 57
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getPushProvider()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;->getPushType()I

    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v0, v1}, Lorg/telegram/messenger/PushListenerController;->sendRegistrationToServer(ILjava/lang/String;)V

    .line 69
    return-void
.end method

.method private static synthetic lambda$new$0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->sanitize()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$new$1()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/z1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public static logDualCamera(ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/ApplicationLoader;->logDualCameraInternal(ZZ)V

    .line 6
    return-void
.end method

.method public static postInitApplication()V
    .locals 5

    .line 1
    const-string/jumbo v0, "screen state = "

    .line 4
    sget-boolean v1, Lorg/telegram/messenger/ApplicationLoader;->applicationInited:Z

    .line 6
    if-nez v1, :cond_7

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_7

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lorg/telegram/messenger/ApplicationLoader;->applicationInited:Z

    .line 17
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/NativeLoader;->initNativeLibs(Landroid/content/Context;)V

    .line 22
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    :goto_0
    :try_start_1
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 32
    const-string v3, "connectivity"

    .line 34
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 40
    sput-object v2, Lorg/telegram/messenger/ApplicationLoader;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 42
    new-instance v2, Lorg/telegram/messenger/ApplicationLoader$1;

    .line 44
    invoke-direct {v2}, Lorg/telegram/messenger/ApplicationLoader$1;-><init>()V

    .line 47
    new-instance v3, Landroid/content/IntentFilter;

    .line 49
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 51
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 54
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 56
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 59
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 60
    :catch_1
    move-exception v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    :goto_1
    :try_start_2
    new-instance v2, Landroid/content/IntentFilter;

    .line 66
    const-string v3, "android.intent.action.SCREEN_ON"

    .line 68
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 71
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 73
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 76
    new-instance v3, Lorg/telegram/messenger/ScreenReceiver;

    .line 78
    invoke-direct {v3}, Lorg/telegram/messenger/ScreenReceiver;-><init>()V

    .line 81
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 83
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 86
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 87
    :catch_2
    move-exception v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    :goto_2
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 93
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/MonetTheme;->registerReceiver(Landroid/content/Context;)V

    .line 96
    :try_start_3
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 98
    const-string/jumbo v3, "power"

    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/os/PowerManager;

    .line 107
    invoke-virtual {v2}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 110
    move-result v2

    .line 111
    sput-boolean v2, Lorg/telegram/messenger/ApplicationLoader;->isScreenOn:Z

    .line 113
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 115
    if-eqz v2, :cond_1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    sget-boolean v0, Lorg/telegram/messenger/ApplicationLoader;->isScreenOn:Z

    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 134
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 135
    :catch_3
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    :cond_1
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->loadConfig()V

    .line 142
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 144
    invoke-static {v0}, Lorg/telegram/messenger/SharedPrefsHelper;->init(Landroid/content/Context;)V

    .line 147
    const/4 v0, 0x0

    .line 148
    move v2, v0

    .line 149
    :goto_4
    const/4 v3, 0x5

    .line 150
    if-ge v2, v3, :cond_4

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->loadConfig()V

    .line 159
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 162
    if-nez v2, :cond_2

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    const-string v4, "__FIREBASE_GENERATING_SINCE_"

    .line 168
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 178
    move-result v4

    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    const-string v4, "__"

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    sput-object v3, Lorg/telegram/messenger/SharedConfig;->pushStringStatus:Ljava/lang/String;

    .line 193
    goto :goto_5

    .line 194
    :cond_2
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 197
    :goto_5
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_3

    .line 207
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v3, v1}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 214
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lorg/telegram/messenger/SendMessagesHelper;->checkUnsentMessages()V

    .line 221
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 226
    check-cast v1, Lorg/telegram/messenger/ApplicationLoader;

    .line 228
    invoke-direct {v1}, Lorg/telegram/messenger/ApplicationLoader;->initPushServices()V

    .line 231
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 233
    if-eqz v1, :cond_5

    .line 235
    const-string v1, "app initied"

    .line 237
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 240
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 243
    :goto_6
    if-ge v0, v3, :cond_6

    .line 245
    invoke-static {v0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lorg/telegram/messenger/ContactsController;->checkAppAccount()V

    .line 252
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 257
    goto :goto_6

    .line 258
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lorg/telegram/messenger/BillingController;->startConnection()V

    .line 265
    :cond_7
    :goto_7
    return-void
.end method

.method public static startAppCenter(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 3
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/ApplicationLoader;->startAppCenterInternal(Landroid/app/Activity;)V

    .line 6
    return-void
.end method

.method public static startPushService()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pushService"

    .line 8
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "keepAliveService"

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    :goto_0
    const-class v1, Lorg/telegram/messenger/NotificationsService;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 41
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 43
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    .line 50
    :cond_1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 52
    new-instance v2, Landroid/content/Intent;

    .line 54
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 56
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 62
    return-void
.end method


# virtual methods
.method public addItemOptions(Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    return-void
.end method

.method public appCenterLogInternal(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public cancelDownloadingUpdate()V
    .locals 0

    return-void
.end method

.method public checkApkInstallPermissions(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public checkForUpdatesInternal()V
    .locals 0

    return-void
.end method

.method public checkRequestPermissionResult(I[Ljava/lang/String;[I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public checkUpdate(ZLjava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public consumePush(ILorg/json/JSONObject;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public downloadUpdate()V
    .locals 0

    return-void
.end method

.method public getDownloadedUpdateFile()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDownloadingUpdateProgress()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUpdate()Lorg/telegram/messenger/BetaUpdate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAndroidTestEnv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isBeta()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCustomUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDownloadingUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isHuaweiBuild()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isStandalone()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public logDualCameraInternal(ZZ)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/LocaleController;->onDeviceConfigurationChange(Landroid/content/res/Configuration;)V

    .line 11
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->checkDisplaySize(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 16
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->checkScreenCapturerSize()V

    .line 19
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->resetTabletFlag()V

    .line 22
    invoke-static {}, Lorg/telegram/ui/ActionBar/MonetTheme;->checkSystemPaletteChanged()V

    .line 25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    return-void
.end method

.method public onCreate()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    sput-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 5
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 14
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getHelloWorld()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    sget-boolean v0, Lcc/i;->f:Z

    .line 20
    const/4 v3, 0x4

    .line 21
    const-wide/16 v4, 0xbb8

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 27
    :goto_0
    goto :goto_1

    .line 28
    :cond_0
    sput-boolean v8, Lcc/i;->f:Z

    .line 30
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 32
    sput-object v0, Lcc/i;->e:Landroid/graphics/Typeface;

    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v9, 0x1a

    .line 38
    if-lt v0, v9, :cond_2

    .line 40
    sget-boolean v0, Lac/i1;->a:Z

    .line 42
    const-wide v9, 0x77a96f94f1adfd68L

    .line 47
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lac/i1;->b()V

    .line 54
    sget-object v9, Lac/i1;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lac/i1;->b()V

    .line 66
    sget-object v0, Lac/i1;->b:Ljava/lang/String;

    .line 68
    invoke-static {v0}, Lcc/b;->b(Ljava/lang/String;)Lcc/b;

    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_3

    .line 74
    const-wide v9, 0x77a94db0f1adfd68L

    .line 79
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lac/i1;->d(Ljava/lang/String;)V

    .line 86
    :cond_2
    :goto_1
    const/16 v16, 0x2

    .line 88
    goto/16 :goto_c

    .line 90
    :cond_3
    invoke-static {}, Lac/i1;->b()V

    .line 93
    const/4 v10, 0x3

    .line 94
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 96
    const-wide v11, 0x77a96ff6f1adfd68L

    .line 101
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v0, v11, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 108
    move-result-object v0

    .line 109
    const-wide v11, 0x77a96f78f1adfd68L

    .line 114
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 117
    move-result-object v11

    .line 118
    invoke-interface {v0, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    move-result v11

    .line 122
    if-lt v11, v10, :cond_4

    .line 124
    const-wide v11, 0x77a96f70f1adfd68L

    .line 129
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 132
    move-result-object v11

    .line 133
    sput-object v11, Lac/i1;->b:Ljava/lang/String;

    .line 135
    invoke-static {}, Lac/i1;->a()Landroid/content/SharedPreferences$Editor;

    .line 138
    move-result-object v11

    .line 139
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    move-result-object v0

    .line 146
    const-wide v11, 0x77a96f69f1adfd68L

    .line 151
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v0, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 162
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    const-wide v10, 0x77a94da9f1adfd68L

    .line 172
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    iget-object v9, v9, Lcc/b;->a:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-wide v9, 0x77a94d99f1adfd68L

    .line 189
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 207
    move-result-object v0

    .line 208
    const-wide v12, 0x77a96f61f1adfd68L

    .line 213
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 216
    move-result-object v12

    .line 217
    add-int/2addr v11, v8

    .line 218
    invoke-interface {v0, v12, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 225
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    new-instance v0, Landroid/os/Handler;

    .line 227
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 230
    move-result-object v11

    .line 231
    invoke-direct {v0, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 234
    new-instance v11, Lac/h;

    .line 236
    const/16 v12, 0x19

    .line 238
    invoke-direct {v11, v12}, Lac/h;-><init>(I)V

    .line 241
    invoke-virtual {v0, v11, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 244
    :try_start_3
    invoke-virtual {v9, v8}, Lcc/b;->e(Z)Lcc/a;

    .line 247
    move-result-object v11

    .line 248
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    const-class v12, Landroid/graphics/Typeface;

    .line 250
    :try_start_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 252
    const/16 v13, 0x1c

    .line 254
    if-lt v0, v13, :cond_5

    .line 256
    const-wide v13, 0x77a94d32f1adfd68L

    .line 261
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    filled-new-array {v0}, [Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    sget-object v13, Lorg/lsposed/hiddenapibypass/i;->a:Lsun/misc/Unsafe;

    .line 271
    sget-object v13, Lorg/lsposed/hiddenapibypass/h;->a:Ljava/util/HashSet;

    .line 273
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v13, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 280
    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    .line 283
    move-result v0

    .line 284
    new-array v0, v0, [Ljava/lang/String;

    .line 286
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 289
    invoke-static {v0}, Lorg/lsposed/hiddenapibypass/i;->b([Ljava/lang/String;)Z

    .line 292
    goto :goto_3

    .line 293
    :goto_2
    const/16 v16, 0x2

    .line 295
    goto/16 :goto_b

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    goto :goto_2

    .line 299
    :cond_5
    :goto_3
    const-wide v13, 0x77a94d16f1adfd68L

    .line 304
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    new-array v13, v8, [Ljava/lang/Class;

    .line 310
    const-class v14, Landroid/graphics/Typeface;

    .line 312
    aput-object v14, v13, v7

    .line 314
    invoke-virtual {v12, v0, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 317
    move-result-object v0

    .line 318
    const-wide v13, 0x77a94d0bf1adfd68L

    .line 323
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 330
    move-result-object v13

    .line 331
    const-wide v14, 0x77a94d01f1adfd68L

    .line 336
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v12, v14}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 343
    move-result-object v14

    .line 344
    const-wide v15, 0x77a94cf2f1adfd68L

    .line 349
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 352
    move-result-object v15

    .line 353
    invoke-virtual {v12, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 356
    move-result-object v15

    .line 357
    const-wide v16, 0x77a94ceaf1adfd68L

    .line 362
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v12, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 369
    move-result-object v4

    .line 370
    const-wide v16, 0x77a94cddf1adfd68L

    .line 375
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v12, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 382
    move-result-object v5

    .line 383
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v16, 0x2

    .line 385
    :try_start_5
    new-array v6, v10, [Ljava/lang/reflect/Field;

    .line 387
    aput-object v15, v6, v7

    .line 389
    aput-object v4, v6, v8

    .line 391
    aput-object v5, v6, v16

    .line 393
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 396
    invoke-virtual {v13, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 399
    invoke-virtual {v14, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 402
    move v4, v7

    .line 403
    :goto_4
    if-ge v4, v10, :cond_6

    .line 405
    aget-object v5, v6, v4

    .line 407
    invoke-virtual {v5, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 410
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    add-int/lit8 v4, v4, 0x1

    .line 412
    goto :goto_4

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    goto/16 :goto_b

    .line 416
    :cond_6
    iget-object v4, v11, Lcc/a;->a:[Landroid/graphics/Typeface;

    .line 418
    aget-object v4, v4, v8

    .line 420
    const/16 v5, 0x2bc

    .line 422
    invoke-virtual {v11, v5, v7}, Lcc/a;->a(IZ)Landroid/graphics/Typeface;

    .line 425
    move-result-object v15

    .line 426
    move/from16 v17, v10

    .line 428
    :try_start_6
    new-array v10, v8, [Ljava/lang/Object;

    .line 430
    aput-object v4, v10, v7

    .line 432
    move/from16 v18, v7

    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    aget-object v0, v6, v18

    .line 440
    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    aget-object v0, v6, v8

    .line 445
    invoke-virtual {v0, v7, v15}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    aget-object v0, v6, v16

    .line 450
    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    .line 454
    :catchall_4
    move-exception v0

    .line 455
    const-wide v19, 0x77a94c7ff1adfd68L

    .line 460
    invoke-static/range {v19 .. v20}, Lse/a;->a(J)Ljava/lang/String;

    .line 463
    move-result-object v6

    .line 464
    invoke-static {v6, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    :goto_5
    const/16 v0, 0x190

    .line 469
    :try_start_8
    invoke-virtual {v11, v0, v8}, Lcc/a;->a(IZ)Landroid/graphics/Typeface;

    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v11, v5, v8}, Lcc/a;->a(IZ)Landroid/graphics/Typeface;

    .line 476
    move-result-object v5

    .line 477
    new-array v6, v3, [Landroid/graphics/Typeface;

    .line 479
    aput-object v4, v6, v18

    .line 481
    aput-object v15, v6, v8

    .line 483
    aput-object v0, v6, v16

    .line 485
    aput-object v5, v6, v17

    .line 487
    invoke-virtual {v13, v7, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    const-wide v4, 0x77a94c4cf1adfd68L

    .line 497
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 500
    move-result-object v4

    .line 501
    invoke-static {v4, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    :goto_6
    :try_start_9
    invoke-virtual {v14, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/util/Map;

    .line 510
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v0, :cond_a

    .line 512
    const-wide v4, 0x77a94becf1adfd68L

    .line 517
    :try_start_a
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v12, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 528
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    move-result-object v4

    .line 532
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v4, :cond_7

    .line 534
    move-object v12, v4

    .line 535
    :catchall_6
    :cond_7
    :try_start_b
    monitor-enter v12

    .line 536
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move/from16 v4, v18

    .line 538
    :goto_7
    :try_start_c
    sget-object v5, Lcc/i;->a:[Ljava/lang/String;

    .line 540
    array-length v6, v5

    .line 541
    if-ge v4, v6, :cond_9

    .line 543
    aget-object v6, v5, v4

    .line 545
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_8

    .line 551
    aget-object v5, v5, v4

    .line 553
    sget-object v6, Lcc/i;->b:[I

    .line 555
    aget v6, v6, v4

    .line 557
    move/from16 v7, v18

    .line 559
    invoke-virtual {v11, v6, v7}, Lcc/a;->a(IZ)Landroid/graphics/Typeface;

    .line 562
    move-result-object v6

    .line 563
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    goto :goto_8

    .line 567
    :catchall_7
    move-exception v0

    .line 568
    goto :goto_9

    .line 569
    :cond_8
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 571
    const/16 v18, 0x0

    .line 573
    goto :goto_7

    .line 574
    :cond_9
    monitor-exit v12

    .line 575
    goto :goto_a

    .line 576
    :goto_9
    monitor-exit v12

    .line 577
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    throw v0

    .line 578
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    .line 579
    const-wide v4, 0x77a94c1cf1adfd68L

    .line 584
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 587
    move-result-object v4

    .line 588
    invoke-static {v4, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 591
    :cond_a
    :goto_a
    sput-object v11, Lcc/i;->c:Lcc/a;

    .line 593
    sput-object v9, Lcc/i;->d:Lcc/b;

    .line 595
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 597
    if-eqz v0, :cond_b

    .line 599
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    const-wide v4, 0x77a94d4cf1adfd68L

    .line 609
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    iget-object v4, v9, Lcc/b;->a:Ljava/lang/String;

    .line 618
    invoke-static {v4, v0}, Lt7/f;->A(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 621
    goto :goto_c

    .line 622
    :catchall_9
    move-exception v0

    .line 623
    const-wide v4, 0x77a94ca0f1adfd68L

    .line 628
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 631
    move-result-object v4

    .line 632
    invoke-static {v4, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    goto :goto_c

    .line 636
    :goto_b
    const-wide v4, 0x77a94cd2f1adfd68L

    .line 641
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 644
    move-result-object v4

    .line 645
    invoke-static {v4, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 648
    goto :goto_c

    .line 649
    :catchall_a
    move-exception v0

    .line 650
    const/16 v16, 0x2

    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    const-wide v5, 0x77a94d6bf1adfd68L

    .line 662
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    iget-object v5, v9, Lcc/b;->a:Ljava/lang/String;

    .line 671
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    move-result-object v4

    .line 678
    invoke-static {v4, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 681
    :cond_b
    :goto_c
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 683
    if-eqz v0, :cond_e

    .line 685
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 688
    new-instance v0, Ljava/lang/StringBuilder;

    .line 690
    const-string v2, "app start time = "

    .line 692
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 698
    move-result-wide v4

    .line 699
    sput-wide v4, Lorg/telegram/messenger/ApplicationLoader;->startTime:J

    .line 701
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/s;->r(Ljava/lang/StringBuilder;J)V

    .line 704
    :try_start_e
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 706
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 709
    move-result-object v0

    .line 710
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 712
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 715
    move-result-object v2

    .line 716
    const/4 v7, 0x0

    .line 717
    invoke-virtual {v0, v2, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 720
    move-result-object v0

    .line 721
    iget v2, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 723
    rem-int/lit8 v2, v2, 0xa

    .line 725
    if-eq v2, v8, :cond_d

    .line 727
    move/from16 v4, v16

    .line 729
    if-eq v2, v4, :cond_d

    .line 731
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_c

    .line 737
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 742
    const-string v4, "direct "

    .line 744
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 749
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    const-string v4, " "

    .line 754
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    move-result-object v2

    .line 766
    goto :goto_d

    .line 767
    :catch_0
    move-exception v0

    .line 768
    goto/16 :goto_e

    .line 770
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    const-string/jumbo v4, "universal "

    .line 778
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 783
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    const-string v4, " "

    .line 788
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 793
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    move-result-object v2

    .line 800
    goto :goto_d

    .line 801
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    const-string/jumbo v4, "store bundled "

    .line 809
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 814
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    const-string v4, " "

    .line 819
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 824
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    move-result-object v2

    .line 831
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 833
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 836
    const-string v5, "buildVersion = "

    .line 838
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 843
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 845
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 847
    div-int/lit8 v6, v0, 0xa

    .line 849
    rem-int/lit8 v0, v0, 0xa

    .line 851
    new-instance v7, Ljava/lang/StringBuilder;

    .line 853
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 856
    const-string/jumbo v9, "v"

    .line 859
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    const-string v5, " ("

    .line 867
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    const-string v5, "["

    .line 875
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    const-string v0, "]) "

    .line 883
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 903
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_f

    .line 904
    :goto_e
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 907
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 909
    const-string v2, "device = manufacturer="

    .line 911
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    const-string v2, ", device="

    .line 921
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    const-string v2, ", model="

    .line 931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    const-string v2, ", product="

    .line 941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 946
    invoke-static {v2, v0}, Lt7/f;->A(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 949
    :cond_e
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 951
    if-nez v0, :cond_f

    .line 953
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 956
    move-result-object v0

    .line 957
    sput-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 959
    :cond_f
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 961
    invoke-static {v0}, Lorg/telegram/messenger/NativeLoader;->initNativeLibs(Landroid/content/Context;)V

    .line 964
    const/16 v18, 0x0

    .line 966
    :try_start_f
    invoke-static/range {v18 .. v18}, Lorg/telegram/tgnet/ConnectionsManager;->native_setJava(Z)V

    .line 969
    :try_end_f
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_f .. :try_end_f} :catch_1

    new-instance v0, Lorg/telegram/messenger/ApplicationLoader$2;

    .line 971
    invoke-direct {v0, v1, v1}, Lorg/telegram/messenger/ApplicationLoader$2;-><init>(Lorg/telegram/messenger/ApplicationLoader;Landroid/app/Application;)V

    .line 974
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 976
    if-eqz v0, :cond_10

    .line 978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 980
    const-string v2, "load libs time = "

    .line 982
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 988
    move-result-wide v4

    .line 989
    sget-wide v6, Lorg/telegram/messenger/ApplicationLoader;->startTime:J

    .line 991
    sub-long/2addr v4, v6

    .line 992
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 1002
    :cond_10
    new-instance v0, Landroid/os/Handler;

    .line 1004
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1006
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 1009
    move-result-object v2

    .line 1010
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1013
    sput-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationHandler:Landroid/os/Handler;

    .line 1015
    new-instance v0, Lorg/telegram/messenger/z1;

    .line 1017
    const/4 v2, 0x5

    .line 1018
    invoke-direct {v0, v2}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 1021
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1024
    invoke-static {}, Lorg/telegram/ui/LauncherIconController;->tryFixLauncherIconIfNeeded()V

    .line 1027
    invoke-static {}, Lorg/telegram/messenger/ProxyRotationController;->init()V

    .line 1030
    sget-object v0, Lac/l3;->g:[I

    .line 1032
    new-instance v0, Lac/h;

    .line 1034
    const/16 v2, 0x15

    .line 1036
    invoke-direct {v0, v2}, Lac/h;-><init>(I)V

    .line 1039
    const-wide/16 v4, 0xbb8

    .line 1041
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 1044
    sget-boolean v0, Lac/n0;->f:Z

    .line 1046
    if-nez v0, :cond_12

    .line 1048
    invoke-static {}, Lac/n0;->j()Z

    .line 1051
    move-result v0

    .line 1052
    if-nez v0, :cond_11

    .line 1054
    goto :goto_10

    .line 1055
    :cond_11
    sput-boolean v8, Lac/n0;->f:Z

    .line 1057
    sget-object v0, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 1059
    new-instance v2, Lac/h;

    .line 1061
    invoke-direct {v2, v3}, Lac/h;-><init>(I)V

    .line 1064
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1067
    invoke-static {}, Lorg/telegram/ui/Components/ForegroundDetector;->getInstance()Lorg/telegram/ui/Components/ForegroundDetector;

    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v0, :cond_12

    .line 1073
    new-instance v2, Lac/j0;

    .line 1075
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1078
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ForegroundDetector;->addListener(Lorg/telegram/ui/Components/ForegroundDetector$Listener;)V

    .line 1081
    :cond_12
    :goto_10
    sget-boolean v0, Lac/d;->d:Z

    .line 1083
    if-eqz v0, :cond_13

    .line 1085
    goto :goto_11

    .line 1086
    :cond_13
    sput-boolean v8, Lac/d;->d:Z

    .line 1088
    new-instance v0, Lac/h;

    .line 1090
    invoke-direct {v0, v8}, Lac/h;-><init>(I)V

    .line 1093
    sget-object v2, Lac/n0;->d:Ljava/util/ArrayList;

    .line 1095
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1098
    move-result v3

    .line 1099
    if-nez v3, :cond_14

    .line 1101
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    :cond_14
    :goto_11
    sget-boolean v0, Lac/d;->c:Z

    .line 1106
    if-eqz v0, :cond_15

    .line 1108
    goto :goto_12

    .line 1109
    :cond_15
    invoke-static {}, Lcom/opexgram/core/OpexgramSecrets;->c()Z

    .line 1112
    move-result v0

    .line 1113
    if-nez v0, :cond_16

    .line 1115
    goto :goto_12

    .line 1116
    :cond_16
    sput-boolean v8, Lac/d;->c:Z

    .line 1118
    invoke-static {}, Lac/d;->f()V

    .line 1121
    :goto_12
    sget-boolean v0, Lub/x0;->b:Z

    .line 1123
    if-eqz v0, :cond_17

    .line 1125
    goto :goto_13

    .line 1126
    :cond_17
    sput-boolean v8, Lub/x0;->b:Z

    .line 1128
    sget-object v0, Lvb/q;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 1130
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 1132
    new-instance v2, Lvb/c;

    .line 1134
    const/4 v4, 0x2

    .line 1135
    invoke-direct {v2, v4}, Lvb/c;-><init>(I)V

    .line 1138
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1141
    new-instance v0, Lff/m0;

    .line 1143
    const/16 v2, 0x1d

    .line 1145
    invoke-direct {v0, v2}, Lff/m0;-><init>(I)V

    .line 1148
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1151
    :goto_13
    sget-object v0, Lac/t2;->a:Landroid/content/SharedPreferences;

    .line 1153
    new-instance v0, Lac/h;

    .line 1155
    const/16 v2, 0xf

    .line 1157
    invoke-direct {v0, v2}, Lac/h;-><init>(I)V

    .line 1160
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1163
    return-void

    .line 1164
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1168
    const-string v3, "can\'t load native libraries "

    .line 1170
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 1175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    const-string v3, " lookup folder "

    .line 1180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    invoke-static {}, Lorg/telegram/messenger/NativeLoader;->getAbiFolder()Ljava/lang/String;

    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    move-result-object v2

    .line 1194
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1197
    throw v0
.end method

.method public onCreateLocationServiceProvider()Lorg/telegram/messenger/ILocationServiceProvider;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/GoogleLocationProvider;

    .line 3
    invoke-direct {v0}, Lorg/telegram/messenger/GoogleLocationProvider;-><init>()V

    .line 6
    return-object v0
.end method

.method public onCreateMapsProvider()Lorg/telegram/messenger/IMapsProvider;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/GoogleMapsProvider;

    .line 3
    invoke-direct {v0}, Lorg/telegram/messenger/GoogleMapsProvider;-><init>()V

    .line 6
    return-object v0
.end method

.method public onCreatePushProvider()Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/PushListenerController$GooglePushListenerServiceProvider;->INSTANCE:Lorg/telegram/messenger/PushListenerController$GooglePushListenerServiceProvider;

    .line 3
    return-object v0
.end method

.method public onGetApplicationId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onPause()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onSuggestionClick(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSuggestionFill(Ljava/lang/String;[Ljava/lang/CharSequence;[Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public openApkInstall(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public openSettings(I)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public parseTLUpdate(I)Lorg/telegram/tgnet/TLRPC$Update;
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :sswitch_0    # 0x7cb34d79
    new-instance p1, Lxb/i0;

    .line 8
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 11
    return-object p1

    .line 12
    :sswitch_1    # 0x6c0d8e23
    new-instance p1, Lxb/u0;

    .line 14
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 17
    return-object p1

    .line 18
    :sswitch_2    # 0x691e9052
    new-instance p1, Lxb/y0;

    .line 20
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 23
    return-object p1

    .line 24
    :sswitch_3    # 0x496f379c
    new-instance p1, Lxb/n0;

    .line 26
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 29
    return-object p1

    .line 30
    :sswitch_4    # 0x12f12a07
    new-instance p1, Lxb/o0;

    .line 32
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 35
    return-object p1

    .line 36
    :sswitch_5    # 0x11dfa986
    new-instance p1, Lxb/j0;

    .line 38
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 41
    return-object p1

    .line 42
    :sswitch_6    # 0x9cb7759
    new-instance p1, Lxb/q0;

    .line 44
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v0, p1, Lxb/q0;->c:Ljava/util/ArrayList;

    .line 54
    return-object p1

    .line 55
    :sswitch_7    # 0x7df587c
    new-instance p1, Lxb/l0;

    .line 57
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 60
    return-object p1

    .line 61
    :sswitch_8    # -0x322bf6c3
    new-instance p1, Lxb/m0;

    .line 63
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    return-object p1

    .line 72
    :sswitch_9    # -0x3b78f5b7
    new-instance p1, Lxb/v0;

    .line 74
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 77
    return-object p1

    .line 78
    :sswitch_a    # -0x46303b73
    new-instance p1, Lxb/g0;

    .line 80
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 83
    return-object p1

    .line 84
    :sswitch_b    # -0x4a510283
    new-instance p1, Lxb/t0;

    .line 86
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 89
    return-object p1

    .line 90
    :sswitch_c    # -0x53de2c32
    new-instance p1, Lxb/p0;

    .line 92
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    iput-object v0, p1, Lxb/p0;->e:Ljava/util/ArrayList;

    .line 107
    return-object p1

    .line 108
    :sswitch_d    # -0x5fd567d2
    new-instance p1, Lxb/k0;

    .line 110
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    return-object p1

    .line 119
    :sswitch_e    # -0x6224cb84
    new-instance p1, Lxb/r0;

    .line 121
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 124
    return-object p1

    .line 125
    :sswitch_f    # -0x646dbf5a
    new-instance p1, Lxb/x0;

    .line 127
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 130
    return-object p1

    .line 131
    :sswitch_10    # -0x6fb22b64
    new-instance p1, Lxb/h0;

    .line 133
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 136
    return-object p1

    .line 137
    :sswitch_11    # -0x7355656a
    new-instance p1, Lxb/s0;

    .line 139
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 142
    return-object p1

    .line 143
    :sswitch_12    # -0x751a3686
    new-instance p1, Lxb/f0;

    .line 145
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 148
    return-object p1

    .line 149
    :sswitch_13    # -0x7ce83f3d
    new-instance p1, Lxb/w0;

    .line 151
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 154
    return-object p1

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x7ce83f3d -> :sswitch_13
        -0x751a3686 -> :sswitch_12
        -0x7355656a -> :sswitch_11
        -0x6fb22b64 -> :sswitch_10
        -0x646dbf5a -> :sswitch_f
        -0x6224cb84 -> :sswitch_e
        -0x5fd567d2 -> :sswitch_d
        -0x53de2c32 -> :sswitch_c
        -0x4a510283 -> :sswitch_b
        -0x46303b73 -> :sswitch_a
        -0x3b78f5b7 -> :sswitch_9
        -0x322bf6c3 -> :sswitch_8
        0x7df587c -> :sswitch_7
        0x9cb7759 -> :sswitch_6
        0x11dfa986 -> :sswitch_5
        0x12f12a07 -> :sswitch_4
        0x496f379c -> :sswitch_3
        0x691e9052 -> :sswitch_2
        0x6c0d8e23 -> :sswitch_1
        0x7cb34d79 -> :sswitch_0

    .end sparse-switch
.end method

.method public processUpdate(ILorg/telegram/tgnet/TLRPC$Update;)V
    .locals 10

    .line 1
    instance-of v1, p2, Lxb/g0;

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_2

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lxb/g0;

    .line 9
    iget-wide v3, v0, Lxb/g0;->b:J

    .line 11
    iget-object v1, v0, Lxb/g0;->c:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 16
    move-result-wide v5

    .line 17
    iget v7, v0, Lxb/g0;->d:I

    .line 19
    iget-object v1, v0, Lxb/g0;->e:[B

    .line 21
    iget-object v0, v0, Lxb/g0;->f:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move-object v8, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 29
    :goto_0
    move-object v8, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 33
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    move v0, p1

    .line 42
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 45
    return-void

    .line 46
    :cond_2
    instance-of v1, p2, Lxb/y0;

    .line 48
    if-eqz v1, :cond_5

    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Lxb/y0;

    .line 53
    iget-wide v3, v0, Lxb/y0;->b:J

    .line 55
    iget-object v1, v0, Lxb/y0;->c:[B

    .line 57
    iget-object v0, v0, Lxb/y0;->d:Ljava/lang/String;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    move-object v8, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 65
    :goto_2
    move-object v8, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    new-instance v2, Ljava/lang/String;

    .line 69
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const-wide/16 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    move v0, p1

    .line 81
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 84
    return-void

    .line 85
    :cond_5
    instance-of v1, p2, Lxb/n0;

    .line 87
    if-eqz v1, :cond_6

    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lxb/n0;

    .line 92
    iget-wide v3, v0, Lxb/n0;->b:J

    .line 94
    const/4 v7, 0x0

    .line 95
    iget-object v8, v0, Lxb/n0;->c:Ljava/lang/String;

    .line 97
    const/4 v1, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    const-wide/16 v5, 0x0

    .line 101
    move v0, p1

    .line 102
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 105
    return-void

    .line 106
    :cond_6
    instance-of v1, p2, Lxb/o0;

    .line 108
    if-eqz v1, :cond_7

    .line 110
    move-object v0, p2

    .line 111
    check-cast v0, Lxb/o0;

    .line 113
    iget-wide v3, v0, Lxb/o0;->b:J

    .line 115
    const/4 v7, 0x0

    .line 116
    iget-object v8, v0, Lxb/o0;->c:Ljava/lang/String;

    .line 118
    const/4 v1, 0x2

    .line 119
    const/4 v2, 0x0

    .line 120
    const-wide/16 v5, 0x0

    .line 122
    move v0, p1

    .line 123
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 126
    return-void

    .line 127
    :cond_7
    instance-of v1, p2, Lxb/v0;

    .line 129
    if-eqz v1, :cond_9

    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, Lxb/v0;

    .line 134
    iget-boolean v1, v0, Lxb/v0;->c:Z

    .line 136
    if-eqz v1, :cond_8

    .line 138
    const/4 v1, 0x3

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const/4 v1, 0x4

    .line 141
    :goto_4
    iget v2, v0, Lxb/v0;->b:I

    .line 143
    iget-wide v3, v0, Lxb/v0;->a:J

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    move-wide v5, v3

    .line 148
    move v0, p1

    .line 149
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 152
    return-void

    .line 153
    :cond_9
    instance-of v1, p2, Lxb/i0;

    .line 155
    if-eqz v1, :cond_a

    .line 157
    move-object v0, p2

    .line 158
    check-cast v0, Lxb/i0;

    .line 160
    iget v2, v0, Lxb/i0;->c:I

    .line 162
    iget-wide v3, v0, Lxb/i0;->d:J

    .line 164
    iget-object v1, v0, Lxb/i0;->b:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 166
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 169
    move-result-wide v5

    .line 170
    const/4 v7, 0x0

    .line 171
    iget-object v8, v0, Lxb/i0;->e:Ljava/lang/String;

    .line 173
    const/4 v1, 0x5

    .line 174
    move v0, p1

    .line 175
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 178
    return-void

    .line 179
    :cond_a
    instance-of v1, p2, Lxb/j0;

    .line 181
    if-eqz v1, :cond_b

    .line 183
    move-object v0, p2

    .line 184
    check-cast v0, Lxb/j0;

    .line 186
    iget v2, v0, Lxb/j0;->b:I

    .line 188
    iget-wide v3, v0, Lxb/j0;->c:J

    .line 190
    iget-object v1, v0, Lxb/j0;->a:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 192
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 195
    move-result-wide v5

    .line 196
    const/4 v7, 0x0

    .line 197
    iget-object v8, v0, Lxb/j0;->d:Ljava/lang/String;

    .line 199
    const/4 v1, 0x5

    .line 200
    move v0, p1

    .line 201
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 204
    return-void

    .line 205
    :cond_b
    instance-of v1, p2, Lxb/s0;

    .line 207
    if-eqz v1, :cond_c

    .line 209
    move-object v0, p2

    .line 210
    check-cast v0, Lxb/s0;

    .line 212
    iget-wide v3, v0, Lxb/s0;->b:J

    .line 214
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 217
    move-result-object v1

    .line 218
    iget-wide v5, v0, Lxb/s0;->d:J

    .line 220
    iget-object v0, v0, Lxb/s0;->c:Ljava/lang/String;

    .line 222
    invoke-virtual {v1, v5, v6, v0}, Lorg/telegram/messenger/LocaleController;->formatCurrencyString(JLjava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v8

    .line 226
    const/4 v1, 0x6

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    move-wide v5, v3

    .line 230
    move v0, p1

    .line 231
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 234
    return-void

    .line 235
    :cond_c
    instance-of v1, p2, Lxb/t0;

    .line 237
    if-eqz v1, :cond_d

    .line 239
    move-object v0, p2

    .line 240
    check-cast v0, Lxb/t0;

    .line 242
    iget-wide v3, v0, Lxb/t0;->a:J

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v1, 0x7

    .line 247
    const/4 v2, 0x0

    .line 248
    move-wide v5, v3

    .line 249
    move v0, p1

    .line 250
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 253
    return-void

    .line 254
    :cond_d
    instance-of v1, p2, Lxb/h0;

    .line 256
    if-eqz v1, :cond_e

    .line 258
    move-object v0, p2

    .line 259
    check-cast v0, Lxb/h0;

    .line 261
    iget-object v0, v0, Lxb/h0;->a:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 263
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 266
    move-result-wide v5

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/16 v1, 0x9

    .line 271
    const/4 v2, 0x0

    .line 272
    const-wide/16 v3, 0x0

    .line 274
    move v0, p1

    .line 275
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 278
    return-void

    .line 279
    :cond_e
    instance-of v1, p2, Lxb/u0;

    .line 281
    if-eqz v1, :cond_f

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/16 v1, 0xa

    .line 287
    const/4 v2, 0x0

    .line 288
    const-wide/16 v3, 0x0

    .line 290
    const-wide/16 v5, 0x0

    .line 292
    move v0, p1

    .line 293
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 296
    return-void

    .line 297
    :cond_f
    instance-of v1, p2, Lxb/f0;

    .line 299
    const-wide/16 v2, 0x0

    .line 301
    if-eqz v1, :cond_12

    .line 303
    move-object v9, p2

    .line 304
    check-cast v9, Lxb/f0;

    .line 306
    iget-object v0, v9, Lxb/f0;->a:Lxb/b0;

    .line 308
    if-eqz v0, :cond_10

    .line 310
    iget-wide v2, v0, Lxb/b0;->d:J

    .line 312
    :cond_10
    move-wide v3, v2

    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    const/16 v1, 0x8

    .line 317
    const/4 v2, 0x0

    .line 318
    const-wide/16 v5, 0x0

    .line 320
    move v0, p1

    .line 321
    invoke-static/range {v0 .. v8}, Lxb/r;->a(IIIJJILjava/lang/String;)V

    .line 324
    iget-object v0, v9, Lxb/f0;->a:Lxb/b0;

    .line 326
    sget-object v2, Lxb/p;->a:Ljava/util/ArrayList;

    .line 328
    if-eqz v0, :cond_1c

    .line 330
    iget-object v2, v0, Lxb/b0;->c:Ljava/lang/String;

    .line 332
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_11

    .line 338
    goto/16 :goto_6

    .line 340
    :cond_11
    new-instance v2, Lac/a4;

    .line 342
    const/16 v3, 0x1c

    .line 344
    invoke-direct {v2, p1, v0, v3}, Lac/a4;-><init>(ILjava/lang/Object;I)V

    .line 347
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 350
    return-void

    .line 351
    :cond_12
    instance-of v4, p2, Lxb/r0;

    .line 353
    if-eqz v4, :cond_14

    .line 355
    move-object v0, p2

    .line 356
    check-cast v0, Lxb/r0;

    .line 358
    iget-object v0, v0, Lxb/r0;->b:Ljava/lang/String;

    .line 360
    sget-object v2, Lxb/p;->a:Ljava/util/ArrayList;

    .line 362
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_13

    .line 368
    goto/16 :goto_6

    .line 370
    :cond_13
    new-instance v2, Lac/a4;

    .line 372
    const/16 v3, 0x1b

    .line 374
    invoke-direct {v2, p1, v0, v3}, Lac/a4;-><init>(ILjava/lang/Object;I)V

    .line 377
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 380
    return-void

    .line 381
    :cond_14
    instance-of v4, p2, Lxb/p0;

    .line 383
    const/4 v5, 0x1

    .line 384
    if-eqz v4, :cond_1a

    .line 386
    move-object v0, p2

    .line 387
    check-cast v0, Lxb/p0;

    .line 389
    iget-object v4, v0, Lxb/p0;->a:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 391
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 394
    move-result-wide v6

    .line 395
    cmp-long v4, v6, v2

    .line 397
    if-gez v4, :cond_15

    .line 399
    goto/16 :goto_6

    .line 401
    :cond_15
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 403
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;-><init>()V

    .line 406
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->can_see_list:Z

    .line 408
    const/4 v6, 0x0

    .line 409
    :goto_5
    iget-object v7, v0, Lxb/p0;->e:Ljava/util/ArrayList;

    .line 411
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 414
    move-result v7

    .line 415
    if-ge v6, v7, :cond_17

    .line 417
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;

    .line 419
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;-><init>()V

    .line 422
    iget-object v8, v0, Lxb/p0;->e:Ljava/util/ArrayList;

    .line 424
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 430
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 432
    iput v5, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 434
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 436
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    iget-object v8, v0, Lxb/p0;->d:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 441
    if-eqz v8, :cond_16

    .line 443
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction;

    .line 445
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction;-><init>()V

    .line 448
    iget-object v9, v0, Lxb/p0;->d:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 450
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 452
    iget v9, v0, Lxb/p0;->c:I

    .line 454
    iput v9, v8, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->date:I

    .line 456
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 458
    iput-object v7, v8, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 460
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 462
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 467
    goto :goto_5

    .line 468
    :cond_17
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->recent_reactions:Ljava/util/ArrayList;

    .line 470
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_18

    .line 476
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->flags:I

    .line 478
    or-int/lit8 v5, v5, 0x2

    .line 480
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$MessageReactions;->flags:I

    .line 482
    :cond_18
    iget-object v5, v0, Lxb/p0;->a:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 484
    iget v0, v0, Lxb/p0;->b:I

    .line 486
    invoke-static {v5}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 489
    move-result-wide v5

    .line 490
    cmp-long v2, v5, v2

    .line 492
    if-eqz v2, :cond_1c

    .line 494
    if-nez v0, :cond_19

    .line 496
    goto :goto_6

    .line 497
    :cond_19
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v5, v6, v0, v4}, Lorg/telegram/messenger/MessagesStorage;->updateMessageReactions(JILorg/telegram/tgnet/TLRPC$TL_messageReactions;)V

    .line 504
    move-wide v2, v5

    .line 505
    move-object v5, v4

    .line 506
    move v4, v0

    .line 507
    new-instance v0, Lorg/telegram/messenger/voip/z;

    .line 509
    move v1, p1

    .line 510
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/z;-><init>(IJILorg/telegram/tgnet/TLRPC$TL_messageReactions;)V

    .line 513
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 516
    return-void

    .line 517
    :cond_1a
    instance-of v1, p2, Lxb/q0;

    .line 519
    if-eqz v1, :cond_1c

    .line 521
    move-object v0, p2

    .line 522
    check-cast v0, Lxb/q0;

    .line 524
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 526
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageReactions;-><init>()V

    .line 529
    iput-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->can_see_list:Z

    .line 531
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 533
    iget-object v5, v0, Lxb/q0;->c:Ljava/util/ArrayList;

    .line 535
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 538
    iget-object v4, v0, Lxb/q0;->a:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 540
    iget v0, v0, Lxb/q0;->b:I

    .line 542
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 545
    move-result-wide v4

    .line 546
    cmp-long v2, v4, v2

    .line 548
    if-eqz v2, :cond_1c

    .line 550
    if-nez v0, :cond_1b

    .line 552
    goto :goto_6

    .line 553
    :cond_1b
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2, v4, v5, v0, v1}, Lorg/telegram/messenger/MessagesStorage;->updateMessageReactions(JILorg/telegram/tgnet/TLRPC$TL_messageReactions;)V

    .line 560
    move-wide v2, v4

    .line 561
    move v4, v0

    .line 562
    new-instance v0, Lorg/telegram/messenger/voip/z;

    .line 564
    move-object v5, v1

    .line 565
    move v1, p1

    .line 566
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/voip/z;-><init>(IJILorg/telegram/tgnet/TLRPC$TL_messageReactions;)V

    .line 569
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 572
    :cond_1c
    :goto_6
    return-void
.end method

.method public showCustomUpdateAppPopup(Landroid/content/Context;Lorg/telegram/messenger/BetaUpdate;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public showUpdateAppPopup(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public startAppCenterInternal(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public takeUpdateLayout(Landroid/app/Activity;Landroid/view/ViewGroup;)Lorg/telegram/ui/IUpdateLayout;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
