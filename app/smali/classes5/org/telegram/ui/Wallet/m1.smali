.class public final synthetic Lorg/telegram/ui/Wallet/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/m1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/m1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/m1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/m1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/m1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletRecipientView;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m1;->c:Ljava/lang/Object;

    check-cast v1, [Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletRecipientView;->a(Lorg/telegram/ui/Wallet/WalletRecipientView;[Lorg/telegram/ui/ActionBar/AlertDialog;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/Components/ItemOptions;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->I(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;Lorg/telegram/ui/Components/ItemOptions;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$card;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->d(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/tl/TL_wallet$card;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/m1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Wallet/NavBottomSheet;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/m1;->d:Ljava/lang/Object;

    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->T(Lorg/json/JSONObject;Lorg/telegram/ui/Wallet/NavBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
