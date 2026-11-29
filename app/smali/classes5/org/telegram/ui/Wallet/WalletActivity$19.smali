.class Lorg/telegram/ui/Wallet/WalletActivity$19;
.super Lorg/telegram/ui/Components/ViewPagerFixed;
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
.field private final listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field private swipeTouchActive:Z

.field final synthetic val$bottomBackground:[Landroid/view/View;

.field final synthetic val$currentAccount:I

.field final synthetic val$history:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

.field final synthetic val$pagePadding:Landroid/graphics/Rect;

.field final synthetic val$transactions:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;ILandroid/graphics/Rect;[Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$history:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 3
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$transactions:Ljava/util/ArrayList;

    .line 5
    iput p5, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$currentAccount:I

    .line 7
    iput-object p6, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$pagePadding:Landroid/graphics/Rect;

    .line 9
    iput-object p7, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$bottomBackground:[Landroid/view/View;

    .line 11
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ViewPagerFixed;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 14
    new-instance p1, Lorg/telegram/ui/Wallet/n3;

    .line 16
    invoke-direct {p1, p3, p4}, Lorg/telegram/ui/Wallet/n3;-><init>(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 21
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletActivity$19;->lambda$$0(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;II[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$$0(Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;Ljava/util/ArrayList;II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->allTransactions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    move p4, p3

    .line 9
    :goto_0
    if-ge p4, p2, :cond_3

    .line 11
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    add-int/lit8 p4, p4, 0x1

    .line 17
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 19
    move v1, p3

    .line 20
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_2

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    if-eq v2, v0, :cond_1

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 38
    invoke-static {v2, v0}, Lorg/telegram/ui/Wallet/GramWallet;->transactionMatches(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_2
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method private loadMore()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ViewPagerFixed;->currentPosition:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$transactions:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$history:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isLoading()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$history:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->isEndReached()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$history:Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet$TransactionsList;->load()V

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$pagePadding:Landroid/graphics/Rect;

    .line 6
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result v1

    .line 12
    neg-int v1, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$pagePadding:Landroid/graphics/Rect;

    .line 19
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 21
    sub-int/2addr v2, v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 31
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->swipeTouchActive:Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_2

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->swipeTouchActive:Z

    .line 19
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public getAvailableTranslationX()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$pagePadding:Landroid/graphics/Rect;

    .line 7
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 9
    sub-int/2addr v0, v2

    .line 10
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 12
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$19;->loadMore()V

    .line 20
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->listener:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 12
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletTransactionsUpdate:I

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    return-void
.end method

.method public onItemSelected(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    move-result-object p3

    .line 17
    instance-of p3, p3, Ljava/lang/Runnable;

    .line 19
    if-eqz p3, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Runnable;

    .line 27
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$19;->loadMore()V

    .line 33
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 42
    move-result-object p1

    .line 43
    const-wide/16 p3, 0x0

    .line 45
    invoke-virtual {p1, p2, p3, p4}, Lorg/telegram/ui/Components/Bulletin;->hide(ZJ)V

    .line 48
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aget-object v2, v2, v3

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_0

    .line 42
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActivity$19;->getAvailableTranslationX()F

    .line 60
    move-result v1

    .line 61
    div-float/2addr v0, v1

    .line 62
    const/high16 v1, 0x3f800000

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v0, v1, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 68
    move-result v0

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result v1

    .line 73
    invoke-static {p2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 76
    move-result p2

    .line 77
    :cond_0
    const/high16 v0, 0x40000000

    .line 79
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    move-result p2

    .line 83
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 86
    return-void
.end method

.method public onTabAnimationUpdate(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$bottomBackground:[Landroid/view/View;

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    :cond_0
    return-void
.end method

.method public setTranslationX(Landroid/view/View;F)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float v0, p2, v0

    .line 18
    const/high16 v1, -0x40800000

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    mul-float/2addr v1, v0

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->val$pagePadding:Landroid/graphics/Rect;

    .line 31
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 33
    int-to-float v3, v3

    .line 34
    mul-float/2addr v1, v3

    .line 35
    sub-float/2addr p2, v1

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    const/4 p2, 0x0

    .line 40
    cmpl-float v1, v0, p2

    .line 42
    if-lez v1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    move-result p2

    .line 57
    int-to-float p2, p2

    .line 58
    const v1, 0x4059999a    # 3.4f

    .line 61
    mul-float/2addr p2, v1

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setCameraDistance(F)V

    .line 65
    const/high16 p2, 0x3e800000    # 0.25f

    .line 67
    mul-float/2addr p2, v0

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result p2

    .line 72
    sub-float/2addr v2, p2

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 76
    const/high16 p2, 0x41200000    # 10.0f

    .line 78
    mul-float/2addr p2, v0

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    .line 82
    const-class p2, Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 90
    if-eqz p1, :cond_2

    .line 92
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$19;->swipeTouchActive:Z

    .line 94
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->setSwipeProgress(FZ)V

    .line 97
    :cond_2
    :goto_1
    return-void
.end method
