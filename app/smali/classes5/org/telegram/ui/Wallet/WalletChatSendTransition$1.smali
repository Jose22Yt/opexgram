.class Lorg/telegram/ui/Wallet/WalletChatSendTransition$1;
.super Landroid/widget/FrameLayout;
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


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$1;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 7
    move-result v0

    .line 8
    neg-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 13
    move-result v1

    .line 14
    neg-int v1, v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$1;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->access$000(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->draw(Landroid/graphics/Canvas;)V

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$1;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->access$000(Lorg/telegram/ui/Wallet/WalletChatSendTransition;)Lorg/telegram/ui/Wallet/WalletSendParticles;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->isActive()Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 49
    :cond_0
    return-void
.end method
