.class public Lorg/telegram/ui/Wallet/GramWalletStreaming;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;
    }
.end annotation


# instance fields
.field public final address:Ljava/lang/String;

.field public final currentAccount:I

.field private final expire:Ljava/lang/Runnable;

.field private generation:I

.field private final heartbeat:Ljava/lang/Runnable;

.field private lastPong:J

.field private final reconnect:Ljava/lang/Runnable;

.field private reconnectAttempt:I

.field private requestId:I

.field private running:Z

.field private socket:Ltb/x;

.field private subscribed:Z

.field private final subscriber:Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;

.field private subscriptionId:Ljava/lang/String;

.field private subscriptionVersion:I

.field private final timeout:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestId:I

    .line 7
    new-instance v0, Lorg/telegram/ui/Wallet/q0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/q0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;I)V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnect:Ljava/lang/Runnable;

    .line 15
    new-instance v0, Lorg/telegram/ui/Wallet/q0;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/q0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;I)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->expire:Ljava/lang/Runnable;

    .line 23
    new-instance v0, Lorg/telegram/ui/Wallet/q0;

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/q0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;I)V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 31
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;

    .line 33
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;-><init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;)V

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->heartbeat:Ljava/lang/Runnable;

    .line 38
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->currentAccount:I

    .line 40
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriber:Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;

    .line 44
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWalletStreaming;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->lambda$new$1()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/GramWalletStreaming;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/GramWalletStreaming;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscribed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/GramWalletStreaming;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->handleMessage(Lorg/json/JSONObject;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/GramWalletStreaming;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->sendSubscription()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/GramWalletStreaming;)Ltb/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/GramWalletStreaming;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->lastPong:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->sendText(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$700(Ltb/z;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->errorDescription(Ltb/z;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->failed(Ltb/x;ILjava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->isCurrent(Ltb/x;I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/GramWalletStreaming;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->lambda$new$0()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/GramWalletStreaming;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestUrl()V

    return-void
.end method

.method private connect(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "opening websocket; attempt="

    .line 7
    invoke-static {p2, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 14
    :try_start_0
    new-instance v2, Lx4/t;

    .line 16
    const/16 v3, 0x10

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lx4/t;-><init>(IS)V

    .line 22
    const/16 v3, 0x2710

    .line 24
    iput v3, v2, Lx4/t;->b:I

    .line 26
    invoke-virtual {v2, p1}, Lx4/t;->k(Ljava/lang/String;)Ltb/x;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 32
    new-instance v2, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;

    .line 34
    invoke-direct {v2, p0, p2, v0, v1}, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;-><init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;IJ)V

    .line 37
    iget-object p1, p1, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 39
    iget-object p2, p1, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 41
    check-cast p2, Ljava/util/ArrayList;

    .line 43
    monitor-enter p2

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p1, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p1, Lcom/google/firebase/messaging/j;->a:Z

    .line 54
    monitor-exit p2

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 57
    const-wide/16 v0, 0x7530

    .line 59
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance p2, Ltb/b;

    .line 69
    const-string v0, "ConnectThread"

    .line 71
    sget-object v1, Ltb/w;->c:Ltb/w;

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p2, v0, p1, v1, v2}, Ltb/b;-><init>(Ljava/lang/String;Ltb/x;Ltb/w;I)V

    .line 77
    iget-object p1, p1, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 79
    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1, v1, p2}, Lcom/google/firebase/messaging/j;->g(Ltb/w;Ltb/f0;)V

    .line 84
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 87
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    :try_start_3
    monitor-exit p2

    .line 92
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    .line 93
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    const-string p2, "could not open websocket: "

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 110
    return-void
.end method

.method private connections()Lorg/telegram/tgnet/ConnectionsManager;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/GramWalletStreaming;IJLorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->lambda$requestUrl$2(IJLorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private deliverTransactions(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const-string v0, "transactions"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 15
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_3

    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 31
    const-string v5, "account"

    .line 33
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    invoke-static {p2, v5}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_4

    .line 55
    :goto_1
    return-void

    .line 56
    :cond_4
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 58
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriber:Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;

    .line 70
    invoke-interface {p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;->onEvent(Lorg/json/JSONObject;)V

    .line 73
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 74
    :catch_0
    const-string p1, "could not filter streaming transactions"

    .line 76
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method private disconnect()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "disconnecting; socket="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", subscribed="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscribed:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", URL request="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestId:I

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 47
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->generation:I

    .line 49
    add-int/2addr v0, v3

    .line 50
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->generation:I

    .line 52
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscribed:Z

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnect:Ljava/lang/Runnable;

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->expire:Ljava/lang/Runnable;

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->heartbeat:Ljava/lang/Runnable;

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 74
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestId:I

    .line 76
    if-ltz v0, :cond_1

    .line 78
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->connections()Lorg/telegram/tgnet/ConnectionsManager;

    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestId:I

    .line 84
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 87
    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestId:I

    .line 90
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 95
    if-eqz v0, :cond_2

    .line 97
    invoke-virtual {v0}, Ltb/x;->c()V

    .line 100
    :cond_2
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->lambda$failed$3(Ltb/x;ILjava/lang/String;)V

    return-void
.end method

.method private static errorDescription(Ltb/z;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ltb/z;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "null"

    .line 8
    goto/16 :goto_0

    .line 10
    :pswitch_0    # 0x31
    const-string v0, "HOSTNAME_UNVERIFIED"

    .line 12
    goto/16 :goto_0

    .line 14
    :pswitch_1    # 0x30
    const-string v0, "NO_MORE_FRAME"

    .line 16
    goto/16 :goto_0

    .line 18
    :pswitch_2    # 0x2f
    const-string v0, "SSL_HANDSHAKE_ERROR"

    .line 20
    goto/16 :goto_0

    .line 22
    :pswitch_3    # 0x2e
    const-string v0, "SOCKET_OVERLAY_ERROR"

    .line 24
    goto/16 :goto_0

    .line 26
    :pswitch_4    # 0x2d
    const-string v0, "PROXY_HANDSHAKE_ERROR"

    .line 28
    goto/16 :goto_0

    .line 30
    :pswitch_5    # 0x2c
    const-string v0, "SOCKET_CONNECT_ERROR"

    .line 32
    goto/16 :goto_0

    .line 34
    :pswitch_6    # 0x2b
    const-string v0, "DECOMPRESSION_ERROR"

    .line 36
    goto/16 :goto_0

    .line 38
    :pswitch_7    # 0x2a
    const-string v0, "COMPRESSION_ERROR"

    .line 40
    goto/16 :goto_0

    .line 42
    :pswitch_8    # 0x29
    const-string v0, "PERMESSAGE_DEFLATE_INVALID_MAX_WINDOW_BITS"

    .line 44
    goto/16 :goto_0

    .line 46
    :pswitch_9    # 0x28
    const-string v0, "PERMESSAGE_DEFLATE_UNSUPPORTED_PARAMETER"

    .line 48
    goto/16 :goto_0

    .line 50
    :pswitch_a    # 0x27
    const-string v0, "UNEXPECTED_ERROR_IN_WRITING_THREAD"

    .line 52
    goto/16 :goto_0

    .line 54
    :pswitch_b    # 0x26
    const-string v0, "UNEXPECTED_ERROR_IN_READING_THREAD"

    .line 56
    goto/16 :goto_0

    .line 58
    :pswitch_c    # 0x25
    const-string v0, "TEXT_MESSAGE_CONSTRUCTION_ERROR"

    .line 60
    goto/16 :goto_0

    .line 62
    :pswitch_d    # 0x24
    const-string v0, "MESSAGE_CONSTRUCTION_ERROR"

    .line 64
    goto/16 :goto_0

    .line 66
    :pswitch_e    # 0x23
    const-string v0, "TOO_LONG_CONTROL_FRAME_PAYLOAD"

    .line 68
    goto/16 :goto_0

    .line 70
    :pswitch_f    # 0x22
    const-string v0, "CONTINUATION_NOT_CLOSED"

    .line 72
    goto/16 :goto_0

    .line 74
    :pswitch_10    # 0x21
    const-string v0, "UNEXPECTED_CONTINUATION_FRAME"

    .line 76
    goto/16 :goto_0

    .line 78
    :pswitch_11    # 0x20
    const-string v0, "FRAGMENTED_CONTROL_FRAME"

    .line 80
    goto/16 :goto_0

    .line 82
    :pswitch_12    # 0x1f
    const-string v0, "UNKNOWN_OPCODE"

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_13    # 0x1e
    const-string v0, "FRAME_MASKED"

    .line 88
    goto/16 :goto_0

    .line 90
    :pswitch_14    # 0x1d
    const-string v0, "UNEXPECTED_RESERVED_BIT"

    .line 92
    goto/16 :goto_0

    .line 94
    :pswitch_15    # 0x1c
    const-string v0, "NON_ZERO_RESERVED_BITS"

    .line 96
    goto/16 :goto_0

    .line 98
    :pswitch_16    # 0x1b
    const-string v0, "FLUSH_ERROR"

    .line 100
    goto/16 :goto_0

    .line 102
    :pswitch_17    # 0x1a
    const-string v0, "IO_ERROR_IN_WRITING"

    .line 104
    goto :goto_0

    .line 105
    :pswitch_18    # 0x19
    const-string v0, "IO_ERROR_IN_READING"

    .line 107
    goto :goto_0

    .line 108
    :pswitch_19    # 0x18
    const-string v0, "INTERRUPTED_IN_READING"

    .line 110
    goto :goto_0

    .line 111
    :pswitch_1a    # 0x17
    const-string v0, "INSUFFICIENT_MEMORY_FOR_PAYLOAD"

    .line 113
    goto :goto_0

    .line 114
    :pswitch_1b    # 0x16
    const-string v0, "TOO_LONG_PAYLOAD"

    .line 116
    goto :goto_0

    .line 117
    :pswitch_1c    # 0x15
    const-string v0, "INVALID_PAYLOAD_LENGTH"

    .line 119
    goto :goto_0

    .line 120
    :pswitch_1d    # 0x14
    const-string v0, "INSUFFICENT_DATA"

    .line 122
    goto :goto_0

    .line 123
    :pswitch_1e    # 0x13
    const-string v0, "UNSUPPORTED_PROTOCOL"

    .line 125
    goto :goto_0

    .line 126
    :pswitch_1f    # 0x12
    const-string v0, "EXTENSIONS_CONFLICT"

    .line 128
    goto :goto_0

    .line 129
    :pswitch_20    # 0x11
    const-string v0, "UNSUPPORTED_EXTENSION"

    .line 131
    goto :goto_0

    .line 132
    :pswitch_21    # 0x10
    const-string v0, "EXTENSION_PARSE_ERROR"

    .line 134
    goto :goto_0

    .line 135
    :pswitch_22    # 0xf
    const-string v0, "UNEXPECTED_SEC_WEBSOCKET_ACCEPT_HEADER"

    .line 137
    goto :goto_0

    .line 138
    :pswitch_23    # 0xe
    const-string v0, "NO_SEC_WEBSOCKET_ACCEPT_HEADER"

    .line 140
    goto :goto_0

    .line 141
    :pswitch_24    # 0xd
    const-string v0, "NO_UPGRADE_IN_CONNECTION_HEADER"

    .line 143
    goto :goto_0

    .line 144
    :pswitch_25    # 0xc
    const-string v0, "NO_CONNECTION_HEADER"

    .line 146
    goto :goto_0

    .line 147
    :pswitch_26    # 0xb
    const-string v0, "NO_WEBSOCKET_IN_UPGRADE_HEADER"

    .line 149
    goto :goto_0

    .line 150
    :pswitch_27    # 0xa
    const-string v0, "NO_UPGRADE_HEADER"

    .line 152
    goto :goto_0

    .line 153
    :pswitch_28    # 0x9
    const-string v0, "HTTP_HEADER_FAILURE"

    .line 155
    goto :goto_0

    .line 156
    :pswitch_29    # 0x8
    const-string v0, "NOT_SWITCHING_PROTOCOLS"

    .line 158
    goto :goto_0

    .line 159
    :pswitch_2a    # 0x7
    const-string v0, "STATUS_LINE_BAD_FORMAT"

    .line 161
    goto :goto_0

    .line 162
    :pswitch_2b    # 0x6
    const-string v0, "STATUS_LINE_EMPTY"

    .line 164
    goto :goto_0

    .line 165
    :pswitch_2c    # 0x5
    const-string v0, "OPENING_HANDSHAKE_RESPONSE_FAILURE"

    .line 167
    goto :goto_0

    .line 168
    :pswitch_2d    # 0x4
    const-string v0, "OPENING_HAHDSHAKE_REQUEST_FAILURE"

    .line 170
    goto :goto_0

    .line 171
    :pswitch_2e    # 0x3
    const-string v0, "SOCKET_OUTPUT_STREAM_FAILURE"

    .line 173
    goto :goto_0

    .line 174
    :pswitch_2f    # 0x2
    const-string v0, "SOCKET_INPUT_STREAM_FAILURE"

    .line 176
    goto :goto_0

    .line 177
    :pswitch_30    # 0x1
    const-string v0, "NOT_IN_CREATED_STATE"

    .line 179
    :goto_0
    instance-of v1, p0, Ltb/o;

    .line 181
    if-eqz v1, :cond_0

    .line 183
    check-cast p0, Ltb/o;

    .line 185
    iget-object p0, p0, Ltb/o;->b:Lcom/google/android/gms/internal/clearcut/a1;

    .line 187
    if-eqz p0, :cond_0

    .line 189
    const-string v1, ", HTTP "

    .line 191
    invoke-static {v0, v1}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    move-result-object v0

    .line 195
    iget p0, p0, Lcom/google/android/gms/internal/clearcut/a1;->c:I

    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_0
    return-object v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30    # 0x1
        :pswitch_2f    # 0x2
        :pswitch_2e    # 0x3
        :pswitch_2d    # 0x4
        :pswitch_2c    # 0x5
        :pswitch_2b    # 0x6
        :pswitch_2a    # 0x7
        :pswitch_29    # 0x8
        :pswitch_28    # 0x9
        :pswitch_27    # 0xa
        :pswitch_26    # 0xb
        :pswitch_25    # 0xc
        :pswitch_24    # 0xd
        :pswitch_23    # 0xe
        :pswitch_22    # 0xf
        :pswitch_21    # 0x10
        :pswitch_20    # 0x11
        :pswitch_1f    # 0x12
        :pswitch_1e    # 0x13
        :pswitch_1d    # 0x14
        :pswitch_1c    # 0x15
        :pswitch_1b    # 0x16
        :pswitch_1a    # 0x17
        :pswitch_19    # 0x18
        :pswitch_18    # 0x19
        :pswitch_17    # 0x1a
        :pswitch_16    # 0x1b
        :pswitch_15    # 0x1c
        :pswitch_14    # 0x1d
        :pswitch_13    # 0x1e
        :pswitch_12    # 0x1f
        :pswitch_11    # 0x20
        :pswitch_10    # 0x21
        :pswitch_f    # 0x22
        :pswitch_e    # 0x23
        :pswitch_d    # 0x24
        :pswitch_c    # 0x25
        :pswitch_b    # 0x26
        :pswitch_a    # 0x27
        :pswitch_9    # 0x28
        :pswitch_8    # 0x29
        :pswitch_7    # 0x2a
        :pswitch_6    # 0x2b
        :pswitch_5    # 0x2c
        :pswitch_4    # 0x2d
        :pswitch_3    # 0x2e
        :pswitch_2    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_0    # 0x31
    .end packed-switch
.end method

.method private failed(Ltb/x;ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/t0;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/t0;-><init>(Ljava/lang/Object;Ltb/x;ILjava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private handleMessage(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "status"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "error"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    move-result v2

    .line 13
    const-string v3, ", status="

    .line 15
    const-string v4, "id"

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    const-string v5, "subscription error; id="

    .line 35
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v4, ", code="

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v4, "code"

    .line 52
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", error="

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v0, ", message="

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v0, "message"

    .line 84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 98
    const-string p1, "subscription rejected"

    .line 100
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 103
    return-void

    .line 104
    :cond_2
    const-string v1, "subscribed"

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    const-string v1, "subscription acknowledgement: "

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriptionId:Ljava/lang/String;

    .line 131
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_3
    const/4 p1, 0x1

    .line 144
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscribed:Z

    .line 146
    const/4 p1, 0x0

    .line 147
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnectAttempt:I

    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->lastPong:J

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 157
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->heartbeat:Ljava/lang/Runnable;

    .line 162
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->heartbeat:Ljava/lang/Runnable;

    .line 167
    const-wide/16 v0, 0x3a98

    .line 169
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 172
    const-string p1, "subscription acknowledged; requested transactions and account state"

    .line 174
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 177
    return-void

    .line 178
    :cond_4
    const-string v1, "pong"

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 186
    const-string v1, "heartbeat"

    .line 188
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_5

    .line 198
    const-string p1, "received pong"

    .line 200
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    move-result-wide v0

    .line 207
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->lastPong:J

    .line 209
    return-void

    .line 210
    :cond_5
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscribed:Z

    .line 212
    const-string v2, "type"

    .line 214
    if-nez v1, :cond_6

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    const-string v4, "ignoring message before subscription; type="

    .line 220
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 243
    return-void

    .line 244
    :cond_6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    const-string v2, "account_state_change"

    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_7

    .line 256
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 258
    const-string v5, "account"

    .line 260
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v5

    .line 264
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_7

    .line 270
    :goto_0
    return-void

    .line 271
    :cond_7
    const-string v4, "transactions"

    .line 273
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_9

    .line 279
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_9

    .line 285
    const-string v2, "trace_invalidated"

    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_8

    .line 293
    goto :goto_1

    .line 294
    :cond_8
    const-string p1, "ignoring message; type="

    .line 296
    invoke-static {p1, v1, v3, v0}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    move-result-object p1

    .line 300
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 303
    return-void

    .line 304
    :cond_9
    :goto_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 307
    move-result-object v0

    .line 308
    const-string v2, "state"

    .line 310
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 313
    move-result-object v2

    .line 314
    const-string v3, "event type="

    .line 316
    const-string v5, ", finality="

    .line 318
    invoke-static {v3, v1, v5}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    move-result-object v3

    .line 322
    const-string v5, "finality"

    .line 324
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    const-string v5, ", trace="

    .line 333
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    const-string v5, "trace_external_hash_norm"

    .line 338
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    const-string v5, ""

    .line 347
    if-nez v0, :cond_a

    .line 349
    move-object v0, v5

    .line 350
    goto :goto_2

    .line 351
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 353
    const-string v7, ", transactions="

    .line 355
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 361
    move-result v0

    .line 362
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    move-result-object v0

    .line 369
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    if-nez v2, :cond_b

    .line 374
    goto :goto_3

    .line 375
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    const-string v5, ", balance="

    .line 379
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    const-string v5, "balance"

    .line 384
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    move-result-object v5

    .line 395
    :goto_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    move-result-object v0

    .line 402
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_c

    .line 411
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 413
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->deliverTransactions(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 416
    return-void

    .line 417
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriber:Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;

    .line 419
    invoke-interface {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;->onEvent(Lorg/json/JSONObject;)V

    .line 422
    return-void
.end method

.method private isCurrent(Ltb/x;I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    iget p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->generation:I

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private synthetic lambda$failed$3(Ltb/x;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->isCurrent(Ltb/x;I)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    const-string v0, "ignoring stale socket callback; attempt="

    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    const-string p2, ", "

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "URL expired; renewing connection"

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->disconnect()V

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestUrl()V

    .line 17
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    const-string v0, "connection or subscription timed out"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$requestUrl$2(IJLorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->generation:I

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "URL response after "

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v1

    .line 22
    sub-long/2addr v1, p2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const-string p2, " ms; errorCode="

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    if-nez p5, :cond_1

    .line 33
    const-string p2, "none"

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p2, p5, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 52
    const/4 p2, -0x1

    .line 53
    iput p2, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestId:I

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 57
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 60
    if-eqz p4, :cond_4

    .line 62
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->url:Ljava/lang/String;

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget p2, p4, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->expires:I

    .line 73
    int-to-long p2, p2

    .line 74
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->connections()Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    move-result-object p5

    .line 78
    invoke-virtual {p5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 81
    move-result p5

    .line 82
    int-to-long v0, p5

    .line 83
    sub-long/2addr p2, v0

    .line 84
    const-wide/16 v0, 0x3e8

    .line 86
    mul-long/2addr p2, v0

    .line 87
    new-instance p5, Ljava/lang/StringBuilder;

    .line 89
    const-string v0, "URL expires="

    .line 91
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    iget v0, p4, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->expires:I

    .line 96
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    const-string v0, ", remaining="

    .line 101
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    const-string v0, " ms"

    .line 109
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p5

    .line 116
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 119
    const-wide/16 v0, 0x0

    .line 121
    cmp-long p5, p2, v0

    .line 123
    if-gtz p5, :cond_3

    .line 125
    const-string p1, "received expired streaming URL"

    .line 127
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p5, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->expire:Ljava/lang/Runnable;

    .line 133
    invoke-static {p5, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 136
    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_toncenter$streamingUrl;->url:Ljava/lang/String;

    .line 138
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->connect(Ljava/lang/String;I)V

    .line 141
    return-void

    .line 142
    :cond_4
    :goto_1
    const-string p1, "could not obtain streaming URL"

    .line 144
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 147
    return-void

    .line 148
    :cond_5
    :goto_2
    const-string p2, "ignoring stale URL response; attempt="

    .line 150
    invoke-static {p1, p2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 157
    return-void
.end method

.method private log(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[gram-wallet-streaming] account="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->currentAccount:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " generation="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->generation:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, " "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method private requestUrl()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnect:Ljava/lang/Runnable;

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->generation:I

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->generation:I

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    const-string v4, "requesting streaming URL; retry="

    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget v4, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnectAttempt:I

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 42
    const-wide/16 v4, 0x7530

    .line 44
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->connections()Lorg/telegram/tgnet/ConnectionsManager;

    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lorg/telegram/tgnet/tl/TL_toncenter$getStreamingUrl;

    .line 53
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_toncenter$getStreamingUrl;-><init>()V

    .line 56
    new-instance v5, Lorg/telegram/messenger/a;

    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v6, Lorg/telegram/ui/Wallet/r0;

    .line 63
    invoke-direct {v6, p0, v0, v1, v2}, Lorg/telegram/ui/Wallet/r0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;IJ)V

    .line 66
    invoke-virtual {v3, v4, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestId:I

    .line 72
    return-void
.end method

.method private retry(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->disconnect()V

    .line 9
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnectAttempt:I

    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 13
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnectAttempt:I

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    move-result v0

    .line 20
    const-wide/16 v1, 0x3e8

    .line 22
    shl-long v0, v1, v0

    .line 24
    const-wide/16 v2, 0x7530

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 29
    move-result-wide v0

    .line 30
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 33
    move-result-wide v2

    .line 34
    const-wide v4, 0x407f400000000000L    # 500.0

    .line 39
    mul-double/2addr v2, v4

    .line 40
    double-to-long v2, v2

    .line 41
    add-long/2addr v0, v2

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, "; retrying in "

    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, " ms"

    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnect:Ljava/lang/Runnable;

    .line 72
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 75
    return-void
.end method

.method private sendSubscription()V
    .locals 6

    .line 1
    const-string v0, "wallet-"

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 5
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriptionVersion:I

    .line 21
    const/4 v3, 0x1

    .line 22
    add-int/2addr v0, v3

    .line 23
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriptionVersion:I

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriptionId:Ljava/lang/String;

    .line 34
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    const-string v2, "operation"

    .line 41
    const-string v4, "subscribe"

    .line 43
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    move-result-object v0

    .line 47
    const-string v2, "id"

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->subscriptionId:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    move-result-object v0

    .line 55
    const-string v2, "types"

    .line 57
    new-instance v4, Lorg/json/JSONArray;

    .line 59
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 62
    const-string v5, "transactions"

    .line 64
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    move-result-object v4

    .line 68
    const-string v5, "account_state_change"

    .line 70
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    move-result-object v0

    .line 78
    const-string v2, "include_address_book"

    .line 80
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 83
    move-result-object v0

    .line 84
    const-string v2, "addresses"

    .line 86
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    move-result-object v0

    .line 90
    const-string v1, "min_finality"

    .line 92
    const-string v2, "pending"

    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 100
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->timeout:Ljava/lang/Runnable;

    .line 105
    const-wide/16 v2, 0x7530

    .line 107
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 110
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->sendText(Ljava/lang/String;)V

    .line 117
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 118
    :catch_0
    const-string v0, "could not encode subscription"

    .line 120
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->retry(Ljava/lang/String;)V

    .line 123
    return-void
.end method

.method private sendText(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "send -> "

    .line 3
    invoke-static {v0, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->socket:Ltb/x;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, Ltb/b0;

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Ltb/b0;->a:Z

    .line 23
    iput v2, v1, Ltb/b0;->e:I

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Ltb/l;->a(Ljava/lang/String;)[B

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ltb/b0;->c([B)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, v1, Ltb/b0;->g:[B

    .line 45
    :goto_1
    invoke-virtual {v0, v1}, Ltb/x;->g(Ltb/b0;)V

    .line 48
    return-void
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    return v0
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "starting; address="

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->reconnectAttempt:I

    .line 39
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->requestUrl()V

    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    const-string v1, "start ignored: running="

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", emptyAddress="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "stopping"

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->log(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->running:Z

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->disconnect()V

    .line 17
    return-void
.end method
