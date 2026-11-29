.class Lorg/telegram/ui/Wallet/WalletActivity$7;
.super Lorg/telegram/ui/Wallet/WalletCardComponent;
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
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$7;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/WalletCardComponent;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    move-result v0

    .line 6
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$7;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1300(Lorg/telegram/ui/Wallet/WalletActivity;)I

    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$7;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1300(Lorg/telegram/ui/Wallet/WalletActivity;)I

    .line 26
    move-result v1

    .line 27
    if-le p1, v1, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, p1

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$7;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1300(Lorg/telegram/ui/Wallet/WalletActivity;)I

    .line 52
    move-result p1

    .line 53
    sub-int/2addr p1, v2

    .line 54
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p1

    .line 58
    int-to-float p1, p1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result p2

    .line 63
    sub-int/2addr p2, v2

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    div-float/2addr p1, p2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result p2

    .line 75
    sub-int/2addr p2, v1

    .line 76
    int-to-float p2, p2

    .line 77
    mul-float/2addr p2, p1

    .line 78
    float-to-int p1, p2

    .line 79
    add-int/2addr v1, p1

    .line 80
    const/high16 p1, 0x40000000

    .line 82
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    move-result p1

    .line 86
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 89
    :cond_0
    return-void
.end method

.method public setStickerStyle([F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setStickerStyle([F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$7;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1000(Lorg/telegram/ui/Wallet/WalletActivity;)F

    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1100(Lorg/telegram/ui/Wallet/WalletActivity;F)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$7;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 15
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1200(Lorg/telegram/ui/Wallet/WalletActivity;[F)V

    .line 18
    return-void
.end method
