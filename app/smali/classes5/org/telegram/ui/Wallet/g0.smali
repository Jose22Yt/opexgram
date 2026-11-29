.class public final synthetic Lorg/telegram/ui/Wallet/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/g0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/g0;->b:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/g0;->c:Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/g0;->a:I

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/g0;->b:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/g0;->c:Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->c(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/g0;->b:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/g0;->c:Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->d(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Lorg/telegram/tgnet/tl/TL_wallet$getTransactions;Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
