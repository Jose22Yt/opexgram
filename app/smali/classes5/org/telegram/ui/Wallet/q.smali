.class public final synthetic Lorg/telegram/ui/Wallet/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/q;->a:I

    iput-object p3, p0, Lorg/telegram/ui/Wallet/q;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/q;->c:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/q;->c:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/q;->b:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->P(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q;->c:Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/q;->b:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v1, p1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->s(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
