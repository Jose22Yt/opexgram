.class public final synthetic Lorg/telegram/ui/Wallet/l4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/l4;->a:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/l4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->Z(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_0    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->a(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_1    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->y(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_2    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->R(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_3    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->h(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_4    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->o(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_5    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->a0(Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_6    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l4;->b:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->c(Lorg/telegram/messenger/Utilities$Callback2;)V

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
