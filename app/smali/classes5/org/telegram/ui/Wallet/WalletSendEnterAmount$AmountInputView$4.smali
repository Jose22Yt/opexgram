.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->animatePrefix(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$802(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$900(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$1100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Landroid/widget/TextView;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$1000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    return-void
.end method
