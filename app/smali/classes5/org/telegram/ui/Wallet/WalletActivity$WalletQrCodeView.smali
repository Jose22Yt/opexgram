.class Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WalletQrCodeView"
.end annotation


# instance fields
.field private final layer:Lorg/telegram/ui/QrShare/QrCodeLayer;

.field private pendingCode:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

.field private final startIntro:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lorg/telegram/ui/QrShare/QrCodeLayer;

    .line 6
    invoke-direct {p1}, Lorg/telegram/ui/QrShare/QrCodeLayer;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->layer:Lorg/telegram/ui/QrShare/QrCodeLayer;

    .line 11
    new-instance v0, Lorg/telegram/ui/Wallet/l;

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->startIntro:Ljava/lang/Runnable;

    .line 19
    const/high16 v0, -0x1000000

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->setColor(I)V

    .line 24
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->pendingCode:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 26
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->pendingCode:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->layer:Lorg/telegram/ui/QrShare/QrCodeLayer;

    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->assemble(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->layer:Lorg/telegram/ui/QrShare/QrCodeLayer;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->setBuildOverride(F)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->pendingCode:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->pendingCode:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->startIntro:Ljava/lang/Runnable;

    .line 10
    const-wide/16 v1, 0xc8

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->startIntro:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->startIntro:Ljava/lang/Runnable;

    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->layer:Lorg/telegram/ui/QrShare/QrCodeLayer;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p1, v2, v2, v1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->draw(Landroid/graphics/Canvas;FFF)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletQrCodeView;->layer:Lorg/telegram/ui/QrShare/QrCodeLayer;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->isAnimating()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_0
    return-void
.end method
