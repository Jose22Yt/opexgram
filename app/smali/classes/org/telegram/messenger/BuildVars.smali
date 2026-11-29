.class public Lorg/telegram/messenger/BuildVars;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static APP_ID:I

.field public static BUILD_VERSION_STRING:Ljava/lang/String;

.field public static CHECK_UPDATES:Z = true

.field public static DEBUG_PRIVATE_VERSION:Z = false

.field public static DEBUG_VERSION:Z = false

.field public static GOOGLE_AUTH_CLIENT_ID:Ljava/lang/String;

.field public static HUAWEI_APP_ID:Ljava/lang/String;

.field public static HUAWEI_STORE_URL:Ljava/lang/String;

.field public static IS_BILLING_UNAVAILABLE:Z

.field public static LOGS_ENABLED:Z

.field public static NO_SCOPED_STORAGE:Z

.field public static PLAYSTORE_APP_URL:Ljava/lang/String;

.field public static SAFETYNET_KEY:Ljava/lang/String;

.field public static SUPPORTS_PASSKEYS:Z

.field public static USE_CLOUD_STRINGS:Z = true

.field private static betaApp:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-gt v0, v1, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    sput-boolean v0, Lorg/telegram/messenger/BuildVars;->NO_SCOPED_STORAGE:Z

    .line 14
    const-string v0, "13.1.1-beta10"

    .line 16
    sput-object v0, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 18
    const v0, 0x9f43db

    .line 21
    sput v0, Lorg/telegram/messenger/BuildVars;->APP_ID:I

    .line 23
    const-string v0, ""

    .line 25
    sput-object v0, Lorg/telegram/messenger/BuildVars;->SAFETYNET_KEY:Ljava/lang/String;

    .line 27
    sput-object v0, Lorg/telegram/messenger/BuildVars;->PLAYSTORE_APP_URL:Ljava/lang/String;

    .line 29
    sput-object v0, Lorg/telegram/messenger/BuildVars;->HUAWEI_STORE_URL:Ljava/lang/String;

    .line 31
    sput-object v0, Lorg/telegram/messenger/BuildVars;->GOOGLE_AUTH_CLIENT_ID:Ljava/lang/String;

    .line 33
    sput-object v0, Lorg/telegram/messenger/BuildVars;->HUAWEI_APP_ID:Ljava/lang/String;

    .line 35
    sput-boolean v2, Lorg/telegram/messenger/BuildVars;->IS_BILLING_UNAVAILABLE:Z

    .line 37
    sput-boolean v3, Lorg/telegram/messenger/BuildVars;->SUPPORTS_PASSKEYS:Z

    .line 39
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 45
    const-string/jumbo v1, "systemConfig"

    .line 48
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    move-result-object v0

    .line 52
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 54
    if-nez v1, :cond_2

    .line 56
    const-string v4, "logsEnabled"

    .line 58
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v2, v3

    .line 66
    :cond_2
    :goto_1
    sput-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 68
    if-eqz v2, :cond_3

    .line 70
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lorg/telegram/messenger/o0;

    .line 76
    invoke-direct {v1, v0}, Lorg/telegram/messenger/o0;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 79
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 82
    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/BuildVars;->lambda$static$0(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getSmsHash()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "iWCrCVh7Bfb"

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v0, "OInS762n5UU"

    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "ZAVAAcZEfDI"

    .line 19
    return-object v0
.end method

.method private static hasDirectCurrency()Z
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/BillingController;->isReady()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    sget-object v0, Lorg/telegram/messenger/BillingController;->PREMIUM_PRODUCT_DETAILS:Lx4/l;

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lx4/l;->h:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    move v3, v1

    .line 24
    :cond_1
    if-ge v3, v2, :cond_4

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    check-cast v4, Lx4/k;

    .line 34
    iget-object v4, v4, Lx4/k;->b:Lu0/i;

    .line 36
    iget-object v4, v4, Lu0/i;->a:Ljava/lang/Object;

    .line 38
    check-cast v4, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v5

    .line 44
    move v6, v1

    .line 45
    :cond_2
    if-ge v6, v5, :cond_1

    .line 47
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 53
    check-cast v7, Lx4/j;

    .line 55
    sget v8, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 57
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 60
    move-result-object v8

    .line 61
    iget-object v8, v8, Lorg/telegram/messenger/MessagesController;->directPaymentsCurrency:Ljava/util/List;

    .line 63
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v8

    .line 67
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 73
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 79
    iget-object v10, v7, Lx4/j;->c:Ljava/lang/String;

    .line 81
    invoke-static {v10, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 87
    const/4 v0, 0x1

    .line 88
    return v0

    .line 89
    :cond_4
    :goto_0
    return v1
.end method

.method public static isBetaApp()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/BuildVars;->betaApp:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "com.opexgram.messenger.beta"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lorg/telegram/messenger/BuildVars;->betaApp:Ljava/lang/Boolean;

    .line 32
    :cond_1
    sget-object v0, Lorg/telegram/messenger/BuildVars;->betaApp:Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public static isHuaweiStoreApp()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isHuaweiStoreBuild()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lorg/telegram/messenger/FileLog;->fatal(Ljava/lang/Throwable;Z)V

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 10
    :cond_0
    return-void
.end method

.method public static useInvoiceBilling()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BillingController;->billingClientEmpty:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isStandaloneBuild()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->isBetaApp()Z

    .line 14
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->isHuaweiStoreApp()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->hasDirectCurrency()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method
