.class public final synthetic Lorg/telegram/ui/Wallet/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/n;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/UniversalFragment;Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lorg/telegram/ui/Wallet/n;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletTonConnectSessionsFragment;->e(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->f(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->j(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    check-cast p1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v2, p1, v1, v0}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->w(Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;)V

    return-void

    :pswitch_3    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->j(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)V

    return-void

    :pswitch_4    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/z2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->o0(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Wallet/z2;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_5    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->A(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V

    return-void

    :pswitch_6    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->R(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;)V

    return-void

    :pswitch_7    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->i(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$PreparedDisableBackup;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void

    :pswitch_8    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p1, [B

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/GramWallet;->t(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;[B)V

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
