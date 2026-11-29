.class Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/ProfileBalanceView;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1700(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1700(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/Bitmap;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1800(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1700(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/Bitmap;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 49
    invoke-static {v1}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1800(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/RectF;

    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog$2;->this$0:Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;->access$1900(Lorg/telegram/ui/Wallet/ProfileWalletCardDialog;)Landroid/graphics/Paint;

    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 63
    :cond_0
    return-void
.end method
