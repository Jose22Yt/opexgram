.class public Lorg/telegram/ui/Wallet/GramWallet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;,
        Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;,
        Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;,
        Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;,
        Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;,
        Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;,
        Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;
    }
.end annotation


# static fields
.field private static final COLLECTIBLE_RECEIVED_DELAYS_MS:[J

.field private static volatile Instance:[Lorg/telegram/ui/Wallet/GramWallet;

.field private static gramsFormat:Ljava/text/DecimalFormat;


# instance fields
.field private balanceFromStreaming:Z

.field private final cachedAddressInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final cachedWalletResolvesByAddress:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final cachedWalletResolvesByUser:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final collectibleReceivedPoll:Ljava/lang/Runnable;

.field private final completionCallbacks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

.field public final currentAccount:I

.field private engine:Lorg/telegram/ui/Wallet/WalletEngine2;

.field private engineAddress:Ljava/lang/String;

.field private gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

.field private hasWaltBalance:Ljava/lang/Boolean;

.field private lastListenToken:I

.field private listeningTokens:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

.field private final onLocalWalletsChanged:Ljava/lang/Runnable;

.field private pendingDisableBackups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;",
            ">;"
        }
    .end annotation
.end field

.field private pendingTransactions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private final polling:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Lorg/telegram/ui/Wallet/GramWalletPolling;",
            ">;"
        }
    .end annotation
.end field

.field private pollingAddress:Ljava/lang/String;

.field private previousWalletAddress:Ljava/lang/String;

.field private final previousWallets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;",
            ">;"
        }
    .end annotation
.end field

.field private final previousWalletsView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;",
            ">;"
        }
    .end annotation
.end field

.field private receivedCollectibleAddress:Ljava/lang/String;

.field private receivedCollectibleAttempt:I

.field private final refreshStreamingHistory:Ljava/lang/Runnable;

.field private requestingGaslessInfoId:I

.field private requestingStateId:I

.field private requestingWaltId:I

.field private serverBalanceReceivedTime:J

.field private state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

.field public storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

.field private streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

.field private streamingBalanceReceivedTime:J

.field public final tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field private transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

.field private final transactionsCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private usePasscodeSetting:Z

.field private waltBalanceLink:Ljava/lang/String;

