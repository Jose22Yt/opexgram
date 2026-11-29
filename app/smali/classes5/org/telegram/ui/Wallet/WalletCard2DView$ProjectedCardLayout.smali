.class final Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletCard2DView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProjectedCardLayout"
.end annotation


# instance fields
.field private final projection:Landroid/graphics/Matrix;

.field private final sourceCorners:[F

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

.field private validProjection:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->projection:Landroid/graphics/Matrix;

    .line 13
    const/16 p1, 0x8

    .line 15
    new-array p1, p1, [F

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->sourceCorners:[F

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->projection:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1900(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->access$000(Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;)[F

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->drawDepth(Landroid/graphics/Canvas;[F)V

    .line 28
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->validProjection:Z

    .line 30
    if-nez v0, :cond_1

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->projection:Landroid/graphics/Matrix;

    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 42
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 48
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 6
    const/4 p2, -0x1

    .line 7
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1502(Lorg/telegram/ui/Wallet/WalletCard2DView;I)I

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1600(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 15
    move-result p2

    .line 16
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 18
    invoke-static {p3}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1700(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletCard2DView;->applyRotation(FF)V

    .line 25
    return-void
.end method

.method public setProjectedCorners([F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->sourceCorners:[F

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    aput v4, v3, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    aput v4, v3, v2

    .line 23
    int-to-float v0, v0

    .line 24
    const/4 v2, 0x2

    .line 25
    aput v0, v3, v2

    .line 27
    const/4 v2, 0x3

    .line 28
    aput v4, v3, v2

    .line 30
    const/4 v2, 0x4

    .line 31
    aput v0, v3, v2

    .line 33
    int-to-float v0, v1

    .line 34
    const/4 v1, 0x5

    .line 35
    aput v0, v3, v1

    .line 37
    const/4 v1, 0x6

    .line 38
    aput v4, v3, v1

    .line 40
    const/4 v1, 0x7

    .line 41
    aput v0, v3, v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->projection:Landroid/graphics/Matrix;

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x4

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v5, p1

    .line 49
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->validProjection:Z

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    :cond_1
    :goto_0
    return-void
.end method
