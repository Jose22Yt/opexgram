.class public final synthetic Lorg/telegram/ui/Wallet/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    check-cast p2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->a(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)I

    move-result p1

    return p1

    :pswitch_0    # 0x0
    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    check-cast p2, Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;

    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->b0(Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;Lorg/telegram/ui/Wallet/GramWallet$PreviousWallet;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
