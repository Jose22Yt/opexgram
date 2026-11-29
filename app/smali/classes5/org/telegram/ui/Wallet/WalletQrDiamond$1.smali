.class Lorg/telegram/ui/Wallet/WalletQrDiamond$1;
.super Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletQrDiamond;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletQrDiamond;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletQrDiamond;Landroid/content/Context;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond$1;->this$0:Lorg/telegram/ui/Wallet/WalletQrDiamond;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;-><init>(Landroid/content/Context;Ljava/lang/Runnable;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public onRenderError()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond$1;->this$0:Lorg/telegram/ui/Wallet/WalletQrDiamond;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->access$000(Lorg/telegram/ui/Wallet/WalletQrDiamond;)Landroid/widget/ImageView;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->isReady()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond$1;->this$0:Lorg/telegram/ui/Wallet/WalletQrDiamond;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->access$000(Lorg/telegram/ui/Wallet/WalletQrDiamond;)Landroid/widget/ImageView;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletQrDiamond$1;->this$0:Lorg/telegram/ui/Wallet/WalletQrDiamond;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletQrDiamond;->access$000(Lorg/telegram/ui/Wallet/WalletQrDiamond;)Landroid/widget/ImageView;

    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :cond_0
    return-void
.end method
