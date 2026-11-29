.class Lorg/telegram/ui/Wallet/WalletDiamondView$1;
.super Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;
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
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletDiamondView;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$1;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;-><init>(Landroid/content/Context;II)V

    .line 6
    return-void
.end method


# virtual methods
.method public onRenderError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$1;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->access$000(Lorg/telegram/ui/Wallet/WalletDiamondView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$1;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->access$100(Lorg/telegram/ui/Wallet/WalletDiamondView;)V

    .line 14
    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    const/high16 p3, 0x40600000    # 3.5f

    .line 8
    mul-float/2addr p2, p3

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    invoke-super {p0, p1, p2, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 19
    return-void
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    const/high16 p3, 0x40600000    # 3.5f

    .line 8
    mul-float/2addr p2, p3

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    invoke-virtual {p0, p2, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setDimensions(II)V

    .line 19
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x40600000    # 3.5f

    .line 19
    mul-float/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 26
    invoke-virtual {p1, v0, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 29
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletDiamondView$1;->this$0:Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->access$200(Lorg/telegram/ui/Wallet/WalletDiamondView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
