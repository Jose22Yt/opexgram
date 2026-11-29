.class public final synthetic Lorg/telegram/ui/Wallet/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/q3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/q3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendTransition;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->a(Lorg/telegram/ui/Wallet/WalletSendTransition;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->d(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->w(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletDiamondView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->g(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->b(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/TransactionCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/TransactionCell;->b(Lorg/telegram/ui/Wallet/TransactionCell;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletSearchTabs;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->b(Lorg/telegram/ui/Wallet/WalletSearchTabs;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;->a(Lorg/telegram/ui/Wallet/WalletRecipientView$AddressView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftCell;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->d(Lorg/telegram/ui/Wallet/WalletGiftCell;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->c(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/q3;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;->a(Lorg/telegram/ui/Wallet/WalletActivity$AddressRingView;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
