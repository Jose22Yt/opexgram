.class public final synthetic Lorg/telegram/ui/Wallet/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/r;->a:I

    iput-object p3, p0, Lorg/telegram/ui/Wallet/r;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/r;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/r;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->t0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/r;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/r;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->l0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
