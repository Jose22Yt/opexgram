.class public final synthetic Lorg/telegram/ui/Wallet/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/u1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/u1;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/u1;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/u1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/u1;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u1;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->h0(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/u1;->b:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/u1;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->o(Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
