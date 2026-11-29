.class public Lorg/telegram/ui/Wallet/NavBottomSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;,
        Lorg/telegram/ui/Wallet/NavBottomSheet$Page;,
        Lorg/telegram/ui/Wallet/NavBottomSheet$NavPage;
    }
.end annotation


# instance fields
.field private adapterAttached:Z

.field private backgroundColorOverride:Ljava/lang/Integer;

.field private footerContainer:Landroid/widget/FrameLayout;

.field private final pageViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->pageViews:Ljava/util/ArrayList;

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_0
    new-instance p2, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;

    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;-><init>(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/content/Context;)V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 7
    new-instance p3, Lorg/telegram/ui/Wallet/NavBottomSheet$1;

    invoke-direct {p3, p0, p1}, Lorg/telegram/ui/Wallet/NavBottomSheet$1;-><init>(Lorg/telegram/ui/Wallet/NavBottomSheet;Landroid/content/Context;)V

    iput-object p3, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 8
    iget p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    const/4 v0, 0x0

    sget v1, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    invoke-virtual {p3, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p1, 0x77

    const/4 v0, -0x1

    .line 9
    invoke-static {v0, v0, p1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[Landroid/view/View;)V
    .locals 0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/NavBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/NavBottomSheet;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->pageViews:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/NavBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/NavBottomSheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->footerContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/NavBottomSheet;)Lorg/telegram/ui/Components/ViewPagerFixed;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/NavBottomSheet;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->backgroundColorOverride:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/NavBottomSheet;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/NavBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/NavBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/NavBottomSheet;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method


# virtual methods
.method public addPage(Landroid/view/View;)Lorg/telegram/ui/Wallet/NavBottomSheet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->pageViews:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->adapterAttached:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->rebuild(Z)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->fillTabs(Z)V

    .line 21
    :cond_0
    return-object p0
.end method

.method public canDismissWithSwipe()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public canSwipeToBack(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public closeKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getViewPages()[Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, v0

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    aget-object v2, v0, v1

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public goBack()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->closeKeyboard()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 25
    return v2
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->goBack()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->onBackPressed()V

    .line 11
    return-void
.end method

.method public openPage(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->pageViews:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->getCurrentPosition()I

    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/NavBottomSheet;->closeKeyboard()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->scrollToPosition(I)Z

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public setBackgroundOverride(I)Lorg/telegram/ui/Wallet/NavBottomSheet;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->backgroundColorOverride:Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setBackgroundColor(I)V

    .line 10
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 15
    check-cast p1, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    return-object p0
.end method

.method public setFixedFooter(Landroid/view/View;)Lorg/telegram/ui/Wallet/NavBottomSheet;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->footerContainer:Landroid/widget/FrameLayout;

    .line 3
    const/16 v1, 0x50

    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v5

    .line 16
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->footerContainer:Landroid/widget/FrameLayout;

    .line 21
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->footerContainer:Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 31
    iget-object v5, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->footerContainer:Landroid/widget/FrameLayout;

    .line 33
    invoke-static {v3, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->footerContainer:Landroid/widget/FrameLayout;

    .line 46
    invoke-static {v3, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 55
    iget v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 57
    invoke-virtual {p1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 62
    check-cast p1, Lorg/telegram/ui/Wallet/NavBottomSheet$NavContainerView;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 67
    return-object p0
.end method

.method public show()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->adapterAttached:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->adapterAttached:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->viewPager:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 10
    new-instance v1, Lorg/telegram/ui/Wallet/NavBottomSheet$2;

    .line 12
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/NavBottomSheet$2;-><init>(Lorg/telegram/ui/Wallet/NavBottomSheet;)V

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ViewPagerFixed;->setAdapter(Lorg/telegram/ui/Components/ViewPagerFixed$Adapter;)V

    .line 18
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/NavBottomSheet;->backgroundColorOverride:Ljava/lang/Integer;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOverlayNavBarColor(I)V

    .line 32
    :cond_1
    return-void
.end method
