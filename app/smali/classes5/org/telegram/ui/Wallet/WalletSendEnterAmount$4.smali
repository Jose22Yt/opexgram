.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$4;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$4;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$3600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)F

    .line 18
    move-result v0

    .line 19
    mul-float/2addr v0, p2

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    return-void
.end method
