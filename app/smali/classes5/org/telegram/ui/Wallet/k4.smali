.class public final synthetic Lorg/telegram/ui/Wallet/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic c:[B

.field public final synthetic d:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;I)V
    .locals 0

    .line 1
    iput p6, p0, Lorg/telegram/ui/Wallet/k4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/k4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/k4;->c:[B

    iput-object p3, p0, Lorg/telegram/ui/Wallet/k4;->d:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/k4;->e:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/k4;->f:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/k4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/k4;->e:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/k4;->f:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/k4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/k4;->c:[B

    iget-object v4, p0, Lorg/telegram/ui/Wallet/k4;->d:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    invoke-static {v2, v3, v4, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->V(Lorg/telegram/ui/Wallet/WalletEngine2;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/k4;->e:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/k4;->f:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/k4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/k4;->c:[B

    iget-object v4, p0, Lorg/telegram/ui/Wallet/k4;->d:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;

    invoke-static {v2, v3, v4, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->I(Lorg/telegram/ui/Wallet/WalletEngine2;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
