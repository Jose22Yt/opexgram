.class Lorg/telegram/ui/Wallet/WalletActivity$3;
.super Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final solidBackground:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$3;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/high16 p2, 0x41b00000    # 22.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 14
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 17
    move-result p1

    .line 18
    invoke-static {p2, p1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$3;->solidBackground:Landroid/graphics/drawable/Drawable;

    .line 24
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getMetadata()Lyd/h;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyd/h;->g:Lyd/l;

    .line 7
    iget v0, v0, Lyd/l;->a:F

    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide v0

    .line 14
    double-to-int v0, v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$3;->solidBackground:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$3;->solidBackground:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getMetadata()Lyd/h;

    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lyd/h;->c:Lyd/l;

    .line 35
    iget v1, v1, Lyd/l;->a:F

    .line 37
    const/high16 v2, 0x437f0000    # 255.0f

    .line 39
    mul-float/2addr v1, v2

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$3;->solidBackground:Landroid/graphics/drawable/Drawable;

    .line 46
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 49
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 52
    return-void
.end method
