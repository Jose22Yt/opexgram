.class Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendCallbacks"
.end annotation


# instance fields
.field final callback:Lorg/telegram/messenger/Utilities$Callback3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field error:Ljava/lang/String;

.field phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field transactionHash:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->IDLE:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->callback:Lorg/telegram/messenger/Utilities$Callback3;

    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->lambda$dispatch$0(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$dispatch$0(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->callback:Lorg/telegram/messenger/Utilities$Callback3;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatch(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/s4;

    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/s4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public declared-synchronized failed(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 4
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->SUBMISSION_UNKNOWN:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 11
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->access$100(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->state(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0

    .line 23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized state(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->access$000(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->error:Ljava/lang/String;

    .line 12
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->transactionHash:Ljava/lang/String;

    .line 20
    invoke-static {v0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 32
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->error:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->transactionHash:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->dispatch(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 42
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
