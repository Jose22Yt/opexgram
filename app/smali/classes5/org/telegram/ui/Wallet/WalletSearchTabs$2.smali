.class Lorg/telegram/ui/Wallet/WalletSearchTabs$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSearchTabs;->setOpen(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSearchTabs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$000(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Landroid/animation/ValueAnimator;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$002(Lorg/telegram/ui/Wallet/WalletSearchTabs;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$200(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$100(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x4

    .line 30
    if-eqz v0, :cond_1

    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$300(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 46
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$100(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$100(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$400(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 75
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$300(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSearchTabs$2;->this$0:Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->access$300(Lorg/telegram/ui/Wallet/WalletSearchTabs;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 91
    :cond_3
    :goto_2
    return-void
.end method
