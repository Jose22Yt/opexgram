.class public final synthetic Lorg/telegram/ui/Wallet/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Wallet/w3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lorg/telegram/ui/Wallet/w3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/w3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    iget v1, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->m(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V

    return-void

    :pswitch_0    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletImportFragment;

    iget v1, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->i(Lorg/telegram/ui/Wallet/WalletImportFragment;I)V

    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletDiamondView;

    iget v1, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->d(Lorg/telegram/ui/Wallet/WalletDiamondView;I)V

    return-void

    :pswitch_2    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget v1, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->o(ILjava/lang/Runnable;)V

    return-void

    :pswitch_3    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWallet;

    iget v1, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->I(ILorg/telegram/ui/Wallet/GramWallet;)V

    return-void

    :pswitch_4    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    iget v1, p0, Lorg/telegram/ui/Wallet/w3;->b:I

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->c(Lorg/telegram/ui/Wallet/WalletCard2DMaterial;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
