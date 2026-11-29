.class public final synthetic Lorg/telegram/ui/Wallet/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field public final synthetic d:Lorg/telegram/messenger/Utilities$Callback2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/Wallet/s1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/s1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/s1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/s1;->d:Lorg/telegram/messenger/Utilities$Callback2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/s1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/s1;->d:Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->C(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s1;->d:Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->P(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/s1;->d:Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/s1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/s1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->j(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
