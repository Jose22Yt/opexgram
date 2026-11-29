.class public final synthetic Lorg/telegram/ui/Wallet/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Lorg/telegram/ui/Wallet/NewBottomSheet;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;


# direct methods
.method public synthetic constructor <init>([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Wallet/c3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c3;->b:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/c3;->c:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/c3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c3;->b:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/c3;->c:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->D([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/c3;->b:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/c3;->c:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->H0([Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
