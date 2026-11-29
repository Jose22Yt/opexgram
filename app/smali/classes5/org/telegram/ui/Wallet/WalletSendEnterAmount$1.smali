.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->createView(Landroid/content/Context;)Landroid/view/View;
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$2700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)I

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_2

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$2800(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    .line 43
    :cond_2
    return-void
.end method
