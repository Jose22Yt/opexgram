.class Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWallet;->emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmulationRequest"
.end annotation


# instance fields
.field private cancelEmulation:Ljava/lang/Runnable;

.field private volatile cancelled:Z

.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWallet;

.field final synthetic val$address:Ljava/lang/String;

.field final synthetic val$amount:J

.field final synthetic val$comment:Ljava/lang/String;

.field final synthetic val$comment_recipient_public_key:[B

.field final synthetic val$whenDone:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$address:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$amount:J

    .line 7
    iput-object p5, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$comment:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$comment_recipient_public_key:[B

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$whenDone:Lorg/telegram/messenger/Utilities$Callback2;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->lambda$run$0(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$run$0(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancelled:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancelled:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancelled:Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancelEmulation:Ljava/lang/Runnable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancelEmulation:Ljava/lang/Runnable;

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized run()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancelled:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$1100(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$address:Ljava/lang/String;

    .line 16
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$amount:J

    .line 18
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$comment:Ljava/lang/String;

    .line 20
    iget-object v6, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$comment_recipient_public_key:[B

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->val$whenDone:Lorg/telegram/messenger/Utilities$Callback2;

    .line 24
    new-instance v7, Lorg/telegram/ui/Wallet/b0;

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-direct {v7, p0, v0, v8}, Lorg/telegram/ui/Wallet/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;->cancelEmulation:Ljava/lang/Runnable;

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit p0

    .line 40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
