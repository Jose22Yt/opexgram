.class public final synthetic Lorg/telegram/ui/Wallet/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/f1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Cells/CheckBoxCell;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletKeysBackupFragment;->l(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/widget/TextView;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->z0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->Q(Ljava/lang/Runnable;[Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->e(Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->g(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/NavBottomSheet;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->x(Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/view/View;)V

    return-void

    :pswitch_5    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/f1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/NewBottomSheet;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->d(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Wallet/NewBottomSheet;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
