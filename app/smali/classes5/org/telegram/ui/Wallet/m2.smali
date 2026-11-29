.class public final synthetic Lorg/telegram/ui/Wallet/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/m2;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/m2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/m2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/m2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->r(Lorg/telegram/ui/Wallet/WalletSendSelectSender;II[Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/m2;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActionLayout;

    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->e(Lorg/telegram/ui/Wallet/WalletActionLayout;II[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
