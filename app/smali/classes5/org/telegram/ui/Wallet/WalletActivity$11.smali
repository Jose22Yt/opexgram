.class Lorg/telegram/ui/Wallet/WalletActivity$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;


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

.field final synthetic val$nestedLayout:Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->val$nestedLayout:Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public bringCard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1800(Lorg/telegram/ui/Wallet/WalletActivity;J)V

    .line 8
    return-void
.end method

.method public cancelChildTouches()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->val$nestedLayout:Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->cancelChildTouches()V

    .line 6
    return-void
.end method

.method public isCardShown()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1900(Lorg/telegram/ui/Wallet/WalletActivity;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-gtz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2000(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onDragFinished()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1900(Lorg/telegram/ui/Wallet/WalletActivity;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2100(Lorg/telegram/ui/Wallet/WalletActivity;)Ljava/lang/Runnable;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2100(Lorg/telegram/ui/Wallet/WalletActivity;)Ljava/lang/Runnable;

    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x672

    .line 29
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    :cond_0
    return-void
.end method

.method public showCardFor(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$11;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1800(Lorg/telegram/ui/Wallet/WalletActivity;J)V

    .line 6
    return-void
.end method
