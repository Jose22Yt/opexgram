.class Lorg/telegram/ui/Wallet/WalletActivity$17;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->setHasCollectibles(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;

.field final synthetic val$targetVisibility:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$17;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$17;->val$targetVisibility:F

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$17;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4000(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/animation/ValueAnimator;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$17;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4002(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$17;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 18
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$17;->val$targetVisibility:F

    .line 20
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4100(Lorg/telegram/ui/Wallet/WalletActivity;F)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$17;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2700(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 33
    return-void
.end method
