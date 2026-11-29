.class public final synthetic Lorg/telegram/ui/Wallet/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/o3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 2
    const/16 v0, 0x11

    iput v0, p0, Lorg/telegram/ui/Wallet/o3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/o3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->g(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Ljava/lang/Boolean;Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void

    :pswitch_0    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->c(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;)V

    return-void

    :pswitch_1    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->E(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_2    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->w(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2;->g(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_4    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->x(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_5    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback3;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->c(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V

    return-void

    :pswitch_6    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->C([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V

    return-void

    :pswitch_7    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback3;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->Q0(Lorg/telegram/messenger/Utilities$Callback3;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;)V

    return-void

    :pswitch_8    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/s4;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Components/ItemOptions;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Components/ItemOptions;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->z(Lorg/telegram/ui/Wallet/s4;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void

    :pswitch_9    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->k0(Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void

    :pswitch_a    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/n;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->v0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/n;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    return-void

    :pswitch_b    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->B(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V

    return-void

    :pswitch_c    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->Y(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_d    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->w0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_e    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->E(Landroid/widget/ScrollView;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    return-void

    :pswitch_f    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/GramWallet;->T(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$AddressInfo;)V

    return-void

    :pswitch_10    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->a(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[ILandroid/graphics/Bitmap;)V

    return-void

    :pswitch_11    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->a(Lorg/telegram/ui/Wallet/WalletCard2DView;Lorg/telegram/ui/Wallet/WalletCard2DMaterial;Ljava/lang/Runnable;)V

    return-void

    :pswitch_12    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/o3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/o3;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/o3;->d:Ljava/lang/Object;

    check-cast v2, [Z

    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity$26;->a(Lorg/telegram/messenger/Utilities$Callback2;[Ljava/lang/String;[Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
