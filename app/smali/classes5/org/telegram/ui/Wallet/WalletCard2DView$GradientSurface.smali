.class final Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletCard2DView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GradientSurface"
.end annotation


# instance fields
.field private style:[F

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->style:[F

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;[F)[F
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->style:[F

    .line 3
    return-object p1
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
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->style:[F

    .line 43
    invoke-virtual {v1, p1, v2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->drawSurface(Landroid/graphics/Canvas;[F)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v1, -0xf77012

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->style:[F

    .line 52
    invoke-static {v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->card2DEdgeTone(I[F)I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 59
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 62
    return-void
.end method

.method public setTilt(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method
