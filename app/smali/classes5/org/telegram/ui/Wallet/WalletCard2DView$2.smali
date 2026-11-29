.class Lorg/telegram/ui/Wallet/WalletCard2DView$2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletCard2DView;-><init>(Landroid/content/Context;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$2;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$2;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/telegram/ui/Wallet/WalletCard2DView;->BACK_PATTERN:Ljava/lang/Object;

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$2;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
