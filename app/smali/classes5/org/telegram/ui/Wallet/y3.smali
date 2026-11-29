.class public final synthetic Lorg/telegram/ui/Wallet/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletCardComponent;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletCardComponent;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/y3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/y3;->b:Lorg/telegram/ui/Wallet/WalletCardComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/y3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/y3;->b:Lorg/telegram/ui/Wallet/WalletCardComponent;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->b(Lorg/telegram/ui/Wallet/WalletCardComponent;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/y3;->b:Lorg/telegram/ui/Wallet/WalletCardComponent;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->c(Lorg/telegram/ui/Wallet/WalletCardComponent;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/y3;->b:Lorg/telegram/ui/Wallet/WalletCardComponent;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->f(Lorg/telegram/ui/Wallet/WalletCardComponent;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/y3;->b:Lorg/telegram/ui/Wallet/WalletCardComponent;

    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->a(Lorg/telegram/ui/Wallet/WalletCardComponent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
