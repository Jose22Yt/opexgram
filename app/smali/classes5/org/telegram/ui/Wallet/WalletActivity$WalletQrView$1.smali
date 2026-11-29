.class Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->setShowingAddress(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->access$5302(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->access$5402(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;->access$5500(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrView;)Landroid/widget/FrameLayout;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    return-void
.end method
