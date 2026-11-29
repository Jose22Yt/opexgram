.class Lorg/telegram/ui/Wallet/WalletCard2DView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletCard2DView;->animateBackFromDrag()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCard2DView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$3;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$3;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$902(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$3;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 9
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1102(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$3;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1402(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 18
    return-void
.end method
