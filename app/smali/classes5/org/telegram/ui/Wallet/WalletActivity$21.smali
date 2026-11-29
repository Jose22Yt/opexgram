.class Lorg/telegram/ui/Wallet/WalletActivity$21;
.super Lorg/telegram/ui/Wallet/NewBottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$bottomBackground:[Landroid/view/View;

.field final synthetic val$content:Landroid/view/ViewGroup;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/ViewGroup;[Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 3
    iput-object p5, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$bottomBackground:[Landroid/view/View;

    .line 5
    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$context:Landroid/content/Context;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/NewBottomSheet;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 10
    return-void
.end method


# virtual methods
.method public getSheetBackgroundColor()I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onSheetTop(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Wallet/NewBottomSheet;->onSheetTop(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 6
    instance-of v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    float-to-int p1, p1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    :cond_0
    return-void
.end method

.method public shouldDrawBackground()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 3
    instance-of v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    return v0
.end method

.method public show()V
    .locals 6

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Wallet/NewBottomSheet;->show()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$content:Landroid/view/ViewGroup;

    .line 6
    instance-of v0, v0, Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$bottomBackground:[Landroid/view/View;

    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 15
    if-nez v2, :cond_0

    .line 17
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$21$1;

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$context:Landroid/content/Context;

    .line 21
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/WalletActivity$21$1;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$21;Landroid/content/Context;)V

    .line 24
    aput-object v2, v0, v1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$21;->val$bottomBackground:[Landroid/view/View;

    .line 30
    aget-object v2, v2, v1

    .line 32
    const/16 v3, 0x32

    .line 34
    const/16 v4, 0x50

    .line 36
    const/4 v5, -0x1

    .line 37
    invoke-static {v5, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 52
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/BottomSheetWithRecyclerListView;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 57
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    :cond_1
    return-void
.end method
