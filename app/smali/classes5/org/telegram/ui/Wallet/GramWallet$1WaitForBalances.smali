.class Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWallet;->ensureLocalWalletBalances(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WaitForBalances"
.end annotation


# instance fields
.field private finished:Z

.field final synthetic val$notifications:Lorg/telegram/messenger/NotificationCenter;

.field final synthetic val$wallet:Lorg/telegram/ui/Wallet/GramWallet;

.field final synthetic val$whenDone:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/NotificationCenter;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->val$notifications:Lorg/telegram/messenger/NotificationCenter;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->val$whenDone:Ljava/lang/Runnable;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->val$wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->check()V

    .line 4
    return-void
.end method

.method private check()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->finished:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->val$wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$2400(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->val$wallet:Lorg/telegram/ui/Wallet/GramWallet;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->access$2500(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_1
    if-ge v2, v1, :cond_2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 35
    iget-boolean v3, v3, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->loading:Z

    .line 37
    if-eqz v3, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->run()V

    .line 43
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->check()V

    .line 8
    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->finished:Z

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->val$notifications:Lorg/telegram/messenger/NotificationCenter;

    .line 14
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 16
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->val$whenDone:Ljava/lang/Runnable;

    .line 21
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    return-void
.end method
