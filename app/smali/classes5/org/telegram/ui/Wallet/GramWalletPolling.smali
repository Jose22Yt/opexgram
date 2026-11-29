.class public Lorg/telegram/ui/Wallet/GramWalletPolling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/GramWalletPolling$IGramWalletPollingSubscriber;
    }
.end annotation


# static fields
.field private static final DELAYS_MS:[J


# instance fields
.field private attempt:I

.field public final currentAccount:I

.field private generation:I

.field public final messageHash:Ljava/lang/String;

.field private final poll:Ljava/lang/Runnable;

.field private requestId:I

.field private running:Z

.field private final subscriber:Lorg/telegram/ui/Wallet/GramWalletPolling$IGramWalletPollingSubscriber;

.field private final timeout:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [J

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/telegram/ui/Wallet/GramWalletPolling;->DELAYS_MS:[J

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0xbb8
        0x1388
        0x2710
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Lorg/telegram/ui/Wallet/GramWalletPolling$IGramWalletPollingSubscriber;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->requestId:I

    .line 7
    new-instance v0, Lorg/telegram/ui/Wallet/h0;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/h0;-><init>(Lorg/telegram/ui/Wallet/GramWalletPolling;I)V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->timeout:Ljava/lang/Runnable;

    .line 15
    new-instance v0, Lorg/telegram/ui/Wallet/h0;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/h0;-><init>(Lorg/telegram/ui/Wallet/GramWalletPolling;I)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->poll:Ljava/lang/Runnable;

    .line 23
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->currentAccount:I

    .line 25
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->messageHash:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->subscriber:Lorg/telegram/ui/Wallet/GramWalletPolling$IGramWalletPollingSubscriber;

    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWalletPolling;ILorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWalletPolling;->lambda$requestTransactions$1(ILorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/GramWalletPolling;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->requestTransactions()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/GramWalletPolling;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->lambda$new$0()V

    return-void
.end method

.method private cancelRequest()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->requestId:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->connections()Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->requestId:I

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->requestId:I

    .line 18
    :cond_0
    return-void
.end method

.method private connections()Lorg/telegram/tgnet/ConnectionsManager;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->cancelRequest()V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->schedule()V

    .line 18
    return-void
.end method

.method private lambda$requestTransactions$1(ILorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->requestId:I

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->timeout:Ljava/lang/Runnable;

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "[gram-wallet-polling] account="

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->currentAccount:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, " msg_hash="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->messageHash:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, " transactions="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "none"

    .line 48
    if-nez p2, :cond_1

    .line 50
    move-object v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v2

    .line 62
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string v2, " errorCode="

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    if-nez p3, :cond_2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget v1, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 89
    if-nez p3, :cond_3

    .line 91
    if-eqz p2, :cond_3

    .line 93
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->subscriber:Lorg/telegram/ui/Wallet/GramWalletPolling$IGramWalletPollingSubscriber;

    .line 95
    check-cast p3, Lorg/telegram/ui/Wallet/i;

    .line 97
    iget-object v0, p3, Lorg/telegram/ui/Wallet/i;->b:Ljava/lang/Object;

    .line 99
    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    .line 101
    iget-object p3, p3, Lorg/telegram/ui/Wallet/i;->c:Ljava/lang/Object;

    .line 103
    check-cast p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 105
    invoke-static {v0, p3, p2}, Lorg/telegram/ui/Wallet/GramWallet;->B(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;)Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 111
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->stop()V

    .line 114
    return-void

    .line 115
    :cond_3
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 117
    if-eqz p2, :cond_4

    .line 119
    iget p2, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 121
    if-ne p2, p1, :cond_4

    .line 123
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->schedule()V

    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method private requestTransactions()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 12
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByMsgHash;

    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByMsgHash;-><init>()V

    .line 17
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByMsgHash;->msg_hash:Ljava/util/ArrayList;

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->messageHash:Ljava/lang/String;

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->timeout:Ljava/lang/Runnable;

    .line 26
    const-wide/16 v3, 0x7530

    .line 28
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->connections()Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lorg/telegram/messenger/a;

    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v4, Lorg/telegram/ui/Wallet/m3;

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v4, p0, v0, v5}, Lorg/telegram/ui/Wallet/m3;-><init>(Ljava/lang/Object;II)V

    .line 46
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->requestId:I

    .line 52
    return-void
.end method

.method private schedule()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/GramWalletPolling;->DELAYS_MS:[J

    .line 8
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->attempt:I

    .line 10
    aget-wide v2, v0, v1

    .line 12
    array-length v0, v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 15
    if-ge v1, v0, :cond_1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->attempt:I

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->poll:Ljava/lang/Runnable;

    .line 23
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 26
    return-void
.end method


# virtual methods
.method public start()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->messageHash:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->attempt:I

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->schedule()V

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->running:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->generation:I

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->poll:Ljava/lang/Runnable;

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWalletPolling;->timeout:Ljava/lang/Runnable;

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWalletPolling;->cancelRequest()V

    .line 23
    return-void
.end method
