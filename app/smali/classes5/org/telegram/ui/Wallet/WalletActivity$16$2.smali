.class Lorg/telegram/ui/Wallet/WalletActivity$16$2;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity$16;->createView(I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Wallet/WalletActivity$16;

.field final synthetic val$viewType:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity$16;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->this$1:Lorg/telegram/ui/Wallet/WalletActivity$16;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->val$viewType:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->lambda$onScrolled$0(Lorg/telegram/ui/Wallet/WalletActivity;)V

    return-void
.end method

.method private static synthetic lambda$onScrolled$0(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3000(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 4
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
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->this$1:Lorg/telegram/ui/Wallet/WalletActivity$16;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->this$1:Lorg/telegram/ui/Wallet/WalletActivity$16;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletSearchTabs;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSearchTabs;->dismissKeyboard()V

    .line 25
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->val$viewType:I

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->this$1:Lorg/telegram/ui/Wallet/WalletActivity$16;

    .line 7
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$3600(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$16$2;->this$1:Lorg/telegram/ui/Wallet/WalletActivity$16;

    .line 15
    iget-object p2, p2, Lorg/telegram/ui/Wallet/WalletActivity$16;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 17
    new-instance p3, Lorg/telegram/ui/Wallet/l3;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p3, p2, v0}, Lorg/telegram/ui/Wallet/l3;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;I)V

    .line 23
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    return-void
.end method
