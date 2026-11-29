.class Lorg/telegram/ui/Wallet/WalletActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$100(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$200(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$1;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 29
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method
