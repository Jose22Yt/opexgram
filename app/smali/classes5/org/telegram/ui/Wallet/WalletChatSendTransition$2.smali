.class Lorg/telegram/ui/Wallet/WalletChatSendTransition$2;
.super Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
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
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$2;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onRenderError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletChatSendTransition$2;->this$0:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->access$102(Lorg/telegram/ui/Wallet/WalletChatSendTransition;Z)Z

    .line 7
    return-void
.end method
