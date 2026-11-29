.class public final synthetic Lorg/telegram/ui/Wallet/a5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/a5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/a5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    check-cast p1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;->f(Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_0    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->v(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->F(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->j(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/o3;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->G(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/o3;Ljava/lang/String;)V

    return-void

    :pswitch_4    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletImportFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->k(Lorg/telegram/ui/Wallet/WalletImportFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    return-void

    :pswitch_5    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->k0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;)V

    return-void

    :pswitch_6    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->h(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void

    :pswitch_7    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->K(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void

    :pswitch_8    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/GramWallet;->j(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    :pswitch_9    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a5;->c:Ljava/lang/Object;

    check-cast v1, [B

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;->d(Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
