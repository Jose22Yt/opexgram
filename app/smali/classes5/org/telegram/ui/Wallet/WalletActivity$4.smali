.class Lorg/telegram/ui/Wallet/WalletActivity$4;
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$4;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$4;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$400(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 10
    move-result-object p2

    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    sub-int v0, p1, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v0

    .line 24
    const/high16 v2, 0x40000000

    .line 26
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result v0

    .line 30
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$4;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 39
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$400(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result p2

    .line 47
    const/high16 v0, 0x42100000    # 36.0f

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, p2

    .line 54
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 57
    return-void
.end method
