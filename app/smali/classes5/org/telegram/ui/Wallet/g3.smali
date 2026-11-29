.class public final synthetic Lorg/telegram/ui/Wallet/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/g3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/telegram/ui/Wallet/g3;->b:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/g3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/g3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/g3;->c:Ljava/lang/Object;

    iput p2, p0, Lorg/telegram/ui/Wallet/g3;->b:I

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/g3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/g3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    iget v1, p0, Lorg/telegram/ui/Wallet/g3;->b:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->q(ILjava/lang/String;Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/g3;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    check-cast p1, Ljava/lang/Long;

    iget v1, p0, Lorg/telegram/ui/Wallet/g3;->b:I

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->F0(ILorg/telegram/messenger/Utilities$Callback;Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
