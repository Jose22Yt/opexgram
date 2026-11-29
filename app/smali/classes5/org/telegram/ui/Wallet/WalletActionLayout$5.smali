.class Lorg/telegram/ui/Wallet/WalletActionLayout$5;
.super Lorg/telegram/ui/Components/LoadingDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActionLayout;->ensureLoadingDrawable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final numberGradientPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->numberGradientPaint:Landroid/graphics/Paint;

    .line 14
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 16
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 18
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    return-void
.end method


# virtual methods
.method public drawContent(Landroid/graphics/Canvas;Landroid/graphics/Path;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/LoadingDrawable;->drawContent(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 6
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1200(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Text;

    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 14
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1300(Lorg/telegram/ui/Wallet/WalletActionLayout;)Landroid/graphics/RectF;

    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 24
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1200(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Text;

    .line 27
    move-result-object v0

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 30
    invoke-virtual {p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1200(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Text;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 44
    move-result v1

    .line 45
    sub-float/2addr p2, v1

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    div-float v2, p2, v1

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 52
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1300(Lorg/telegram/ui/Wallet/WalletActionLayout;)Landroid/graphics/RectF;

    .line 55
    move-result-object p2

    .line 56
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 58
    const/high16 v1, 0x40e00000    # 7.0f

    .line 60
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    sub-float/2addr p2, v1

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1200(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Text;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getHeight()F

    .line 75
    move-result v1

    .line 76
    sub-float v3, p2, v1

    .line 78
    const/4 v4, -0x1

    .line 79
    const/high16 v5, 0x3f800000

    .line 81
    move-object v1, p1

    .line 82
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->numberGradientPaint:Landroid/graphics/Paint;

    .line 87
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    .line 89
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 98
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1300(Lorg/telegram/ui/Wallet/WalletActionLayout;)Landroid/graphics/RectF;

    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->numberGradientPaint:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 107
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 110
    :cond_0
    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$5;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1400(Lorg/telegram/ui/Wallet/WalletActionLayout;)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method
