.class Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->animateTo(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

.field final synthetic val$target:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->val$target:F

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isUse2D()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$600(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 24
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->val$target:F

    .line 26
    const/4 v0, 0x0

    .line 27
    cmpl-float p1, p1, v0

    .line 29
    if-nez p1, :cond_1

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$2000(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$2100(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$3;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$2200(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)V

    .line 50
    :cond_2
    return-void
.end method
