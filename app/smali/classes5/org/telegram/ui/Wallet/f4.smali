.class public final synthetic Lorg/telegram/ui/Wallet/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/f4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/f4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lj1/h;ZFF)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/f4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/f4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->I(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Lj1/h;ZFF)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/f4;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletDiamondView;

    invoke-static {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletDiamondView;->i(Lorg/telegram/ui/Wallet/WalletDiamondView;Lj1/h;ZFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
