.class Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"

# interfaces
.implements Lq0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WalletNestedLayout"
.end annotation


# instance fields
.field private forwardingScroll:Z

.field private final nestedHelper:Lq0/r;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lq0/r;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->nestedHelper:Lq0/r;

    .line 13
    return-void
.end method

.method private historyPinned()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4500(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4500(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/View;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4500(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/widget/LinearLayout;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 41
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 46
    move-result v1

    .line 47
    if-gt v0, v1, :cond_0

    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method private scrollList(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout$1;

    .line 8
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout$1;-><init>(Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;[I)V

    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->forwardingScroll:Z

    .line 14
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 17
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Ln4/f1;)V

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->forwardingScroll:Z

    .line 25
    aget p1, v1, v0

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Ln4/f1;)V

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->forwardingScroll:Z

    .line 34
    throw p2
.end method


# virtual methods
.method public cancelChildTouches()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    move-wide v2, v0

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 31
    :cond_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2900(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletGiftStickers;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touch(Landroid/view/MotionEvent;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    move-result p1

    .line 48
    if-ne p1, v1, :cond_2

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onNestedScrollStopped()V

    .line 67
    :cond_2
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->nestedHelper:Lq0/r;

    .line 3
    invoke-virtual {v0}, Lq0/r;->a()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1300(Lorg/telegram/ui/Wallet/WalletActivity;)I

    .line 15
    move-result v1

    .line 16
    if-eq v1, v0, :cond_1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 20
    invoke-static {v1, v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$1302(Lorg/telegram/ui/Wallet/WalletActivity;I)I

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$000(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4400(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4400(Lorg/telegram/ui/Wallet/WalletActivity;)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 57
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 60
    return-void
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 22
    move-result-object p1

    .line 23
    float-to-int p2, p2

    .line 24
    float-to-int p3, p3

    .line 25
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onFling(II)Z

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->forwardingScroll:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 8
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 11
    move-result-object p2

    .line 12
    if-nez p2, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz p3, :cond_3

    .line 17
    if-nez p5, :cond_3

    .line 19
    iget-object p5, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 21
    iget-object v0, p5, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 23
    if-eq p1, v0, :cond_2

    .line 25
    if-ne p1, p2, :cond_3

    .line 27
    :cond_2
    invoke-static {p5}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 30
    move-result-object p5

    .line 31
    if-eqz p5, :cond_3

    .line 33
    iget-object p5, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 35
    invoke-static {p5}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 38
    move-result-object p5

    .line 39
    invoke-virtual {p5}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onUserScroll()V

    .line 42
    :cond_3
    iget-object p5, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 44
    iget-object p5, p5, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p1, p5, :cond_4

    .line 49
    if-gez p3, :cond_4

    .line 51
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->historyPinned()Z

    .line 54
    move-result p5

    .line 55
    if-eqz p5, :cond_4

    .line 57
    aget p1, p4, v0

    .line 59
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->scrollList(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 62
    move-result p2

    .line 63
    add-int/2addr p1, p2

    .line 64
    aput p1, p4, v0

    .line 66
    return-void

    .line 67
    :cond_4
    if-ne p1, p2, :cond_5

    .line 69
    if-lez p3, :cond_5

    .line 71
    aget p1, p4, v0

    .line 73
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 75
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 77
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->scrollList(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 80
    move-result p2

    .line 81
    add-int/2addr p1, p2

    .line 82
    aput p1, p4, v0

    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 9

    const/4 v0, 0x2

    .line 6
    new-array v8, v0, [I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->onNestedScroll(Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->forwardingScroll:Z

    if-nez p2, :cond_3

    if-nez p5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletActivity;->access$4200(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Components/UniversalRecyclerView;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    iget-object p3, p3, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    const/4 p4, 0x1

    if-ne p1, p3, :cond_2

    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->historyPinned()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 4
    aget p1, p7, p4

    invoke-direct {p0, p2, p5}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->scrollList(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result p2

    add-int/2addr p1, p2

    aput p1, p7, p4

    return-void

    :cond_2
    if-ne p1, p2, :cond_3

    if-gez p5, :cond_3

    .line 5
    aget p1, p7, p4

    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    invoke-direct {p0, p2, p5}, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->scrollList(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result p2

    add-int/2addr p1, p2

    aput p1, p7, p4

    :cond_3
    :goto_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->nestedHelper:Lq0/r;

    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p4, p2, :cond_0

    .line 6
    iput p3, p1, Lq0/r;->b:I

    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p1, Lq0/r;->a:I

    .line 11
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->nestedHelper:Lq0/r;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 7
    iput v1, p1, Lq0/r;->b:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v1, p1, Lq0/r;->a:I

    .line 12
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletNestedLayout;->this$0:Lorg/telegram/ui/Wallet/WalletActivity;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletActivity;->access$2300(Lorg/telegram/ui/Wallet/WalletActivity;)Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletActivity$WalletHeaderSnapHelper;->onNestedScrollStopped()V

    .line 29
    :cond_1
    return-void
.end method
