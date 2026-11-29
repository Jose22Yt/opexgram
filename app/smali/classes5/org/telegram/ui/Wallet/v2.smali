.class public final synthetic Lorg/telegram/ui/Wallet/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/v2;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/v2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/v2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->b0(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/TLRPC$User;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/v2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->m0(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lorg/telegram/ui/Wallet/v2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->R(Lorg/telegram/ui/Wallet/WalletActivity;F)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/v2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->v0(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/String;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/v2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->q0(Lorg/telegram/ui/Wallet/WalletActivity;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
