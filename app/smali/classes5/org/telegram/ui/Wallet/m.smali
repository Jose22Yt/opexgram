.class public final synthetic Lorg/telegram/ui/Wallet/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Wallet/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletImportFragment;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStorage;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/ui/Wallet/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletStorage;

    check-cast p1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v3, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->z(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletStorage;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->I(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Ljava/util/ArrayList;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletImportFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v1, v3, v2, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->d(Lorg/telegram/ui/Wallet/WalletImportFragment;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    check-cast p1, [B

    iget-object v3, p0, Lorg/telegram/ui/Wallet/m;->c:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v3, v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->a0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;Ljava/lang/String;Ljava/lang/Runnable;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
