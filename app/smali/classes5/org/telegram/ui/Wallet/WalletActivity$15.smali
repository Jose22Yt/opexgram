.class Lorg/telegram/ui/Wallet/WalletActivity$15;
.super Lorg/telegram/ui/Components/ViewPagerFixed;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->createHistoryLayout(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/ViewPagerFixed;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity$15;->lambda$onTabPageSelected$0(Lorg/telegram/ui/Wallet/WalletActivity;)V

    return-void
.end method

.method private static synthetic lambda$onTabPageSelected$0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3000(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onTabAnimationUpdate(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2800(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wakeHint()V

    .line 23
    :cond_0
    return-void
.end method

.method public onTabPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2602(Lorg/telegram/ui/Wallet/WalletActivity;I)I

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->setOpen(Z)V

    .line 27
    :cond_0
    if-ne p1, v0, :cond_1

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2700(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$15;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 37
    new-instance v1, Lorg/telegram/ui/Wallet/l3;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    :cond_1
    return-void
.end method

.method public tabMarginDp()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
