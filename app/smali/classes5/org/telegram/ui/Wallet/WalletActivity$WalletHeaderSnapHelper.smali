.class Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;
.super Ln4/r1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WalletHeaderSnapHelper"
.end annotation


# instance fields
.field private recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private final snapWhenIdle:Ljava/lang/Runnable;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;

.field private touchInProgress:Z

.field private touchStartX:F

.field private touchStartY:F

.field private userSnapPending:Z

.field private verticalGesture:Z


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-direct {p0}, Ln4/r1;-><init>()V

    .line 2
    new-instance p1, Lorg/telegram/ui/Wallet/l;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Wallet/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->snapWhenIdle:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/WalletActivity$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;-><init>(Lorg/telegram/ui/Wallet/WalletActivity;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->lambda$new$0()V

    return-void
.end method

.method private isIdle()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_3
    :goto_1
    return v1
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->isIdle()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->findSnapView(Landroidx/recyclerview/widget/k;)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 21
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 23
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/k;Landroid/view/View;)[I

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    aget v0, v0, v1

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 38
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->snapWhenIdle:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    invoke-super {p0, p1}, Ln4/r1;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18
    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/k;Landroid/view/View;)[I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/k;->getDecoratedTop(Landroid/view/View;)I

    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k;->getPaddingTop()I

    .line 8
    move-result p1

    .line 9
    sub-int/2addr p2, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    filled-new-array {p1, p2}, [I

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public cancelGesture()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchInProgress:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->verticalGesture:Z

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->userSnapPending:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->snapWhenIdle:Ljava/lang/Runnable;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    :cond_0
    return-void
.end method

.method public findSnapView(Landroidx/recyclerview/widget/k;)Landroid/view/View;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchInProgress:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->isIdle()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->userSnapPending:Z

    .line 15
    if-nez v0, :cond_1

    .line 17
    return-object v1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->userSnapPending:Z

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4300(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 29
    return-object v1

    .line 30
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k;->getItemCount()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 43
    move-result-object v1

    .line 44
    if-nez v0, :cond_3

    .line 46
    return-object v1

    .line 47
    :cond_3
    if-nez v1, :cond_4

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/k;Landroid/view/View;)[I

    .line 53
    move-result-object v3

    .line 54
    aget v3, v3, v2

    .line 56
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/k;Landroid/view/View;)[I

    .line 63
    move-result-object p1

    .line 64
    aget p1, p1, v2

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 69
    move-result p1

    .line 70
    if-ge v3, p1, :cond_5

    .line 72
    :goto_0
    return-object v0

    .line 73
    :cond_5
    :goto_1
    return-object v1
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/k;II)I
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p2, :cond_4

    .line 6
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->verticalGesture:Z

    .line 8
    if-eqz p2, :cond_4

    .line 10
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 13
    move-result p2

    .line 14
    const/high16 v1, 0x44160000    # 600.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    if-lt p2, v1, :cond_4

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 24
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4300(Lorg/telegram/ui/Wallet/WalletActivity;)Z

    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p2, 0x1

    .line 32
    if-lez p3, :cond_1

    .line 34
    move p3, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p3, v0

    .line 37
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 45
    invoke-virtual {v2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 51
    if-gez p3, :cond_2

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-lez p3, :cond_3

    .line 64
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k;->getItemCount()I

    .line 67
    move-result p1

    .line 68
    sub-int/2addr p1, p2

    .line 69
    return p1

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_4
    :goto_1
    return v0
.end method

.method public onFling(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->verticalGesture:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onUserScroll()V

    .line 10
    invoke-super {p0, p1, p2}, Ln4/r1;->onFling(II)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onNestedScrollStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->snapWhenIdle:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->snapWhenIdle:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->cancelGesture()V

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchInProgress:Z

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchStartX:F

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchStartY:F

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v2, 0x3

    .line 27
    if-ne v0, v2, :cond_1

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->cancelGesture()V

    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_2

    .line 36
    if-ne v0, v1, :cond_5

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    move-result v2

    .line 42
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchStartX:F

    .line 44
    sub-float/2addr v2, v3

    .line 45
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    move-result p1

    .line 53
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchStartY:F

    .line 55
    sub-float/2addr p1, v3

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result p1

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->recyclerView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    cmpl-float v3, p1, v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-lez v3, :cond_3

    .line 80
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 82
    mul-float/2addr v2, v3

    .line 83
    cmpl-float p1, p1, v2

    .line 85
    if-lez p1, :cond_3

    .line 87
    move p1, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move p1, v4

    .line 90
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->verticalGesture:Z

    .line 92
    if-nez p1, :cond_4

    .line 94
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->userSnapPending:Z

    .line 96
    :cond_4
    if-ne v0, v1, :cond_5

    .line 98
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->touchInProgress:Z

    .line 100
    :cond_5
    return-void
.end method

.method public onUserScroll()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->verticalGesture:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->userSnapPending:Z

    .line 8
    :cond_0
    return-void
.end method
