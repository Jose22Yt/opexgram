.class public final synthetic Lorg/telegram/ui/Wallet/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/w;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/x;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/x;->b:Lorg/telegram/ui/Wallet/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/x;->a:I

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x;->b:Lorg/telegram/ui/Wallet/w;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->u0(Lorg/telegram/ui/Wallet/w;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x;->b:Lorg/telegram/ui/Wallet/w;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet;->y0(Lorg/telegram/ui/Wallet/w;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
