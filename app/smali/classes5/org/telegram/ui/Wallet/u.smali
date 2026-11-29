.class public final synthetic Lorg/telegram/ui/Wallet/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/u;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/u;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/u;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/u;->c:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->l0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u;->c:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->Q0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u;->c:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->O(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u;->c:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWallet;->n0(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/u;->c:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Wallet/GramWallet;->L(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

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
