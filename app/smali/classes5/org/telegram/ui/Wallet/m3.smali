.class public final synthetic Lorg/telegram/ui/Wallet/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/m3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m3;->c:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Wallet/m3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/m3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/m3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/GramWalletPolling;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactions;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget v1, p0, Lorg/telegram/ui/Wallet/m3;->b:I

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/GramWalletPolling;->a(Lorg/telegram/ui/Wallet/GramWalletPolling;ILorg/telegram/tgnet/tl/TL_wallet$walletTransactions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity$16;

    check-cast p1, Ljava/util/ArrayList;

    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    iget v1, p0, Lorg/telegram/ui/Wallet/m3;->b:I

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity$16;->a(Lorg/telegram/ui/Wallet/WalletActivity$16;ILjava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
