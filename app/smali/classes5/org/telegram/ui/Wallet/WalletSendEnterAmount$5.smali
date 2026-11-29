.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->showError(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$3700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 22
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 16
    return-void
.end method
