.class Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletChatSendTransition;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;Lorg/telegram/ui/Components/ChatAttachAlert;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

.field final synthetic val$sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

.field final synthetic val$source:Lorg/telegram/ui/Wallet/WalletDiamondView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;->val$sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;->val$source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->access$200(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Z)V

    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->access$200(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Z)V

    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;->val$sheet:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$3;->val$source:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 10
    :cond_0
    return-void
.end method
