.class final Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletCard2DView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CardSurface"
.end annotation


# instance fields
.field private hasCardNumber:Z

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x43a80000    # 336.0f

    .line 15
    div-float/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x434d0000    # 205.0f

    .line 23
    div-float/2addr v2, v3

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 49
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->hasCardNumber:Z

    .line 51
    if-eqz v2, :cond_0

    .line 53
    const/4 v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->drawStars(Landroid/graphics/Canvas;Z)V

    .line 59
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 75
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 77
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->drawQr(Landroid/graphics/Canvas;)V

    .line 84
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 86
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 94
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->drawRim(Landroid/graphics/Canvas;)V

    .line 101
    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 104
    return-void
.end method

.method public setCardIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$2002(Lorg/telegram/ui/Wallet/WalletCard2DView;I)I

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->setIcon(I)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    return-void
.end method

.method public setHasCardNumber(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->hasCardNumber:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setTilt(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method
