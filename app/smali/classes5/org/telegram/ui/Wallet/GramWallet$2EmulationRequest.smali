.class Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWallet;->emulateSendNFT(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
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

.field final synthetic val$collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field final synthetic val$comment:Ljava/lang/String;

.field final synthetic val$whenDone:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$address:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$comment:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$whenDone:Lorg/telegram/messenger/Utilities$Callback2;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->lambda$run$0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$run$0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 3
    iput-object p1, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 5
    iput-object p2, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 16
    move-result p1

    .line 17
    iput p1, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 19
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancelled:Z

    .line 21
    if-nez p1, :cond_1

    .line 23
    invoke-interface {p3, p4, p5}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancelled:Z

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
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancelled:Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancelEmulation:Ljava/lang/Runnable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancelEmulation:Ljava/lang/Runnable;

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
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancelled:Z

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 10
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$1100(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$address:Ljava/lang/String;

    .line 16
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$collectible:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 18
    iget-object v8, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 20
    iget-object v6, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$comment:Ljava/lang/String;

    .line 22
    iget-object v7, p0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->val$whenDone:Lorg/telegram/messenger/Utilities$Callback2;

    .line 24
    new-instance v2, Lorg/telegram/ui/Wallet/c0;

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    .line 27
    move-object v4, p0

    .line 28
    :try_start_2
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v0, v1, v8, v6, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v4, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;->cancelEmulation:Ljava/lang/Runnable;

    .line 37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    move-object v4, p0

    .line 43
    :goto_0
    :try_start_3
    monitor-exit p0

    .line 44
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
