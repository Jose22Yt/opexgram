.class public final synthetic Lorg/telegram/ui/Wallet/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/e;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/e;->b:Lorg/telegram/ui/Wallet/GramWallet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/e;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    check-cast p3, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/e;->b:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v1, v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->a(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$secretPhraseParts;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    check-cast p3, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/e;->b:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v1, v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->j0(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    check-cast p3, Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/e;->b:Lorg/telegram/ui/Wallet/GramWallet;

    invoke-static {v1, v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->u(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
