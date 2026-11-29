.class public final synthetic Lorg/telegram/ui/Wallet/b4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/b4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/b4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendTransition;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->d(Lorg/telegram/ui/Wallet/WalletSendTransition;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_0    # 0x17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletRecipientView;->c([Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1    # 0x16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->A(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWallet;)V

    return-void

    :pswitch_2    # 0x15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletStorage;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->C(Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;Lorg/telegram/ui/Wallet/GramWalletStorage;)V

    return-void

    :pswitch_3    # 0x14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletImportFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->h(Lorg/telegram/ui/Wallet/WalletImportFragment;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    :pswitch_4    # 0x13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->L(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_5    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->c(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_6    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->W(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void

    :pswitch_7    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->M([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void

    :pswitch_8    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->O0([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_9    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/s4;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->E(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/s4;)V

    return-void

    :pswitch_a    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/z2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->G0(Lorg/telegram/ui/Wallet/z2;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_b    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->J(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_c    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, [Landroid/widget/TextView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, [Landroid/text/SpannableString;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->p([Landroid/widget/TextView;[Landroid/text/SpannableString;)V

    return-void

    :pswitch_d    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$card;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->h(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    return-void

    :pswitch_e    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->r0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void

    :pswitch_f    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->f0(Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/Exception;)V

    return-void

    :pswitch_10    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->s0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_11    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/o;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->K([ZLorg/telegram/ui/Wallet/o;)V

    return-void

    :pswitch_12    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->g0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_13    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->p(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/TLRPC$Updates;)V

    return-void

    :pswitch_14    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$UserFull;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->a(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void

    :pswitch_15    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletCardComponent$4;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent$4;->b(Lorg/telegram/ui/Wallet/WalletCardComponent$4;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_16    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletCardComponent$3;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent$3;->b(Lorg/telegram/ui/Wallet/WalletCardComponent$3;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_17    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/b4;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletCardComponent$1;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/b4;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent$1;->a(Lorg/telegram/ui/Wallet/WalletCardComponent$1;Landroid/graphics/Canvas;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
