.class public final synthetic Lorg/telegram/ui/Wallet/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic c:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/Wallet/p4;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/p4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/p4;->c:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/p4;->d:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/p4;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/p4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/p4;->d:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/p4;->e:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/p4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/p4;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->d(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p4;->d:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/p4;->e:Ljava/lang/String;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/p4;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/p4;->c:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-static {v2, v3, v0, v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->j(Lorg/telegram/ui/Wallet/WalletEngine2;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
