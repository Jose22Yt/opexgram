.class Lorg/telegram/ui/Wallet/WalletActivity$9;
.super Landroid/widget/FrameLayout;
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
.field private lastCardHeight:I

.field private lastCardItem:Landroid/view/View;

.field private lastCardY:F

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;

.field private final updateCardPosition:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Wallet/p3;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Wallet/p3;-><init>(Landroid/view/View;I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->updateCardPosition:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$9;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$9;->lambda$$0()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$$0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1500(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1600(Lorg/telegram/ui/Wallet/WalletActivity;)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 27
    move-result v1

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    move-result v2

    .line 36
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->lastCardItem:Landroid/view/View;

    .line 38
    if-ne v0, v3, :cond_2

    .line 40
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->lastCardY:F

    .line 42
    cmpl-float v3, v1, v3

    .line 44
    if-nez v3, :cond_2

    .line 46
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->lastCardHeight:I

    .line 48
    if-eq v2, v3, :cond_3

    .line 50
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->lastCardItem:Landroid/view/View;

    .line 52
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->lastCardY:F

    .line 54
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->lastCardHeight:I

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 58
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1400(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 61
    :cond_3
    const/4 v0, 0x1

    .line 62
    return v0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->updateCardPosition:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$9;->updateCardPosition:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 13
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletActivity$9;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1400(Lorg/telegram/ui/Wallet/WalletActivity;)V

    .line 10
    return-void
.end method
