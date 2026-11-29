.class Lorg/telegram/ui/Wallet/WalletActivity$12;
.super Ln4/f1;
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
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$12;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$12;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$12;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->dismissKeyboard()V

    .line 21
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$12;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$12;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onUserScroll()V

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$12;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1400(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 32
    return-void
.end method
