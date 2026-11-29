.class public final synthetic Lorg/telegram/ui/Wallet/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/l6;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/l6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/l6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/l6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->h(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->g(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->z(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/l6;->b:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->y(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
