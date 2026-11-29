.class public final synthetic Lorg/telegram/ui/Wallet/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/n4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/n4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/n4;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/n4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/n4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n4;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->T(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n4;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->K(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/n4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/n4;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->m(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
