.class public final synthetic Lorg/telegram/ui/Wallet/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/u5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/u5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lj1/h;FF)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/u5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->c(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lj1/h;FF)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->D(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lj1/h;FF)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/TransactionCell;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/TransactionCell;->a(Lorg/telegram/ui/Wallet/TransactionCell;Lj1/h;FF)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletQrDiamond;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->c(Lorg/telegram/ui/Wallet/WalletQrDiamond;Lj1/h;FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
