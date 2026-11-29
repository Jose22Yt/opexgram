.class Lorg/telegram/ui/Wallet/GramWalletStreaming$2;
.super Ltb/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWalletStreaming;->connect(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

.field final synthetic val$attempt:I

.field final synthetic val$connectingAt:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 5
    iput-wide p3, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$connectingAt:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->lambda$onConnected$0(Ltb/x;IJ)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->lambda$onTextMessage$1(Ltb/x;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->lambda$onTextMessage$2(Ltb/x;ILorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$onConnected$0(Ltb/x;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$900(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 11
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    const-string v0, "closing stale connected websocket; attempt="

    .line 15
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p3, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$500(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ltb/x;->c()V

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string v0, "websocket connected after "

    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    move-result-wide v0

    .line 45
    sub-long/2addr v0, p3

    .line 46
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    const-string p3, " ms"

    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$500(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$1100(Lorg/telegram/ui/Wallet/GramWalletStreaming;)V

    .line 66
    return-void
.end method

.method private synthetic lambda$onTextMessage$1(Ltb/x;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$900(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;I)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 11
    const-string p2, "invalid streaming JSON"

    .line 13
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$400(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onTextMessage$2(Ltb/x;ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$900(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;I)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 11
    invoke-static {p1, p3}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$1000(Lorg/telegram/ui/Wallet/GramWalletStreaming;Lorg/json/JSONObject;)V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public onConnectError(Ltb/x;Ltb/z;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "connect error: "

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$700(Ltb/z;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {v0, p1, v1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$800(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;ILjava/lang/String;)V

    .line 26
    return-void
.end method

.method public onConnected(Ltb/x;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/x;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 3
    iget-wide v4, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$connectingAt:J

    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/u0;

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJI)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public onDisconnected(Ltb/x;Ltb/b0;Ltb/b0;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "websocket disconnected; closedByServer="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    const-string p4, ", serverCloseCode="

    .line 17
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string p4, "none"

    .line 22
    if-nez p2, :cond_0

    .line 24
    move-object p2, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ltb/b0;->b()I

    .line 29
    move-result p2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p2, ", clientCloseCode="

    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    if-nez p3, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p3}, Ltb/b0;->b()I

    .line 48
    move-result p2

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p4

    .line 53
    :goto_1
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, p1, v1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$800(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;ILjava/lang/String;)V

    .line 63
    return-void
.end method

.method public onError(Ltb/x;Ltb/z;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "websocket error: "

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$700(Ltb/z;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {v0, p1, v1, p2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$800(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ltb/x;ILjava/lang/String;)V

    .line 26
    return-void
.end method

.method public onTextMessage(Ltb/x;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[gram-wallet-streaming] account="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 10
    iget v1, v1, Lorg/telegram/ui/Wallet/GramWalletStreaming;->currentAccount:I

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, " generation="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, " receive <- "

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 40
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 42
    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 47
    new-instance v1, Lorg/telegram/ui/Wallet/t0;

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/t0;-><init>(Ljava/lang/Object;Ltb/x;ILjava/lang/Object;I)V

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 58
    return-void

    .line 59
    :catch_0
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    iget p1, v2, Lorg/telegram/ui/Wallet/GramWalletStreaming$2;->val$attempt:I

    .line 63
    new-instance p2, Lorg/telegram/ui/Wallet/s0;

    .line 65
    invoke-direct {p2, p0, v3, p1}, Lorg/telegram/ui/Wallet/s0;-><init>(Lorg/telegram/ui/Wallet/GramWalletStreaming$2;Ltb/x;I)V

    .line 68
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 71
    return-void
.end method
