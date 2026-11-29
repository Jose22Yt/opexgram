.class Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/GramWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PendingDisableBackup"
.end annotation


# instance fields
.field public msg_hash:Ljava/lang/String;

.field public publicKey:[B

.field public secretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWallet;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;-><init>(Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->lambda$disableBackup$1(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->lambda$disableBackup$0()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->lambda$disableBackup$2(Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$disableBackup$0()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 14
    sget v2, Lorg/telegram/messenger/R$string;->WalletBackupDisabled:I

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    sget v3, Lorg/telegram/messenger/R$string;->WalletBackupDisabledInfo:I

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x1388

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 39
    return-void
.end method

.method private synthetic lambda$disableBackup$1(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "disable backup: failed to disable backup on server: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    if-nez p2, :cond_0

    .line 14
    const-string p2, "NULL_ERROR"

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->access$100(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 29
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->updateState(Lorg/telegram/tgnet/tl/TL_wallet$WalletState;)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->access$300(Lorg/telegram/ui/Wallet/GramWallet;)V

    .line 37
    new-instance p1, Lorg/telegram/ui/Wallet/f0;

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/f0;-><init>(I)V

    .line 43
    const-wide/16 v0, 0x3e8

    .line 45
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 48
    return-void
.end method

.method private synthetic lambda$disableBackup$2(Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 5
    if-nez p2, :cond_0

    .line 7
    const-string p2, "NULL_ERROR"

    .line 9
    :cond_0
    const-string v0, "disable backup: failed to prove challenge: "

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->access$100(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;

    .line 21
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;-><init>()V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->publicKey:[B

    .line 26
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;->new_public_key:[B

    .line 28
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 30
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;-><init>()V

    .line 33
    iput-object v0, p2, Lorg/telegram/tgnet/tl/TL_wallet$disableBackup;->proof:Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;

    .line 35
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->signature:[B

    .line 37
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->signature:[B

    .line 39
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;->timestamp:I

    .line 41
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletOwnershipProof;->timestamp:I

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/Wallet/GramWallet;->access$200(Lorg/telegram/ui/Wallet/GramWallet;)Lorg/telegram/tgnet/ConnectionsManager;

    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lorg/telegram/messenger/a;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v1, Lorg/telegram/ui/Wallet/e0;

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/e0;-><init>(Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;I)V

    .line 60
    invoke-virtual {p1, p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 63
    return-void
.end method


# virtual methods
.method public disableBackup()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->secretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->secretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 8
    new-instance v2, Lorg/telegram/ui/Wallet/e0;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/e0;-><init>(Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;I)V

    .line 14
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/Wallet/GramWallet;->access$000(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;->close()V

    .line 25
    throw v1
.end method
