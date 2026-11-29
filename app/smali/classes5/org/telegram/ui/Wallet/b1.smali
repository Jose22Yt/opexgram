.class public final synthetic Lorg/telegram/ui/Wallet/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/b1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/ConnectionsManager;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, Lorg/telegram/ui/Wallet/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lorg/telegram/ui/Wallet/b1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->f(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/ConnectionsManager;

    check-cast p1, Lorg/telegram/tgnet/Vector;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->A(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/ConnectionsManager;Lorg/telegram/tgnet/Vector;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->t(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;

    check-cast p1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->r0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$enableBackup;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, v2, v1, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->v(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void

    :pswitch_4    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->h0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_5    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->n(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_6    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->l(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_7    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->X(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$userAddresses;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_8    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/b1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$Bool;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->G(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
