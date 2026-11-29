.class public final synthetic Lorg/telegram/ui/Wallet/x4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/x4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/x4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->l(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Password;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->P0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_account$Password;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->e(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_2    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/NewBottomSheet;

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/NewBottomSheet;->p(Lorg/telegram/ui/Wallet/NewBottomSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void

    :pswitch_3    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->M0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSessions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_4    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->k0(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_5    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/CurrenciesController;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/CurrenciesController;->b(Lorg/telegram/ui/Wallet/CurrenciesController;Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_6    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->a(Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
