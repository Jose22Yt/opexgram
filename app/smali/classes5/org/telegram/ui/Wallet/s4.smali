.class public final synthetic Lorg/telegram/ui/Wallet/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/s4;->a:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lorg/telegram/ui/Wallet/s4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 3
    const/16 v0, 0xd

    iput v0, p0, Lorg/telegram/ui/Wallet/s4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 1

    .line 4
    const/16 v0, 0xf

    iput v0, p0, Lorg/telegram/ui/Wallet/s4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/s4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->H(Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback4;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->f(Lorg/telegram/ui/Wallet/WalletEngine2;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback4;)V

    return-void

    :pswitch_1    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->B(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->P(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_3    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, [Z

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/ui/Wallet/s4;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletActivity;->T(Lorg/telegram/ui/Wallet/GramWallet;[ZLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;Lorg/telegram/ui/Wallet/s4;)V

    return-void

    :pswitch_4    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/ui/Components/ItemOptions;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletActivity;->u0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/widget/LinearLayout;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void

    :pswitch_5    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->D(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_6    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->q0([BLorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_7    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v2, v3, v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->O0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V

    return-void

    :pswitch_8    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->U(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    return-void

    :pswitch_9    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->Y(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    return-void

    :pswitch_a    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, [Z

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->q(Lorg/telegram/ui/Wallet/GramWallet;[ZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V

    return-void

    :pswitch_b    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->C(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;)V

    return-void

    :pswitch_c    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/GramWallet;->i0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/Exception;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_d    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;->a(Lorg/telegram/ui/Wallet/WalletEngine2$SendCallbacks;Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->Q(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/WalletEngine2$RotationCallbacks;[BLjava/lang/String;)V

    return-void

    :pswitch_f    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s4;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback4;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s4;->e:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/s4;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletEngine2;->l(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback4;Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method
