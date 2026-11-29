.class Lorg/telegram/ui/Wallet/WalletActivity$8;
.super Landroid/view/View;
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
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$8;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$8;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$8;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 21
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 32
    return-void
.end method
