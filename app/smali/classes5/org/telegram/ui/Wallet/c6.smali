.class public final synthetic Lorg/telegram/ui/Wallet/c6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/c6;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/c6;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->c(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0    # 0x3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->t(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_1    # 0x2
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->B(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->f(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c6;->b:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->H(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
