.class public abstract Ln4/r1;
.super Ln4/d1;
.source "SourceFile"


# instance fields
.field private mGravityScroller:Landroid/widget/Scroller;

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mScrollListener:Ln4/f1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ln4/p1;

    .line 6
    invoke-direct {v0, p0}, Ln4/p1;-><init>(Ln4/r1;)V

    .line 9
    iput-object v0, p0, Ln4/r1;->mScrollListener:Ln4/f1;

    .line 11
    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Ln4/r1;->mScrollListener:Ln4/f1;

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Ln4/f1;)V

    .line 13
    iget-object v0, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Ln4/d1;)V

    .line 19
    :cond_1
    iput-object p1, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Ln4/d1;

    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_2

    .line 29
    iget-object p1, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    iget-object v0, p0, Ln4/r1;->mScrollListener:Ln4/f1;

    .line 33
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 36
    iget-object p1, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Ln4/d1;)V

    .line 41
    new-instance p1, Landroid/widget/Scroller;

    .line 43
    iget-object v0, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 51
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 54
    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 57
    iput-object p1, p0, Ln4/r1;->mGravityScroller:Landroid/widget/Scroller;

    .line 59
    invoke-virtual {p0}, Ln4/r1;->snapToTargetExistingView()V

    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string v0, "An instance of OnFlingListener already set."

    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public abstract calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/k;Landroid/view/View;)[I
.end method

.method public createScroller(Landroidx/recyclerview/widget/k;)Landroidx/recyclerview/widget/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln4/r1;->createSnapScroller(Landroidx/recyclerview/widget/k;)Ln4/m0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createSnapScroller(Landroidx/recyclerview/widget/k;)Ln4/m0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    instance-of p1, p1, Landroidx/recyclerview/widget/f;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ln4/q1;

    .line 9
    iget-object v0, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, p0, v0}, Ln4/q1;-><init>(Ln4/r1;Landroid/content/Context;)V

    .line 18
    return-object p1
.end method

.method public abstract findSnapView(Landroidx/recyclerview/widget/k;)Landroid/view/View;
.end method

.method public abstract findTargetSnapPosition(Landroidx/recyclerview/widget/k;II)I
.end method

.method public onFling(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v2, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 25
    move-result v2

    .line 26
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 29
    move-result v3

    .line 30
    if-gt v3, v2, :cond_2

    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35
    move-result v3

    .line 36
    if-le v3, v2, :cond_5

    .line 38
    :cond_2
    instance-of v2, v0, Landroidx/recyclerview/widget/f;

    .line 40
    if-nez v2, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0, v0}, Ln4/r1;->createScroller(Landroidx/recyclerview/widget/k;)Landroidx/recyclerview/widget/o;

    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_4

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-virtual {p0, v0, p1, p2}, Ln4/r1;->findTargetSnapPosition(Landroidx/recyclerview/widget/k;II)I

    .line 53
    move-result p1

    .line 54
    const/4 p2, -0x1

    .line 55
    if-ne p1, p2, :cond_6

    .line 57
    :cond_5
    :goto_0
    return v1

    .line 58
    :cond_6
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 61
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 64
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method public snapToTargetExistingView()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Ln4/r1;->findSnapView(Landroidx/recyclerview/widget/k;)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0, v0, v1}, Ln4/r1;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/k;Landroid/view/View;)[I

    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget v1, v0, v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_4

    .line 30
    aget v3, v0, v2

    .line 32
    if-eqz v3, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    return-void

    .line 36
    :cond_4
    :goto_1
    iget-object v3, p0, Ln4/r1;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    aget v0, v0, v2

    .line 40
    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 43
    return-void
.end method
