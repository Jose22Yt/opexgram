.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;
.super Landroid/widget/LinearLayout;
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
.field private final fitContent:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Wallet/p3;

    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Wallet/p3;-><init>(Landroid/view/View;I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->fitContent:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->lambda$$0()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$$0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$3000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$3100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)Lj1/k;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$3200(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)F

    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    cmpg-float v0, v0, v1

    .line 24
    if-gez v0, :cond_1

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$3300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)V

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->fitContent:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$2900(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 26
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->fitContent:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$2;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount;->access$2900(Lorg/telegram/ui/Wallet/WalletSendEnterAmount;)Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 23
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 26
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    move-result p2

    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 9
    return-void
.end method
