.class Lorg/telegram/ui/Wallet/WalletActivity$20;
.super Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;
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
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$currentAccount:I

.field final synthetic val$pagePadding:Landroid/graphics/Rect;

.field final synthetic val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field final synthetic val$sheet:[Lorg/telegram/ui/Wallet/NewBottomSheet;

.field final synthetic val$transactions:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/graphics/Rect;I[Lorg/telegram/ui/Wallet/NewBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$transactions:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$context:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$pagePadding:Landroid/graphics/Rect;

    .line 9
    iput p5, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$currentAccount:I

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$sheet:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;II)V
    .locals 10

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$context:Landroid/content/Context;

    .line 8
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$currentAccount:I

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$transactions:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 19
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$sheet:[Lorg/telegram/ui/Wallet/NewBottomSheet;

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4800(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Lorg/telegram/ui/Wallet/NewBottomSheet;Z)Landroid/widget/LinearLayout;

    .line 31
    move-result-object p2

    .line 32
    const/4 p3, -0x1

    .line 33
    const/high16 v0, -0x40000000    # -2.0f

    .line 35
    invoke-static {p3, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    return-void
.end method

.method public createView(I)Landroid/view/View;
    .locals 7

    .line 1
    new-instance p1, Landroid/widget/FrameLayout;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 10
    const/high16 v0, 0x41a00000    # 20.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 18
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 28
    move-result-object v2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$pagePadding:Landroid/graphics/Rect;

    .line 31
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 33
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$20;->val$transactions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
