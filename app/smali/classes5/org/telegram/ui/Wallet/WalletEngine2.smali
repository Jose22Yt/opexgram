.class public Lorg/telegram/ui/Wallet/WalletEngine2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;,
        Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;,
        Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;,
        Lorg/telegram/ui/Wallet/WalletEngine2$PendingSend;,
        Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;,
        Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;,
        Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;,
        Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;,
        Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;
    }
.end annotation


# static fields
.field private static final NFT_ATTACHED_NANOGRAMS:J = 0x5f5e100L

.field private static final NFT_FORWARD_NANOGRAMS:J = 0x989680L

.field private static mnemonicWordlist:[Ljava/lang/String;


# instance fields
.field public final address:Ljava/lang/String;

.field private volatile closed:Z

.field public final currentAccount:I

.field private nextAuxiliaryRequestId:J

.field private nftPreviewAddress:Ljava/lang/String;

.field private nftPreviewComment:Ljava/lang/String;

.field private nftPreviewOperationId:Ljava/lang/String;

.field private nftPreviewRecipient:Ljava/lang/String;

.field private pendingSend:Lorg/telegram/ui/Wallet/WalletEngine2$PendingSend;

.field private ptr:J

.field public final publicKey:[B

.field private resolutionTask:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

.field private final worker:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Wallet/i0;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/i0;-><init>(I)V

    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    const-wide/16 v0, -0x1

    .line 18
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 20
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->currentAccount:I

    .line 22
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->address:Ljava/lang/String;

    .line 24
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, [B

    .line 30
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->publicKey:[B

    .line 32
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 34
    invoke-direct {v0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;-><init>(I)V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, "/wallet-engine"

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {p1, p2, p3, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeCreate(ILjava/lang/String;[BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;Ljava/lang/String;)J

    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 72
    return-void
.end method

.method public static synthetic A(Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$32(Lorg/telegram/messenger/Utilities$Callback4;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$signMessage$10(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$33(Lorg/telegram/messenger/Utilities$Callback4;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$19(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewTonConnect$2(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic F(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$21(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransfer$4(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$15(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/Wallet/WalletEngine2;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$signMessage$11([BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$26(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$balance$14(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$38(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$20(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lorg/telegram/ui/Wallet/WalletEngine2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$close$53()V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$48(Lorg/telegram/messenger/Utilities$Callback3;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$45(Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic Q(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$rotateKey$52(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLjava/lang/String;)V

    return-void
.end method

.method public static synthetic R(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$42(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic S(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$16(Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$24(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic U(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$22(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/ui/Wallet/WalletEngine2;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransfer$5([BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$37(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic X(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewSignMessage$7(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$47(Lorg/telegram/messenger/Utilities$Callback3;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$27(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$46(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic a0(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$28(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic access$200(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeMessageBodyHash(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareTonConnectTransfer$6(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b0(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$40(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$signMessage$12(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static createImportProof(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->createProof(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;IZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static createOwnershipProof(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;I)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->createProof(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;IZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static createProof(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;IZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    if-lez p3, :cond_0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeCreateImportProof([B[B[BIZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    .line 45
    move-result-object p1

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    throw p1

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string p1, "Challenge domain, payload and positive timestamp are required"

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p1, "Recovery phrase is required"

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0
.end method

.method private static createTransaction(Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    iput-object p0, v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 19
    iput-wide p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 21
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$29(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method private static decodeEncryptedComment(Ljava/lang/String;)[B
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x558

    .line 15
    if-gt v0, v1, :cond_1

    .line 17
    const-string v0, "[A-Za-z0-9+/]+={0,2}"

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 29
    move-result-object p0

    .line 30
    array-length v0, p0

    .line 31
    const/16 v1, 0x40

    .line 33
    if-lt v0, v1, :cond_0

    .line 35
    array-length v0, p0

    .line 36
    const/16 v1, 0x400

    .line 38
    if-gt v0, v1, :cond_0

    .line 40
    array-length v0, p0

    .line 41
    rem-int/lit8 v0, v0, 0x10

    .line 43
    if-nez v0, :cond_0

    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string v0, "Invalid encrypted comment size"

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string v0, "Invalid encrypted comment base64"

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method

.method public static decryptComment(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->decodeEncryptedComment(Ljava/lang/String;)[B

    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentBody([B)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeDecryptRawComment([BLjava/lang/String;Ljava/lang/String;)[B

    .line 31
    move-result-object p1

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p2, Ljava/lang/String;

    .line 34
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 42
    if-eqz p1, :cond_0

    .line 44
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 47
    :cond_0
    return-object p2

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception p2

    .line 51
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 55
    if-eqz p1, :cond_1

    .line 57
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 60
    :cond_1
    throw p2

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    const-string p1, "Valid sender address is required"

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    const-string p1, "Recovery phrase is required"

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
.end method

.method private decryptMessageComment([BLorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "source"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const-string v2, "message_content"

    .line 10
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "body"

    .line 19
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 39
    new-instance p2, Ljava/lang/String;

    .line 41
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 43
    invoke-static {v2, v3, p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeDecryptComment(J[BLjava/lang/String;Ljava/lang/String;)[B

    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    return-object p2

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    const-string p2, "Encrypted transaction message is incomplete"

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method private decryptTransactionCommentResponse([B[B)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    const-string p2, "transactions"

    .line 15
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_a

    .line 21
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_9

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v2, v0

    .line 30
    move v3, v1

    .line 31
    move v4, v3

    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 36
    move-result v6

    .line 37
    if-ge v3, v6, :cond_4

    .line 39
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 42
    move-result-object v6

    .line 43
    const-string v7, "in_msg"

    .line 45
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 57
    :try_start_0
    invoke-direct {p0, p1, v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptMessageComment([BLorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :cond_0
    :goto_1
    const-string v7, "out_msgs"

    .line 67
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    move v7, v1

    .line 75
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 78
    move-result v8

    .line 79
    if-ge v7, v8, :cond_3

    .line 81
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_2

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 94
    :try_start_1
    invoke-direct {p0, p1, v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptMessageComment([BLorg/json/JSONObject;)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v5, v5, 0x1

    .line 100
    goto :goto_3

    .line 101
    :catch_1
    move-exception v0

    .line 102
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-eqz v4, :cond_8

    .line 110
    if-nez v5, :cond_6

    .line 112
    if-eqz v0, :cond_5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    const-string p1, "Transaction comment could not be decrypted"

    .line 119
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    :goto_5
    throw v0

    .line 123
    :cond_6
    const/4 p1, 0x1

    .line 124
    if-ne v5, p1, :cond_7

    .line 126
    return-object v2

    .line 127
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    const-string p2, "Transaction contains multiple decryptable comments"

    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    const-string p2, "Transaction has no encrypted comment"

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    const-string p2, "Transaction not found"

    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p1

    .line 151
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    const-string p2, "Toncenter returned an invalid transaction response"

    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1
.end method

.method public static synthetic e(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewTonConnect$3(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void
.end method

.method private static encryptedCommentBody([B)Ljava/lang/String;
    .locals 14

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, -0x5b

    .line 4
    const/16 v2, 0x7f

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-static {v0, v1, v2, v3}, Lj2/t;->g(IIII)I

    .line 10
    move-result v0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v4, 0x4

    .line 13
    add-int/2addr v1, v4

    .line 14
    mul-int/lit8 v5, v0, 0x2

    .line 16
    add-int/2addr v5, v1

    .line 17
    add-int/2addr v5, v0

    .line 18
    add-int/lit8 v1, v5, -0x1

    .line 20
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 22
    add-int/lit8 v5, v5, 0xb

    .line 24
    invoke-direct {v6, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 27
    int-to-byte v5, v0

    .line 28
    shr-int/lit8 v7, v1, 0x8

    .line 30
    int-to-byte v7, v7

    .line 31
    int-to-byte v1, v1

    .line 32
    const/16 v8, 0xc

    .line 34
    new-array v9, v8, [B

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, -0x4b

    .line 39
    aput-byte v11, v9, v10

    .line 41
    const/16 v11, -0x12

    .line 43
    aput-byte v11, v9, v3

    .line 45
    const/16 v11, -0x64

    .line 47
    const/4 v12, 0x2

    .line 48
    aput-byte v11, v9, v12

    .line 50
    const/16 v11, 0x72

    .line 52
    const/4 v13, 0x3

    .line 53
    aput-byte v11, v9, v13

    .line 55
    aput-byte v3, v9, v4

    .line 57
    const/4 v11, 0x5

    .line 58
    aput-byte v12, v9, v11

    .line 60
    const/4 v11, 0x6

    .line 61
    aput-byte v5, v9, v11

    .line 63
    const/4 v5, 0x7

    .line 64
    aput-byte v3, v9, v5

    .line 66
    const/16 v5, 0x8

    .line 68
    aput-byte v10, v9, v5

    .line 70
    const/16 v5, 0x9

    .line 72
    aput-byte v7, v9, v5

    .line 74
    const/16 v5, 0xa

    .line 76
    aput-byte v1, v9, v5

    .line 78
    const/16 v1, 0xb

    .line 80
    aput-byte v10, v9, v1

    .line 82
    invoke-virtual {v6, v9, v10, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 85
    move v1, v10

    .line 86
    move v5, v1

    .line 87
    :goto_0
    if-ge v1, v0, :cond_5

    .line 89
    if-nez v1, :cond_0

    .line 91
    const/16 v7, 0x23

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move v7, v2

    .line 95
    :goto_1
    array-length v8, p0

    .line 96
    sub-int/2addr v8, v5

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 100
    move-result v7

    .line 101
    add-int/lit8 v8, v1, 0x1

    .line 103
    if-ge v8, v0, :cond_1

    .line 105
    move v9, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    move v9, v10

    .line 108
    :goto_2
    invoke-virtual {v6, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 111
    if-nez v1, :cond_2

    .line 113
    move v11, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    move v11, v10

    .line 116
    :goto_3
    add-int/2addr v11, v7

    .line 117
    mul-int/2addr v11, v12

    .line 118
    invoke-virtual {v6, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 121
    if-nez v1, :cond_3

    .line 123
    const/16 v1, 0x21

    .line 125
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 128
    const/16 v1, 0x67

    .line 130
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 133
    const/16 v1, 0xda

    .line 135
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 138
    const/16 v1, 0x4b

    .line 140
    invoke-virtual {v6, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 143
    :cond_3
    invoke-virtual {v6, p0, v5, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 146
    if-eqz v9, :cond_4

    .line 148
    invoke-virtual {v6, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 151
    :cond_4
    add-int/2addr v5, v7

    .line 152
    move v1, v8

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz v0, :cond_10

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x2000

    .line 11
    if-gt v1, v2, :cond_10

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 25
    move-result v2

    .line 26
    const v3, -0x4a11638e

    .line 29
    if-ne v2, v3, :cond_f

    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 34
    move-result v2

    .line 35
    and-int/lit8 v3, v2, 0x7

    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    move-result v4

    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 43
    and-int/lit8 v5, v2, 0x38

    .line 45
    if-nez v5, :cond_e

    .line 47
    invoke-static {v0, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 50
    move-result v5

    .line 51
    invoke-static {v0, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 54
    move-result v6

    .line 55
    invoke-static {v0, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 58
    move-result v7

    .line 59
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x1

    .line 64
    if-lt v5, v9, :cond_d

    .line 66
    const/16 v10, 0x404

    .line 68
    if-gt v5, v10, :cond_d

    .line 70
    if-ne v6, v9, :cond_d

    .line 72
    if-nez v7, :cond_d

    .line 74
    invoke-static {v0, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 77
    move-result v6

    .line 78
    if-ge v6, v5, :cond_c

    .line 80
    and-int/lit16 v7, v2, 0x80

    .line 82
    if-eqz v7, :cond_0

    .line 84
    move v7, v1

    .line 85
    :goto_0
    if-ge v7, v5, :cond_0

    .line 87
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    and-int/lit8 v2, v2, 0x40

    .line 95
    const/4 v4, 0x4

    .line 96
    if-eqz v2, :cond_1

    .line 98
    move v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v2, v1

    .line 101
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 104
    move-result v7

    .line 105
    sub-int/2addr v7, v2

    .line 106
    if-ne v8, v7, :cond_b

    .line 108
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v8

    .line 113
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 116
    new-array v7, v5, [[B

    .line 118
    new-array v8, v5, [I

    .line 120
    move v11, v1

    .line 121
    :goto_2
    const/4 v12, -0x1

    .line 122
    if-ge v11, v5, :cond_6

    .line 124
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 127
    move-result v14

    .line 128
    and-int/lit16 v14, v14, 0xff

    .line 130
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 133
    move-result v15

    .line 134
    const/16 p0, 0x2

    .line 136
    and-int/lit16 v13, v15, 0xff

    .line 138
    if-gt v14, v9, :cond_5

    .line 140
    and-int/lit8 v15, v15, 0x1

    .line 142
    if-nez v15, :cond_5

    .line 144
    div-int/lit8 v13, v13, 0x2

    .line 146
    new-array v13, v13, [B

    .line 148
    aput-object v13, v7, v11

    .line 150
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 153
    if-nez v14, :cond_2

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-static {v0, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 159
    move-result v12

    .line 160
    :goto_3
    aput v12, v8, v11

    .line 162
    if-eqz v14, :cond_4

    .line 164
    if-le v12, v11, :cond_3

    .line 166
    if-ge v12, v5, :cond_3

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    const-string v1, "Invalid BOC reference"

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v0

    .line 177
    :cond_4
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 182
    const-string v1, "Invalid encrypted comment snake"

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    throw v0

    .line 188
    :cond_6
    const/16 p0, 0x2

    .line 190
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 193
    move-result v0

    .line 194
    if-ne v0, v2, :cond_a

    .line 196
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 198
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 201
    :goto_5
    if-eq v6, v12, :cond_8

    .line 203
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 206
    move-result v2

    .line 207
    aget-object v3, v7, v6

    .line 209
    array-length v5, v3

    .line 210
    add-int/2addr v2, v5

    .line 211
    if-gt v2, v10, :cond_7

    .line 213
    array-length v2, v3

    .line 214
    invoke-virtual {v0, v3, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 217
    aget v6, v8, v6

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 222
    const-string v1, "Encrypted comment is too long"

    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    throw v0

    .line 228
    :cond_8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 231
    move-result-object v0

    .line 232
    array-length v1, v0

    .line 233
    if-lt v1, v4, :cond_9

    .line 235
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 242
    move-result v1

    .line 243
    const v2, 0x2167da4b

    .line 246
    if-ne v1, v2, :cond_9

    .line 248
    array-length v1, v0

    .line 249
    invoke-static {v0, v4, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 252
    move-result-object v0

    .line 253
    move/from16 v1, p0

    .line 255
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->decodeEncryptedComment(Ljava/lang/String;)[B

    .line 262
    return-object v0

    .line 263
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 265
    const-string v1, "Invalid encrypted comment opcode"

    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 270
    throw v0

    .line 271
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    const-string v1, "Invalid BOC cell data"

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0

    .line 279
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 281
    const-string v1, "Invalid BOC size"

    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 289
    const-string v1, "Invalid BOC root"

    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v0

    .line 295
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 297
    const-string v1, "Invalid encrypted comment cells"

    .line 299
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    throw v0

    .line 303
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 305
    const-string v1, "Unsupported BOC flags"

    .line 307
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    throw v0

    .line 311
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    const-string v1, "Invalid BOC magic"

    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    throw v0

    .line 319
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 321
    const-string v1, "Invalid encrypted comment BOC"

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw v0
.end method

.method private static encryptedCommentPreview(I)[B
    .locals 11

    .line 1
    const/16 v0, 0x3c0

    .line 3
    if-gt p0, v0, :cond_6

    .line 5
    add-int/lit8 v0, p0, 0x40

    .line 7
    rem-int/lit8 p0, p0, 0x10

    .line 9
    rsub-int/lit8 p0, p0, 0x10

    .line 11
    rem-int/lit8 p0, p0, 0x10

    .line 13
    add-int/2addr p0, v0

    .line 14
    const/16 v0, -0x5b

    .line 16
    const/16 v1, 0x7f

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p0, v0, v1, v2}, Lj2/t;->g(IIII)I

    .line 22
    move-result v0

    .line 23
    add-int/lit8 v3, p0, 0x4

    .line 25
    mul-int/lit8 v4, v0, 0x2

    .line 27
    add-int/2addr v4, v3

    .line 28
    add-int/2addr v4, v0

    .line 29
    add-int/lit8 v3, v4, -0x1

    .line 31
    add-int/lit8 v4, v4, 0xb

    .line 33
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    move-result-object v4

    .line 37
    const v5, -0x4a11638e

    .line 40
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    int-to-byte v6, v0

    .line 51
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 63
    int-to-short v3, v3

    .line 64
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 71
    move v3, v7

    .line 72
    :goto_0
    if-ge v3, v0, :cond_5

    .line 74
    if-nez v3, :cond_0

    .line 76
    const/16 v6, 0x23

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move v6, v1

    .line 80
    :goto_1
    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    .line 83
    move-result v6

    .line 84
    add-int/lit8 v8, v3, 0x1

    .line 86
    if-ge v8, v0, :cond_1

    .line 88
    move v9, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v9, v7

    .line 91
    :goto_2
    int-to-byte v10, v9

    .line 92
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 95
    if-nez v3, :cond_2

    .line 97
    const/4 v10, 0x4

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move v10, v7

    .line 100
    :goto_3
    add-int/2addr v10, v6

    .line 101
    mul-int/2addr v10, v5

    .line 102
    int-to-byte v10, v10

    .line 103
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 106
    if-nez v3, :cond_3

    .line 108
    const v3, 0x2167da4b

    .line 111
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    :cond_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 117
    move-result v3

    .line 118
    add-int/2addr v3, v6

    .line 119
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    if-eqz v9, :cond_4

    .line 124
    int-to-byte v3, v8

    .line 125
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 128
    :cond_4
    sub-int/2addr p0, v6

    .line 129
    move v3, v8

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, v5}, Landroid/util/Base64;->encode([BI)[B

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    const-string v0, "The encrypted comment exceeds 960 UTF-8 bytes"

    .line 144
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p0
.end method

.method private static errorMessage(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "NULL_ERROR"

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$35([BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewSignMessage$8(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static getMnemonicWordlist()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2;->mnemonicWordlist:[Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletEngine2;->mnemonicWordlist()[Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/telegram/ui/Wallet/WalletEngine2;->mnemonicWordlist:[Ljava/lang/String;

    .line 11
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2;->mnemonicWordlist:[Ljava/lang/String;

    .line 13
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$41(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$getTransactionByHash$39(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static isEncryptedComment(Lorg/json/JSONObject;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "opcode"

    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Ljava/lang/Number;

    .line 13
    const/4 v2, 0x1

    .line 14
    const-wide/32 v3, 0x2167da4b

    .line 17
    const-wide v5, 0xffffffffL

    .line 22
    if-eqz v1, :cond_2

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 29
    move-result-wide v7

    .line 30
    and-long/2addr v5, v7

    .line 31
    cmp-long p0, v5, v3

    .line 33
    if-nez p0, :cond_1

    .line 35
    return v2

    .line 36
    :cond_1
    return v0

    .line 37
    :cond_2
    instance-of v1, p0, Ljava/lang/String;

    .line 39
    if-nez v1, :cond_3

    .line 41
    return v0

    .line 42
    :cond_3
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 44
    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v7

    .line 52
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    and-long/2addr v5, v7

    .line 53
    cmp-long p0, v5, v3

    .line 55
    if-nez p0, :cond_4

    .line 57
    return v2

    .line 58
    :catch_0
    :cond_4
    return v0
.end method

.method public static isFailedPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    aget p0, v1, p0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 16
    return v0

    .line 17
    :pswitch_0    # 0x3 0x4 0x5 0x6 0x7 0x2
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public static isFinalPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$1;->$SwitchMap$org$telegram$ui$Wallet$WalletEngine2$SendPhase:[I

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    aget p0, v1, p0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 16
    return v0

    .line 17
    :pswitch_0    # 0x2 0x3 0x4 0x5 0x6 0x7 0x1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public static isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->IDLE:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isFinalPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isTgWalletSecretPhrase(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B

    .line 4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static isValidAddress(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeIsValidAddress(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static native isValidCellBoc(Ljava/lang/String;)Z
.end method

.method public static isValidRecipientAddress(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x3a

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ltz v0, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    const/16 v0, 0x2d

    .line 21
    const/16 v3, 0x2b

    .line 23
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/16 v0, 0x5f

    .line 29
    const/16 v3, 0x2f

    .line 31
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 39
    move-result-object p0

    .line 40
    aget-byte p0, p0, v1

    .line 42
    and-int/lit16 p0, p0, 0x80

    .line 44
    if-nez p0, :cond_2

    .line 46
    return v2

    .line 47
    :cond_2
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewTonConnect$1(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSendNFT$23(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback4;Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$34(Lorg/telegram/messenger/Utilities$Callback4;Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$balance$13(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$balance$14(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 4
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeBalance(J)J

    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v1

    .line 12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    .line 13
    move-object v1, v0

    .line 14
    move-object v0, v4

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    const-string v1, "NULL_ERROR"

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    new-instance v2, Lorg/telegram/ui/Wallet/o3;

    .line 32
    const/16 v3, 0x10

    .line 34
    invoke-direct {v2, p1, v3, v0, v1}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method

.method private synthetic lambda$close$53()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->resolutionTask:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    :try_start_0
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 13
    invoke-static {v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeClose(J)V

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 32
    throw v2
.end method

.method private static synthetic lambda$decryptTransactionComment$41(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Recovery phrase is required"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$decryptTransactionComment$42(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Transaction hash is required"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$decryptTransactionComment$43(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$decryptTransactionComment$44(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$decryptTransactionComment$45(Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    const-string v0, "https://toncenter.com/api/v3/transactions?hash="

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    const-string v5, "UTF-8"

    .line 11
    move-object/from16 v6, p1

    .line 13
    invoke-static {v6, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, "&limit=1"

    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v10

    .line 34
    iget-object v7, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 36
    iget-wide v8, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 38
    const-wide/16 v5, 0x1

    .line 40
    sub-long v5, v8, v5

    .line 42
    iput-wide v5, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 44
    new-array v12, v3, [B

    .line 46
    const-wide/16 v13, 0x3a98

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-virtual/range {v7 .. v14}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->execute(JLjava/lang/String;Z[BJ)[B

    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->decryptTransactionCommentResponse([B[B)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 60
    move-object v15, v4

    .line 61
    move-object v4, v0

    .line 62
    move-object v0, v15

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_0

    .line 73
    const-string v0, "Could not decrypt transaction comment"

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 83
    :goto_1
    new-instance v2, Lorg/telegram/ui/Wallet/o3;

    .line 85
    const/16 v3, 0xe

    .line 87
    move-object/from16 v5, p3

    .line 89
    invoke-direct {v2, v5, v3, v4, v0}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 95
    return-void

    .line 96
    :goto_2
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 99
    throw v0
.end method

.method private static synthetic lambda$decryptTransactionComment$46(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$emulateRotateKey$28(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$emulateRotateKey$29(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string p3, "NO_WALLET_ENGINE"

    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$emulateRotateKey$30(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->address:Ljava/lang/String;

    .line 10
    invoke-static {v2, v3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeEmulateRotateKey(JLjava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 13
    move-result-object v0

    .line 14
    move-object v5, v0

    .line 15
    move-object v6, v1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    const-string v2, "NO_WALLET_ENGINE"

    .line 23
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    move-object v5, v1

    .line 33
    :goto_1
    new-instance v2, Lorg/telegram/ui/Wallet/p4;

    .line 35
    const/4 v7, 0x1

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/p4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;I)V

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method private static synthetic lambda$emulateRotateKey$31(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$emulateSend$15(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$emulateSend$16(Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Void;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    if-eqz p3, :cond_1

    .line 13
    :try_start_0
    array-length p2, p2

    .line 14
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPreview(I)[B

    .line 17
    move-result-object p2

    .line 18
    :cond_1
    move-object v7, p2

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p2, v0

    .line 22
    goto :goto_3

    .line 23
    :goto_0
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 25
    if-eqz p3, :cond_2

    .line 27
    const/4 p2, 0x1

    .line 28
    :goto_1
    move v8, p2

    .line 29
    move-object v4, p4

    .line 30
    move-wide v5, p5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeEmulateSend(JLjava/lang/String;J[BZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 37
    move-result-object p2

    .line 38
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, p2

    .line 39
    move-object v7, v1

    .line 40
    goto :goto_4

    .line 41
    :goto_3
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    move-object v7, p2

    .line 46
    move-object v6, v1

    .line 47
    :goto_4
    new-instance v2, Lorg/telegram/ui/Wallet/s4;

    .line 49
    const/16 v3, 0x10

    .line 51
    move-object v4, p1

    .line 52
    move-object/from16 v5, p7

    .line 54
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 60
    return-object v1
.end method

.method private static synthetic lambda$emulateSend$17(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "NO_WALLET_ENGINE"

    .line 10
    invoke-interface {p1, p0, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$emulateSend$18(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 9
    return-void
.end method

.method private synthetic lambda$emulateSendNFT$19(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_2

    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 14
    if-eqz p1, :cond_1

    .line 16
    const-string p4, "NO_WALLET_ENGINE"

    .line 18
    :cond_1
    invoke-interface {p2, p3, p4}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    :cond_2
    return-void
.end method

.method private synthetic lambda$emulateSendNFT$20(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Void;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p4

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v2

    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    return-object v7

    .line 13
    :cond_0
    :try_start_0
    iget-boolean v2, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 15
    if-nez v2, :cond_2

    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    move-result-object v13

    .line 25
    iget-wide v8, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 27
    if-nez v0, :cond_1

    .line 29
    move-object v12, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    move-result-object v2

    .line 37
    move-object v12, v2

    .line 38
    :goto_0
    const-wide/32 v14, 0x5f5e100

    .line 41
    const-wide/32 v16, 0x989680

    .line 44
    move-object/from16 v10, p2

    .line 46
    move-object/from16 v11, p3

    .line 48
    invoke-static/range {v8 .. v17}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeEmulateSendNFT(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 51
    move-result-object v2

    .line 52
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v10, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewRecipient:Ljava/lang/String;

    .line 54
    move-object/from16 v11, p3

    .line 56
    iput-object v11, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewAddress:Ljava/lang/String;

    .line 58
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewComment:Ljava/lang/String;

    .line 60
    iput-object v13, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;

    .line 62
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v7

    .line 63
    :goto_1
    move-object v4, v2

    .line 64
    goto :goto_3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object v2, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    const-string v2, "NO_WALLET_ENGINE"

    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    move-object v5, v0

    .line 83
    goto :goto_1

    .line 84
    :goto_3
    new-instance v0, Lac/h3;

    .line 86
    const/16 v6, 0xb

    .line 88
    move-object/from16 v2, p1

    .line 90
    move-object/from16 v3, p5

    .line 92
    invoke-direct/range {v0 .. v6}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 98
    return-object v7
.end method

.method private static synthetic lambda$emulateSendNFT$21(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "NO_WALLET_ENGINE"

    .line 10
    invoke-interface {p1, p0, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$emulateSendNFT$22(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "NO_WALLET_ENGINE"

    .line 10
    invoke-interface {p1, p0, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$emulateSendNFT$23(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 9
    return-void
.end method

.method private static synthetic lambda$getTransactionByHash$37(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$getTransactionByHash$38(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$getTransactionByHash$39(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 10

    .line 1
    const-string v0, "https://toncenter.com/api/v3/transactions?hash="

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v0, "UTF-8"

    .line 10
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p1, "&limit=1"

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 28
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 30
    const-wide/16 v0, 0x1

    .line 32
    sub-long v0, v3, v0

    .line 34
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nextAuxiliaryRequestId:J

    .line 36
    const/4 p1, 0x0

    .line 37
    new-array v7, p1, [B

    .line 39
    const-wide/16 v8, 0x3a98

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->execute(JLjava/lang/String;Z[BJ)[B

    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->parseTransactionResponse([B)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 49
    move-result-object p1

    .line 50
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    new-instance v0, Lorg/telegram/ui/Wallet/b4;

    .line 59
    const/16 v1, 0x13

    .line 61
    invoke-direct {v0, p2, p1, v1}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 67
    return-void
.end method

.method private static synthetic lambda$getTransactionByHash$40(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    const-string v1, "WalletEngine2"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method private static synthetic lambda$prepareRotateKey$32(Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback4;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$prepareRotateKey$33(Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Recovery phrase is required"

    .line 4
    invoke-interface {p0, v0, v0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback4;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$prepareRotateKey$34(Lorg/telegram/messenger/Utilities$Callback4;Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const-string p3, "NO_WALLET_ENGINE"

    .line 8
    invoke-interface {p1, v1, v1, v1, p3}, Lorg/telegram/messenger/Utilities$Callback4;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 16
    invoke-interface {p1, v1, v1, v1, p3}, Lorg/telegram/messenger/Utilities$Callback4;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p3, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 22
    iget-object v0, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 24
    iget-object v2, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newPublicKey:[B

    .line 26
    invoke-interface {p1, p3, v0, v2, v1}, Lorg/telegram/messenger/Utilities$Callback4;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p2, :cond_2

    .line 31
    iget-object p1, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 36
    :cond_2
    return-void

    .line 37
    :goto_1
    if-eqz p2, :cond_3

    .line 39
    iget-object p2, p2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 41
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 44
    :cond_3
    throw p1
.end method

.method private synthetic lambda$prepareRotateKey$35([BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 6
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 8
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 22
    invoke-static {v3, v4, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareRotateKey(J[BLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;

    .line 25
    move-result-object p2

    .line 26
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 28
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 31
    move-object v7, p2

    .line 32
    move-object v8, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v2, "Could not prepare key rotation"

    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 43
    move-object p2, v0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v2, p2

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 52
    const-string v0, "Previous wallet send is still unresolved"

    .line 54
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p2

    .line 58
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 61
    move-result-object p2

    .line 62
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 65
    move-object v8, p2

    .line 66
    move-object v7, v2

    .line 67
    :goto_1
    new-instance v3, Lorg/telegram/ui/Wallet/s4;

    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-object v6, p3

    .line 72
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 78
    return-void

    .line 79
    :goto_2
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 82
    throw p2
.end method

.method private static synthetic lambda$prepareRotateKey$36(Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback4;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$prepareSend$47(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private static synthetic lambda$prepareSend$48(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Recovery phrase is required"

    .line 4
    invoke-interface {p0, v0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$prepareSend$49(Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 14
    if-eqz v0, :cond_2

    .line 16
    const-string p4, "NO_WALLET_ENGINE"

    .line 18
    :cond_2
    invoke-interface {p1, p2, p3, p4}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method private synthetic lambda$prepareSend$50([BLjava/lang/String;J[B[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 13

    .line 1
    const/4 v11, 0x0

    .line 2
    const/4 v12, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 6
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 8
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 20
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    move-result-object v10

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move-wide/from16 v5, p3

    .line 34
    move-object/from16 v7, p5

    .line 36
    move-object/from16 v8, p6

    .line 38
    move-object/from16 v9, p7

    .line 40
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareSend(J[BLjava/lang/String;J[B[BLjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->encryptedCommentBody:Ljava/lang/String;

    .line 48
    if-nez v1, :cond_0

    .line 50
    move-object v1, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 58
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v1

    .line 59
    move-object v1, v0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_7

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v2, v1

    .line 65
    :goto_1
    move-object v1, v12

    .line 66
    goto :goto_4

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object v1, v12

    .line 69
    move-object v2, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_1
    move-object v1, v12

    .line 72
    move-object v2, v1

    .line 73
    :goto_2
    :try_start_2
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 75
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    .line 77
    :try_start_3
    const-string v0, "NO_WALLET_ENGINE"

    .line 79
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v1, v12

    .line 80
    goto :goto_3

    .line 81
    :catch_2
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-nez v1, :cond_3

    .line 85
    :try_start_4
    const-string v0, "Could not prepare transfer"

    .line 87
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 88
    :catch_3
    move-exception v0

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object v0, v12

    .line 91
    :goto_3
    invoke-static {p1, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    const-string v1, "Previous wallet send is still unresolved"

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    .line 103
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    .line 108
    :goto_5
    if-nez v1, :cond_5

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    move-object v12, v2

    .line 112
    :goto_6
    new-instance v2, Lac/h3;

    .line 114
    const/16 v3, 0xc

    .line 116
    move-object p2, p0

    .line 117
    move-object/from16 p3, p8

    .line 119
    move-object/from16 p6, v0

    .line 121
    move-object/from16 p4, v1

    .line 123
    move-object p1, v2

    .line 124
    move/from16 p7, v3

    .line 126
    move-object/from16 p5, v12

    .line 128
    invoke-direct/range {p1 .. p7}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 131
    move-object v0, p1

    .line 132
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 135
    return-void

    .line 136
    :goto_7
    invoke-static {p1, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 139
    throw v0
.end method

.method private static synthetic lambda$prepareSend$51(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$prepareSendNFT$24(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "NO_WALLET_ENGINE"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Recovery phrase is required"

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v1, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$prepareSendNFT$25(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string p3, "NO_WALLET_ENGINE"

    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$prepareSendNFT$26(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 3
    const/4 v11, 0x0

    .line 4
    const/4 v12, 0x0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    if-nez v1, :cond_4

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 12
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 14
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewRecipient:Ljava/lang/String;

    .line 32
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewAddress:Ljava/lang/String;

    .line 40
    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewComment:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;

    .line 56
    :goto_0
    move-object v6, v1

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object/from16 v2, p4

    .line 61
    goto/16 :goto_5

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object/from16 v2, p4

    .line 66
    goto :goto_3

    .line 67
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 78
    if-nez v0, :cond_1

    .line 80
    move-object v5, v12

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    move-result-object v0

    .line 88
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    .line 89
    :goto_2
    const-wide/32 v7, 0x5f5e100

    .line 92
    const-wide/32 v9, 0x989680

    .line 95
    move-object v3, p1

    .line 96
    move-object v4, p2

    .line 97
    move-wide v0, v1

    .line 98
    move-object/from16 v2, p4

    .line 100
    :try_start_1
    invoke-static/range {v0 .. v10}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareSendNFT(J[BLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 106
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 108
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v12, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->nftPreviewOperationId:Ljava/lang/String;

    .line 110
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 113
    move-object v4, v1

    .line 114
    move-object v5, v12

    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    goto :goto_5

    .line 118
    :catch_1
    move-exception v0

    .line 119
    move-object v12, v1

    .line 120
    goto :goto_3

    .line 121
    :catch_2
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    const-string v1, "Could not prepare NFT transfer"

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_3
    move-object/from16 v2, p4

    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    const-string v1, "Previous wallet send is still unresolved"

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_4
    move-object/from16 v2, p4

    .line 143
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    const-string v1, "NO_WALLET_ENGINE"

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0

    .line 151
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 158
    move-object v5, v0

    .line 159
    move-object v4, v12

    .line 160
    :goto_4
    new-instance v1, Lorg/telegram/ui/Wallet/i4;

    .line 162
    const/4 v6, 0x1

    .line 163
    move-object v2, p0

    .line 164
    move-object/from16 v3, p5

    .line 166
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/i4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;I)V

    .line 169
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 172
    return-void

    .line 173
    :goto_5
    invoke-static {v2, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 176
    throw v0
.end method

.method private static synthetic lambda$prepareSendNFT$27(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "NO_WALLET_ENGINE"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method private synthetic lambda$prepareTonConnectTransfer$4(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string p3, "Wallet engine is closed"

    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$prepareTonConnectTransfer$5([BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 10
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 12
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 26
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->fields()[Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    iget-wide v7, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->validUntil:J

    .line 32
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p1

    .line 33
    move-object v9, p3

    .line 34
    :try_start_1
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePrepareTonConnectTransfer(J[B[Ljava/lang/String;JLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 40
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 43
    move-object v6, p1

    .line 44
    move-object v7, v2

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :goto_0
    move-object p1, v0

    .line 48
    goto :goto_4

    .line 49
    :catch_0
    move-exception v0

    .line 50
    :goto_1
    move-object p1, v0

    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    move-object v5, p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object v5, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v5, p1

    .line 59
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string p2, "Previous wallet send is still unresolved"

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_1
    move-object v5, p1

    .line 68
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    const-string p2, "Wallet engine is closed"

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string p2, "wallet-engine transaction"

    .line 78
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 85
    move-object v7, p1

    .line 86
    move-object v6, v2

    .line 87
    :goto_3
    new-instance v3, Lorg/telegram/ui/Wallet/i4;

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v4, p0

    .line 91
    move-object v5, p4

    .line 92
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Wallet/i4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;I)V

    .line 95
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 98
    return-void

    .line 99
    :goto_4
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 102
    throw p1
.end method

.method private static synthetic lambda$prepareTonConnectTransfer$6(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$previewSignMessage$7(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string p2, "Wallet engine is closed"

    .line 7
    :cond_0
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$previewSignMessage$8(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->fields()[Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->validUntil:J

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePreviewSignMessage(J[Ljava/lang/String;J)V

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "Wallet engine is closed"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v0, "preview signing"

    .line 30
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    :goto_1
    new-instance v0, Lorg/telegram/ui/Wallet/r4;

    .line 36
    invoke-direct {v0, p0, p2, p1}, Lorg/telegram/ui/Wallet/r4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    return-void
.end method

.method private static synthetic lambda$previewSignMessage$9(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const-string v0, "Wallet engine is closed"

    .line 3
    invoke-interface {p0, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$previewTonConnect$1(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string p3, "Wallet engine is closed"

    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$previewTonConnect$2(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->fields()[Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iget-wide v4, p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->validUntil:J

    .line 14
    invoke-static {v2, v3, v0, v4, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativePreviewTonConnect(J[Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 17
    move-result-object p1

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "Wallet engine is closed"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v0, "wallet-engine transaction"

    .line 34
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    move-object v6, p1

    .line 39
    move-object v5, v1

    .line 40
    :goto_1
    new-instance v2, Lorg/telegram/ui/Wallet/p4;

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p2

    .line 45
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/p4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;I)V

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 51
    return-void
.end method

.method private static synthetic lambda$previewTonConnect$3(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$rotateKey$52(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->resolveBeforeNewSend()V

    .line 5
    sget-object v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->VALIDATING:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->access$100(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->state(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-wide v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 17
    invoke-static {v1, v2, p2, p3, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeRotateKey(J[BLjava/lang/String;Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;)V

    .line 20
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p3

    .line 27
    :try_start_1
    invoke-static {p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->errorMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->failed(Ljava/lang/String;)V

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 37
    return-void

    .line 38
    :goto_0
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 41
    throw p1
.end method

.method private synthetic lambda$signMessage$10(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-string p3, "Wallet engine is closed"

    .line 12
    :cond_1
    invoke-interface {p1, p2, p3}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$signMessage$11([BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-wide v3, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->ptr:J

    .line 9
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->fields()[Ljava/lang/String;

    .line 12
    move-result-object v6

    .line 13
    iget-wide v7, p2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;->validUntil:J

    .line 15
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p1

    .line 16
    move-object v9, p3

    .line 17
    :try_start_1
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeSignMessage(J[B[Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    move-object v6, p1

    .line 25
    move-object v7, v2

    .line 26
    goto :goto_3

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :goto_0
    move-object p1, v0

    .line 29
    goto :goto_4

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :goto_1
    move-object p1, v0

    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    move-object v5, p1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    move-object v5, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v5, p1

    .line 40
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "Wallet engine is closed"

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string p2, "sign message"

    .line 50
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 57
    move-object v7, p1

    .line 58
    move-object v6, v2

    .line 59
    :goto_3
    new-instance v3, Lorg/telegram/ui/Wallet/s4;

    .line 61
    const/16 v8, 0xe

    .line 63
    move-object v4, p0

    .line 64
    move-object v5, p4

    .line 65
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Wallet/s4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 68
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 71
    return-void

    .line 72
    :goto_4
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 75
    throw p1
.end method

.method private static synthetic lambda$signMessage$12(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Wallet engine is closed"

    .line 4
    invoke-interface {p0, v0, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$30(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method private static native mnemonicWordlist()[Ljava/lang/String;
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;J[B[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$50([BLjava/lang/String;J[B[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback3;)V

    return-void
.end method

.method private static native nativeBalance(J)J
.end method

.method private static native nativeClose(J)V
.end method

.method private static native nativeCreate(ILjava/lang/String;[BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;Ljava/lang/String;)J
.end method

.method private static native nativeCreateImportProof([B[B[BIZ)Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;
.end method

.method private static native nativeDecryptComment(J[BLjava/lang/String;Ljava/lang/String;)[B
.end method

.method private static native nativeDecryptRawComment([BLjava/lang/String;Ljava/lang/String;)[B
.end method

.method private static native nativeEmulateRotateKey(JLjava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeEmulateSend(JLjava/lang/String;J[BZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeEmulateSendNFT(JLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeIsValidAddress(Ljava/lang/String;)Z
.end method

.method private static native nativeMessageBodyHash(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativePrepareRotateKey(J[BLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;
.end method

.method private static native nativePrepareSend(J[BLjava/lang/String;J[B[BLjava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;
.end method

.method private static native nativePrepareSendNFT(J[BLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;JJ)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;
.end method

.method private static native nativePrepareTonConnectTransfer(J[B[Ljava/lang/String;JLjava/lang/String;)Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;
.end method

.method private static native nativePreviewSignMessage(J[Ljava/lang/String;J)V
.end method

.method private static native nativePreviewTonConnect(J[Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeResolvePending(J)Lorg/telegram/ui/Wallet/WalletEngine2$SendResolution;
.end method

.method private static native nativeRotateKey(J[BLjava/lang/String;Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;)V
.end method

.method private static native nativeSecretPhraseToAddress([B)Ljava/lang/String;
.end method

.method private static native nativeSecretPhraseToPublicKey([B)[B
.end method

.method private static native nativeSend(J[BLjava/lang/String;J[B[BLjava/lang/String;Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.end method

.method private static native nativeSignMessage(J[B[Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativeTonConnectCrypto([B[B)[B
.end method

.method private static native nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static synthetic o(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateRotateKey$31(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic p(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$18(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;)V

    return-void
.end method

.method private static parseTransactionResponse([B)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    const-string p0, "transactions"

    .line 15
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    move-result-object p0

    .line 33
    const-string v3, "in_msg"

    .line 35
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    move-result-object v3

    .line 39
    const-string v4, "out_msgs"

    .line 41
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    move-result-object v4

    .line 45
    const-string v5, "source"

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 55
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 65
    move v6, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v6, v0

    .line 68
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 71
    move-result v7

    .line 72
    if-eqz v6, :cond_2

    .line 74
    if-eqz v7, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eq v7, v2, :cond_3

    .line 79
    :goto_1
    return-object v1

    .line 80
    :cond_3
    if-eqz v6, :cond_4

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 86
    move-result-object v3

    .line 87
    :goto_2
    if-eqz v6, :cond_5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const-string v5, "destination"

    .line 92
    :goto_3
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 98
    return-object v1

    .line 99
    :cond_6
    const-string v4, "value"

    .line 101
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    move-result-wide v7

    .line 109
    const-string v4, "total_fees"

    .line 111
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 118
    move-result-wide v9

    .line 119
    const-wide/16 v11, 0x0

    .line 121
    cmp-long v4, v7, v11

    .line 123
    if-ltz v4, :cond_10

    .line 125
    cmp-long v4, v9, v11

    .line 127
    if-gez v4, :cond_7

    .line 129
    goto/16 :goto_8

    .line 131
    :cond_7
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4, v7, v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->createTransaction(Ljava/lang/String;J)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 138
    move-result-object v4

    .line 139
    iput-boolean v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 141
    const-string v5, "hash"

    .line 143
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    const-string v7, "chain:"

    .line 153
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 158
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    if-eqz v6, :cond_8

    .line 163
    const-string v6, ":in:0"

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const-string v6, ":out:0"

    .line 168
    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 177
    const-string v5, "now"

    .line 179
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 182
    move-result-wide v5

    .line 183
    long-to-int v7, v5

    .line 184
    int-to-long v11, v7

    .line 185
    cmp-long v5, v5, v11

    .line 187
    if-nez v5, :cond_f

    .line 189
    iput v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 191
    iput-wide v9, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 193
    const-string v5, "description"

    .line 195
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    move-result-object p0

    .line 199
    const-string v5, "aborted"

    .line 201
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_a

    .line 207
    const-string p0, "bounced"

    .line 209
    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_9

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move v2, v0

    .line 217
    :cond_a
    :goto_5
    iput-boolean v2, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 219
    if-eqz v2, :cond_b

    .line 221
    sget-object p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->FAILED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    sget-object p0, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->CONFIRMED:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 226
    :goto_6
    iput-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 228
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->isEncryptedComment(Lorg/json/JSONObject;)Z

    .line 231
    move-result p0

    .line 232
    iput-boolean p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 234
    const-string p0, "message_content"

    .line 236
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 239
    move-result-object p0

    .line 240
    if-nez p0, :cond_c

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    const-string v0, "decoded"

    .line 245
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 248
    move-result-object v1

    .line 249
    :goto_7
    iget-boolean v0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 251
    if-eqz v0, :cond_d

    .line 253
    const-string v0, "body"

    .line 255
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->encryptedCommentPayload(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    iput-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 265
    return-object v4

    .line 266
    :cond_d
    if-eqz v1, :cond_e

    .line 268
    const-string p0, "type"

    .line 270
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    const-string v0, "text_comment"

    .line 276
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_e

    .line 282
    const-string p0, "comment"

    .line 284
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    move-result-object p0

    .line 288
    iput-object p0, v4, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 290
    :cond_e
    return-object v4

    .line 291
    :cond_f
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 293
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 296
    throw p0

    .line 297
    :cond_10
    :goto_8
    return-object v1
.end method

.method public static synthetic q(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$previewSignMessage$9(Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static readBocInt(Ljava/nio/ByteBuffer;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_2

    .line 4
    const/4 v0, 0x4

    .line 5
    if-gt p1, v0, :cond_2

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, p1, :cond_0

    .line 12
    const/16 v3, 0x8

    .line 14
    shl-long/2addr v0, v3

    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 18
    move-result v3

    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 21
    int-to-long v3, v3

    .line 22
    or-long/2addr v0, v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/32 p0, 0x7fffffff

    .line 29
    cmp-long p0, v0, p0

    .line 31
    if-gtz p0, :cond_1

    .line 33
    long-to-int p0, v0

    .line 34
    return p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    const-string p1, "BOC integer overflow"

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    const-string p1, "Invalid BOC integer size"

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0
.end method

.method private resolveBeforeNewSend()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "NO_WALLET_ENGINE"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method private resolvePendingSend()J
    .locals 2

    const-wide/16 v0, 0xfa0

    return-wide v0
.end method

.method public static synthetic s(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSendNFT$25(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    return-void
.end method

.method public static sameTonConnectAddress(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static secretPhraseToAddress(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeSecretPhraseToAddress([B)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    throw v1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string v0, "Recovery phrase is required"

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public static secretPhraseToAnchorPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->wordCount()I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xc

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/16 v2, 0x18

    .line 19
    if-ne v0, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v0, "Recovery phrase must contain 12 or 24 words"

    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->firstWords(I)Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 33
    move-result-object p0

    .line 34
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->secretPhraseToPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B

    .line 37
    move-result-object v0

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 43
    :cond_2
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    if-eqz p0, :cond_3

    .line 47
    :try_start_1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    :cond_3
    :goto_1
    throw v0

    .line 56
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string v0, "Recovery phrase is required"

    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0
.end method

.method public static secretPhraseToPublicKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)[B
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeSecretPhraseToPublicKey([B)[B

    .line 17
    move-result-object v1

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    throw v1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string v0, "Recovery phrase is required"

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method private static setTransactionPhase(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;->access$000(I)Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isFailedPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 13
    iget-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isPendingPhase(Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 30
    return-void
.end method

.method public static signData(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "signData"

    .line 8
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "signDomain"

    .line 14
    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "timestamp"

    .line 20
    invoke-virtual {v0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lorg/json/JSONObject;

    .line 30
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    const-string p2, "signature"

    .line 35
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    move-result-object p1

    .line 43
    const-string p2, "address"

    .line 45
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    move-result-object p0

    .line 57
    const-string p1, "domain"

    .line 59
    invoke-virtual {p0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    move-result-object p0

    .line 63
    const-string p1, "payload"

    .line 65
    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static synthetic t(Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareRotateKey$36(Lorg/telegram/messenger/Utilities$Callback4;)V

    return-void
.end method

.method public static textCommentFromBody(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x2000

    .line 12
    if-le v2, v3, :cond_1

    .line 14
    :cond_0
    move-object/from16 v16, v1

    .line 16
    goto/16 :goto_8

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 30
    move-result v3

    .line 31
    const v4, -0x4a11638e

    .line 34
    if-eq v3, v4, :cond_2

    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x7

    .line 43
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 46
    move-result v5

    .line 47
    and-int/lit16 v5, v5, 0xff

    .line 49
    and-int/lit8 v6, v3, 0x38

    .line 51
    if-eqz v6, :cond_3

    .line 53
    return-object v1

    .line 54
    :cond_3
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 57
    move-result v6

    .line 58
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 61
    move-result v7

    .line 62
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 65
    move-result v8

    .line 66
    invoke-static {v0, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x1

    .line 71
    if-lt v6, v10, :cond_4

    .line 73
    const/16 v11, 0x404

    .line 75
    if-gt v6, v11, :cond_4

    .line 77
    if-ne v7, v10, :cond_4

    .line 79
    if-eqz v8, :cond_5

    .line 81
    :cond_4
    move-object/from16 v16, v1

    .line 83
    goto/16 :goto_8

    .line 85
    :cond_5
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 88
    move-result v7

    .line 89
    if-lt v7, v6, :cond_6

    .line 91
    return-object v1

    .line 92
    :cond_6
    and-int/lit16 v8, v3, 0x80

    .line 94
    if-eqz v8, :cond_7

    .line 96
    move v8, v2

    .line 97
    :goto_0
    if-ge v8, v6, :cond_7

    .line 99
    invoke-static {v0, v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-object/from16 v16, v1

    .line 107
    goto/16 :goto_8

    .line 109
    :cond_7
    and-int/lit8 v3, v3, 0x40

    .line 111
    if-eqz v3, :cond_8

    .line 113
    const/4 v3, 0x4

    .line 114
    goto :goto_1

    .line 115
    :cond_8
    move v3, v2

    .line 116
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 119
    move-result v8

    .line 120
    sub-int/2addr v8, v3

    .line 121
    if-eq v9, v8, :cond_9

    .line 123
    return-object v1

    .line 124
    :cond_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 127
    move-result v3

    .line 128
    add-int/2addr v3, v9

    .line 129
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 132
    new-array v8, v6, [[B

    .line 134
    new-array v9, v6, [I

    .line 136
    move v12, v2

    .line 137
    :goto_2
    const/4 v13, -0x1

    .line 138
    if-ge v12, v6, :cond_15

    .line 140
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 143
    move-result v14

    .line 144
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    move-result v15

    .line 148
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v1

    .line 150
    and-int/lit16 v1, v15, 0xff

    .line 152
    and-int/lit8 v5, v14, 0x7

    .line 154
    and-int/lit16 v14, v14, 0xf8

    .line 156
    if-nez v14, :cond_14

    .line 158
    if-le v5, v10, :cond_a

    .line 160
    goto/16 :goto_6

    .line 162
    :cond_a
    add-int/2addr v1, v10

    .line 163
    shr-int/2addr v1, v10

    .line 164
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 167
    move-result v14

    .line 168
    mul-int v17, v5, v4

    .line 170
    move/from16 v18, v10

    .line 172
    add-int v10, v17, v1

    .line 174
    if-ge v14, v10, :cond_b

    .line 176
    return-object v16

    .line 177
    :cond_b
    new-array v10, v1, [B

    .line 179
    aput-object v10, v8, v12

    .line 181
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 184
    if-nez v5, :cond_f

    .line 186
    and-int/lit8 v10, v15, 0x1

    .line 188
    if-eqz v10, :cond_10

    .line 190
    if-lez v1, :cond_10

    .line 192
    aget-object v10, v8, v12

    .line 194
    add-int/lit8 v1, v1, -0x1

    .line 196
    aget-byte v10, v10, v1

    .line 198
    and-int/lit16 v10, v10, 0xff

    .line 200
    move v14, v2

    .line 201
    :goto_3
    const/16 v15, 0x8

    .line 203
    if-ge v14, v15, :cond_c

    .line 205
    shl-int v17, v18, v14

    .line 207
    and-int v17, v10, v17

    .line 209
    if-nez v17, :cond_c

    .line 211
    add-int/lit8 v14, v14, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_c
    if-ne v14, v15, :cond_d

    .line 216
    return-object v16

    .line 217
    :cond_d
    shl-int v14, v18, v14

    .line 219
    not-int v14, v14

    .line 220
    and-int/2addr v10, v14

    .line 221
    if-nez v10, :cond_e

    .line 223
    aget-object v10, v8, v12

    .line 225
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 228
    move-result-object v1

    .line 229
    aput-object v1, v8, v12

    .line 231
    goto :goto_4

    .line 232
    :cond_e
    aget-object v14, v8, v12

    .line 234
    int-to-byte v10, v10

    .line 235
    aput-byte v10, v14, v1

    .line 237
    goto :goto_4

    .line 238
    :cond_f
    and-int/lit8 v1, v15, 0x1

    .line 240
    if-eqz v1, :cond_10

    .line 242
    return-object v16

    .line 243
    :cond_10
    :goto_4
    if-nez v5, :cond_11

    .line 245
    goto :goto_5

    .line 246
    :cond_11
    invoke-static {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2;->readBocInt(Ljava/nio/ByteBuffer;I)I

    .line 249
    move-result v13

    .line 250
    :goto_5
    aput v13, v9, v12

    .line 252
    if-eqz v5, :cond_13

    .line 254
    if-le v13, v12, :cond_12

    .line 256
    if-lt v13, v6, :cond_13

    .line 258
    :cond_12
    return-object v16

    .line 259
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 261
    move-object/from16 v1, v16

    .line 263
    move/from16 v10, v18

    .line 265
    goto/16 :goto_2

    .line 267
    :cond_14
    :goto_6
    return-object v16

    .line 268
    :cond_15
    move-object/from16 v16, v1

    .line 270
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 273
    move-result v0

    .line 274
    if-eq v0, v3, :cond_16

    .line 276
    return-object v16

    .line 277
    :cond_16
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 279
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 282
    :goto_7
    if-eq v7, v13, :cond_18

    .line 284
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 287
    move-result v1

    .line 288
    aget-object v3, v8, v7

    .line 290
    array-length v4, v3

    .line 291
    add-int/2addr v1, v4

    .line 292
    if-le v1, v11, :cond_17

    .line 294
    return-object v16

    .line 295
    :cond_17
    array-length v1, v3

    .line 296
    invoke-virtual {v0, v3, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 299
    aget v7, v9, v7

    .line 301
    goto :goto_7

    .line 302
    :cond_18
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 305
    move-result-object v0

    .line 306
    array-length v1, v0

    .line 307
    const/4 v2, 0x4

    .line 308
    if-lt v1, v2, :cond_1a

    .line 310
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_19

    .line 320
    goto :goto_8

    .line 321
    :cond_19
    new-instance v1, Ljava/lang/String;

    .line 323
    array-length v3, v0

    .line 324
    sub-int/2addr v3, v2

    .line 325
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    invoke-direct {v1, v0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 330
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    .line 331
    :catch_1
    :cond_1a
    :goto_8
    return-object v16
.end method

.method public static toUserFriendlyAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTransactionAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static tonConnectCrypto(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->dapp_client_id:Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    if-eqz p0, :cond_2

    .line 13
    if-eqz p2, :cond_2

    .line 15
    if-eqz p3, :cond_2

    .line 17
    const-string v1, "dappClientId"

    .line 19
    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->nonce:[B

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v2, "sessionNonce"

    .line 31
    invoke-virtual {p4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v0, "clientId"

    .line 36
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;->client_id:Ljava/lang/String;

    .line 38
    invoke-virtual {p4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-string p1, "walletPublicKey"

    .line 43
    invoke-static {p3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string p1, "walletAddress"

    .line 52
    invoke-virtual {p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 p2, 0x0

    .line 61
    :try_start_0
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    move-result-object p3

    .line 65
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    move-result-object p3

    .line 71
    invoke-static {p0, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->nativeTonConnectCrypto([B[B)[B

    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lorg/json/JSONObject;

    .line 77
    new-instance v0, Ljava/lang/String;

    .line 79
    invoke-direct {v0, p2, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 82
    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 88
    if-eqz p2, :cond_0

    .line 90
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 93
    :cond_0
    return-object p3

    .line 94
    :catchall_0
    move-exception p3

    .line 95
    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 98
    if-eqz p2, :cond_1

    .line 100
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 103
    :cond_1
    throw p3

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 106
    const-string p1, "Missing TON Connect crypto parameters"

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p0
.end method

.method public static synthetic u(Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$51(Lorg/telegram/messenger/Utilities$Callback3;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$prepareSend$49(Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$balance$13(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$44(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$decryptTransactionComment$43(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method public static synthetic z(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->lambda$emulateSend$17(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized balance(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 3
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    new-instance v1, Lorg/telegram/ui/Wallet/n4;

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/n4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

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
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->transport:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->close()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    new-instance v1, Lorg/telegram/ui/Wallet/l;

    .line 20
    const/16 v2, 0xa

    .line 22
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p0

    .line 32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public decryptTransactionComment(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_5

    .line 3
    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 23
    if-eqz v0, :cond_2

    .line 25
    new-instance p1, Lorg/telegram/ui/Wallet/l4;

    .line 27
    const/4 p2, 0x5

    .line 28
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    new-instance v1, Lorg/telegram/ui/Wallet/s4;

    .line 43
    invoke-direct {v1, p0, p2, p1, p3}, Lorg/telegram/ui/Wallet/s4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 50
    :catch_0
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    new-instance p1, Lorg/telegram/ui/Wallet/l4;

    .line 56
    const/4 p2, 0x6

    .line 57
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    new-instance p1, Lorg/telegram/ui/Wallet/l4;

    .line 66
    const/4 p2, 0x4

    .line 67
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 70
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 73
    return-void

    .line 74
    :cond_4
    :goto_1
    new-instance p1, Lorg/telegram/ui/Wallet/l4;

    .line 76
    const/4 p2, 0x3

    .line 77
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 80
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 83
    return-void

    .line 84
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    const-string p2, "Result callback is required"

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1
.end method

.method public emulateRotateKey(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lorg/telegram/ui/Wallet/l4;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p1}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    new-instance v1, Lorg/telegram/ui/Wallet/n4;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/n4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 29
    :catch_0
    new-instance v0, Lorg/telegram/ui/Wallet/l4;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1, p1}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    const-string v0, "Result callback is required"

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
    .locals 9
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
    if-nez p4, :cond_0

    .line 3
    const/4 p4, 0x0

    .line 4
    :goto_0
    move-object v3, p4

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p4

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    new-instance p4, Ljava/util/concurrent/FutureTask;

    .line 20
    new-instance v0, Lorg/telegram/ui/Wallet/t4;

    .line 22
    move-object v1, p0

    .line 23
    move-object v5, p1

    .line 24
    move-wide v6, p2

    .line 25
    move-object v4, p5

    .line 26
    move-object v8, p6

    .line 27
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/t4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLorg/telegram/messenger/Utilities$Callback2;)V

    .line 30
    invoke-direct {p4, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33
    :try_start_0
    iget-object p1, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    invoke-interface {p1, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 39
    :catch_0
    new-instance p1, Lorg/telegram/ui/Wallet/u4;

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, v2, v8, p2}, Lorg/telegram/ui/Wallet/u4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 45
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 48
    :goto_2
    new-instance p1, Lorg/telegram/ui/Wallet/v4;

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, v2, p4, p2}, Lorg/telegram/ui/Wallet/v4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;I)V

    .line 54
    return-object p1
.end method

.method public declared-synchronized emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 3
    new-instance v7, Ljava/util/concurrent/FutureTask;

    new-instance v0, Lorg/telegram/ui/Wallet/w4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/w4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    invoke-direct {v7, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    iget-boolean p1, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lorg/telegram/ui/Wallet/u4;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v6, p2}, Lorg/telegram/ui/Wallet/u4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_2

    .line 6
    :cond_0
    :try_start_2
    iget-object p1, v1, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 7
    :catch_0
    :try_start_3
    new-instance p1, Lorg/telegram/ui/Wallet/u4;

    const/4 p2, 0x2

    invoke-direct {p1, v2, v6, p2}, Lorg/telegram/ui/Wallet/u4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :goto_1
    new-instance p1, Lorg/telegram/ui/Wallet/v4;

    const/4 p2, 0x1

    invoke-direct {p1, v2, v7, p2}, Lorg/telegram/ui/Wallet/v4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/FutureTask;I)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/telegram/ui/Wallet/WalletEngine2;->emulateSendNFT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    move-result-object p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getTransactionByHash(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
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
    if-eqz p2, :cond_2

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    new-instance v1, Lorg/telegram/ui/Wallet/r4;

    .line 20
    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/ui/Wallet/r4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :catch_0
    new-instance p1, Lorg/telegram/ui/Wallet/o4;

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v0, p2}, Lorg/telegram/ui/Wallet/o4;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    new-instance p1, Lorg/telegram/ui/Wallet/o4;

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v0, p2}, Lorg/telegram/ui/Wallet/o4;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    return-void

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string p2, "Result callback is required"

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1
.end method

.method public prepareRotateKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback4<",
            "Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "[B",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_3

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance p1, Lorg/telegram/ui/Wallet/q4;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p1, p3, p2}, Lorg/telegram/ui/Wallet/q4;-><init>(Lorg/telegram/messenger/Utilities$Callback4;I)V

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 29
    move-result-object p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    new-instance v1, Lorg/telegram/ui/Wallet/s4;

    .line 34
    invoke-direct {v1, p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/s4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V

    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 41
    :catch_0
    const/4 p2, 0x0

    .line 42
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 45
    new-instance p1, Lorg/telegram/ui/Wallet/q4;

    .line 47
    const/4 p2, 0x2

    .line 48
    invoke-direct {p1, p3, p2}, Lorg/telegram/ui/Wallet/q4;-><init>(Lorg/telegram/messenger/Utilities$Callback4;I)V

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    new-instance p1, Lorg/telegram/ui/Wallet/q4;

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-direct {p1, p3, p2}, Lorg/telegram/ui/Wallet/q4;-><init>(Lorg/telegram/messenger/Utilities$Callback4;I)V

    .line 61
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 64
    return-void

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string p2, "Result callback is required"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
.end method

.method public prepareSend(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback3;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p8

    .line 3
    if-eqz v9, :cond_5

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance p1, Lorg/telegram/ui/Wallet/j4;

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, v9, p2}, Lorg/telegram/ui/Wallet/j4;-><init>(Lorg/telegram/messenger/Utilities$Callback3;I)V

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    if-nez p6, :cond_2

    .line 31
    move-object v7, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual/range {p6 .. p6}, [B->clone()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [B

    .line 39
    move-object v7, v2

    .line 40
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 43
    move-result-object v2

    .line 44
    if-nez p5, :cond_3

    .line 46
    :goto_1
    move-object v6, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    invoke-virtual {p5, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    new-instance v0, Lorg/telegram/ui/rx;

    .line 59
    move-object v1, p0

    .line 60
    move-object v3, p2

    .line 61
    move-wide v4, p3

    .line 62
    move-object/from16 v8, p7

    .line 64
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/rx;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;J[B[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback3;)V

    .line 67
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 71
    :catch_0
    const/4 p1, 0x0

    .line 72
    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 75
    new-instance p1, Lorg/telegram/ui/Wallet/j4;

    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-direct {p1, v9, p2}, Lorg/telegram/ui/Wallet/j4;-><init>(Lorg/telegram/messenger/Utilities$Callback3;I)V

    .line 81
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 84
    return-void

    .line 85
    :cond_4
    :goto_3
    new-instance p1, Lorg/telegram/ui/Wallet/j4;

    .line 87
    const/4 p2, 0x1

    .line 88
    invoke-direct {p1, v9, p2}, Lorg/telegram/ui/Wallet/j4;-><init>(Lorg/telegram/messenger/Utilities$Callback3;I)V

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 94
    return-void

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    const-string p2, "Result callback is required"

    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1
.end method

.method public declared-synchronized prepareSendNFT(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->closed:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, p0

    move-object v7, p5

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    move-result-object v6

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lorg/telegram/ui/Wallet/w0;

    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Wallet/w0;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :catch_0
    move-object v2, p0

    move-object v7, p5

    :catch_1
    const/4 p1, 0x0

    .line 6
    :try_start_3
    invoke-static {v6, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    new-instance p1, Lorg/telegram/ui/Wallet/l4;

    const/4 p2, 0x7

    invoke-direct {p1, p2, v7}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    .line 9
    :goto_2
    :try_start_4
    new-instance p1, Lorg/telegram/ui/Wallet/n4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v7, p2}, Lorg/telegram/ui/Wallet/n4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized prepareSendNFT(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 1
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareSendNFT(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public prepareTonConnectTransfer(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    new-instance v0, Lorg/telegram/ui/Wallet/k4;

    .line 9
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x1

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/k4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :goto_0
    move-object p1, v0

    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    move-object v5, p4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 p2, 0x0

    .line 28
    invoke-static {v2, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 31
    const-string p2, "schedule transaction signing"

    .line 33
    invoke-static {p2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lorg/telegram/ui/Wallet/m4;

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p1, p3, v5}, Lorg/telegram/ui/Wallet/m4;-><init>(Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 43
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method public previewSignMessage(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v1, Lorg/telegram/ui/Wallet/o3;

    .line 5
    const/16 v2, 0xf

    .line 7
    invoke-direct {v1, p0, v2, p1, p2}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 14
    :catch_0
    new-instance p1, Lorg/telegram/ui/Wallet/o4;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0, p2}, Lorg/telegram/ui/Wallet/o4;-><init>(ILorg/telegram/messenger/Utilities$Callback;)V

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public previewTonConnect(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    new-instance v1, Lorg/telegram/ui/Wallet/o3;

    .line 5
    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/ui/Wallet/o3;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "schedule transaction preview"

    .line 15
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->exception(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lorg/telegram/ui/Wallet/m4;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, v1, p2}, Lorg/telegram/ui/Wallet/m4;-><init>(Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method

.method public rotateKey(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "[B>;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    .line 3
    invoke-direct {v3, p3, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;-><init>(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->isEmpty()Z

    .line 11
    move-result p3

    .line 12
    if-nez p3, :cond_1

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    new-instance v0, Lorg/telegram/ui/Wallet/s4;

    .line 33
    const/4 v1, 0x1

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Wallet/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 42
    :catch_0
    const/4 p1, 0x0

    .line 43
    invoke-static {v4, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 46
    const-string p1, "NO_WALLET_ENGINE"

    .line 48
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->failed(Ljava/lang/String;)V

    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    const-string p1, "Current recovery phrase and replacement callback are required"

    .line 54
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->failed(Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public signMessage(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;",
            "Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->copyBytes()[B

    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2;->worker:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    new-instance v0, Lorg/telegram/ui/Wallet/k4;

    .line 9
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Wallet/k4;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;I)V

    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 21
    :catch_0
    move-object v5, p4

    .line 22
    :catch_1
    const/4 p1, 0x0

    .line 23
    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    new-instance p1, Lorg/telegram/ui/Wallet/l4;

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2, v5}, Lorg/telegram/ui/Wallet/l4;-><init>(ILorg/telegram/messenger/Utilities$Callback2;)V

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method
