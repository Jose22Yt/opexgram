.class public final synthetic Lorg/telegram/ui/ul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/LinkManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LinkManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/ul;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ul;->b:Lorg/telegram/ui/LinkManager;

    iput-object p2, p0, Lorg/telegram/ui/ul;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ul;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/ul;->b:Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/ul;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/LinkManager;->u(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$Passkeys;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/ul;->b:Lorg/telegram/ui/LinkManager;

    iget-object v1, p0, Lorg/telegram/ui/ul;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/LinkManager;->s(Lorg/telegram/ui/LinkManager;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$Passkeys;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
