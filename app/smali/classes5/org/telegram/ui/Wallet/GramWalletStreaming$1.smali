.class Lorg/telegram/ui/Wallet/GramWalletStreaming$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWalletStreaming;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWalletStreaming;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$000(Lorg/telegram/ui/Wallet/GramWalletStreaming;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$100(Lorg/telegram/ui/Wallet/GramWalletStreaming;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$200(Lorg/telegram/ui/Wallet/GramWalletStreaming;)Ltb/x;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    move-result-wide v0

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 32
    invoke-static {v2}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$300(Lorg/telegram/ui/Wallet/GramWalletStreaming;)J

    .line 35
    move-result-wide v2

    .line 36
    sub-long/2addr v0, v2

    .line 37
    const-wide/16 v2, 0x7530

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-ltz v0, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 45
    const-string v1, "heartbeat timed out"

    .line 47
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$400(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    const-string v2, "sending ping; last pong "

    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    move-result-wide v2

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 66
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$300(Lorg/telegram/ui/Wallet/GramWalletStreaming;)J

    .line 69
    move-result-wide v4

    .line 70
    sub-long/2addr v2, v4

    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    const-string v2, " ms ago"

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$500(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletStreaming$1;->this$0:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 88
    const-string v1, "{\"operation\":\"ping\",\"id\":\"heartbeat\"}"

    .line 90
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->access$600(Lorg/telegram/ui/Wallet/GramWalletStreaming;Ljava/lang/String;)V

    .line 93
    const-wide/16 v0, 0x3a98

    .line 95
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 98
    :cond_2
    :goto_0
    return-void
.end method
