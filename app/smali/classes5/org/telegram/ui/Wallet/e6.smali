.class public final synthetic Lorg/telegram/ui/Wallet/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/e6;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/e6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/e6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/e6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->x(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->A(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->E(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->z(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
