.class Lorg/telegram/ui/Wallet/WalletActionLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActionLayout;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

.field final synthetic val$parentView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActionLayout;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->val$parentView:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$100(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$100(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$200(Lorg/telegram/ui/Wallet/WalletActionLayout;)Z

    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 26
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$300(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 31
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$400(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$500(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$600(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$700(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$800(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$900(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->val$parentView:Landroid/view/View;

    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/WalletCardMotion;->detach(Landroid/view/View;)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$300(Lorg/telegram/ui/Wallet/WalletActionLayout;)V

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$100(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$100(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;

    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/WalletDiamondTextureView;->setPaused(Z)V

    .line 60
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 62
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1000(Lorg/telegram/ui/Wallet/WalletActionLayout;)Lorg/telegram/ui/Components/RLottieDrawable;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActionLayout$2;->this$0:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->access$1102(Lorg/telegram/ui/Wallet/WalletActionLayout;Z)Z

    .line 75
    return-void
.end method