.field private whenReadyCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field private whenReadyGaslessCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lorg/telegram/ui/Wallet/GramWallet;

    .line 4
    sput-object v0, Lorg/telegram/ui/Wallet/GramWallet;->Instance:[Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [J

    .line 9
    fill-array-data v0, :array_0

    .line 12
    sput-object v0, Lorg/telegram/ui/Wallet/GramWallet;->COLLECTIBLE_RECEIVED_DELAYS_MS:[J

    .line 14
    return-void

    .line 15
    :array_0
    .array-data 8
        0x5dc
        0x9c4
        0xfa0
        0x1770
        0x2710
        0x3a98
        0x4e20
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->completionCallbacks:Ljava/util/HashMap;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingDisableBackups:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyCallbacks:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyGaslessCallbacks:Ljava/util/ArrayList;

    .line 46
    new-instance v0, Lorg/telegram/ui/Wallet/b;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, v1, p0}, Lorg/telegram/ui/Wallet/b;-><init>(ILorg/telegram/ui/Wallet/GramWallet;)V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->collectibleReceivedPoll:Ljava/lang/Runnable;

    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 57
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingGaslessInfoId:I

    .line 59
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingWaltId:I

    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->lastListenToken:I

    .line 64
    new-instance v0, Ljava/util/HashSet;

    .line 66
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 69
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->listeningTokens:Ljava/util/HashSet;

    .line 71
    new-instance v0, Lorg/telegram/ui/Wallet/b;

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, v1, p0}, Lorg/telegram/ui/Wallet/b;-><init>(ILorg/telegram/ui/Wallet/GramWallet;)V

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->refreshStreamingHistory:Ljava/lang/Runnable;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 86
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWalletsView:Ljava/util/List;

    .line 92
    new-instance v0, Lorg/telegram/ui/Wallet/b;

    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {v0, v1, p0}, Lorg/telegram/ui/Wallet/b;-><init>(ILorg/telegram/ui/Wallet/GramWallet;)V

    .line 98
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->onLocalWalletsChanged:Ljava/lang/Runnable;

    .line 100
    new-instance v1, Ljava/util/HashMap;

    .line 102
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 105
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactionsCache:Ljava/util/HashMap;

    .line 107
    new-instance v1, Ljava/util/HashMap;

    .line 109
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 112
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByUser:Ljava/util/HashMap;

    .line 114
    new-instance v1, Ljava/util/HashMap;

    .line 116
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 119
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByAddress:Ljava/util/HashMap;

    .line 121
    new-instance v1, Ljava/util/HashMap;

    .line 123
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 126
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    .line 128
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 130
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->loadPrefs()V

    .line 133
    new-instance p1, Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 135
    invoke-direct {p1, p0}, Lorg/telegram/ui/Wallet/CurrenciesController;-><init>(Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 138
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 140
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->requestState()V

    .line 143
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->requestGaslessInfo()V

    .line 146
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->requestWaltBalance()V

    .line 149
    new-instance p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 151
    invoke-direct {p1, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;-><init>(Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 154
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->tonConnect:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    .line 156
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->addChangeListener(Ljava/lang/Runnable;)V

    .line 159
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->refreshPreviousWallets()V

    .line 162
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;ZLorg/telegram/tgnet/tl/TL_wallet$proofChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$proveChallenge$66(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;ZLorg/telegram/tgnet/tl/TL_wallet$proofChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$updatePolling$7(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$33(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$createNewWallet$59(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E([ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$emulateDepositNFT$30([ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$new$2()V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$new$8()V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Wallet/GramWallet;[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;JLorg/telegram/ui/Wallet/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$completeFetchingSecretPhrase$54([Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;JLorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic I(ILorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$listen$6(I)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$enableBackup$24(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic K([ZLorg/telegram/ui/Wallet/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$40([ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$makeSureSecretPhraseBackedUpLocally$56(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/s4;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$35(Ljava/lang/Runnable;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$38(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getSecretPhrase$46(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$depositNFT$27(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$completeFetchingSecretPhrase$51(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$new$43()V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$disableBackupWithoutUpdatingPhrase$18(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getAddressBalanceAndPublicKey$71(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$emulateDisableBackup$10(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/Wallet/GramWallet;[ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$fetchSecretPhrase$50([ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$prepareDisableBackup$14(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$resolveWallet$70(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$disableBackup$15(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$makeSureSecretPhraseBackedUpLocally$58(Lorg/telegram/messenger/Utilities$Callback;ZZ)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getSecretPhrase$48(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getAddressBalanceAndPublicKey$74(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;[B)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->proveChallenge(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/ui/Wallet/WalletEngine2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->rawAddressToFriendly(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->applyConfirmedTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/tl/TL_wallet$WalletState;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Wallet/GramWallet;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletChanged()V

    .line 4
    return-void
.end method

.method public static addressEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->transferRawAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->transferRawAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private applyConfirmedTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 5
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 7
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 9
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 11
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 13
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 15
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 17
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 19
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 21
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 23
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 28
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 30
    iput-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 32
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 34
    iput-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 36
    iget v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 38
    iput v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 40
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 42
    iget-object v1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 44
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->mergeRecipientPeer(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 50
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 52
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 54
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 56
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 58
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 60
    if-eqz v0, :cond_0

    .line 62
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 64
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v0

    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 72
    :goto_0
    if-ltz v0, :cond_2

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 82
    if-eq v1, p1, :cond_1

    .line 84
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 86
    if-nez v2, :cond_1

    .line 88
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 96
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 98
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 100
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 116
    xor-int/lit8 v0, v0, 0x1

    .line 118
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 120
    invoke-direct {p0, p1, v0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->completePendingTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ZLjava/lang/String;)V

    .line 123
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 125
    if-eqz p2, :cond_3

    .line 127
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 129
    if-eqz p2, :cond_3

    .line 131
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->access$600(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 136
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->invalidate()V

    .line 139
    :cond_3
    return-void
.end method

.method private applySentTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 3
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 5
    iget-boolean v0, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    .line 7
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 9
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->applyConfirmedTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 20
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$requestState$3(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$refreshPreviousWallets$44(Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$importWallet$61(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$setNeedsFingerprint$9(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method private cancel()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object v0

    .line 11
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 13
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 16
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingGaslessInfoId:I

    .line 20
    if-ltz v0, :cond_1

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    move-result-object v0

    .line 26
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingGaslessInfoId:I

    .line 28
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 31
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingGaslessInfoId:I

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingWaltId:I

    .line 35
    if-ltz v0, :cond_2

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    move-result-object v0

    .line 41
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingWaltId:I

    .line 43
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 46
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingWaltId:I

    .line 48
    :cond_2
    return-void
.end method

.method public static cleanup(I)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWallet;->Instance:[Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    aget-object p0, v0, p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->reset()V

    .line 10
    :cond_0
    return-void
.end method

.method private clearPendingTransactions()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->stopPolling()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingDisableBackups:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;

    .line 26
    iget-object v3, v3, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->secretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingDisableBackups:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->clear()V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 56
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 59
    return-void
.end method

.method private completeFetchingSecretPhrase(J[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[",
            "Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;",
            "[",
            "Lorg/telegram/tgnet/TLRPC$TL_error;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/ui/ActionBar/AlertDialog;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v5, Lorg/telegram/ui/Wallet/b1;

    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v5, p0, v0, p6, p5}, Lorg/telegram/ui/Wallet/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    const/4 p5, 0x0

    .line 8
    :goto_0
    array-length p6, p3

    .line 9
    if-ge p5, p6, :cond_4

    .line 11
    aget-object p6, p3, p5

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "getSecretPhrase: part "

    .line 16
    if-nez p6, :cond_2

    .line 18
    aget-object p1, p4, p5

    .line 20
    const-string p2, ": "

    .line 22
    invoke-static {p5, v1, p2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 28
    const-string p4, "NULL_ERROR"

    .line 30
    if-eqz p3, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object p3, p4

    .line 34
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 44
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 46
    if-eqz p1, :cond_1

    .line 48
    move-object p4, p1

    .line 49
    :cond_1
    invoke-virtual {v5, v0, p4}, Lorg/telegram/ui/Wallet/b1;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p6, p6, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 55
    array-length p6, p6

    .line 56
    const/16 v2, 0x21

    .line 58
    if-ge p6, v2, :cond_3

    .line 60
    const-string p1, " length < 33 (len="

    .line 62
    invoke-static {p5, v1, p1}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    move-result-object p1

    .line 66
    aget-object p2, p3, p5

    .line 68
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 70
    array-length p2, p2

    .line 71
    const-string p3, ")"

    .line 73
    invoke-static {p2, p3, p1}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    const-string p2, "WALLET_PART_"

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    const-string p2, "_INVALID"

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v5, v0, p1}, Lorg/telegram/ui/Wallet/b1;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    return-void

    .line 103
    :cond_3
    add-int/lit8 p5, p5, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    sget-object p4, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 108
    new-instance v0, Lff/o0;

    .line 110
    const/4 v6, 0x4

    .line 111
    move-object v1, p0

    .line 112
    move-wide v3, p1

    .line 113
    move-object v2, p3

    .line 114
    invoke-direct/range {v0 .. v6}, Lff/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 117
    invoke-virtual {p4, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 120
    return-void
.end method

.method private completePendingTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 9
    move-result-object v0

    .line 10
    xor-int/lit8 v1, p2, 0x1

    .line 12
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 17
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    iput-object p3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 25
    :cond_1
    iget-boolean p3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 27
    if-eqz p3, :cond_6

    .line 29
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingDisableBackups:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    :cond_2
    if-ge v1, v2, :cond_3

    .line 37
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;

    .line 45
    iget-object v4, v3, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->msg_hash:Ljava/lang/String;

    .line 47
    iget-object v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 49
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-eqz v3, :cond_6

    .line 59
    if-eqz p2, :cond_4

    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->disableBackup()V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object p3, v3, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->secretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 67
    if-eqz p3, :cond_5

    .line 69
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 72
    :cond_5
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingDisableBackups:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    :cond_6
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->completionCallbacks:Ljava/util/HashMap;

    .line 79
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Lorg/telegram/messenger/Utilities$Callback;

    .line 85
    if-eqz p3, :cond_7

    .line 87
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p3, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 94
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    const-string v1, "completed pending transaction: msg_hash="

    .line 98
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 103
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", body_hash="

    .line 108
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 113
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, ", transaction_id="

    .line 118
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 123
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, ", tx_hash="

    .line 128
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string p1, ", success="

    .line 138
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 151
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 154
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 157
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 160
    return-void
.end method

.method public static createRecipientPeer(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 5
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 8
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 10
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 18
    :goto_0
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    const-string p0, "null"

    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :cond_2
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 37
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$requestWaltBalance$5(Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic d0(Ljava/lang/Runnable;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p2, p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getAddressBalanceAndPublicKey$73(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static depositAddress(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->nft_address:Ljava/lang/String;

    .line 3
    const/16 v1, 0x3a

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->nft_address:Ljava/lang/String;

    .line 11
    if-ltz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->rawAddressToFriendly(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method private static depositTransaction(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 10
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 13
    new-instance v3, Lorg/json/JSONObject;

    .line 15
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 18
    const-string v4, "address"

    .line 20
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->depositAddress(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    move-result-object v3

    .line 28
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->amount:J

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    const-string v5, "amount"

    .line 36
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    move-result-object v3

    .line 40
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;->payload:[B

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string v4, "payload"

    .line 49
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    move-result-object p0

    .line 57
    const-string v2, "messages"

    .line 59
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;-><init>(Lorg/json/JSONObject;)V

    .line 66
    return-object v0
.end method

.method public static synthetic e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;[B)V
    .locals 2

    .line 1
    move-object v0, p4

    move-object p4, p3

    move-object p3, p9

    move-object p9, p11

    move-object p11, p5

    move-object p5, v0

    move-wide v0, p0

    move-object p1, p2

    move-object p2, p6

    move-object p0, p10

    move-object p6, p12

    move-object p12, p7

    move-object p10, p8

    move-wide p7, v0

    invoke-direct/range {p0 .. p12}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$39(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic e0(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$resolveWalletPublicKey$76(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static ensureLocalWalletBalances(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/w3;

    .line 21
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Wallet/w3;-><init>(ILjava/lang/Runnable;)V

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method private err(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[gram-wallet] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    return-void
.end method

.method private err(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[gram-wallet] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/s4;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$disableBackup$16(Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f0(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$emulateDepositNFT$28(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Exception;)V

    return-void
.end method

.method private fetchSecretPhrase(Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    iget-object v12, v11, Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;->dcs:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    const-string v0, "getSecretPhrase: no secret parts, zero dcs"

    .line 15
    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v2, "WALLET_SECRET_PARTS_EMPTY"

    .line 21
    move-object/from16 v9, p2

    .line 23
    invoke-interface {v9, v0, v2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_0
    move-object/from16 v9, p2

    .line 29
    new-instance v10, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 31
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v10, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 39
    const-wide/16 v2, 0x1f4

    .line 41
    invoke-virtual {v10, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog;->showDelayed(J)V

    .line 44
    invoke-static {}, Lorg/telegram/messenger/voip/ConferenceCall;->key_generate_temporary_private_key()J

    .line 47
    move-result-wide v7

    .line 48
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/ConferenceCall;->key_to_public_key(J)[B

    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v0

    .line 56
    new-array v2, v0, [Z

    .line 58
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v0

    .line 62
    new-array v4, v0, [Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;

    .line 64
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v0

    .line 68
    new-array v5, v0, [Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 70
    const/4 v0, 0x0

    .line 71
    move v3, v0

    .line 72
    :goto_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v0

    .line 76
    if-ge v3, v0, :cond_1

    .line 78
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v6

    .line 88
    const-string v0, "getSecretPhrase: requesting "

    .line 90
    const-string v14, " part from dc"

    .line 92
    invoke-static {v3, v6, v0, v14}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 99
    new-instance v15, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;

    .line 101
    invoke-direct {v15}, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;-><init>()V

    .line 104
    iget-object v0, v11, Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;->token:Ljava/lang/String;

    .line 106
    iput-object v0, v15, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;->token:Ljava/lang/String;

    .line 108
    iput-object v13, v15, Lorg/telegram/tgnet/tl/TL_wallet$fetchEncryptedSecretPhrasePart;->public_key:[B

    .line 110
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 113
    move-result-object v14

    .line 114
    new-instance v16, Lorg/telegram/messenger/a;

    .line 116
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v0, Lorg/telegram/ui/Wallet/a0;

    .line 121
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Wallet/a0;-><init>(Lorg/telegram/ui/Wallet/GramWallet;[ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 124
    move/from16 v18, v6

    .line 126
    const/16 v19, 0x0

    .line 128
    move-object/from16 v17, v0

    .line 130
    invoke-virtual/range {v14 .. v19}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;II)I

    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 135
    move-object/from16 v1, p0

    .line 137
    move-object/from16 v9, p2

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    return-void
.end method

.method private static formatAmountWithUnit(Ljava/lang/String;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2013

    .line 7
    const/16 v2, 0x2d

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    const/16 v1, 0x2e

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_1

    .line 25
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    move-result-wide v0

    .line 29
    const-wide/32 v2, -0x7fffffff

    .line 32
    cmp-long v2, v0, v2

    .line 34
    if-ltz v2, :cond_0

    .line 36
    const-wide/32 v2, 0x7fffffff

    .line 39
    cmp-long v2, v0, v2

    .line 41
    if-gtz v2, :cond_0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 46
    move-result-wide v0

    .line 47
    :goto_0
    long-to-int v0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-wide/16 v2, 0x64

    .line 51
    rem-long/2addr v0, v2

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 55
    move-result-wide v0

    .line 56
    add-long/2addr v0, v2

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-static {p0, v0}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const-string p0, "%1$s"

    .line 64
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static formatGramCapital(J)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramCapital(JZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static formatGramCapital(JZ)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(JZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramCapital(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static formatGramCapital(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 3
    const-string v0, "GramCapital"

    sget v1, Lorg/telegram/messenger/R$string;->GramCapital_other:I

    invoke-static {v0, v1, p0}, Lorg/telegram/ui/Wallet/GramWallet;->formatAmountWithUnit(Ljava/lang/String;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static formatGrams(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatGrams(JZ)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, -0x989680

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const-wide/32 v0, 0x989680

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    .line 2
    :cond_1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stars/StarsIntroActivity;->formatTON(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    sget-object p2, Lorg/telegram/ui/Wallet/GramWallet;->gramsFormat:Ljava/text/DecimalFormat;

    if-nez p2, :cond_3

    .line 4
    new-instance p2, Ljava/text/DecimalFormat;

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v1, "0.##"

    invoke-direct {p2, v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sput-object p2, Lorg/telegram/ui/Wallet/GramWallet;->gramsFormat:Ljava/text/DecimalFormat;

    .line 5
    :cond_3
    sget-object p2, Lorg/telegram/ui/Wallet/GramWallet;->gramsFormat:Ljava/text/DecimalFormat;

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    invoke-virtual {p2, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatGramsBalance(JZ)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/32 v0, -0x3b9aca00

    .line 4
    cmp-long v0, p0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 10
    const-wide/32 v3, 0x3b9aca00

    .line 13
    cmp-long v0, p0, v3

    .line 15
    if-ltz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v0, v1

    .line 21
    :goto_1
    if-eqz p2, :cond_2

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-static {p0, p1, v1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(JZ)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    if-eqz v0, :cond_4

    .line 36
    const/4 p2, 0x2

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    const/4 p2, 0x3

    .line 39
    :goto_2
    const/16 v0, 0x9

    .line 41
    invoke-static {p0, p1, v0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 47
    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_5

    .line 57
    new-instance p0, Ljava/math/BigDecimal;

    .line 59
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 61
    invoke-direct {p0, p1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 68
    move-result-object p0

    .line 69
    :goto_3
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static formatGramsBalanceWithUnit(JZ)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsBalance(JZ)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static formatGramsScaled(JF)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsScaled(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static formatGramsScaled(Ljava/lang/String;F)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2e

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x21

    .line 7
    invoke-virtual {v0, v2, v1, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method public static formatGramsWithUnit(J)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(JZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static formatGramsWithUnit(JZ)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->formatGrams(JZ)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 3
    const-string v0, "Grams"

    sget v1, Lorg/telegram/messenger/R$string;->Grams_other:I

    invoke-static {v0, v1, p0}, Lorg/telegram/ui/Wallet/GramWallet;->formatAmountWithUnit(Ljava/lang/String;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;[B)V
    .locals 2

    .line 1
    move-object v0, p4

    move-object p4, p3

    move-object p3, p9

    move-object p9, p11

    move-object p11, p5

    move-object p5, v0

    move-wide v0, p0

    move-object p1, p2

    move-object p2, p6

    move-object p0, p10

    move-object p6, p12

    move-object p12, p7

    move-object p10, p8

    move-wide p7, v0

    invoke-direct/range {p0 .. p12}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$41(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic g0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$enableBackup$26(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private getContext()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 20
    return-object v0
.end method

.method public static getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/GramWallet;->Instance:[Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    aget-object v0, v0, p0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-class v1, Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/ui/Wallet/GramWallet;->Instance:[Lorg/telegram/ui/Wallet/GramWallet;

    .line 12
    aget-object v0, v0, p0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lorg/telegram/ui/Wallet/GramWallet;->Instance:[Lorg/telegram/ui/Wallet/GramWallet;

    .line 18
    new-instance v2, Lorg/telegram/ui/Wallet/GramWallet;

    .line 20
    invoke-direct {v2, p0}, Lorg/telegram/ui/Wallet/GramWallet;-><init>(I)V

    .line 23
    aput-object v2, v0, p0

    .line 25
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit v1

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 33
    :cond_1
    return-object v0
.end method

.method private getSentTransaction(Lorg/telegram/tgnet/TLRPC$Updates;)Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->update:Lorg/telegram/tgnet/TLRPC$Update;

    .line 7
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 9
    if-eqz v2, :cond_1

    .line 11
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 13
    return-object v1

    .line 14
    :cond_1
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_2
    if-ge v2, v1, :cond_3

    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Update;

    .line 31
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 33
    if-eqz v4, :cond_2

    .line 35
    check-cast v3, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 37
    return-object v3

    .line 38
    :cond_3
    return-object v0
.end method

.method public static synthetic h(Ljava/lang/Runnable;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p3, p1, p2, p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getAddressBalanceAndPublicKey$75(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$disableBackup$17(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method private hasReceivedCollectible()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->receivedCollectibleAddress:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 13
    if-eqz v0, :cond_4

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->receivedCollectibleAddress:Ljava/lang/String;

    .line 17
    invoke-static {v0, v2}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->access$700(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 26
    if-nez v0, :cond_2

    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->transactions:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    move v3, v1

    .line 36
    :cond_3
    if-ge v3, v2, :cond_4

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 46
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 48
    if-eqz v5, :cond_3

    .line 50
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 52
    if-eqz v4, :cond_3

    .line 54
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 56
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet;->receivedCollectibleAddress:Ljava/lang/String;

    .line 58
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_4
    :goto_0
    return v1
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$prepareDisableBackup$12(Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/Exception;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$proveChallenge$64(Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/Exception;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method private isValidMessageHash(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionHashBytes(Ljava/lang/String;)[B

    .line 12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :catch_0
    return v1
.end method

.method public static synthetic j(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$makeSureSecretPhraseBackedUpLocally$55(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method public static synthetic j0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$createNewWallet$60(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getSecretPhrase$45(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void
.end method

.method public static synthetic k0(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getSecretPhrase$47(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$resolveWallet$68(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$enableBackup$25(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$completeFetchingSecretPhrase$51(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 14
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 24
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 34
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 38
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 47
    move-result-wide v1

    .line 48
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v4, p2

    .line 52
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->init(J[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 55
    :cond_0
    invoke-interface {p3, p5, p4}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    return-void
.end method

.method private synthetic lambda$completeFetchingSecretPhrase$52(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/f;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 12
    invoke-static {v3, v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->deliver(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$completeFetchingSecretPhrase$53(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lac/h3;

    .line 3
    const/4 v6, 0x7

    .line 4
    move-object v1, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$completeFetchingSecretPhrase$54([Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;JLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    array-length v4, p1

    .line 6
    if-ge v2, v4, :cond_9

    .line 8
    aget-object v4, p1, v2

    .line 10
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 12
    const/16 v5, 0x20

    .line 14
    invoke-static {v4, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    move-result-object v4

    .line 18
    aget-object v6, p1, v2

    .line 20
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;->data:[B

    .line 22
    array-length v7, v6

    .line 23
    invoke-static {v6, v5, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v4}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_public_key([B)J

    .line 30
    move-result-wide v6

    .line 31
    invoke-static {p2, p3, v6, v7}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_ecdh(JJ)J

    .line 34
    move-result-wide v8

    .line 35
    invoke-static {v8, v9, v5}, Lorg/telegram/messenger/voip/ConferenceCall;->decrypt_message_for_one(J[B)[B

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v6, v7}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V

    .line 42
    new-instance v5, Lorg/telegram/tgnet/SerializedData;

    .line 44
    invoke-direct {v5, v4}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 50
    move-result v6

    .line 51
    invoke-static {v5, v6, v1}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;

    .line 54
    move-result-object v6

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v6, :cond_6

    .line 57
    :try_start_2
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 59
    if-nez v7, :cond_0

    .line 61
    goto/16 :goto_4

    .line 63
    :cond_0
    if-nez v3, :cond_1

    .line 65
    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    check-cast v7, [B

    .line 71
    move-object v3, v7

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_5

    .line 76
    :cond_1
    array-length v7, v7

    .line 77
    array-length v8, v3

    .line 78
    if-eq v7, v8, :cond_3

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string p2, "getSecretPhrase: part "

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string p2, " has length "

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object p2, v6, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 100
    array-length p2, p2

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p2, " while other had "

    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    array-length p2, v3

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 120
    const-string p1, "WALLET_PART_SHARE_UNEQUAL_LENGHTS"

    .line 122
    invoke-interface {p4, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, v6, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 127
    if-eqz p1, :cond_2

    .line 129
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 132
    goto :goto_1

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    move-object p2, v0

    .line 135
    goto/16 :goto_7

    .line 137
    :cond_2
    :goto_1
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 140
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 143
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 146
    return-void

    .line 147
    :cond_3
    move v7, v1

    .line 148
    :goto_2
    :try_start_4
    array-length v8, v3

    .line 149
    if-ge v7, v8, :cond_4

    .line 151
    aget-byte v8, v3, v7

    .line 153
    iget-object v9, v6, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 155
    aget-byte v9, v9, v7

    .line 157
    xor-int/2addr v8, v9

    .line 158
    int-to-byte v8, v8

    .line 159
    aput-byte v8, v3, v7

    .line 161
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v7, v7, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :goto_3
    :try_start_5
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 166
    if-eqz v6, :cond_5

    .line 168
    invoke-static {v6, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 171
    :cond_5
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 174
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 177
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    add-int/lit8 v2, v2, 0x1

    .line 179
    goto/16 :goto_0

    .line 181
    :cond_6
    :goto_4
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    const-string p2, "getSecretPhrase: couldn\'t decrypt "

    .line 188
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    const-string p2, " part"

    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    const-string p2, "WALLET_PART_"

    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    const-string p2, "_CANT_DECRYPT"

    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p4, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_7

    .line 233
    :try_start_7
    iget-object p1, v6, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 235
    if-eqz p1, :cond_7

    .line 237
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 240
    :cond_7
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 243
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 246
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v3, :cond_f

    .line 248
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 251
    return-void

    .line 252
    :catchall_2
    move-exception p1

    .line 253
    move-object v6, v0

    .line 254
    :goto_5
    if-eqz v6, :cond_8

    .line 256
    :try_start_8
    iget-object p2, v6, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 258
    if-eqz p2, :cond_8

    .line 260
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 263
    :cond_8
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 266
    invoke-virtual {v5}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 269
    throw p1

    .line 270
    :cond_9
    if-nez v3, :cond_a

    .line 272
    const-string p1, "getSecretPhrase: no parts???"

    .line 274
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 277
    const-string p1, "WALLET_NO_PARTS"

    .line 279
    invoke-interface {p4, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v3, :cond_f

    .line 284
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 287
    return-void

    .line 288
    :cond_a
    :try_start_9
    new-instance p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 290
    invoke-direct {p1, v3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;-><init>([B)V

    .line 293
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 296
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B

    .line 299
    move-result-object p2

    .line 300
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 302
    instance-of v2, p3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 304
    if-eqz v2, :cond_b

    .line 306
    check-cast p3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 308
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 310
    goto :goto_6

    .line 311
    :catchall_3
    move-exception p2

    .line 312
    move-object v10, p2

    .line 313
    move-object p2, p1

    .line 314
    move-object p1, v10

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move-object p3, v0

    .line 317
    :goto_6
    if-eqz p2, :cond_c

    .line 319
    if-eqz p3, :cond_c

    .line 321
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 324
    move-result v2

    .line 325
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v2, :cond_c

    .line 327
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 330
    const-string p2, "getSecretPhrase, received the phrase!"

    .line 332
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 335
    invoke-interface {p4, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    return-void

    .line 339
    :cond_c
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    const-string v4, "getSecretPhrase: mnemonic public key doesn\'t match one from server: server="

    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    const-string p3, " derived="

    .line 358
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    .line 364
    move-result-object p2

    .line 365
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 375
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 378
    const-string p2, "WALLET_WORDS_DONT_MATCH"

    .line 380
    invoke-interface {p4, v0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 386
    return-void

    .line 387
    :goto_7
    if-eqz p2, :cond_d

    .line 389
    :try_start_c
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 392
    goto :goto_8

    .line 393
    :catchall_4
    move-exception p1

    .line 394
    goto :goto_a

    .line 395
    :cond_d
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    move-result-object p2

    .line 399
    if-nez p2, :cond_e

    .line 401
    const-string p2, "NULL_ERROR"

    .line 403
    goto :goto_9

    .line 404
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 407
    move-result-object p2

    .line 408
    :goto_9
    invoke-interface {p4, v0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    const-string p2, "getSecretPhrase: encryption error"

    .line 413
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-eqz v3, :cond_f

    .line 418
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 421
    :cond_f
    return-void

    .line 422
    :goto_a
    if-eqz v3, :cond_10

    .line 424
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 427
    :cond_10
    throw p1
.end method

.method private static synthetic lambda$createNewWallet$59(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletNew;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletNew;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->wallet:Lorg/telegram/tgnet/tl/TL_wallet$InputWalletReplacement;

    .line 13
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 15
    return-object v0
.end method

.method private synthetic lambda$createNewWallet$60(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 3
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 5
    if-nez p2, :cond_0

    .line 7
    const-string p2, "NULL_ERROR"

    .line 9
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->updateState(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletChanged()V

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method private synthetic lambda$decryptTransactionComment$42(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NULL_ERROR"

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p4, :cond_1

    .line 6
    const-string p2, "decrypting transaction comment, failed to get secret phrase"

    .line 8
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 11
    if-nez p5, :cond_0

    .line 13
    move-object p5, v0

    .line 14
    :cond_0
    invoke-interface {p1, v1, p5}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_0
    invoke-static {p4, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptComment(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, p2, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p2

    .line 27
    const-string p3, "failed to decrypt comment"

    .line 29
    invoke-direct {p0, p3, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {p1, v1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method private synthetic lambda$depositNFT$27(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->completionCallbacks:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method private synthetic lambda$disableBackup$15(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 4
    const-string p1, "disable backup: fail!"

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 15
    invoke-static {p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 18
    invoke-static {p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 21
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidate()V

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 27
    return-void
.end method

.method private synthetic lambda$disableBackup$16(Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->getSentTransaction(Lorg/telegram/tgnet/TLRPC$Updates;)Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p5, :cond_0

    .line 7
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->processTransferUpdates(Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 10
    :cond_0
    if-eqz v0, :cond_3

    .line 12
    iget-object p5, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 14
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->isValidMessageHash(Ljava/lang/String;)Z

    .line 17
    move-result p5

    .line 18
    if-nez p5, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    const-string p5, "disable backup: transfer is sent, msg_hash="

    .line 25
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object p5, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 30
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p5, ", gasless="

    .line 35
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean p5, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    .line 40
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 50
    new-instance p1, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;

    .line 52
    const/4 p5, 0x0

    .line 53
    invoke-direct {p1, p0, p5}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$1;)V

    .line 56
    iget-object p5, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 58
    iput-object p5, p1, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->msg_hash:Ljava/lang/String;

    .line 60
    iget-object p2, p2, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->newPublicKey:[B

    .line 62
    iput-object p2, p1, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->publicKey:[B

    .line 64
    iput-object p3, p1, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->secretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 66
    iget-object p2, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 68
    if-eqz p2, :cond_2

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->disableBackup()V

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingDisableBackups:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :goto_0
    invoke-direct {p0, p4, v0}, Lorg/telegram/ui/Wallet/GramWallet;->applySentTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;)V

    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    const-string p2, "disable backup: sendTransfer: "

    .line 90
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    if-eqz p6, :cond_4

    .line 95
    iget-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 97
    if-eqz p2, :cond_4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string p2, "NULL_ERROR"

    .line 102
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 112
    return-void
.end method

.method private synthetic lambda$disableBackup$17(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-nez p3, :cond_2

    .line 3
    const-string p2, "NULL_ERROR"

    .line 5
    if-nez p4, :cond_0

    .line 7
    move-object p3, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p4

    .line 10
    :goto_0
    const-string v0, "disable backup: no current phrase "

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 19
    if-nez p4, :cond_1

    .line 21
    move-object p4, p2

    .line 22
    :cond_1
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_2
    const-string p3, "disable backup: ready!"

    .line 28
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 31
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 33
    if-nez p3, :cond_3

    .line 35
    const-string p2, "disable backup: no engine"

    .line 37
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 40
    const-string p2, "NULL_ENGINE"

    .line 42
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getPublicKey()[B

    .line 53
    move-result-object p4

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    const-string p2, "disable backup: empty address"

    .line 62
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 65
    const-string p2, "NULL_ADDRESS"

    .line 67
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :cond_4
    if-eqz p4, :cond_5

    .line 73
    array-length p4, p4

    .line 74
    if-gtz p4, :cond_6

    .line 76
    :cond_5
    move-object v1, p0

    .line 77
    goto/16 :goto_2

    .line 79
    :cond_6
    :try_start_0
    iget-object p4, p2, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 81
    invoke-virtual {p4}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 84
    move-result-object v3

    .line 85
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 88
    move-result-object v5

    .line 89
    new-instance v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 91
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 94
    const/4 p4, 0x1

    .line 95
    iput-boolean p4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 97
    const/4 v6, 0x0

    .line 98
    iput-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 100
    iput-boolean p4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 102
    const/4 v7, 0x0

    .line 103
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 105
    iput-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 107
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 114
    move-result v0

    .line 115
    iput v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 117
    const-wide/16 v0, 0x0

    .line 119
    iput-wide v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 121
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 123
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 126
    iput-object p3, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 128
    iput-object v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 130
    new-instance v0, Lorg/telegram/ui/Wallet/s4;

    .line 132
    const/4 v1, 0x6

    .line 133
    move-object v2, p0

    .line 134
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    move-object v1, v2

    .line 138
    iget-object p3, p2, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 140
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 142
    if-eqz v2, :cond_7

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move p4, v6

    .line 146
    :goto_1
    iput-boolean p4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 148
    iget-wide v8, p3, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 150
    iput-wide v8, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 152
    iget-object p4, p3, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 154
    iput-object p4, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 156
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->normalMessageBodyHash:Ljava/lang/String;

    .line 158
    iput-object p3, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 160
    iget-object p3, v1, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {p3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 165
    invoke-static {v5}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 168
    invoke-static {v5}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 171
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 174
    if-eqz p1, :cond_8

    .line 176
    invoke-interface {p1, v7}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 179
    :cond_8
    const-string p1, "disable backup: prepared sendTransfer, sending"

    .line 181
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 184
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 187
    move-result-object p1

    .line 188
    iget-object p3, p2, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 190
    new-instance p4, Lorg/telegram/messenger/a;

    .line 192
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 195
    move-object v2, v0

    .line 196
    new-instance v0, Lorg/telegram/ui/Wallet/c;

    .line 198
    const/4 v6, 0x0

    .line 199
    move-object v5, v4

    .line 200
    move-object v4, v3

    .line 201
    move-object v3, p2

    .line 202
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    invoke-virtual {p1, p3, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 208
    return-void

    .line 209
    :catch_0
    move-object v1, p0

    .line 210
    const-string p2, "CANCELLED"

    .line 212
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 215
    return-void

    .line 216
    :goto_2
    const-string p2, "disable backup: no public key"

    .line 218
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 221
    const-string p2, "NULL_PUBLIC_KEY"

    .line 223
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 226
    return-void
.end method

.method private static synthetic lambda$disableBackupWithoutUpdatingPhrase$18(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;-><init>()V

    .line 6
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 8
    return-object v0
.end method

.method private synthetic lambda$disableBackupWithoutUpdatingPhrase$19(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    const-string p4, "failed to disable backup: "

    .line 7
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 12
    const-string v0, "NULL_ERROR"

    .line 14
    if-eqz p4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p4, v0

    .line 18
    :goto_0
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 28
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 30
    if-nez p2, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, p2

    .line 34
    :goto_1
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->updateState(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$disableBackupWithoutUpdatingPhrase$20(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const-string v0, "disableBackupWithoutUpdatingPhrase: "

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 12
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p2, "sending disableBackup to server"

    .line 18
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 21
    iget p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 23
    new-instance v0, Lorg/telegram/ui/Wallet/d;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/d;-><init>(I)V

    .line 29
    new-instance v1, Lorg/telegram/ui/Wallet/e;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/e;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Object;I)V

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {p2, v0, v1, p1, p1}, Lorg/telegram/ui/Wallet/PasswordRequest;->open(ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback3;ZZ)V

    .line 39
    return-void
.end method

.method private static synthetic lambda$emulateDepositNFT$28(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p1, "NULL_ERROR"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$emulateDepositNFT$29()V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$emulateDepositNFT$30([ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean p0, p0, v0

    .line 4
    if-nez p0, :cond_0

    .line 6
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$emulateDepositNFT$31([ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v0, p1, v0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 9
    if-nez v0, :cond_1

    .line 11
    const/4 p1, 0x0

    .line 12
    const-string p3, "NULL_ENGINE"

    .line 14
    invoke-interface {p2, p1, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v1, Lorg/telegram/ui/Wallet/b0;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, p1, p2, v2}, Lorg/telegram/ui/Wallet/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v0, p3, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->previewTonConnect(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 27
    return-void
.end method

.method private static synthetic lambda$emulateDepositNFT$32([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput-boolean v1, p0, v0

    .line 5
    return-void
.end method

.method private synthetic lambda$emulateDisableBackup$10(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 4
    const-string p2, "NULL_ERROR"

    .line 6
    if-eqz p3, :cond_0

    .line 8
    move-object v1, p3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p2

    .line 11
    :goto_0
    const-string v2, "emulate disable backup, no transaction: "

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 20
    if-eqz p3, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p3, p2

    .line 24
    :goto_1
    invoke-interface {p1, v0, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_2
    iget-wide p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    return-void
.end method

.method private synthetic lambda$emulateDisableBackup$11(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 4

    .line 1
    const-string v0, "emulate disable backup: ready"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v0, v0, v2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    const-wide/32 v2, 0x7a120

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 30
    if-nez v0, :cond_1

    .line 32
    const-string v0, "emulate disable backup: no engine!"

    .line 34
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 37
    const-string v0, "NULL_ENGINE"

    .line 39
    invoke-interface {p1, v1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Lorg/telegram/ui/Wallet/s;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/s;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateRotateKey(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 52
    return-void
.end method

.method private static synthetic lambda$enableBackup$21(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 4
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$enableBackup$22(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    const-string v0, "enable backup: server rejected request code="

    .line 7
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget v0, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, " error="

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 32
    iget-object p2, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 34
    if-nez p2, :cond_0

    .line 36
    const-string p2, "NULL_ERROR"

    .line 38
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :cond_1
    const-string p3, "enable backup: server accepted request"

    .line 44
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->updateState(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 54
    return-void
.end method

.method private synthetic lambda$enableBackup$23(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p4, :cond_0

    .line 5
    const-string p4, "NULL_ERROR"

    .line 7
    :cond_0
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_1
    new-instance p4, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 13
    invoke-direct {p4}, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;-><init>()V

    .line 16
    iput-object p4, p2, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 18
    iget v0, p3, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 20
    iput v0, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->timestamp:I

    .line 22
    iget-object p3, p3, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 24
    iput-object p3, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->signature:[B

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    move-result-object p3

    .line 30
    new-instance p4, Lorg/telegram/messenger/a;

    .line 32
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Lorg/telegram/ui/Wallet/r;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/Wallet/r;-><init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 41
    invoke-virtual {p3, p2, p4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 44
    return-void
.end method

.method private synthetic lambda$enableBackup$24(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p4

    .line 7
    move-object/from16 v3, p5

    .line 9
    const-string v4, "NULL_ERROR"

    .line 11
    if-nez v0, :cond_4

    .line 13
    if-eqz v3, :cond_0

    .line 15
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 17
    if-nez v0, :cond_1

    .line 19
    :cond_0
    move-object v0, v4

    .line 20
    :cond_1
    const-string v5, "enable backup: didnt get backup holders: "

    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 29
    if-eqz v3, :cond_3

    .line 31
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v4, v0

    .line 37
    :cond_3
    :goto_0
    invoke-interface {v2, v4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_4
    iget-object v3, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x3

    .line 48
    if-eq v3, v5, :cond_5

    .line 50
    const-string v0, "enable backup: expected three backup holders"

    .line 52
    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 55
    const-string v0, "INVALID_BACKUP_HOLDERS_COUNT"

    .line 57
    invoke-interface {v2, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 60
    return-void

    .line 61
    :cond_5
    new-array v6, v3, [[B

    .line 63
    const/4 v8, 0x0

    .line 64
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 67
    move-result-object v9

    .line 68
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    invoke-static {v9}, Lorg/telegram/ui/Wallet/GramWallet;->padMnemonicBackup([B)[B

    .line 71
    move-result-object v10

    .line 72
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    new-instance v11, Ljava/security/SecureRandom;

    .line 74
    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    .line 77
    invoke-static {v10, v11}, Lorg/telegram/ui/Wallet/GramWallet;->splitMnemonicBackup([BLjava/security/SecureRandom;)[[B

    .line 80
    move-result-object v11

    .line 81
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    sget-boolean v12, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 83
    if-eqz v12, :cond_8

    .line 85
    array-length v12, v10

    .line 86
    new-array v12, v12, [B

    .line 88
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    array-length v13, v11

    .line 89
    move v14, v8

    .line 90
    :goto_1
    if-ge v14, v13, :cond_7

    .line 92
    aget-object v15, v11, v14

    .line 94
    move v7, v8

    .line 95
    :goto_2
    array-length v5, v15

    .line 96
    if-ge v7, v5, :cond_6

    .line 98
    aget-byte v5, v12, v7

    .line 100
    aget-byte v16, v15, v7

    .line 102
    xor-int v5, v5, v16

    .line 104
    int-to-byte v5, v5

    .line 105
    aput-byte v5, v12, v7

    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 114
    const/4 v5, 0x3

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v7, "enable backup: diagnostics sharesReconstructPaddedMnemonic="

    .line 123
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-static {v10, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 129
    move-result v7

    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v1, v5}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 140
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v12, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 143
    goto :goto_5

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v7, v9

    .line 146
    goto/16 :goto_18

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object/from16 v20, v4

    .line 151
    :goto_3
    move-object v7, v9

    .line 152
    goto/16 :goto_15

    .line 154
    :goto_4
    invoke-static {v12, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 157
    throw v0

    .line 158
    :cond_8
    :goto_5
    move v5, v8

    .line 159
    :goto_6
    if-ge v5, v3, :cond_f

    .line 161
    iget-object v7, v0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$holderDc;

    .line 169
    new-instance v12, Lorg/telegram/tgnet/SerializedData;

    .line 171
    invoke-direct {v12}, Lorg/telegram/tgnet/SerializedData;-><init>()V

    .line 174
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v15, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;

    .line 176
    invoke-direct {v15}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;-><init>()V

    .line 179
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/16 v16, 0x2

    .line 181
    :try_start_7
    aget-object v13, v11, v5

    .line 183
    iput-object v13, v15, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->share:[B

    .line 185
    invoke-virtual {v15, v12}, Lorg/telegram/tgnet/tl/TL_wallet$mnemonic_decryptedKeyPart;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 188
    invoke-virtual {v12}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 191
    move-result-object v13

    .line 192
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const/16 v17, 0x1

    .line 194
    :try_start_8
    invoke-static {}, Lorg/telegram/messenger/voip/ConferenceCall;->key_generate_temporary_private_key()J

    .line 197
    move-result-wide v14

    .line 198
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    move-result-object v18

    .line 202
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v14, v15}, Lorg/telegram/messenger/voip/ConferenceCall;->key_to_public_key(J)[B

    .line 205
    move-result-object v8

    .line 206
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_wallet$holderDc;->public_key:[B

    .line 208
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v20, v4

    .line 210
    move/from16 v21, v5

    .line 212
    :try_start_a
    invoke-static {v7}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_public_key([B)J

    .line 215
    move-result-wide v4

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    move-result-object v7

    .line 220
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v14, v15, v4, v5}, Lorg/telegram/messenger/voip/ConferenceCall;->key_from_ecdh(JJ)J

    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    move-result-object v14

    .line 228
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {v4, v5, v13}, Lorg/telegram/messenger/voip/ConferenceCall;->encrypt_message_for_one(J[B)[B

    .line 231
    move-result-object v4

    .line 232
    array-length v5, v4

    .line 233
    const/16 v15, 0x20

    .line 235
    add-int/2addr v5, v15

    .line 236
    new-array v5, v5, [B

    .line 238
    move-object/from16 v22, v6

    .line 240
    const/4 v6, 0x0

    .line 241
    invoke-static {v8, v6, v5, v6, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 244
    array-length v8, v4

    .line 245
    invoke-static {v4, v6, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    aput-object v5, v22, v21

    .line 250
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v13, :cond_9

    .line 252
    :try_start_d
    invoke-static {v13, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 255
    goto :goto_7

    .line 256
    :catch_1
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :cond_9
    :goto_7
    invoke-virtual {v12}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 261
    const/4 v4, 0x3

    .line 262
    new-array v5, v4, [Ljava/lang/Long;

    .line 264
    const/16 v19, 0x0

    .line 266
    aput-object v14, v5, v19

    .line 268
    aput-object v7, v5, v17

    .line 270
    aput-object v18, v5, v16

    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_8
    if-ge v6, v4, :cond_b

    .line 275
    aget-object v4, v5, v6

    .line 277
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v4, :cond_a

    .line 279
    :try_start_e
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 282
    move-result-wide v7

    .line 283
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V

    .line 286
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 288
    const/4 v4, 0x3

    .line 289
    goto :goto_8

    .line 290
    :cond_b
    add-int/lit8 v5, v21, 0x1

    .line 292
    move-object/from16 v4, v20

    .line 294
    move-object/from16 v6, v22

    .line 296
    const/4 v8, 0x0

    .line 297
    goto/16 :goto_6

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    move-object v3, v7

    .line 301
    move-object v7, v13

    .line 302
    goto :goto_d

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    move-object v3, v7

    .line 305
    move-object v7, v13

    .line 306
    :goto_9
    const/4 v14, 0x0

    .line 307
    goto :goto_d

    .line 308
    :catchall_4
    move-exception v0

    .line 309
    :goto_a
    move-object v7, v13

    .line 310
    const/4 v3, 0x0

    .line 311
    goto :goto_9

    .line 312
    :catchall_5
    move-exception v0

    .line 313
    move-object/from16 v20, v4

    .line 315
    goto :goto_a

    .line 316
    :catchall_6
    move-exception v0

    .line 317
    move-object/from16 v20, v4

    .line 319
    move-object v7, v13

    .line 320
    const/4 v3, 0x0

    .line 321
    :goto_b
    const/4 v14, 0x0

    .line 322
    const/16 v18, 0x0

    .line 324
    goto :goto_d

    .line 325
    :catchall_7
    move-exception v0

    .line 326
    move-object/from16 v20, v4

    .line 328
    :goto_c
    const/16 v17, 0x1

    .line 330
    const/4 v3, 0x0

    .line 331
    const/4 v7, 0x0

    .line 332
    goto :goto_b

    .line 333
    :catchall_8
    move-exception v0

    .line 334
    move-object/from16 v20, v4

    .line 336
    const/16 v16, 0x2

    .line 338
    goto :goto_c

    .line 339
    :goto_d
    if-eqz v7, :cond_c

    .line 341
    const/4 v6, 0x0

    .line 342
    :try_start_f
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 345
    :cond_c
    invoke-virtual {v12}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 348
    const/4 v4, 0x3

    .line 349
    new-array v5, v4, [Ljava/lang/Long;

    .line 351
    const/16 v19, 0x0

    .line 353
    aput-object v14, v5, v19

    .line 355
    aput-object v3, v5, v17

    .line 357
    aput-object v18, v5, v16

    .line 359
    const/4 v3, 0x0

    .line 360
    :goto_e
    if-ge v3, v4, :cond_e

    .line 362
    aget-object v6, v5, v3

    .line 364
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v6, :cond_d

    .line 366
    :try_start_10
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 369
    move-result-wide v6

    .line 370
    invoke-static {v6, v7}, Lorg/telegram/messenger/voip/ConferenceCall;->key_destroy(J)V

    .line 373
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catch_3
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 375
    goto :goto_e

    .line 376
    :cond_e
    :try_start_11
    throw v0

    .line 377
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_f
    move-object/from16 v22, v6

    .line 379
    const/4 v6, 0x0

    .line 380
    if-eqz v9, :cond_10

    .line 382
    invoke-static {v9, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 385
    :cond_10
    if-eqz v10, :cond_11

    .line 387
    invoke-static {v10, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 390
    :cond_11
    if-eqz v11, :cond_12

    .line 392
    array-length v0, v11

    .line 393
    move v4, v6

    .line 394
    :goto_f
    if-ge v4, v0, :cond_12

    .line 396
    aget-object v5, v11, v4

    .line 398
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 403
    const/4 v6, 0x0

    .line 404
    goto :goto_f

    .line 405
    :cond_12
    const/4 v8, 0x0

    .line 406
    :goto_10
    if-ge v8, v3, :cond_14

    .line 408
    aget-object v0, v22, v8

    .line 410
    if-nez v0, :cond_13

    .line 412
    const-string v0, "part "

    .line 414
    const-string v3, " is null"

    .line 416
    invoke-static {v8, v0, v3}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v0

    .line 420
    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    const-string v3, "PART_"

    .line 427
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    const-string v3, "_NULL"

    .line 435
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v2, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 445
    return-void

    .line 446
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 448
    goto :goto_10

    .line 449
    :cond_14
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;

    .line 451
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;-><init>()V

    .line 454
    new-instance v3, Ljava/util/ArrayList;

    .line 456
    invoke-static/range {v22 .. v22}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    move-result-object v4

    .line 460
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 463
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;->parts:Ljava/util/ArrayList;

    .line 465
    move-object/from16 v3, p3

    .line 467
    iput-object v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;->new_public_key:[B

    .line 469
    new-instance v3, Lorg/telegram/ui/Wallet/b1;

    .line 471
    const/4 v4, 0x6

    .line 472
    invoke-direct {v3, v1, v2, v0, v4}, Lorg/telegram/ui/Wallet/b1;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Object;I)V

    .line 475
    move-object/from16 v0, p2

    .line 477
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->proveChallenge(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 480
    return-void

    .line 481
    :catchall_9
    move-exception v0

    .line 482
    move-object v7, v9

    .line 483
    :goto_11
    const/4 v11, 0x0

    .line 484
    goto :goto_18

    .line 485
    :catch_4
    move-exception v0

    .line 486
    move-object/from16 v20, v4

    .line 488
    move-object v7, v9

    .line 489
    :goto_12
    const/4 v11, 0x0

    .line 490
    goto :goto_15

    .line 491
    :catchall_a
    move-exception v0

    .line 492
    move-object v7, v9

    .line 493
    :goto_13
    const/4 v10, 0x0

    .line 494
    goto :goto_11

    .line 495
    :catch_5
    move-exception v0

    .line 496
    move-object/from16 v20, v4

    .line 498
    move-object v7, v9

    .line 499
    :goto_14
    const/4 v10, 0x0

    .line 500
    goto :goto_12

    .line 501
    :catchall_b
    move-exception v0

    .line 502
    const/4 v7, 0x0

    .line 503
    goto :goto_13

    .line 504
    :catch_6
    move-exception v0

    .line 505
    move-object/from16 v20, v4

    .line 507
    const/4 v7, 0x0

    .line 508
    goto :goto_14

    .line 509
    :goto_15
    :try_start_12
    const-string v3, "enable backup"

    .line 511
    invoke-direct {v1, v3, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    move-result-object v3

    .line 518
    if-nez v3, :cond_15

    .line 520
    move-object/from16 v4, v20

    .line 522
    goto :goto_16

    .line 523
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    move-result-object v4

    .line 527
    :goto_16
    invoke-interface {v2, v4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 530
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    const/4 v6, 0x0

    .line 531
    if-eqz v7, :cond_16

    .line 533
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 536
    :cond_16
    if-eqz v10, :cond_17

    .line 538
    invoke-static {v10, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 541
    :cond_17
    if-eqz v11, :cond_18

    .line 543
    array-length v0, v11

    .line 544
    move v2, v6

    .line 545
    :goto_17
    if-ge v2, v0, :cond_18

    .line 547
    aget-object v3, v11, v2

    .line 549
    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 552
    add-int/lit8 v2, v2, 0x1

    .line 554
    const/4 v6, 0x0

    .line 555
    goto :goto_17

    .line 556
    :cond_18
    return-void

    .line 557
    :catchall_c
    move-exception v0

    .line 558
    :goto_18
    const/4 v6, 0x0

    .line 559
    if-eqz v7, :cond_19

    .line 561
    invoke-static {v7, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 564
    :cond_19
    if-eqz v10, :cond_1a

    .line 566
    invoke-static {v10, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 569
    :cond_1a
    if-eqz v11, :cond_1b

    .line 571
    array-length v2, v11

    .line 572
    move v3, v6

    .line 573
    :goto_19
    if-ge v3, v2, :cond_1b

    .line 575
    aget-object v4, v11, v3

    .line 577
    invoke-static {v4, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 580
    add-int/lit8 v3, v3, 0x1

    .line 582
    goto :goto_19

    .line 583
    :cond_1b
    throw v0
.end method

.method private synthetic lambda$enableBackup$25(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v1, "NULL_ERROR"

    .line 3
    if-nez p2, :cond_2

    .line 5
    if-nez p3, :cond_0

    .line 7
    move-object p2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p3

    .line 10
    :goto_0
    const-string v0, "enable backup: didnt get secret phrase: "

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 19
    if-nez p3, :cond_1

    .line 21
    move-object p3, v1

    .line 22
    :cond_1
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 29
    move-result-object v4

    .line 30
    new-instance v3, Lorg/telegram/ui/Wallet/u;

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {v3, v4, p1, p2}, Lorg/telegram/ui/Wallet/u;-><init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 36
    const-string p1, "enable backup: got secret phrase"

    .line 38
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 41
    :try_start_0
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B

    .line 44
    move-result-object v5

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lorg/telegram/tgnet/tl/TL_wallet$getBackupHolderDcs;

    .line 51
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_wallet$getBackupHolderDcs;-><init>()V

    .line 54
    new-instance p3, Lorg/telegram/messenger/a;

    .line 56
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Lorg/telegram/ui/Wallet/c0;

    .line 61
    const/4 v1, 0x3

    .line 62
    move-object v2, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 69
    return-void

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v2, p0

    .line 72
    move-object p1, v0

    .line 73
    const-string p2, "failed to get public key from secret phrase"

    .line 75
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Wallet/u;->run(Ljava/lang/Object;)V

    .line 92
    return-void
.end method

.method private synthetic lambda$enableBackup$26(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    const-string v0, "enable backup: ready! getting secret phrase..."

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/r;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/Wallet/r;-><init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$ensureLocalWalletBalances$0(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;

    .line 11
    invoke-direct {v1, p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;-><init>(Lorg/telegram/messenger/NotificationCenter;Ljava/lang/Runnable;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 14
    sget p1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 16
    invoke-virtual {p0, v1, p1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 19
    const-wide/16 p0, 0x2710

    .line 21
    invoke-static {v1, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 24
    iget-object p0, v0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 26
    if-nez p0, :cond_0

    .line 28
    iget p0, v0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 30
    if-gez p0, :cond_0

    .line 32
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/GramWallet;->requestState()V

    .line 35
    :cond_0
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/GramWallet;->refreshPreviousWallets()V

    .line 38
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;->access$2600(Lorg/telegram/ui/Wallet/GramWallet$1WaitForBalances;)V

    .line 41
    return-void
.end method

.method private synthetic lambda$fetchSecretPhrase$50([ZI[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;IJLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    aput-boolean v0, p1, p2

    .line 4
    aput-object p10, p3, p2

    .line 6
    aput-object p11, p4, p2

    .line 8
    const-string p10, "getSecretPhrase: received "

    .line 10
    const-string p11, " part from dc"

    .line 12
    invoke-static {p2, p5, p10, p11}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 19
    const/4 p2, 0x0

    .line 20
    move p5, p2

    .line 21
    :goto_0
    array-length p10, p1

    .line 22
    if-ge p5, p10, :cond_1

    .line 24
    aget-boolean p10, p1, p5

    .line 26
    if-nez p10, :cond_0

    .line 28
    move v0, p2

    .line 29
    :cond_0
    add-int/lit8 p5, p5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 34
    return-void

    .line 35
    :cond_2
    const-string p1, "getSecretPhrase: received all parts"

    .line 37
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 40
    move-object p2, p0

    .line 41
    move-object p5, p3

    .line 42
    move-wide v1, p6

    .line 43
    move-object p6, p4

    .line 44
    move-wide p3, v1

    .line 45
    move-object p7, p8

    .line 46
    move-object p8, p9

    .line 47
    invoke-direct/range {p2 .. p8}, Lorg/telegram/ui/Wallet/GramWallet;->completeFetchingSecretPhrase(J[Lorg/telegram/tgnet/tl/TL_wallet$encryptedSecretPhrasePart;[Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 50
    return-void
.end method

.method private synthetic lambda$getAddressBalanceAndPublicKey$71(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-eq p1, p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p2, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->done:Z

    .line 13
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->updatePreviousWallet(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    .line 16
    iget-object p1, p2, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->whenDone:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 31
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 33
    invoke-interface {v2, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p2, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->whenDone:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 45
    return-void
.end method

.method private synthetic lambda$getAddressBalanceAndPublicKey$72(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 3
    :try_start_0
    new-instance p5, Lorg/json/JSONObject;

    .line 5
    iget-object p4, p4, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 7
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 9
    invoke-direct {p5, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    const-string p4, "balance"

    .line 14
    invoke-virtual {p5, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p4

    .line 18
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    move-result-wide p4

    .line 22
    iput-wide p4, p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->balance:J

    .line 24
    iget-object p4, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    .line 26
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p4

    .line 30
    if-ne p4, p1, :cond_0

    .line 32
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->updatePreviousWallet(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 38
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string p4, "failed to get balance of "

    .line 42
    invoke-static {p4, p2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 52
    return-void
.end method

.method private synthetic lambda$getAddressBalanceAndPublicKey$73(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;

    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;-><init>()V

    .line 6
    const-string v0, "/api/v3/walletInformation"

    .line 8
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->endpoint:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "address="

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "&use_v2=false"

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->query:Ljava/lang/String;

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lorg/telegram/messenger/a;

    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v3, Lorg/telegram/ui/Wallet/c0;

    .line 46
    const/4 v4, 0x1

    .line 47
    move-object v5, p0

    .line 48
    move-object v7, p1

    .line 49
    move-object v6, p2

    .line 50
    move-object v8, p3

    .line 51
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Wallet/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    move-object p1, v5

    .line 55
    iget p2, p1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 57
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 60
    move-result-object p2

    .line 61
    iget v4, p2, Lorg/telegram/messenger/MessagesController;->webFileDatacenterId:I

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;II)I

    .line 67
    return-void
.end method

.method private synthetic lambda$getAddressBalanceAndPublicKey$74(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;[B)V
    .locals 0

    .line 1
    iput-object p4, p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->publicKey:[B

    .line 3
    iget-object p4, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    if-ne p2, p1, :cond_0

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->updatePreviousWallet(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 17
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 20
    return-void
.end method

.method private synthetic lambda$getAddressBalanceAndPublicKey$75(Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/m;

    .line 3
    invoke-direct {v0, p3, p1, p2, p0}, Lorg/telegram/ui/Wallet/m;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 6
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->resolveWalletPublicKey(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$getSecretPhrase$45(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string v0, "LOCAL_STORAGE_ERROR"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p0, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$getSecretPhrase$46(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)Lorg/telegram/tgnet/TLMethod;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$exportSecretPhrase;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$exportSecretPhrase;-><init>()V

    .line 6
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_wallet$exportSecretPhrase;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 8
    return-object v0
.end method

.method private static synthetic lambda$getSecretPhrase$47(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$getSecretPhrase$48(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 1

    .line 1
    if-nez p2, :cond_2

    .line 3
    const-string p2, "NULL_ERROR"

    .line 5
    if-eqz p3, :cond_0

    .line 7
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 9
    if-eqz p4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p4, p2

    .line 13
    :goto_0
    const-string v0, "getSecretPhrase: no secret parts: "

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p4

    .line 19
    invoke-direct {p0, p4}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 22
    if-eqz p3, :cond_1

    .line 24
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 26
    if-eqz p3, :cond_1

    .line 28
    move-object p2, p3

    .line 29
    :cond_1
    const/4 p3, 0x0

    .line 30
    invoke-interface {p1, p3, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_2
    new-instance p3, Lorg/telegram/ui/Wallet/x4;

    .line 36
    const/4 p4, 0x2

    .line 37
    invoke-direct {p3, p1, p4}, Lorg/telegram/ui/Wallet/x4;-><init>(Ljava/lang/Object;I)V

    .line 40
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->fetchSecretPhrase(Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 43
    return-void
.end method

.method private synthetic lambda$getSecretPhrase$49(Lorg/telegram/messenger/Utilities$Callback2;ZZ)V
    .locals 4

    .line 1
    const-string v0, "getSecretPhrase: ready!"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 8
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 12
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 14
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const-string p2, "getSecretPhrase: device has secured phrase, requesting"

    .line 22
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 27
    iget-object p3, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 29
    new-instance v0, Lorg/telegram/ui/Wallet/e5;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Wallet/e5;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {p2, p3, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getSecretPhrase([BLorg/telegram/messenger/Utilities$Callback;)V

    .line 38
    return-void

    .line 39
    :cond_0
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 41
    if-nez v0, :cond_1

    .line 43
    const-string p2, "getSecretPhrase: no server backup!"

    .line 45
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 48
    const/4 p2, 0x0

    .line 49
    const-string p3, "NO_LOCAL_BACKUP"

    .line 51
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    :cond_1
    const-string v0, "getSecretPhrase: exportSecretPhrase through password request"

    .line 57
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 60
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 62
    new-instance v1, Lorg/telegram/ui/Wallet/d;

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, v2}, Lorg/telegram/ui/Wallet/d;-><init>(I)V

    .line 68
    new-instance v2, Lorg/telegram/ui/Wallet/e;

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Wallet/e;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Object;I)V

    .line 74
    invoke-static {v0, v1, v2, p2, p3}, Lorg/telegram/ui/Wallet/PasswordRequest;->open(ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback3;ZZ)V

    .line 77
    return-void
.end method

.method private synthetic lambda$getTransaction$67(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 3
    iget-object p4, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 21
    iget-object p4, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactionsCache:Ljava/util/HashMap;

    .line 23
    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method private static synthetic lambda$importWallet$61(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p4, :cond_1

    .line 3
    if-nez p5, :cond_0

    .line 5
    const-string p5, "NULL_ERROR"

    .line 7
    :cond_0
    invoke-interface {p0, p5}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;

    .line 17
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;-><init>()V

    .line 20
    new-instance p5, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;

    .line 22
    invoke-direct {p5}, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;-><init>()V

    .line 25
    iget-object v0, p4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->publicKey:[B

    .line 27
    iput-object v0, p5, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;->public_key:[B

    .line 29
    iput-object p2, p5, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;->anchor_public_key:[B

    .line 31
    new-instance p2, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 33
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;-><init>()V

    .line 36
    iput-object p2, p5, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletImported;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 38
    iget-object v0, p4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 40
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->signature:[B

    .line 42
    iget p4, p4, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 44
    iput p4, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->timestamp:I

    .line 46
    iput-object p5, p0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->wallet:Lorg/telegram/tgnet/tl/TL_wallet$InputWalletReplacement;

    .line 48
    iput-object p3, p0, Lorg/telegram/tgnet/tl/TL_wallet$replaceWallet;->password:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    .line 50
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method private synthetic lambda$importWallet$62(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/c0;

    .line 3
    const/4 v1, 0x5

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move-object v3, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->proveChallenge(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;ZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$importWallet$63(Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 3
    const-string p6, "WALLET_PROOF_EXPIRED"

    .line 5
    iget-object v0, p5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    invoke-virtual {p6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    move-result p6

    .line 11
    if-eqz p6, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p5, :cond_2

    .line 16
    iget-object p2, p5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 18
    if-nez p2, :cond_1

    .line 20
    const-string p2, "NULL_ERROR"

    .line 22
    :cond_1
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Wallet/GramWallet;->updateState(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 29
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getContext()Landroid/content/Context;

    .line 34
    move-result-object p4

    .line 35
    iget p5, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 40
    move-result-object p6

    .line 41
    invoke-direct {v0, p4, p5, p6}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 44
    iget p4, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 46
    invoke-static {p4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 53
    move-result-wide v1

    .line 54
    move-object v5, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, p3

    .line 57
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->init(J[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletChanged()V

    .line 63
    return-void
.end method

.method private synthetic lambda$listen$6(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->listeningTokens:Ljava/util/HashSet;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->listeningTokens:Ljava/util/HashSet;

    .line 12
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 21
    :cond_0
    return-void
.end method

.method private static synthetic lambda$makeSureSecretPhraseBackedUpLocally$55(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$makeSureSecretPhraseBackedUpLocally$56(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/a5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lorg/telegram/ui/Wallet/a5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->deliver(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$makeSureSecretPhraseBackedUpLocally$57(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p4, :cond_3

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p4, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 8
    if-nez p4, :cond_1

    .line 10
    const-string p2, "STORAGE_NULL"

    .line 12
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getAddress()Ljava/lang/String;

    .line 19
    move-result-object p4

    .line 20
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

    .line 22
    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_2

    .line 28
    const-string p2, "STORAGE_CHANGED"

    .line 30
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 37
    move-result-object p4

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 40
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 49
    move-result-wide v1

    .line 50
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 52
    new-instance v5, Lorg/telegram/ui/Wallet/u;

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {v5, p4, p1, p2}, Lorg/telegram/ui/Wallet/u;-><init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 58
    move-object v4, p3

    .line 59
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWalletStorage;->init(J[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    if-eqz p4, :cond_4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string p4, "LOCAL_STORAGE_ERROR"

    .line 68
    :goto_1
    invoke-interface {p1, p4}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 71
    return-void
.end method

.method private synthetic lambda$makeSureSecretPhraseBackedUpLocally$58(Lorg/telegram/messenger/Utilities$Callback;ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getAddress()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

    .line 15
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 23
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 25
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lorg/telegram/ui/Wallet/b1;

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v1, p0, p1, v0, v2}, Lorg/telegram/ui/Wallet/b1;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {p0, p2, p3, v1}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->hasReceivedCollectible()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->refreshReceivedCollectible()V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->scheduleReceivedCollectiblePoll()V

    .line 14
    return-void
.end method

.method private synthetic lambda$new$43()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->refreshPreviousWallets()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 7
    return-void
.end method

.method private synthetic lambda$new$8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->invalidateState()V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareDisableBackup$12(Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->close()V

    .line 7
    const-string p1, "prepare disable backup, failed to save secret phrase to local storage: "

    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 16
    invoke-interface {p2, v0, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p3, "prepare disable backup: done!"

    .line 22
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 25
    invoke-interface {p2, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method private synthetic lambda$prepareDisableBackup$13(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLjava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 3
    if-eqz p3, :cond_1

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p5, "prepare disable backup: transfer ready, initing storage with new secret phrase!"

    .line 10
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 13
    new-instance p5, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    .line 15
    invoke-direct {p5}, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;-><init>()V

    .line 18
    iput-object p4, p5, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->newPublicKey:[B

    .line 20
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p5, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 26
    iput-object p2, p5, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 30
    iget p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 39
    move-result-wide v2

    .line 40
    new-instance v6, Lorg/telegram/ui/Wallet/n;

    .line 42
    invoke-direct {v6, p0, p5, p1}, Lorg/telegram/ui/Wallet/n;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 45
    move-object v5, p3

    .line 46
    move-object v4, p4

    .line 47
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletStorage;->init(J[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    const-string p2, "NULL_ERROR"

    .line 53
    if-nez p5, :cond_2

    .line 55
    move-object p3, p2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p3, p5

    .line 58
    :goto_1
    const-string p4, "prepare disable backup, failed to prepare transfer: "

    .line 60
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 67
    if-nez p5, :cond_3

    .line 69
    move-object p5, p2

    .line 70
    :cond_3
    const/4 p2, 0x0

    .line 71
    invoke-interface {p1, p2, p5}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    return-void
.end method

.method private synthetic lambda$prepareDisableBackup$14(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_2

    .line 4
    const-string p2, "NULL_ERROR"

    .line 6
    if-nez p3, :cond_0

    .line 8
    move-object v1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p3

    .line 11
    :goto_0
    const-string v2, "prepare disable backup, cant get secret phrase: "

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 20
    if-nez p3, :cond_1

    .line 22
    move-object p3, p2

    .line 23
    :cond_1
    invoke-interface {p1, v0, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 29
    if-eqz p3, :cond_3

    .line 31
    iget-boolean v1, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->available:Z

    .line 33
    if-eqz v1, :cond_3

    .line 35
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->relayer_address:Ljava/lang/String;

    .line 37
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    :cond_3
    const-string p3, "prepare disable backup: preparing transfer"

    .line 42
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 45
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 47
    new-instance v1, Lorg/telegram/ui/Wallet/y;

    .line 49
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Wallet/y;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 52
    invoke-virtual {p3, p2, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareRotateKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V

    .line 55
    return-void
.end method

.method private synthetic lambda$processTransferUpdates$1(Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 11
    return-void
.end method

.method private synthetic lambda$proveChallenge$64(Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/Exception;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "failed to prove: "

    .line 8
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v1, "PROOF_ERROR"

    .line 13
    if-eqz p2, :cond_1

    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move-object v2, v1

    .line 28
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    if-eqz p2, :cond_3

    .line 40
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    :cond_3
    :goto_2
    invoke-interface {p3, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    :cond_4
    const-string p2, "proof done"

    .line 57
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 60
    invoke-interface {p3, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    return-void
.end method

.method private synthetic lambda$proveChallenge$65(ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILorg/telegram/messenger/Utilities$Callback2;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, p3, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->domain:Ljava/lang/String;

    .line 6
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->payload:Ljava/lang/String;

    .line 8
    invoke-static {p2, p1, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->createImportProof(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_3

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p1, p3, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->domain:Ljava/lang/String;

    .line 21
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->payload:Ljava/lang/String;

    .line 23
    invoke-static {p2, p1, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->createOwnershipProof(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 26
    move-result-object p1

    .line 27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 30
    move-object v5, p1

    .line 31
    move-object v6, v1

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    :try_start_1
    const-string p3, "createImportProof"

    .line 35
    invoke-direct {p0, p3, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 41
    move-object v6, p1

    .line 42
    move-object v5, v1

    .line 43
    :goto_2
    new-instance v2, Lorg/telegram/ui/Wallet/s4;

    .line 45
    const/4 v3, 0x3

    .line 46
    move-object v4, p0

    .line 47
    move-object v7, p5

    .line 48
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 54
    return-void

    .line 55
    :goto_3
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 58
    throw p1
.end method

.method private synthetic lambda$proveChallenge$66(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;ZLorg/telegram/tgnet/tl/TL_wallet$proofChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-nez p4, :cond_1

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 6
    if-nez p5, :cond_0

    .line 8
    const-string p1, "NULL_ERROR"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p5, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 13
    :goto_0
    const/4 p3, 0x0

    .line 14
    invoke-interface {p2, p3, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    move-result-object p5

    .line 22
    invoke-virtual {p5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 25
    move-result v5

    .line 26
    new-instance p5, Ljava/lang/StringBuilder;

    .line 28
    const-string v0, "received proof challenge, expires at "

    .line 30
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    iget v0, p4, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->expires:I

    .line 35
    const-string v1, ", now = "

    .line 37
    const-string v2, ", expires in "

    .line 39
    invoke-static {p5, v0, v1, v5, v2}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 42
    iget v0, p4, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;->expires:I

    .line 44
    sub-int/2addr v0, v5

    .line 45
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, "s"

    .line 50
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p5

    .line 57
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 60
    sget-object p5, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 62
    new-instance v0, Lbh/o0;

    .line 64
    move-object v1, p0

    .line 65
    move-object v3, p1

    .line 66
    move-object v6, p2

    .line 67
    move v2, p3

    .line 68
    move-object v4, p4

    .line 69
    invoke-direct/range {v0 .. v6}, Lbh/o0;-><init>(Lorg/telegram/ui/Wallet/GramWallet;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 72
    invoke-virtual {p5, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 75
    return-void
.end method

.method private static synthetic lambda$refreshPreviousWallets$44(Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;)I
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->lastUsage:I

    .line 3
    iget p0, p0, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->lastUsage:I

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic lambda$requestGaslessInfo$4(Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingGaslessInfoId:I

    .line 4
    if-nez p1, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    const-string v0, "requesting gasless info: "

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "NULL_ERROR"

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->processTransferUpdates(Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 34
    return-void
.end method

.method private synthetic lambda$requestState$3(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 4
    if-nez p1, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    const-string v0, "requesting gasless info: "

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "NULL_ERROR"

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v0

    .line 35
    instance-of p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p2, :cond_3

    .line 40
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 42
    instance-of v3, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 44
    if-eqz v3, :cond_3

    .line 46
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->balanceFromStreaming:Z

    .line 48
    if-eqz v3, :cond_3

    .line 50
    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 55
    iget-wide v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->streamingBalanceReceivedTime:J

    .line 57
    sub-long v4, v0, v4

    .line 59
    const-wide/16 v6, 0x7530

    .line 61
    cmp-long v4, v4, v6

    .line 63
    if-gez v4, :cond_2

    .line 65
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 67
    iput-wide v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->serverBalanceReceivedTime:J

    .line 72
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->balanceFromStreaming:Z

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->serverBalanceReceivedTime:J

    .line 77
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->balanceFromStreaming:Z

    .line 79
    :goto_1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 81
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onStateUpdate()V

    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 87
    return-void
.end method

.method private synthetic lambda$requestWaltBalance$5(Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingWaltId:I

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-boolean p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;->has_balance:Z

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->hasWaltBalance:Ljava/lang/Boolean;

    .line 14
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$existingBalance;->url:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->waltBalanceLink:Ljava/lang/String;

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->hasWaltBalance()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 27
    :cond_1
    return-void
.end method

.method private synthetic lambda$resolveWallet$68(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_4

    .line 4
    iget-object v1, p3, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p3, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->users:Ljava/util/ArrayList;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 25
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 33
    iget-wide v1, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 35
    const-wide/16 v3, 0x0

    .line 37
    cmp-long v3, v1, v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 43
    cmp-long p2, v1, v3

    .line 45
    if-eqz p2, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByUser:Ljava/util/HashMap;

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByAddress:Ljava/util/HashMap;

    .line 59
    iget-object p4, p3, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 61
    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-interface {p1, p3, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 70
    move-object p2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 74
    :goto_1
    invoke-interface {p1, v0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    return-void

    .line 78
    :cond_4
    :goto_2
    if-nez p4, :cond_5

    .line 80
    move-object p2, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    iget-object p2, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 84
    :goto_3
    invoke-interface {p1, v0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void
.end method

.method private synthetic lambda$resolveWallet$69(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 4
    invoke-interface {p1, v0, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 10
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;-><init>()V

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 17
    iput-object p2, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 19
    iput-object p3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByAddress:Ljava/util/HashMap;

    .line 23
    invoke-virtual {p3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-interface {p1, v1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method private synthetic lambda$resolveWallet$70(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    if-eqz p3, :cond_3

    .line 3
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->users:Ljava/util/ArrayList;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 24
    iget p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p3, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->users:Ljava/util/ArrayList;

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p1, v0, v2, v3, v3}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 37
    iget-object p1, p3, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;->addresses:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    .line 45
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 47
    const-wide/16 v3, 0x0

    .line 49
    cmp-long p3, v0, v3

    .line 51
    if-eqz p3, :cond_1

    .line 53
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByUser:Ljava/util/HashMap;

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByAddress:Ljava/util/HashMap;

    .line 64
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 66
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    if-nez p4, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v2, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 74
    :goto_0
    invoke-interface {p2, p1, v2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    new-instance p3, Lorg/telegram/ui/Wallet/n;

    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-direct {p3, p0, p4, p2, p1}, Lorg/telegram/ui/Wallet/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    invoke-direct {p0, p1, p3}, Lorg/telegram/ui/Wallet/GramWallet;->resolveWalletPublicKey(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 87
    return-void
.end method

.method private synthetic lambda$resolveWalletPublicKey$76(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    const-string p4, "stack"

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_7

    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    iget-object p3, p3, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 10
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 12
    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    move-result p3

    .line 19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "exit_code"

    .line 21
    const-string v3, "received exit code: "

    .line 23
    if-eqz p3, :cond_1

    .line 25
    :try_start_1
    invoke-virtual {v1, p4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_4

    .line 35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p3, Ljava/lang/Exception;

    .line 44
    new-instance p4, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p4

    .line 60
    invoke-direct {p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    throw p3

    .line 64
    :catch_0
    move-exception p3

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    const-string p3, "result"

    .line 68
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p4, Ljava/lang/Exception;

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    move-result p3

    .line 96
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p3

    .line 103
    invoke-direct {p4, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    throw p4

    .line 107
    :cond_3
    :goto_0
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    move-result-object p3

    .line 111
    :cond_4
    :goto_1
    const/4 p4, 0x0

    .line 112
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    instance-of v1, v1, Lorg/json/JSONArray;

    .line 118
    if-eqz v1, :cond_5

    .line 120
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 123
    move-result-object p3

    .line 124
    const/4 p4, 0x1

    .line 125
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object p3

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 136
    if-eqz v1, :cond_6

    .line 138
    invoke-virtual {p3, p4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 141
    move-result-object p3

    .line 142
    const-string p4, "value"

    .line 144
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p3

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    const-string p3, ""

    .line 151
    :goto_2
    const-string p4, "0x"

    .line 153
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_7

    .line 159
    const/4 p4, 0x2

    .line 160
    invoke-virtual {p3, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    move-result-object p3

    .line 164
    invoke-static {p3}, Lorg/telegram/messenger/Utilities;->hexToBytes(Ljava/lang/String;)[B

    .line 167
    move-result-object v0

    .line 168
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 169
    :goto_3
    const-string p4, "failed to get public key of "

    .line 171
    invoke-static {p4, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1, p3}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    :cond_7
    :goto_4
    invoke-interface {p2, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 181
    return-void
.end method

.method private synthetic lambda$send$33(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->completionCallbacks:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 43
    if-eqz p2, :cond_2

    .line 45
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->access$600(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 48
    :cond_2
    invoke-static {p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 51
    invoke-static {p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 54
    invoke-virtual {p3}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidate()V

    .line 57
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 60
    return-void
.end method

.method private synthetic lambda$send$34(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->getSentTransaction(Lorg/telegram/tgnet/TLRPC$Updates;)Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p6, :cond_0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 13
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->isValidMessageHash(Ljava/lang/String;)Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_0
    iget-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 24
    if-nez v4, :cond_1

    .line 26
    iget-boolean v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 28
    if-nez v4, :cond_1

    .line 30
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 38
    move v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v1

    .line 41
    :goto_1
    if-nez v3, :cond_2

    .line 43
    if-eqz v4, :cond_3

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :cond_3
    invoke-virtual {p2, p3, p5, v1}, Lorg/telegram/messenger/SendMessagesHelper;->completeSendingGramTransfer(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 49
    if-eqz p5, :cond_4

    .line 51
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->processTransferUpdates(Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 54
    :cond_4
    if-nez v3, :cond_6

    .line 56
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    const-string p2, "sendTransfer: "

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    if-eqz p6, :cond_5

    .line 68
    iget-object p2, p6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    if-eqz p2, :cond_5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const-string p2, "NULL_ERROR"

    .line 75
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 85
    return-void

    .line 86
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    const-string p3, "transfer is sent, msg_hash="

    .line 90
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object p3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string p3, ", gasless="

    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-boolean p3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 115
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->applySentTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;)V

    .line 118
    return-void
.end method

.method private synthetic lambda$send$35(Ljava/lang/Runnable;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    move-object/from16 v0, p10

    .line 3
    move-object/from16 v1, p11

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    invoke-virtual {p2, p3, v2, v3}, Lorg/telegram/messenger/SendMessagesHelper;->completeSendingGramTransfer(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    if-eqz p12, :cond_0

    .line 17
    move-object/from16 p1, p12

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "NULL_ERROR"

    .line 22
    :goto_0
    const-string p2, "failed sending: "

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iput-object v1, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 37
    iput-boolean v4, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 39
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, p5}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    move-result p5

    .line 47
    if-eqz p5, :cond_3

    .line 49
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 51
    :cond_3
    iput-boolean v3, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 53
    iget-object p5, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 55
    iget-boolean v1, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 57
    invoke-virtual {p2, p3, p5, v1}, Lorg/telegram/messenger/SendMessagesHelper;->updateSendingGramTransferComment(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Z)V

    .line 60
    iget-object p5, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 62
    if-eqz p5, :cond_4

    .line 64
    move v3, v4

    .line 65
    :cond_4
    iput-boolean v3, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 67
    iget-object p5, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 69
    iput-object p5, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 71
    iget-object p5, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->normalMessageBodyHash:Ljava/lang/String;

    .line 73
    iput-object p5, p4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 75
    invoke-static {p6}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 78
    invoke-static {p6}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 81
    iput-wide p7, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 83
    iget p5, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 85
    invoke-static {p5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 88
    move-result-object p5

    .line 89
    move-object/from16 p6, p9

    .line 91
    invoke-virtual {p5, p6}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 94
    move-result-object p5

    .line 95
    iput-object p5, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 97
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 100
    const-string p5, "prepared sendTransfer, sending"

    .line 102
    invoke-direct {p0, p5}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    move-result-object p5

    .line 109
    new-instance p6, Lorg/telegram/messenger/a;

    .line 111
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 114
    new-instance v1, Lorg/telegram/ui/Wallet/c;

    .line 116
    move-object v2, p0

    .line 117
    move-object v6, p1

    .line 118
    move-object v4, p2

    .line 119
    move-object v5, p3

    .line 120
    move-object v3, p4

    .line 121
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/c;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;)V

    .line 124
    invoke-virtual {p5, v0, p6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 127
    return-void
.end method

.method private static synthetic lambda$send$36(Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, p2}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$send$37(Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0, p2}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$send$38(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-object/from16 v7, p12

    move-object/from16 v0, p14

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    .line 1
    invoke-interface {v6, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p13, :cond_3

    .line 3
    const-string v0, "NULL_ERROR"

    if-eqz v6, :cond_2

    invoke-interface {v6, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_2
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_3
    iget-object v0, v1, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    if-nez v0, :cond_5

    .line 6
    const-string v0, "NULL_ENGINE"

    if-eqz v6, :cond_4

    invoke-interface {v6, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_4
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v4, :cond_7

    .line 8
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_6

    .line 9
    const-string v0, "WALLET_CHANGED"

    invoke-interface {v6, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    :cond_6
    return-void

    .line 10
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    move-result-object v5

    .line 11
    new-instance v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    const/4 v8, 0x0

    .line 12
    iput-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    move-object/from16 v9, p4

    .line 14
    iput-object v9, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 15
    iput-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    if-nez v4, :cond_8

    if-eqz p5, :cond_8

    .line 16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_0

    :cond_8
    move v2, v8

    :goto_0
    iput-boolean v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 17
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v2

    iput v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    move-wide/from16 v12, p6

    .line 18
    iput-wide v12, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 19
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    if-eqz v11, :cond_a

    if-eqz v4, :cond_a

    .line 20
    new-instance v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;-><init>()V

    if-eqz v10, :cond_9

    .line 21
    iget-wide v14, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iget v0, v1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v16

    cmp-long v0, v14, v16

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    move v0, v8

    :goto_1
    iput-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 22
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    goto :goto_2

    .line 23
    :cond_a
    invoke-static/range {p9 .. p11}, Lorg/telegram/ui/Wallet/GramWallet;->createRecipientPeer(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    move-result-object v0

    iput-object v0, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 24
    :goto_2
    new-instance v2, Lorg/telegram/ui/Wallet/s4;

    const/4 v1, 0x4

    move-object v0, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v0

    .line 25
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v14

    .line 26
    iput-wide v14, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 27
    iget-object v0, v1, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    invoke-virtual {v0, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz p2, :cond_b

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getCollectibles()Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    move-result-object v0

    invoke-static {v0, v3}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->access$2200(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 29
    :cond_b
    invoke-static {v5}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 30
    invoke-static {v5}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 31
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 32
    iget v0, v1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    move-result-object v0

    if-eqz v10, :cond_c

    .line 33
    iget-wide v8, v10, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iget v4, v1, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v16

    cmp-long v4, v8, v16

    if-eqz v4, :cond_c

    if-nez p2, :cond_c

    .line 34
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    iget-boolean v9, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    move-object/from16 v17, v4

    move/from16 v18, v8

    move/from16 v19, v9

    move-wide/from16 v20, v14

    move-object/from16 v14, p10

    move-wide v15, v12

    move-object v12, v0

    move-object v13, v10

    invoke-virtual/range {v12 .. v21}, Lorg/telegram/messenger/SendMessagesHelper;->createSendingGramTransfer(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;ZZJ)Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    move-object v4, v0

    goto :goto_3

    :cond_c
    move-object v12, v0

    move-wide/from16 v20, v14

    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_d

    const/4 v8, 0x0

    goto :goto_4

    .line 35
    :cond_d
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v8

    :goto_4
    iput v8, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    if-eqz v7, :cond_e

    .line 36
    invoke-interface {v7, v3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x0

    if-eqz v6, :cond_f

    .line 37
    invoke-interface {v6, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 38
    :cond_f
    iget-object v6, v1, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->relayer_address:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v1, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    iget-boolean v7, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->available:Z

    if-nez v7, :cond_10

    goto :goto_5

    :cond_10
    iget-object v0, v6, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->relayer_address:Ljava/lang/String;

    :cond_11
    :goto_5
    move-object v13, v0

    .line 39
    const-string v0, "prepare sending"

    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 40
    new-instance v8, Lorg/telegram/ui/Wallet/w;

    move-object/from16 v10, p9

    move-object/from16 v6, p10

    move-object/from16 v14, p13

    move-object v7, v5

    move-object v0, v8

    move-wide/from16 v8, v20

    move-object v5, v3

    move-object v3, v12

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Wallet/w;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/s4;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;JLorg/telegram/tgnet/TLRPC$User;)V

    move-wide/from16 v22, v8

    move-object v8, v0

    move-object v9, v1

    move-wide/from16 v0, v22

    if-eqz v11, :cond_12

    .line 41
    iget-object v2, v9, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    const-string v3, "deposit:"

    .line 42
    invoke-static {v0, v1, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    new-instance v1, Lorg/telegram/ui/Wallet/x;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v3}, Lorg/telegram/ui/Wallet/x;-><init>(Lorg/telegram/ui/Wallet/w;I)V

    invoke-virtual {v2, v14, v11, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareTonConnectTransfer(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :cond_12
    if-eqz v12, :cond_13

    .line 44
    iget-object v0, v9, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v3, v12, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    new-instance v5, Lorg/telegram/ui/Wallet/x;

    const/4 v1, 0x1

    invoke-direct {v5, v8, v1}, Lorg/telegram/ui/Wallet/x;-><init>(Lorg/telegram/ui/Wallet/w;I)V

    move-object/from16 v4, p4

    move-object/from16 v2, p10

    move-object v1, v14

    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareSendNFT(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    .line 45
    :cond_13
    iget-object v0, v9, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v3, p6

    move-object/from16 v2, p10

    move-object/from16 v1, p13

    move-object v7, v13

    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareSend(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback3;)V

    return-void
.end method

.method private synthetic lambda$send$39(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 14

    .line 1
    const-string v0, "send "

    .line 3
    const-string v1, ": ready, get secret phrase"

    .line 5
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/telegram/ui/Wallet/t;

    .line 14
    move-object v11, p0

    .line 15
    move-object v5, p1

    .line 16
    move-object/from16 v7, p2

    .line 18
    move-object/from16 v10, p3

    .line 20
    move-object/from16 v3, p4

    .line 22
    move-object/from16 v4, p5

    .line 24
    move-object/from16 v13, p6

    .line 26
    move-wide/from16 v1, p7

    .line 28
    move-object/from16 v12, p9

    .line 30
    move-object/from16 v9, p10

    .line 32
    move-object/from16 v6, p11

    .line 34
    move-object/from16 v8, p12

    .line 36
    invoke-direct/range {v0 .. v13}, Lorg/telegram/ui/Wallet/t;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;[B)V

    .line 39
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 42
    return-void
.end method

.method private static synthetic lambda$send$40([ZLjava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p0, v0

    .line 4
    if-eqz v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    aput-boolean v1, p0, v0

    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void
.end method

.method private synthetic lambda$send$41(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 15

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/o;

    .line 3
    const/4 v14, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object/from16 v2, p1

    .line 7
    move-object/from16 v3, p2

    .line 9
    move-object/from16 v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 13
    move-object/from16 v6, p5

    .line 15
    move-object/from16 v7, p6

    .line 17
    move-wide/from16 v8, p7

    .line 19
    move-object/from16 v10, p9

    .line 21
    move-object/from16 v11, p10

    .line 23
    move-object/from16 v12, p11

    .line 25
    move-object/from16 v13, p12

    .line 27
    invoke-direct/range {v0 .. v14}, Lorg/telegram/ui/Wallet/o;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;I)V

    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->needsPasscode()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->needsFingerprint()Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 42
    const-string v2, "send "

    .line 44
    const-string v3, ": asking passcode"

    .line 46
    move-object/from16 v4, p1

    .line 48
    invoke-static {v2, v4, v3}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_0

    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v3, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;

    .line 64
    invoke-direct {v3}, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;-><init>()V

    .line 67
    const/4 v4, 0x1

    .line 68
    iput-boolean v4, v3, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->transitionFromLeft:Z

    .line 70
    const/4 v5, 0x0

    .line 71
    iput-boolean v5, v3, Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;->allowNestedScroll:Z

    .line 73
    new-array v4, v4, [Z

    .line 75
    aput-boolean v5, v4, v5

    .line 77
    new-instance v5, Lorg/telegram/ui/Wallet/GramWallet$1;

    .line 79
    const/4 v6, 0x3

    .line 80
    move-object/from16 v7, p2

    .line 82
    invoke-direct {v5, p0, v6, v4, v7}, Lorg/telegram/ui/Wallet/GramWallet$1;-><init>(Lorg/telegram/ui/Wallet/GramWallet;I[ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 85
    new-instance v6, Lorg/telegram/ui/Wallet/b4;

    .line 87
    const/4 v7, 0x6

    .line 88
    invoke-direct {v6, v4, v0, v7}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-virtual {v5, v6}, Lorg/telegram/ui/PasscodeActivity;->setOnEnteredCode(Ljava/lang/Runnable;)Lorg/telegram/ui/PasscodeActivity;

    .line 94
    invoke-virtual {v2, v5, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BaseFragment$BottomSheetParams;)[Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 97
    return-void

    .line 98
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/o;->run()V

    .line 101
    return-void
.end method

.method private static synthetic lambda$setNeedsFingerprint$9(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 15
    :cond_1
    return-void
.end method

.method private synthetic lambda$updatePolling$7(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;)Z
    .locals 4

    .line 1
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->transactions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 20
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->users:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 31
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 36
    move-result-object v1

    .line 37
    iget-object p2, p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;->chats:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, p2, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->applyConfirmedTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->invalidateState()V

    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_0
    return v2
.end method

.method private loadPrefs()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "gram_wallet"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "passcode"

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->usePasscodeSetting:Z

    .line 21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "failed to load prefs"

    .line 25
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    return-void
.end method

.method private log(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[gram-wallet] "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getAddressBalanceAndPublicKey$72(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic m0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$prepareDisableBackup$13(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;[BLjava/lang/String;)V

    return-void
.end method

.method public static mergeRecipientPeer(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-eqz p0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 7
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->addressEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const-string v0, "null"

    .line 25
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 35
    iput-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 37
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 39
    if-eqz v0, :cond_2

    .line 41
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 47
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->domain:Ljava/lang/String;

    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object p1
.end method

.method public static messageMatchesTransaction(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-eqz v1, :cond_4

    .line 8
    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 18
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 20
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 27
    iget-wide v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 29
    const-wide/16 v5, 0x0

    .line 31
    cmp-long v5, v3, v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 37
    cmp-long v1, v5, v3

    .line 39
    if-eqz v1, :cond_3

    .line 41
    :cond_1
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 48
    move-result p0

    .line 49
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 51
    if-eq p0, v1, :cond_3

    .line 53
    :cond_2
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 55
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 61
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 63
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 65
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 71
    :cond_3
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    :goto_0
    return v0
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$makeSureSecretPhraseBackedUpLocally$57(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$enableBackup$21(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method private now()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static synthetic o(ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$ensureLocalWalletBalances$0(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic o0(Lorg/telegram/ui/Wallet/GramWallet;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$proveChallenge$65(ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;ILorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method private onStateUpdate()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 10
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

    .line 12
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    move-object v1, v0

    .line 17
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 19
    if-eqz v3, :cond_2

    .line 21
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getAddress()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 31
    if-nez v1, :cond_1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    const-string v4, "received empty state, leaving wallet storage of "

    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 42
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getAddress()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v3, "received new state of "

    .line 59
    const-string v4, ", leaving wallet storage of "

    .line 61
    invoke-static {v3, v1, v4}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 67
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getAddress()Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 81
    :goto_1
    iput-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 83
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_3

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 91
    if-nez v3, :cond_3

    .line 93
    const-string v3, "setting up wallet storage of "

    .line 95
    invoke-static {v3, v1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 102
    new-instance v3, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 104
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 106
    iget v5, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 108
    invoke-direct {v3, v4, v5, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 111
    iput-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    const-string v4, "storage public keys = "

    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 122
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getPublicKeys()[[B

    .line 125
    move-result-object v4

    .line 126
    array-length v4, v4

    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 137
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 139
    if-eqz v3, :cond_4

    .line 141
    invoke-static {v3, v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->access$900(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;Ljava/lang/String;)V

    .line 144
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 146
    if-eqz v3, :cond_5

    .line 148
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engineAddress:Ljava/lang/String;

    .line 150
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_5

    .line 156
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 158
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->close()V

    .line 161
    iput-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 163
    iput-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->engineAddress:Ljava/lang/String;

    .line 165
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_8

    .line 171
    if-eqz v0, :cond_8

    .line 173
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 175
    if-eqz v3, :cond_6

    .line 177
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engineAddress:Ljava/lang/String;

    .line 179
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 185
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 187
    if-eqz v3, :cond_7

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    const-string v4, "closing wallet-engine of "

    .line 193
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->engineAddress:Ljava/lang/String;

    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v3

    .line 205
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 208
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 210
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->close()V

    .line 213
    iput-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 215
    :cond_7
    const-string v3, "creating wallet-engine for "

    .line 217
    invoke-static {v3, v1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v3

    .line 221
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 224
    :try_start_0
    new-instance v3, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 226
    iget v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 228
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->engineAddress:Ljava/lang/String;

    .line 230
    invoke-direct {v3, v4, v1, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;-><init>(ILjava/lang/String;[B)V

    .line 233
    iput-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 235
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 236
    :catch_0
    move-exception v0

    .line 237
    const-string v3, "failed to create engine!"

    .line 239
    invoke-direct {p0, v3, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    iput-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->engineAddress:Ljava/lang/String;

    .line 244
    :cond_8
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 246
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 248
    const/4 v2, 0x0

    .line 249
    if-eqz v0, :cond_b

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 253
    if-eqz v0, :cond_b

    .line 255
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyCallbacks:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result v3

    .line 261
    move v4, v2

    .line 262
    :cond_9
    :goto_3
    if-ge v4, v3, :cond_a

    .line 264
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v5

    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 270
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 272
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/lang/Runnable;

    .line 278
    if-eqz v5, :cond_9

    .line 280
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 283
    goto :goto_3

    .line 284
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyCallbacks:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 289
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 291
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 293
    if-eqz v0, :cond_e

    .line 295
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 297
    if-eqz v0, :cond_e

    .line 299
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 301
    if-eqz v0, :cond_e

    .line 303
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyGaslessCallbacks:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v3

    .line 309
    :cond_c
    :goto_4
    if-ge v2, v3, :cond_d

    .line 311
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v4

    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 317
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 319
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/Runnable;

    .line 325
    if-eqz v4, :cond_c

    .line 327
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 330
    goto :goto_4

    .line 331
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyGaslessCallbacks:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 336
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWalletAddress:Ljava/lang/String;

    .line 338
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_f

    .line 344
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->refreshPreviousWallets()V

    .line 347
    :cond_f
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 350
    return-void
.end method

.method private onWalletChanged()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->clearPendingTransactions()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->requestGaslessInfo()V

    .line 10
    return-void
.end method

.method private onWalletPageUpdate()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->updatePolling()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->listeningTokens:Ljava/util/HashSet;

    .line 24
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->isRunning()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    move v1, v2

    .line 44
    :cond_1
    if-ne v1, v0, :cond_2

    .line 46
    if-eqz v1, :cond_5

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 50
    if-eqz v1, :cond_5

    .line 52
    iget-object v1, v1, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 64
    :cond_2
    if-eqz v0, :cond_6

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 68
    if-eqz v0, :cond_3

    .line 70
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->stop()V

    .line 87
    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 90
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 92
    if-nez v0, :cond_4

    .line 94
    new-instance v0, Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 96
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;-><init>(ILjava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStreaming$IGramWalletStreamingSubscriber;)V

    .line 105
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 107
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->isRunning()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->start()V

    .line 120
    :cond_5
    return-void

    .line 121
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 123
    if-eqz v0, :cond_7

    .line 125
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->stop()V

    .line 128
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->refreshStreamingHistory:Ljava/lang/Runnable;

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 133
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$processTransferUpdates$1(Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void
.end method

.method public static synthetic p0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$34(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private static padMnemonicBackup([B)[B
    .locals 10

    .line 1
    const/16 v0, 0xd7

    .line 3
    new-array v1, v0, [B

    .line 5
    const/16 v2, 0x20

    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    array-length v4, p0

    .line 12
    move v5, v3

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    :goto_0
    if-ge v5, v4, :cond_5

    .line 17
    aget-byte v8, p0, v5

    .line 19
    invoke-static {v8}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->access$1000(B)Z

    .line 22
    move-result v9

    .line 23
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_1

    .line 25
    if-lez v7, :cond_0

    .line 27
    const/4 v6, 0x1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    move v6, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const-string v9, "MNEMONIC_BACKUP_TOO_LONG"

    .line 33
    if-eqz v6, :cond_3

    .line 35
    if-eq v7, v0, :cond_2

    .line 37
    add-int/lit8 v6, v7, 0x1

    .line 39
    :try_start_1
    aput-byte v2, v1, v7

    .line 41
    move v7, v6

    .line 42
    move v6, v3

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_3
    :goto_1
    if-eq v7, v0, :cond_4

    .line 54
    add-int/lit8 v9, v7, 0x1

    .line 56
    aput-byte v8, v1, v7

    .line 58
    move v7, v9

    .line 59
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    invoke-direct {p0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-object v1

    .line 69
    :goto_3
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 72
    throw p0
.end method

.method private processTransferUpdates(Lorg/telegram/tgnet/TLRPC$Updates;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/ui/Wallet/b4;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method private proveChallenge(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lorg/telegram/ui/Wallet/GramWallet;->proveChallenge(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;ZLorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method private proveChallenge(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;ZLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-result-object v2

    .line 3
    const-string p1, "requesting proof challenge"

    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p1

    new-instance v6, Lorg/telegram/tgnet/tl/TL_wallet$getProofChallenge;

    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_wallet$getProofChallenge;-><init>()V

    new-instance v7, Lorg/telegram/messenger/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/telegram/ui/Wallet/z;

    const/4 v5, 0x0

    move-object v1, p0

    move v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v6, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Wallet/GramWallet;[ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$emulateDepositNFT$31([ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V

    return-void
.end method

.method public static synthetic q0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p4, p3, p2, p1, p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$completeFetchingSecretPhrase$52(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$decryptTransactionComment$42(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$enableBackup$23(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V

    return-void
.end method

.method private static rawAddressToFriendly(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->rawAddressToFriendly(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static rawAddressToFriendly(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x3a

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x40

    if-eq v4, v5, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const/16 v4, 0x24

    .line 6
    new-array v4, v4, [B

    if-eqz p1, :cond_2

    const/16 p1, 0x11

    goto :goto_1

    :cond_2
    const/16 p1, 0x51

    .line 7
    :goto_1
    aput-byte p1, v4, v1

    int-to-byte p1, v2

    .line 8
    aput-byte p1, v4, v3

    move p1, v1

    :goto_2
    const/16 v2, 0x20

    if-ge p1, v2, :cond_3

    add-int/lit8 v2, p1, 0x2

    mul-int/lit8 v3, p1, 0x2

    add-int/lit8 v5, v3, 0x2

    .line 9
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    move p1, v1

    move v0, p1

    :goto_3
    const/16 v2, 0x22

    if-ge p1, v2, :cond_6

    .line 10
    aget-byte v2, v4, p1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x8

    shl-int/2addr v2, v3

    xor-int/2addr v0, v2

    move v2, v1

    :goto_4
    if-ge v2, v3, :cond_5

    const v5, 0x8000

    and-int/2addr v5, v0

    const v6, 0xffff

    shl-int/lit8 v0, v0, 0x1

    if-eqz v5, :cond_4

    xor-int/lit16 v0, v0, 0x1021

    :cond_4
    and-int/2addr v0, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_6
    ushr-int/lit8 p1, v0, 0x8

    int-to-byte p1, p1

    .line 11
    aput-byte p1, v4, v2

    const/16 p1, 0x23

    int-to-byte v0, v0

    .line 12
    aput-byte v0, v4, p1

    const/16 p1, 0xb

    .line 13
    invoke-static {v4, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method private refreshPreviousWallets()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWalletAddress:Ljava/lang/String;

    .line 7
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getWallets(Landroid/content/Context;J)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWalletAddress:Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move v5, v4

    .line 41
    :goto_0
    if-ge v5, v3, :cond_0

    .line 43
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    check-cast v6, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 51
    iget-object v7, v6, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->address:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v2

    .line 66
    :goto_1
    if-ge v4, v2, :cond_2

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 76
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 82
    if-nez v5, :cond_1

    .line 84
    new-instance v5, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 86
    new-instance v6, Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 88
    sget-object v7, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 90
    iget v8, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 92
    invoke-direct {v6, v7, v8, v3}, Lorg/telegram/ui/Wallet/GramWalletStorage;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v5, v6, v7}, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;-><init>(Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet$1;)V

    .line 99
    :cond_1
    invoke-static {v5}, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->access$1300(Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;)Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lorg/telegram/ui/Wallet/GramWalletStorage;->getLastUsage()I

    .line 106
    move-result v6

    .line 107
    iput v6, v5, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->lastUsage:I

    .line 109
    iget-object v6, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->getAddressBalanceAndPublicKey(Ljava/lang/String;)Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    .line 117
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    .line 119
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    .line 125
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->updatePreviousWallet(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 131
    new-instance v1, Lorg/telegram/ui/Wallet/g;

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v1, v2}, Lorg/telegram/ui/Wallet/g;-><init>(I)V

    .line 137
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 140
    return-void
.end method

.method private refreshReceivedCollectible()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getCollectibles()Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->invalidate()V

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidate()V

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->invalidateState()V

    .line 18
    return-void
.end method

.method private requestGaslessInfo()V
    .locals 5

    .line 1
    const-string v0, "requesting gasless info"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$getGaslessInfo;

    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$getGaslessInfo;-><init>()V

    .line 15
    new-instance v2, Lorg/telegram/messenger/a;

    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v3, Lorg/telegram/ui/Wallet/h;

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v4, p0}, Lorg/telegram/ui/Wallet/h;-><init>(ILorg/telegram/ui/Wallet/GramWallet;)V

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingGaslessInfoId:I

    .line 32
    return-void
.end method

.method private requestState()V
    .locals 5

    .line 1
    const-string v0, "requesting state"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$getState;

    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$getState;-><init>()V

    .line 15
    new-instance v2, Lorg/telegram/messenger/a;

    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v3, Lorg/telegram/ui/Wallet/h;

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4, p0}, Lorg/telegram/ui/Wallet/h;-><init>(ILorg/telegram/ui/Wallet/GramWallet;)V

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 32
    return-void
.end method

.method private requestWaltBalance()V
    .locals 5

    .line 1
    const-string v0, "requesting has walt balance"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$getExistingWaltBalance;

    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$getExistingWaltBalance;-><init>()V

    .line 15
    new-instance v2, Lorg/telegram/messenger/a;

    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v3, Lorg/telegram/ui/Wallet/h;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v4, p0}, Lorg/telegram/ui/Wallet/h;-><init>(ILorg/telegram/ui/Wallet/GramWallet;)V

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingWaltId:I

    .line 32
    return-void
.end method

.method private resolveWalletPublicKey(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;

    .line 3
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;-><init>()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v1, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->post:Z

    .line 9
    const-string v0, "/api/v2/runGetMethod"

    .line 11
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->endpoint:Ljava/lang/String;

    .line 13
    new-instance v7, Lorg/json/JSONArray;

    .line 15
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 18
    const-string v2, "address"

    .line 20
    const-string v4, "method"

    .line 22
    const-string v5, "get_public_key"

    .line 24
    const-string v6, "stack"

    .line 26
    move-object v3, p1

    .line 27
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/web/BotWebViewContainer;->obj(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v1, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->payload:Ljava/lang/String;

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lorg/telegram/messenger/a;

    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    move-object p1, v3

    .line 47
    new-instance v3, Lorg/telegram/ui/Wallet/p;

    .line 49
    invoke-direct {v3, p0, p1, p2}, Lorg/telegram/ui/Wallet/p;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 52
    iget p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object p1

    .line 58
    iget v4, p1, Lorg/telegram/messenger/MessagesController;->webFileDatacenterId:I

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;II)I

    .line 64
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$disableBackupWithoutUpdatingPhrase$20(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$emulateDisableBackup$11(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method private sameMessageHash(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public static sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->transactionHashBytes(Ljava/lang/String;)[B

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->transactionHashBytes(Ljava/lang/String;)[B

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    move-result p0

    .line 35
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 36
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method private savePrefs()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "gram_wallet"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "passcode"

    .line 18
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->usePasscodeSetting:Z

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v1, "failed to save prefs"

    .line 31
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    return-void
.end method

.method private scheduleReceivedCollectiblePoll()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->receivedCollectibleAttempt:I

    .line 3
    sget-object v1, Lorg/telegram/ui/Wallet/GramWallet;->COLLECTIBLE_RECEIVED_DELAYS_MS:[J

    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->collectibleReceivedPoll:Ljava/lang/Runnable;

    .line 11
    add-int/lit8 v3, v0, 0x1

    .line 13
    iput v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->receivedCollectibleAttempt:I

    .line 15
    aget-wide v0, v1, v0

    .line 17
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 20
    return-void
.end method

.method private send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 2
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method private send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;)V"
        }
    .end annotation

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 3
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V

    return-void
.end method

.method private send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    move-result-object v5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "send to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p3

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", when ready..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/o;

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v11, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v4, p7

    move-object/from16 v12, p8

    move-object/from16 v3, p9

    move-object/from16 v13, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v14}, Lorg/telegram/ui/Wallet/o;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Ljava/lang/String;[BJLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;I)V

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static splitMnemonicBackup([BLjava/security/SecureRandom;)[[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0xd7

    .line 4
    if-ne v0, v1, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v2, v0, [I

    .line 9
    const/4 v3, 0x1

    .line 10
    aput v1, v2, v3

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    aput v4, v2, v1

    .line 16
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 18
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, [[B

    .line 24
    :try_start_0
    aget-object v4, v2, v1

    .line 26
    invoke-virtual {p1, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 29
    aget-object v4, v2, v3

    .line 31
    invoke-virtual {p1, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 34
    move p1, v1

    .line 35
    :goto_0
    array-length v4, p0

    .line 36
    if-ge p1, v4, :cond_0

    .line 38
    aget-object v4, v2, v0

    .line 40
    aget-byte v5, p0, p1

    .line 42
    aget-object v6, v2, v1

    .line 44
    aget-byte v6, v6, p1

    .line 46
    xor-int/2addr v5, v6

    .line 47
    aget-object v6, v2, v3

    .line 49
    aget-byte v6, v6, p1

    .line 51
    xor-int/2addr v5, v6

    .line 52
    int-to-byte v5, v5

    .line 53
    aput-byte v5, v4, p1

    .line 55
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    return-object v2

    .line 61
    :goto_1
    array-length p1, v2

    .line 62
    move v0, v1

    .line 63
    :goto_2
    if-ge v0, p1, :cond_1

    .line 65
    aget-object v3, v2, v0

    .line 67
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    throw p0

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    const-string p1, "INVALID_MNEMONIC_BACKUP_SIZE"

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
.end method

.method private stopPolling()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletPolling;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWalletPolling;->stop()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 32
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$resolveWallet$69(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic t0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$enableBackup$22(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private static transactionHashBytes(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const-string v0, "[0-9a-fA-F]{64}"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x20

    .line 10
    if-eqz v0, :cond_1

    .line 12
    new-array v0, v2, [B

    .line 14
    :goto_0
    if-ge v1, v2, :cond_0

    .line 16
    mul-int/lit8 v3, v1, 0x2

    .line 18
    add-int/lit8 v4, v3, 0x2

    .line 20
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0x10

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 29
    move-result v3

    .line 30
    int-to-byte v3, v3

    .line 31
    aput-byte v3, v0, v1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    const/16 v0, 0x2d

    .line 39
    const/16 v3, 0x2b

    .line 41
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const/16 v0, 0x5f

    .line 47
    const/16 v3, 0x2f

    .line 49
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 56
    move-result-object p0

    .line 57
    array-length v0, p0

    .line 58
    if-ne v0, v2, :cond_2

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    const-string v0, "Invalid transaction hash"

    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method

.method public static transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 21
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 31
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 33
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 41
    if-nez v0, :cond_1

    .line 43
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 45
    if-nez v0, :cond_1

    .line 47
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 49
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 51
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 57
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 59
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->normalMessageBodyHash:Ljava/lang/String;

    .line 61
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->sameTransactionHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method private static transferRawAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "-?[0-9]+:[0-9a-fA-F]{64}"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/16 v1, 0x2d

    .line 22
    const/16 v2, 0x2b

    .line 24
    :try_start_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const/16 v1, 0x5f

    .line 30
    const/16 v2, 0x2f

    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 40
    move-result-object p0

    .line 41
    array-length v1, p0

    .line 42
    const/16 v2, 0x24

    .line 44
    if-eq v1, v2, :cond_2

    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const/4 v2, 0x1

    .line 53
    aget-byte v2, p0, v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const/16 v2, 0x3a

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    const/4 v2, 0x2

    .line 64
    :goto_0
    const/16 v3, 0x22

    .line 66
    if-ge v2, v3, :cond_3

    .line 68
    aget-byte v3, p0, v2

    .line 70
    shr-int/lit8 v3, v3, 0x4

    .line 72
    and-int/lit8 v3, v3, 0xf

    .line 74
    const/16 v4, 0x10

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 79
    move-result v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    aget-byte v3, p0, v2

    .line 85
    and-int/lit8 v3, v3, 0xf

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 102
    :catch_0
    return-object v0
.end method

.method public static synthetic u(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$disableBackupWithoutUpdatingPhrase$19(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method public static synthetic u0(Lorg/telegram/ui/Wallet/w;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$37(Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    return-void
.end method

.method private updatePolling()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pollingAddress:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->stopPolling()V

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pollingAddress:Ljava/lang/String;

    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    :cond_2
    :goto_0
    if-ge v3, v1, :cond_4

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 67
    iget-boolean v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 69
    if-eqz v5, :cond_3

    .line 71
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 73
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lorg/telegram/ui/Wallet/GramWalletPolling;

    .line 79
    iget-object v5, v5, Lorg/telegram/ui/Wallet/GramWalletPolling;->messageHash:Ljava/lang/String;

    .line 81
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 83
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 89
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 91
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lorg/telegram/ui/Wallet/GramWalletPolling;

    .line 97
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/GramWalletPolling;->stop()V

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v1

    .line 107
    :cond_5
    :goto_1
    if-ge v2, v1, :cond_7

    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 115
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 117
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 119
    if-eqz v4, :cond_5

    .line 121
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 129
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 131
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    new-instance v4, Lorg/telegram/ui/Wallet/GramWalletPolling;

    .line 140
    iget v5, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 142
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 144
    new-instance v7, Lorg/telegram/ui/Wallet/i;

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-direct {v7, p0, v3, v8}, Lorg/telegram/ui/Wallet/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    invoke-direct {v4, v5, v6, v7}, Lorg/telegram/ui/Wallet/GramWalletPolling;-><init>(ILjava/lang/String;Lorg/telegram/ui/Wallet/GramWalletPolling$IGramWalletPollingSubscriber;)V

    .line 153
    iget-object v5, p0, Lorg/telegram/ui/Wallet/GramWallet;->polling:Ljava/util/HashMap;

    .line 155
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {v4}, Lorg/telegram/ui/Wallet/GramWalletPolling;->start()V

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    return-void

    .line 163
    :cond_8
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->stopPolling()V

    .line 166
    return-void
.end method

.method private updatePreviousWallet(Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 22
    iget-object v5, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->address:Ljava/lang/String;

    .line 24
    iget-object v6, p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->address:Ljava/lang/String;

    .line 26
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v5, p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->balance:J

    .line 35
    iput-wide v5, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->balance:J

    .line 37
    iget-object v5, p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->publicKey:[B

    .line 39
    iput-object v5, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->publicKey:[B

    .line 41
    iget-boolean v6, p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->done:Z

    .line 43
    const/4 v7, 0x1

    .line 44
    xor-int/2addr v6, v7

    .line 45
    iput-boolean v6, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->loading:Z

    .line 47
    if-eqz v5, :cond_2

    .line 49
    array-length v5, v5

    .line 50
    if-lez v5, :cond_2

    .line 52
    invoke-static {v4}, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->access$1300(Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;)Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->publicKey:[B

    .line 58
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v7, v2

    .line 66
    :goto_1
    iput-boolean v7, v4, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->outdated:Z

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic v(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p1, p3, p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$completeFetchingSecretPhrase$53(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getSecretPhrase$49(Lorg/telegram/messenger/Utilities$Callback2;ZZ)V

    return-void
.end method

.method public static synthetic w([Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$emulateDepositNFT$32([Z)V

    return-void
.end method

.method public static synthetic w0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$getTransaction$67(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$importWallet$62(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic x0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$requestGaslessInfo$4(Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$importWallet$63(Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method public static synthetic y0(Lorg/telegram/ui/Wallet/w;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$send$36(Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWallet;->lambda$emulateDepositNFT$29()V

    return-void
.end method


# virtual methods
.method public canEnableBackup()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 11
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_enable_backup:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    return v2
.end method

.method public canExportPhrase()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 11
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_export_phrase:Z

    .line 13
    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public canSend()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 11
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 13
    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public cantAccessWallet()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 11
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 13
    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->containsSecretPhrase([B)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_2
    return v2
.end method

.method public createNewWallet(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 3
    new-instance v1, Lorg/telegram/ui/Wallet/d;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lorg/telegram/ui/Wallet/d;-><init>(I)V

    .line 9
    new-instance v2, Lorg/telegram/ui/Wallet/e;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Wallet/e;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Object;I)V

    .line 15
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/PasswordRequest;->open(ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback3;)V

    .line 18
    return-void
.end method

.method public decryptTransactionComment(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "decrypting transaction comment"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/c0;

    .line 8
    invoke-direct {v0, p0, p3, p2, p1}, Lorg/telegram/ui/Wallet/c0;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 16
    return-void
.end method

.method public depositNFT(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            "Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 3
    :try_start_0
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/GramWallet;->depositAddress(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)Ljava/lang/String;

    .line 6
    move-result-object v3

    .line 7
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/GramWallet;->depositTransaction(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 10
    move-result-object v12

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v11, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lorg/telegram/ui/Wallet/q;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, v0, p0}, Lorg/telegram/ui/Wallet/q;-><init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 22
    move-object v11, v1

    .line 23
    :goto_0
    const-wide/16 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v8, p2

    .line 31
    move-object/from16 v10, p4

    .line 33
    invoke-direct/range {v1 .. v12}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object/from16 v10, p4

    .line 40
    move-object p1, v0

    .line 41
    const-string p2, "depositNFT: invalid payload"

    .line 43
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    if-eqz v10, :cond_2

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 54
    const-string p1, "NULL_ERROR"

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {v10, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 64
    :cond_2
    return-void
.end method

.method public disableBackup(Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "disable backup: getting phrase..."

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/b1;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, p2, p1, v1}, Lorg/telegram/ui/Wallet/b1;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 15
    return-void
.end method

.method public disableBackupWithoutUpdatingPhrase(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "disableBackupWithoutUpdatingPhrase"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/q;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/Wallet/q;-><init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->makeSureSecretPhraseBackedUpLocally(ZZLorg/telegram/messenger/Utilities$Callback;)V

    .line 16
    return-void
.end method

.method public emulateDepositNFT(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->depositTransaction(Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    .line 4
    move-result-object v5

    .line 5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    .line 6
    new-array v3, p1, [Z

    .line 8
    new-instance v0, Lorg/telegram/ui/Wallet/s4;

    .line 10
    const/4 v1, 0x5

    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 19
    new-instance p1, Lorg/telegram/ui/Wallet/l;

    .line 21
    const/4 p2, 0x7

    .line 22
    invoke-direct {p1, v3, p2}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object v2, p0

    .line 28
    move-object v4, p2

    .line 29
    move-object p1, v0

    .line 30
    const-string p2, "emulateDepositNFT: invalid payload"

    .line 32
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    new-instance p2, Lorg/telegram/ui/Wallet/b4;

    .line 37
    const/16 v0, 0x8

    .line 39
    invoke-direct {p2, v4, p1, v0}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 45
    new-instance p1, Lorg/telegram/ui/Wallet/f0;

    .line 47
    const/4 p2, 0x2

    .line 48
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/f0;-><init>(I)V

    .line 51
    return-object p1
.end method

.method public emulateDisableBackup(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "emulate disable backup: when ready"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/b4;

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyGasless(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    move-object v7, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Wallet/GramWallet$1EmulationRequest;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 15
    new-instance p1, Lorg/telegram/ui/Wallet/l;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, v0, p2}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 21
    return-object p1
.end method

.method public emulateSendNFT(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/GramWallet$2EmulationRequest;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 4
    new-instance p1, Lorg/telegram/ui/Wallet/l;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public emulateSendNFT(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/telegram/ui/Wallet/GramWallet;->emulateSendNFT(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public enableBackup(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "enable backup: when ready..."

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/b4;

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public findTransaction(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 4
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 11
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 13
    if-nez v2, :cond_1

    .line 15
    return-object v0

    .line 16
    :cond_1
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 18
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_3

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 29
    if-eqz v2, :cond_3

    .line 31
    move v2, v3

    .line 32
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 34
    iget-object v4, v4, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v4

    .line 40
    if-ge v2, v4, :cond_3

    .line 42
    iget-object v4, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 44
    iget-object v4, v4, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 52
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 54
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 56
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 62
    return-object v4

    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 70
    const-wide/16 v4, 0x0

    .line 72
    cmp-long v1, v1, v4

    .line 74
    if-eqz v1, :cond_5

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v2

    .line 82
    :cond_4
    if-ge v3, v2, :cond_5

    .line 84
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 90
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 92
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->random_id:J

    .line 94
    iget-object v7, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 98
    cmp-long v5, v5, v7

    .line 100
    if-nez v5, :cond_4

    .line 102
    return-object v4

    .line 103
    :cond_5
    :goto_1
    return-object v0
.end method

.method public formatCurrency(J)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(JZ)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public formatCurrency(JZ)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/CurrenciesController;->getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    move-result-object v2

    .line 4
    const-string v3, ""

    if-nez v2, :cond_0

    return-object v3

    .line 5
    :cond_0
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbol:Ljava/lang/String;

    .line 6
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->thousandsSeparator:Ljava/lang/String;

    .line 7
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 8
    iget-boolean v7, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->symbolLeft:Z

    .line 9
    iget-boolean v8, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->spaceBetween:Z

    .line 10
    iget-boolean v9, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->dropZeros:Z

    .line 11
    iget v10, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 12
    iget-wide v11, v2, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->rate:D

    const-wide/16 v13, 0x0

    cmpg-double v2, v11, v13

    if-lez v2, :cond_d

    .line 13
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    .line 14
    :cond_1
    iget v2, v0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    move-result-wide v13

    mul-double/2addr v13, v11

    const/16 v2, 0x14

    .line 15
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 16
    invoke-static/range {p1 .. p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v12

    .line 17
    invoke-static {v13, v14}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    const/16 v13, 0x9

    .line 18
    invoke-virtual {v12, v13}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz p3, :cond_3

    .line 19
    invoke-virtual {v12}, Ljava/math/BigDecimal;->signum()I

    move-result v13

    if-eqz v13, :cond_3

    .line 20
    new-instance v13, Ljava/math/MathContext;

    const/4 v14, 0x3

    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-direct {v13, v14, v15}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    .line 21
    invoke-virtual {v12, v13}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v12

    .line 22
    invoke-virtual {v12}, Ljava/math/BigDecimal;->signum()I

    move-result v13

    if-nez v13, :cond_2

    new-instance v12, Ljava/math/BigDecimal;

    sget-object v13, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v12, v13, v11}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v12

    .line 23
    :goto_0
    invoke-virtual {v12}, Ljava/math/BigDecimal;->scale()I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 24
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    .line 25
    :cond_3
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v12, v10, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v12

    move v2, v10

    .line 26
    :goto_1
    new-instance v13, Ljava/text/DecimalFormatSymbols;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v14}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v15, v14, 0x1

    if-nez v14, :cond_4

    .line 28
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v13, v5}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    .line 29
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x2e

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 30
    :goto_2
    invoke-virtual {v13, v5}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 31
    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "#,##0"

    invoke-direct {v5, v6, v13}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 32
    invoke-virtual {v5, v15}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    if-eqz v9, :cond_6

    move v10, v11

    .line 33
    :cond_6
    invoke-virtual {v5, v10}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 34
    invoke-virtual {v5, v2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 35
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v5, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 36
    invoke-virtual {v12}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-gez v2, :cond_7

    const/4 v11, 0x1

    .line 37
    :cond_7
    invoke-virtual {v12}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    if-eqz v8, :cond_9

    .line 39
    const-string v3, "\u00a0"

    :cond_9
    if-eqz v7, :cond_a

    .line 40
    invoke-static {v1, v3, v2}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 41
    :cond_a
    invoke-static {v2, v3, v1}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v11, :cond_b

    .line 42
    const-string v2, "-"

    .line 43
    invoke-static {v2, v1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    const/16 v2, 0x20c3

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_c

    .line 45
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    new-instance v1, Lorg/telegram/ui/Components/TypefaceSpan;

    const-string v4, "fonts/gram.ttf"

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-direct {v1, v4}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x21

    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_c
    return-object v1

    :cond_d
    :goto_5
    return-object v3
.end method

.method public getAddress()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

    .line 13
    return-object v0
.end method

.method public getAddressBalanceAndPublicKey(Ljava/lang/String;)Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddressBalanceAndPublicKey(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    move-result-object p1

    return-object p1
.end method

.method public getAddressBalanceAndPublicKey(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;",
            ">;)",
            "Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->done:Z

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->whenDone:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->done:Z

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->now()I

    move-result v2

    iget v3, v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->time:I

    add-int/lit16 v3, v3, 0x12c

    if-ge v2, v3, :cond_3

    if-eqz p2, :cond_2

    .line 6
    invoke-interface {p2, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    .line 7
    :cond_3
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    invoke-direct {v0}, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;-><init>()V

    .line 8
    iput-object p1, v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->address:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->now()I

    move-result v2

    iput v2, v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->time:I

    if-eqz p2, :cond_4

    .line 10
    iget-object v2, v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;->whenDone:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p2, Lorg/telegram/ui/Wallet/o3;

    const/4 v2, 0x3

    invoke-direct {p2, p0, v2, p1, v0}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lorg/telegram/ui/Wallet/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lorg/telegram/ui/Wallet/k;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;I)V

    new-instance v4, Lorg/telegram/ui/Wallet/k;

    const/4 v5, 0x1

    invoke-direct {v4, p0, p1, v0, v5}, Lorg/telegram/ui/Wallet/k;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lorg/telegram/messenger/Utilities$Callback;

    aput-object v2, p1, v3

    aput-object v4, p1, v5

    invoke-static {p2, p1}, Lorg/telegram/messenger/Utilities;->raceCallbacks(Ljava/lang/Runnable;[Lorg/telegram/messenger/Utilities$Callback;)V

    return-object v1
.end method

.method public getBalance()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 12
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 14
    return-wide v0
.end method

.method public getBalanceOfPreviousWallets()J
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-wide v5, v2

    .line 11
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_1

    .line 13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v7

    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 19
    check-cast v7, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    .line 21
    iget-boolean v8, v7, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->outdated:Z

    .line 23
    if-nez v8, :cond_0

    .line 25
    iget-wide v7, v7, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;->balance:J

    .line 27
    cmp-long v9, v7, v2

    .line 29
    if-ltz v9, :cond_0

    .line 31
    add-long/2addr v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-wide v5
.end method

.method public getCollectibles()Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$1;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 15
    return-object v0
.end method

.method public getPreviousWallets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWalletsView:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public getPublicKey()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 11
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 13
    return-object v0
.end method

.method public getSecretPhrase(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "getSecretPhrase: whenReady..."

    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lorg/telegram/messenger/camera/i;

    const/4 v6, 0x2

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/camera/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-virtual {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTransaction(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    if-ge v2, v1, :cond_1

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 22
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 24
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {p2, v3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactionsCache:Ljava/util/HashMap;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactionsCache:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 50
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByIDs;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByIDs;-><init>()V

    .line 59
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getTransactionsByIDs;->id:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lorg/telegram/messenger/a;

    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v3, Lorg/telegram/ui/Wallet/p;

    .line 75
    invoke-direct {v3, p0, p2, p1}, Lorg/telegram/ui/Wallet/p;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 81
    return-void
.end method

.method public getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$1;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 15
    return-object v0
.end method

.method public getWaltUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->waltBalanceLink:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public hasWaltBalance()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->hasWaltBalance:Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->waltBalanceLink:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public importWallet(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->importWallet(ZZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public importWallet(ZZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p4

    .line 2
    :try_start_0
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->isTgWalletSecretPhrase(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string v0, "WRONG_CONTRACT"

    invoke-interface {v4, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 4
    :catch_0
    :cond_0
    :try_start_1
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B

    move-result-object v6

    .line 5
    invoke-static/range {p3 .. p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToAnchorPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B

    move-result-object v5

    .line 6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual/range {p3 .. p3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copy()Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-result-object v3

    .line 7
    const-string v0, "import wallet: requesting proof challenge"

    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 8
    iget v7, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    new-instance v0, Lorg/telegram/ui/Wallet/c0;

    const/4 v1, 0x4

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lorg/telegram/ui/Wallet/v;

    invoke-direct {v9, p0, v4, v6, v3}, Lorg/telegram/ui/Wallet/v;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    .line 9
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lorg/telegram/ui/Wallet/l;

    const/4 v1, 0x6

    invoke-direct {v12, v3, v1}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    move v10, p1

    move v11, p2

    move-object v8, v0

    .line 10
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Wallet/PasswordRequest;->open(ILorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;ZZLjava/lang/Runnable;)V

    return-void

    .line 11
    :catch_1
    const-string p1, "INVALID_PHRASE"

    invoke-interface {v4, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    return-void
.end method

.method public invalidateState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidate()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->requestingStateId:I

    .line 10
    if-ltz v0, :cond_1

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->requestState()V

    .line 16
    return-void
.end method

.method public isBackupEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 11
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 13
    return v0
.end method

.method public isGaslessAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->available:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->left:I

    .line 11
    if-lez v1, :cond_0

    .line 13
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;->relayer_address:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public listen()Ljava/lang/Runnable;
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->lastListenToken:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->lastListenToken:I

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->listeningTokens:Ljava/util/HashSet;

    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Wallet/GramWallet;->listeningTokens:Ljava/util/HashSet;

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onWalletPageUpdate()V

    .line 27
    :cond_0
    new-instance v1, Lorg/telegram/ui/Wallet/w3;

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/Wallet/w3;-><init>(Ljava/lang/Object;II)V

    .line 33
    return-object v1
.end method

.method public makeSureSecretPhraseBackedUpLocally(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Wallet/GramWallet;->makeSureSecretPhraseBackedUpLocally(ZZLorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public makeSureSecretPhraseBackedUpLocally(ZZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/telegram/messenger/camera/i;

    const/4 v5, 0x1

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/camera/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->whenReady(Ljava/lang/Runnable;)V

    return-void
.end method

.method public needsFingerprint()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 3
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->isProtectedByFingerprint()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public needsPasscode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->usePasscodeSetting:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->passcodeHash:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public notifyUpdate()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p0, v2, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public onCollectibleReceived(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->collectibleReceivedPoll:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->receivedCollectibleAddress:Ljava/lang/String;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->receivedCollectibleAttempt:I

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->refreshReceivedCollectible()V

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->scheduleReceivedCollectiblePoll()V

    .line 17
    return-void
.end method

.method public onEvent(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "streaming updates balance to "

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 5
    if-eqz v1, :cond_4

    .line 7
    iget-object v1, v1, Lorg/telegram/ui/Wallet/GramWalletStreaming;->address:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    const-string v1, "type"

    .line 23
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "finality"

    .line 29
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "streaming "

    .line 35
    const-string v4, ", finality: "

    .line 37
    invoke-static {v3, v1, v4, v2}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 44
    const-string v3, "account_state_change"

    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    const-string v4, "finalized"

    .line 52
    if-eqz v3, :cond_1

    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 62
    instance-of v3, v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 64
    if-eqz v3, :cond_1

    .line 66
    const-string v3, "state"

    .line 68
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 74
    :try_start_0
    const-string v5, "balance"

    .line 76
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 83
    move-result-wide v5

    .line 84
    const-wide/16 v7, 0x0

    .line 86
    cmp-long v3, v5, v7

    .line 88
    if-ltz v3, :cond_1

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 92
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 94
    iget-wide v7, v3, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 96
    cmp-long v3, v7, v5

    .line 98
    if-eqz v3, :cond_1

    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    move-result-wide v7

    .line 119
    iput-wide v7, p0, Lorg/telegram/ui/Wallet/GramWallet;->streamingBalanceReceivedTime:J

    .line 121
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->balanceFromStreaming:Z

    .line 124
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 126
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 128
    iput-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 130
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onStateUpdate()V

    .line 133
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 138
    if-eqz v0, :cond_1

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidate()V

    .line 143
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 144
    :catch_0
    const-string v0, "Invalid streaming balance"

    .line 146
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->err(Ljava/lang/String;)V

    .line 149
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 151
    if-eqz v0, :cond_2

    .line 153
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$800(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/json/JSONObject;)V

    .line 156
    :cond_2
    const-string p1, "confirmed"

    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_3

    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_3

    .line 170
    const-string p1, "trace_invalidated"

    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 178
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->refreshStreamingHistory:Ljava/lang/Runnable;

    .line 180
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->refreshStreamingHistory:Ljava/lang/Runnable;

    .line 185
    const-wide/16 v0, 0xfa

    .line 187
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 190
    :cond_4
    :goto_1
    return-void
.end method

.method public onUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;)V
    .locals 7

    .line 5
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->isValidMessageHash(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Wallet/GramWallet;->sameMessageHash(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    invoke-direct {p0, v4, p1}, Lorg/telegram/ui/Wallet/GramWallet;->applySentTransaction(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;)V

    return-void

    .line 9
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    if-eqz v0, :cond_3

    .line 10
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 11
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    iput-boolean p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 12
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->pendingTransactions:Ljava/util/ArrayList;

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$400(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getTransactions()Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    move-result-object p1

    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->access$500(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onStateUpdate()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    return-void
.end method

.method public onUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletState;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletState;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->updateState(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    return-void
.end method

.method public prepareDisableBackup(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "prepare disable backup"

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/GramWallet;->log(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Wallet/s;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/s;-><init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->getSecretPhrase(ZZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 17
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->onLocalWalletsChanged:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWalletStorage;->removeChangeListener(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->previousWallets:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedAddressInfos:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->close()V

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->engineAddress:Ljava/lang/String;

    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->nfts:Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->clear()V

    .line 35
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->cancel()V

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->stopPolling()V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->listeningTokens:Ljava/util/HashSet;

    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWalletStreaming;->stop()V

    .line 53
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->streaming:Lorg/telegram/ui/Wallet/GramWalletStreaming;

    .line 55
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->refreshStreamingHistory:Ljava/lang/Runnable;

    .line 57
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 60
    const-class v0, Lorg/telegram/ui/Wallet/GramWallet;

    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v2, Lorg/telegram/ui/Wallet/GramWallet;->Instance:[Lorg/telegram/ui/Wallet/GramWallet;

    .line 65
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 67
    aget-object v2, v2, v3

    .line 69
    if-ne v2, p0, :cond_3

    .line 71
    sget-object v2, Lorg/telegram/ui/Wallet/GramWallet;->Instance:[Lorg/telegram/ui/Wallet/GramWallet;

    .line 73
    iget v3, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    .line 75
    aput-object v1, v2, v3

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_0
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0

    .line 83
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public resolveWallet(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 8
    invoke-interface {p2, v0, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByAddress:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByAddress:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    invoke-interface {p2, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;-><init>()V

    .line 12
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;->addresses:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v1

    new-instance v2, Lorg/telegram/messenger/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lorg/telegram/ui/Wallet/b1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, p1, p2}, Lorg/telegram/ui/Wallet/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    return-void
.end method

.method public resolveWallet(Lorg/telegram/tgnet/TLRPC$User;ZLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-interface {p3, v0, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByUser:Ljava/util/HashMap;

    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet;->cachedWalletResolvesByUser:Ljava/util/HashMap;

    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    invoke-interface {p3, p1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;-><init>()V

    .line 5
    iput-boolean p2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;->force:Z

    .line 6
    iget-object p2, v0, Lorg/telegram/tgnet/tl/TL_wallet$getUserAddresses;->id:Ljava/util/ArrayList;

    iget v1, p0, Lorg/telegram/ui/Wallet/GramWallet;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/telegram/messenger/MessagesController;->getInputUser(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p2

    new-instance v1, Lorg/telegram/messenger/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lorg/telegram/ui/Wallet/b1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, p3, p1}, Lorg/telegram/ui/Wallet/b1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    return-void
.end method

.method public send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 1
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public sendNFT(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$User;",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/tl/TL_wallet$nftItem;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const-wide/16 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v7, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v9, p5

    .line 11
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 14
    return-void
.end method

.method public setNeedsFingerprint(ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->storage:Lorg/telegram/ui/Wallet/GramWalletStorage;

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance v1, Lorg/telegram/ui/Wallet/j;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, p2}, Lorg/telegram/ui/Wallet/j;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 19
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWalletStorage;->setProtectedByFingerprint(ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 22
    return-void
.end method

.method public setNeedsPasscode(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->usePasscodeSetting:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->usePasscodeSetting:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->savePrefs()V

    .line 11
    return-void
.end method

.method public tonConnectEngine()Lorg/telegram/ui/Wallet/WalletEngine2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->engine:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 3
    return-object v0
.end method

.method public updateState(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 10
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 16
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    .line 21
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->state:Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/GramWallet;->onStateUpdate()V

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->notifyUpdate()V

    .line 38
    if-eqz v0, :cond_3

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet;->transactions:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 42
    if-eqz p1, :cond_3

    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->invalidate()V

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public whenReady(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyCallbacks:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public whenReadyGasless(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet;->isReady()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->gasless:Lorg/telegram/tgnet/tl/TL_update$TL_updateWalletGaslessInfo;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet;->whenReadyGaslessCallbacks:Ljava/util/ArrayList;

    .line 17
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    return-void
.end method
