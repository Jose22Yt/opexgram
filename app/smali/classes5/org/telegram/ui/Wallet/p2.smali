.class public final synthetic Lorg/telegram/ui/Wallet/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/p2;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/p2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/p2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/p2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->f(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->V(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->c0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->l(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/p2;->b:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->B0(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/view/View;)V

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
