.class public final Lorg/telegram/utils/proxy/WebProxyConnectionTester;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;,
        Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;
    }
.end annotation


# static fields
.field private static volatile instance:Lorg/telegram/utils/proxy/WebProxyConnectionTester;


# instance fields
.field private currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

.field private nativeCheckTimeoutRunnable:Ljava/lang/Runnable;

.field private final queue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;",
            ">;"
        }
    .end annotation
.end field

.field private readyTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->queue:Ljava/util/ArrayDeque;

    .line 11
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->lambda$onTransportReady$6(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->lambda$processNext$1(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->lambda$onTransportReady$5(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V

    return-void
.end method

.method private cancelNativeCheckTimeout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->nativeCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->nativeCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 11
    :cond_0
    return-void
.end method

.method private cancelReadyTimeout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->readyTimeoutRunnable:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->readyTimeoutRunnable:Ljava/lang/Runnable;

    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->lambda$onTransportReady$3(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;Lorg/telegram/utils/proxy/ProxySettings;Lorg/telegram/tgnet/RequestTimeDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->lambda$checkProxy$0(Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;Lorg/telegram/utils/proxy/ProxySettings;Lorg/telegram/tgnet/RequestTimeDelegate;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->lambda$processNext$2(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    return-void
.end method

.method private failCurrent(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->cancelReadyTimeout()V

    .line 9
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->cancelNativeCheckTimeout()V

    .line 12
    invoke-static {}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopConnectionCheck()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 18
    iget-object p1, p1, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->delegate:Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 20
    const-wide/16 v0, -0x1

    .line 22
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 25
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->processNext()V

    .line 28
    return-void
.end method

.method public static synthetic g(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->lambda$onTransportReady$4(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V

    return-void
.end method

.method public static getInstance()Lorg/telegram/utils/proxy/WebProxyConnectionTester;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->instance:Lorg/telegram/utils/proxy/WebProxyConnectionTester;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lorg/telegram/utils/proxy/WebProxyConnectionTester;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->instance:Lorg/telegram/utils/proxy/WebProxyConnectionTester;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;

    .line 14
    invoke-direct {v0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;-><init>()V

    .line 17
    sput-object v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->instance:Lorg/telegram/utils/proxy/WebProxyConnectionTester;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 26
    :cond_1
    return-object v0
.end method

.method private synthetic lambda$checkProxy$0(Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;Lorg/telegram/utils/proxy/ProxySettings;Lorg/telegram/tgnet/RequestTimeDelegate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->queue:Ljava/util/ArrayDeque;

    .line 3
    new-instance v1, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 5
    invoke-direct {v1, p1, p2, p3}, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;-><init>(Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;Lorg/telegram/utils/proxy/ProxySettings;Lorg/telegram/tgnet/RequestTimeDelegate;)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->processNext()V

    .line 14
    return-void
.end method

.method private synthetic lambda$onTransportReady$3(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->nativeCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->failCurrent(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$onTransportReady$4(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->onNativeCheckFinished(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onTransportReady$5(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/utils/proxy/c;

    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/telegram/utils/proxy/c;-><init>(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method private lambda$onTransportReady$6(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->cancelReadyTimeout()V

    .line 9
    iget v0, p1, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->port:I

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->failCurrent(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v1, Lorg/telegram/utils/proxy/a;

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/utils/proxy/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    iput-object v1, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->nativeCheckTimeoutRunnable:Ljava/lang/Runnable;

    .line 25
    const-wide/16 v2, 0x4e20

    .line 27
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 30
    iget-object v1, p1, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->testImplementation:Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;

    .line 32
    iget-object v2, p1, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 34
    new-instance v3, Lorg/telegram/utils/proxy/b;

    .line 36
    invoke-direct {v3, p0, p1}, Lorg/telegram/utils/proxy/b;-><init>(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 39
    check-cast v1, Llc/p;

    .line 41
    iget-object p1, v1, Llc/p;->b:Ljava/lang/Object;

    .line 43
    check-cast p1, Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    invoke-static {p1, v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->v(Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/utils/proxy/ProxySettings;ILorg/telegram/tgnet/RequestTimeDelegate;)V

    .line 48
    return-void
.end method

.method private synthetic lambda$processNext$1(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->readyTimeoutRunnable:Ljava/lang/Runnable;

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->failCurrent(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$processNext$2(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->onTransportReady(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 4
    return-void
.end method

.method private onNativeCheckFinished(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->cancelNativeCheckTimeout()V

    .line 9
    invoke-static {}, Lorg/telegram/utils/proxy/WebProxyTransport;->stopConnectionCheck()V

    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 15
    iget-object p1, p1, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->delegate:Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 17
    invoke-interface {p1, p2, p3}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 20
    invoke-direct {p0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->processNext()V

    .line 23
    return-void
.end method

.method private onTransportReady(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/utils/proxy/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/utils/proxy/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    const-wide/16 v1, 0x1f4

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    return-void
.end method

.method private processNext()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->queue:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 14
    iput-object v0, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->currentRequest:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Lorg/telegram/utils/proxy/a;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/utils/proxy/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    iput-object v1, p0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->readyTimeoutRunnable:Ljava/lang/Runnable;

    .line 27
    const-wide/16 v2, 0x2710

    .line 29
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    iget-object v1, v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 34
    invoke-virtual {v1}, Lorg/telegram/utils/proxy/ProxySettings;->getAddress()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 40
    invoke-virtual {v2}, Lorg/telegram/utils/proxy/ProxySettings;->getSecret()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lorg/telegram/utils/proxy/b;

    .line 46
    invoke-direct {v3, p0, v0}, Lorg/telegram/utils/proxy/b;-><init>(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 49
    invoke-static {v1, v2, v3}, Lorg/telegram/utils/proxy/WebProxyTransport;->startConnectionCheck(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/utils/proxy/WebProxyTransport$ReadyCallback;)I

    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;->port:I

    .line 55
    if-nez v1, :cond_2

    .line 57
    invoke-direct {p0, v0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->failCurrent(Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 60
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public checkProxy(Lorg/telegram/utils/proxy/ProxySettings;Lorg/telegram/tgnet/RequestTimeDelegate;Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/utils/proxy/ProxySettings;->getType()Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/telegram/utils/proxy/ProxySettings$Type;->WEB:Lorg/telegram/utils/proxy/ProxySettings$Type;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p1}, Lorg/telegram/utils/proxy/ProxySettings;->isValid()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    if-nez p2, :cond_1

    .line 21
    :cond_0
    move-object v6, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lac/b3;

    .line 25
    const/16 v2, 0xb

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    move-object v4, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    :goto_0
    if-eqz v6, :cond_2

    .line 40
    const-wide/16 p1, -0x1

    .line 42
    invoke-interface {v6, p1, p2}, Lorg/telegram/tgnet/RequestTimeDelegate;->run(J)V

    .line 45
    :cond_2
    return-void
.end method
