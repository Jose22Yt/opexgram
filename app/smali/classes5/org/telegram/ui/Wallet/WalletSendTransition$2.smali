.class Lorg/telegram/ui/Wallet/WalletSendTransition$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendTransition;

.field final synthetic val$sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

.field final synthetic val$source:Lorg/telegram/ui/Wallet/WalletDiamondView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendTransition;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendTransition$2;->val$sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletSendTransition$2;->val$source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->access$100(Lorg/telegram/ui/Wallet/WalletSendTransition;)V

    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendTransition;->access$100(Lorg/telegram/ui/Wallet/WalletSendTransition;)V

    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition$2;->val$sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendTransition$2;->val$source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 10
    :cond_0
    return-void
.end method
