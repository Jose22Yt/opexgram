.class Lorg/telegram/ui/Wallet/WalletDiamondView$2;
.super Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletDiamondView;-><init>(Landroid/content/Context;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$2;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onRenderError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$2;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->access$300(Lorg/telegram/ui/Wallet/WalletDiamondView;)Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$2;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->access$100(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$2;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->access$200(Lorg/telegram/ui/Wallet/WalletDiamondView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/DiamondSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
