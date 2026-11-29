.class Lorg/telegram/ui/Wallet/WalletSendSelectSender$1;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendSelectSender;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$1;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    iget-boolean p2, p2, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$000(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 16
    :cond_0
    return-void
.end method
