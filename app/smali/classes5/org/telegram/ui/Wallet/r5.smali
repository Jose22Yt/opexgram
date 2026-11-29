.class public final synthetic Lorg/telegram/ui/Wallet/r5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic d:Lorg/telegram/ui/Wallet/GramWalletStorage;

.field public final synthetic e:Lorg/telegram/ui/Wallet/GramWallet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletStorage;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/r5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/r5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/r5;->c:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/r5;->e:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/r5;->d:Lorg/telegram/ui/Wallet/GramWalletStorage;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/r5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/r5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/r5;->c:Lorg/telegram/messenger/Utilities$Callback;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/r5;->d:Lorg/telegram/ui/Wallet/GramWalletStorage;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/r5;->e:Lorg/telegram/ui/Wallet/GramWallet;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/r5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/r5;->e:Lorg/telegram/ui/Wallet/GramWallet;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/r5;->c:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/r5;->d:Lorg/telegram/ui/Wallet/GramWalletStorage;

    invoke-static {v1, v2, v3, v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->D(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/r5;->d:Lorg/telegram/ui/Wallet/GramWalletStorage;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r5;->b:Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/r5;->c:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/r5;->e:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v1, v2, v3, v0, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->n(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
