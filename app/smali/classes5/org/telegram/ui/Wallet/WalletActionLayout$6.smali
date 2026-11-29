.class Lorg/telegram/ui/Wallet/WalletActionLayout$6;
.super Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActionLayout;->setSurfaceEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$6;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onRenderError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$6;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1502(Lorg/telegram/ui/Wallet/WalletActionLayout;Z)Z

    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 10
    const/16 v0, 0x8

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$6;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1400(Lorg/telegram/ui/Wallet/WalletActionLayout;)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    return-void
.end method
