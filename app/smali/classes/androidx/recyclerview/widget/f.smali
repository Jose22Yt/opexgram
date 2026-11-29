.class public Landroidx/recyclerview/widget/f;
.super Landroidx/recyclerview/widget/k;
.source "SourceFile"


# instance fields
.field private addExtraLayoutSpace:I

.field final mAnchorInfo:Ln4/i0;

.field private mDisableScroll:Z

.field public mIgnoreTopPadding:Z

.field private mInitialPrefetchItemCount:I

.field private mLastStackFromEnd:Z

.field private final mLayoutChunkResult:Ln4/j0;

.field private mLayoutState:Ln4/k0;

.field mOrientation:I

.field mOrientationHelper:Ln4/p0;

.field mPendingSavedState:Ln4/l0;

.field mPendingScrollPosition:I

.field mPendingScrollPositionBottom:Z

.field mPendingScrollPositionOffset:I

.field private mRecycleChildrenOnDetach:Z

.field private mReusableIntPair:[I

.field private mReverseLayout:Z

.field mShouldReverseLayout:Z

.field private mSmoothScrollbarEnabled:Z

.field private mStackFromEnd:Z

.field private needFixEndGap:Z

.field private needFixGap:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/f;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/k;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/recyclerview/widget/f;->mIgnoreTopPadding:Z

    .line 5
    iput-boolean v1, p0, Landroidx/recyclerview/widget/f;->mReverseLayout:Z

    .line 6
    iput-boolean v1, p0, Landroidx/recyclerview/widget/f;->mDisableScroll:Z

    .line 7
    iput-boolean v1, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 9
    iput-boolean v0, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 11
    iput-boolean v0, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionBottom:Z

    const/high16 v1, -0x80000000

    .line 12
    iput v1, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 14
    new-instance v1, Ln4/i0;

    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {v1}, Ln4/i0;->d()V

    .line 17
    iput-object v1, p0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 18
    new-instance v1, Ln4/j0;

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v1, p0, Landroidx/recyclerview/widget/f;->mLayoutChunkResult:Ln4/j0;

    const/4 v1, 0x2

    .line 21
    iput v1, p0, Landroidx/recyclerview/widget/f;->mInitialPrefetchItemCount:I

    .line 22
    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/f;->mReusableIntPair:[I

    .line 23
    iput-boolean v0, p0, Landroidx/recyclerview/widget/f;->needFixGap:Z

    .line 24
    iput-boolean v0, p0, Landroidx/recyclerview/widget/f;->needFixEndGap:Z

    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->setOrientation(I)V

    .line 26
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->setReverseLayout(Z)V

    return-void
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final c(Ln4/k1;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 13
    iget-boolean v1, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 15
    const/4 v2, 0x1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/f;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    iget-boolean v3, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 23
    xor-int/2addr v3, v2

    .line 24
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/f;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 27
    move-result-object v3

    .line 28
    iget-boolean v4, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_3

    .line 36
    invoke-virtual {p1}, Ln4/k1;->b()I

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    if-eqz v1, :cond_3

    .line 44
    if-nez v3, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v4, :cond_2

    .line 49
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 56
    move-result v0

    .line 57
    sub-int/2addr p1, v0

    .line 58
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v2

    .line 63
    return p1

    .line 64
    :cond_2
    invoke-virtual {v0, v3}, Ln4/p0;->a(Landroid/view/View;)I

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 71
    move-result v1

    .line 72
    sub-int/2addr p1, v1

    .line 73
    invoke-virtual {v0}, Ln4/p0;->k()I

    .line 76
    move-result v0

    .line 77
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 80
    move-result p1

    .line 81
    return p1

    .line 82
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public calculateExtraLayoutSpace(Ln4/k1;[I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->getExtraLayoutSpace(Ln4/k1;)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 7
    iget v0, v0, Ln4/k0;->f:I

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p1

    .line 16
    move p1, v2

    .line 17
    :goto_0
    aput p1, p2, v2

    .line 19
    const/4 p1, 0x1

    .line 20
    aput v0, p2, p1

    .line 22
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mDisableScroll:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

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

.method public canScrollVertically()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mDisableScroll:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILn4/k1;Ln4/a1;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->l(IIZLn4/k1;)V

    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/f;->collectPrefetchPositionsForLayoutState(Ln4/k1;Ln4/k0;Ln4/a1;)V

    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public collectInitialPrefetchPositions(ILn4/a1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, v0, Ln4/l0;->a:I

    .line 9
    if-ltz v3, :cond_0

    .line 11
    iget-boolean v0, v0, Ln4/l0;->c:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->k()V

    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 21
    if-ne v3, v1, :cond_2

    .line 23
    if-eqz v0, :cond_1

    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x1

    .line 33
    :goto_1
    move v0, v2

    .line 34
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/f;->mInitialPrefetchItemCount:I

    .line 36
    if-ge v0, v4, :cond_4

    .line 38
    if-ltz v3, :cond_4

    .line 40
    if-ge v3, p1, :cond_4

    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Landroidx/recyclerview/widget/b;

    .line 45
    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/b;->a(II)V

    .line 48
    add-int/2addr v3, v1

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    return-void
.end method

.method public collectPrefetchPositionsForLayoutState(Ln4/k1;Ln4/k0;Ln4/a1;)V
    .locals 1

    .line 1
    iget v0, p2, Ln4/k0;->d:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Ln4/k1;->b()I

    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Ln4/k0;->g:I

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    check-cast p3, Landroidx/recyclerview/widget/b;

    .line 20
    invoke-virtual {p3, v0, p1}, Landroidx/recyclerview/widget/b;->a(II)V

    .line 23
    :cond_0
    return-void
.end method

.method public computeHorizontalScrollExtent(Ln4/k1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->c(Ln4/k1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollOffset(Ln4/k1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->d(Ln4/k1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollRange(Ln4/k1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->e(Ln4/k1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 24
    if-eq v0, p1, :cond_2

    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_3

    .line 32
    new-instance p1, Landroid/graphics/PointF;

    .line 34
    int-to-float v1, v2

    .line 35
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    return-object p1

    .line 39
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 41
    int-to-float v1, v2

    .line 42
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 45
    return-object p1
.end method

.method public computeVerticalScrollExtent(Ln4/k1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->c(Ln4/k1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollOffset(Ln4/k1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->d(Ln4/k1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollRange(Ln4/k1;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f;->e(Ln4/k1;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 8
    const/16 v2, 0x11

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    if-eq p1, v2, :cond_6

    .line 14
    const/16 v2, 0x21

    .line 16
    if-eq p1, v2, :cond_4

    .line 18
    const/16 v0, 0x42

    .line 20
    if-eq p1, v0, :cond_2

    .line 22
    const/16 v0, 0x82

    .line 24
    if-eq p1, v0, :cond_0

    .line 26
    return v3

    .line 27
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 29
    if-ne p1, v1, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 35
    if-nez p1, :cond_3

    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 41
    if-ne p1, v1, :cond_5

    .line 43
    return v0

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 47
    if-nez p1, :cond_7

    .line 49
    return v0

    .line 50
    :cond_7
    return v3

    .line 51
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 53
    if-ne p1, v1, :cond_9

    .line 55
    return v1

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->isLayoutRTL()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_a

    .line 62
    return v0

    .line 63
    :cond_a
    return v1

    .line 64
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 66
    if-ne p1, v1, :cond_c

    .line 68
    return v0

    .line 69
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->isLayoutRTL()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_d

    .line 75
    return v1

    .line 76
    :cond_d
    return v0
.end method

.method public createLayoutState()Ln4/k0;
    .locals 2

    .line 1
    new-instance v0, Ln4/k0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Ln4/k0;->a:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Ln4/k0;->h:I

    .line 12
    iput v1, v0, Ln4/k0;->i:I

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Ln4/k0;->k:Ljava/util/List;

    .line 17
    return-object v0
.end method

.method public final d(Ln4/k1;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 15
    iget-boolean v2, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 17
    const/4 v3, 0x1

    .line 18
    xor-int/2addr v2, v3

    .line 19
    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/f;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    iget-boolean v4, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 25
    xor-int/2addr v4, v3

    .line 26
    invoke-virtual {p0, v4, v3}, Landroidx/recyclerview/widget/f;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 29
    move-result-object v4

    .line 30
    iget-boolean v5, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 32
    iget-boolean v6, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_4

    .line 40
    invoke-virtual {p1}, Ln4/k1;->b()I

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_4

    .line 46
    if-eqz v2, :cond_4

    .line 48
    if-nez v4, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 54
    move-result v7

    .line 55
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 58
    move-result v8

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 62
    move-result v7

    .line 63
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 66
    move-result v8

    .line 67
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 70
    move-result v9

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 74
    move-result v8

    .line 75
    if-eqz v6, :cond_2

    .line 77
    invoke-virtual {p1}, Ln4/k1;->b()I

    .line 80
    move-result p1

    .line 81
    sub-int/2addr p1, v8

    .line 82
    sub-int/2addr p1, v3

    .line 83
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result p1

    .line 92
    :goto_0
    if-nez v5, :cond_3

    .line 94
    return p1

    .line 95
    :cond_3
    invoke-virtual {v0, v4}, Ln4/p0;->a(Landroid/view/View;)I

    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v2}, Ln4/p0;->d(Landroid/view/View;)I

    .line 102
    move-result v5

    .line 103
    sub-int/2addr v1, v5

    .line 104
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 111
    move-result v5

    .line 112
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 115
    move-result v4

    .line 116
    sub-int/2addr v5, v4

    .line 117
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 120
    move-result v4

    .line 121
    add-int/2addr v4, v3

    .line 122
    int-to-float v1, v1

    .line 123
    int-to-float v3, v4

    .line 124
    div-float/2addr v1, v3

    .line 125
    int-to-float p1, p1

    .line 126
    mul-float/2addr p1, v1

    .line 127
    invoke-virtual {v0}, Ln4/p0;->j()I

    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v2}, Ln4/p0;->d(Landroid/view/View;)I

    .line 134
    move-result v0

    .line 135
    sub-int/2addr v1, v0

    .line 136
    int-to-float v0, v1

    .line 137
    add-float/2addr p1, v0

    .line 138
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 141
    move-result p1

    .line 142
    return p1

    .line 143
    :cond_4
    :goto_1
    return v1
.end method

.method public final e(Ln4/k1;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 13
    iget-boolean v1, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 15
    const/4 v2, 0x1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/f;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    iget-boolean v3, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 23
    xor-int/2addr v3, v2

    .line 24
    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/f;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    .line 27
    move-result-object v3

    .line 28
    iget-boolean v4, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_3

    .line 36
    invoke-virtual {p1}, Ln4/k1;->b()I

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 42
    if-eqz v1, :cond_3

    .line 44
    if-nez v3, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v4, :cond_2

    .line 49
    invoke-virtual {p1}, Ln4/k1;->b()I

    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_2
    invoke-virtual {v0, v3}, Ln4/p0;->a(Landroid/view/View;)I

    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 61
    move-result v0

    .line 62
    sub-int/2addr v4, v0

    .line 63
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 70
    move-result v1

    .line 71
    sub-int/2addr v0, v1

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    int-to-float v1, v4

    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr v1, v0

    .line 80
    invoke-virtual {p1}, Ln4/k1;->b()I

    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    mul-float/2addr v1, p1

    .line 86
    float-to-int p1, v1

    .line 87
    return p1

    .line 88
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 89
    return p1
.end method

.method public ensureLayoutState()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->createLayoutState()Ln4/k0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 11
    :cond_0
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/l;Ln4/k1;IZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->needFixGap:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->needFixEndGap:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 12
    invoke-virtual {v0}, Ln4/p0;->f()I

    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, p3

    .line 17
    if-lez v0, :cond_2

    .line 19
    neg-int v0, v0

    .line 20
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/f;->scrollBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    add-int/2addr p3, p1

    .line 26
    if-eqz p4, :cond_1

    .line 28
    iget-object p2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 30
    invoke-virtual {p2}, Ln4/p0;->f()I

    .line 33
    move-result p2

    .line 34
    sub-int/2addr p2, p3

    .line 35
    if-lez p2, :cond_1

    .line 37
    iget-object p3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 39
    invoke-virtual {p3, p2}, Ln4/p0;->n(I)V

    .line 42
    add-int/2addr p2, p1

    .line 43
    return p2

    .line 44
    :cond_1
    return p1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I
    .locals 7

    .line 1
    iget v0, p2, Ln4/k0;->c:I

    .line 3
    iget v1, p2, Ln4/k0;->g:I

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    if-gez v0, :cond_0

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Ln4/k0;->g:I

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/f;->j(Landroidx/recyclerview/widget/l;Ln4/k0;)V

    .line 17
    :cond_1
    iget v1, p2, Ln4/k0;->c:I

    .line 19
    iget v3, p2, Ln4/k0;->h:I

    .line 21
    add-int/2addr v1, v3

    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mLayoutChunkResult:Ln4/j0;

    .line 24
    :cond_2
    iget-boolean v4, p2, Ln4/k0;->l:Z

    .line 26
    if-nez v4, :cond_3

    .line 28
    if-lez v1, :cond_9

    .line 30
    :cond_3
    invoke-virtual {p2, p3}, Ln4/k0;->b(Ln4/k1;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_9

    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, v3, Ln4/j0;->a:I

    .line 39
    iput-boolean v4, v3, Ln4/j0;->b:Z

    .line 41
    iput-boolean v4, v3, Ln4/j0;->c:Z

    .line 43
    iput-boolean v4, v3, Ln4/j0;->d:Z

    .line 45
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/f;->layoutChunk(Landroidx/recyclerview/widget/l;Ln4/k1;Ln4/k0;Ln4/j0;)V

    .line 48
    iget-boolean v4, v3, Ln4/j0;->b:Z

    .line 50
    if-eqz v4, :cond_4

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget v4, p2, Ln4/k0;->b:I

    .line 55
    iget v5, v3, Ln4/j0;->a:I

    .line 57
    iget v6, p2, Ln4/k0;->f:I

    .line 59
    mul-int/2addr v6, v5

    .line 60
    add-int/2addr v6, v4

    .line 61
    iput v6, p2, Ln4/k0;->b:I

    .line 63
    iget-boolean v4, v3, Ln4/j0;->c:Z

    .line 65
    if-eqz v4, :cond_5

    .line 67
    iget-object v4, p2, Ln4/k0;->k:Ljava/util/List;

    .line 69
    if-nez v4, :cond_5

    .line 71
    iget-boolean v4, p3, Ln4/k1;->g:Z

    .line 73
    if-nez v4, :cond_6

    .line 75
    :cond_5
    iget v4, p2, Ln4/k0;->c:I

    .line 77
    sub-int/2addr v4, v5

    .line 78
    iput v4, p2, Ln4/k0;->c:I

    .line 80
    sub-int/2addr v1, v5

    .line 81
    :cond_6
    iget v4, p2, Ln4/k0;->g:I

    .line 83
    if-eq v4, v2, :cond_8

    .line 85
    add-int/2addr v4, v5

    .line 86
    iput v4, p2, Ln4/k0;->g:I

    .line 88
    iget v5, p2, Ln4/k0;->c:I

    .line 90
    if-gez v5, :cond_7

    .line 92
    add-int/2addr v4, v5

    .line 93
    iput v4, p2, Ln4/k0;->g:I

    .line 95
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/f;->j(Landroidx/recyclerview/widget/l;Ln4/k0;)V

    .line 98
    :cond_8
    if-eqz p4, :cond_2

    .line 100
    iget-boolean v4, v3, Ln4/j0;->d:Z

    .line 102
    if-eqz v4, :cond_2

    .line 104
    :cond_9
    :goto_0
    iget p1, p2, Ln4/k0;->c:I

    .line 106
    sub-int/2addr v0, p1

    .line 107
    return v0
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public findFirstVisibleItemPosition()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v1, v2}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public findLastVisibleItemPosition()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-virtual {p0, v0, v3, v2, v1}, Landroidx/recyclerview/widget/f;->findOneVisibleChild(IIZZ)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 4
    if-le p2, p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ge p2, p1, :cond_3

    .line 9
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 21
    invoke-virtual {v1}, Ln4/p0;->j()I

    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 27
    const/16 v0, 0x4104

    .line 29
    const/16 v1, 0x4004

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x1041

    .line 34
    const/16 v1, 0x1001

    .line 36
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->mHorizontalBoundCheck:Ln4/u1;

    .line 42
    invoke-virtual {v2, p1, p2, v0, v1}, Ln4/u1;->a(IIII)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->mVerticalBoundCheck:Ln4/u1;

    .line 49
    invoke-virtual {v2, p1, p2, v0, v1}, Ln4/u1;->a(IIII)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public findOneVisibleChild(IIZZ)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 4
    const/16 v0, 0x140

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const/16 p3, 0x6003

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    if-eqz p4, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 18
    if-nez p4, :cond_2

    .line 20
    iget-object p4, p0, Landroidx/recyclerview/widget/k;->mHorizontalBoundCheck:Ln4/u1;

    .line 22
    invoke-virtual {p4, p1, p2, p3, v0}, Ln4/u1;->a(IIII)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_2
    iget-object p4, p0, Landroidx/recyclerview/widget/k;->mVerticalBoundCheck:Ln4/u1;

    .line 29
    invoke-virtual {p4, p1, p2, p3, v0}, Ln4/u1;->a(IIII)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public findReferenceChild(Landroidx/recyclerview/widget/l;Ln4/k1;III)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 4
    iget-boolean p1, p0, Landroidx/recyclerview/widget/f;->mIgnoreTopPadding:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 12
    invoke-virtual {p1}, Ln4/p0;->j()I

    .line 15
    move-result p1

    .line 16
    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 18
    invoke-virtual {p2}, Ln4/p0;->f()I

    .line 21
    move-result p2

    .line 22
    if-le p4, p3, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, -0x1

    .line 27
    :goto_1
    const/4 v1, 0x0

    .line 28
    move-object v2, v1

    .line 29
    :goto_2
    if-eq p3, p4, :cond_6

    .line 31
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 38
    move-result v4

    .line 39
    if-ltz v4, :cond_5

    .line 41
    if-ge v4, p5, :cond_5

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ln4/b1;

    .line 49
    iget-object v4, v4, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 51
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    if-nez v2, :cond_5

    .line 59
    move-object v2, v3

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 63
    invoke-virtual {v4, v3}, Ln4/p0;->d(Landroid/view/View;)I

    .line 66
    move-result v4

    .line 67
    if-ge v4, p2, :cond_4

    .line 69
    iget-object v4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 71
    invoke-virtual {v4, v3}, Ln4/p0;->a(Landroid/view/View;)I

    .line 74
    move-result v4

    .line 75
    if-ge v4, p1, :cond_3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    return-object v3

    .line 79
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 81
    move-object v1, v3

    .line 82
    :cond_5
    :goto_4
    add-int/2addr p3, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    if-eqz v1, :cond_7

    .line 86
    return-object v1

    .line 87
    :cond_7
    return-object v2
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 17
    move-result v3

    .line 18
    sub-int v3, p1, v3

    .line 20
    if-ltz v3, :cond_1

    .line 22
    if-ge v3, v0, :cond_1

    .line 24
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 31
    move-result v3

    .line 32
    if-ne v3, p1, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-ge v2, v0, :cond_5

    .line 41
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 55
    move-result v5

    .line 56
    if-ne v5, p1, :cond_4

    .line 58
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_4

    .line 64
    iget-object v5, p0, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 68
    iget-boolean v5, v5, Ln4/k1;->g:Z

    .line 70
    if-nez v5, :cond_3

    .line 72
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_4

    .line 78
    :cond_3
    return-object v3

    .line 79
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-object v1
.end method

.method public firstPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroidx/recyclerview/widget/l;Ln4/k1;IZ)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->needFixGap:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->getStartForFixGap()I

    .line 9
    move-result v0

    .line 10
    sub-int v0, p3, v0

    .line 12
    if-lez v0, :cond_2

    .line 14
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/f;->scrollBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 17
    move-result p1

    .line 18
    neg-int p1, p1

    .line 19
    add-int/2addr p3, p1

    .line 20
    if-eqz p4, :cond_1

    .line 22
    iget-object p2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 24
    invoke-virtual {p2}, Ln4/p0;->j()I

    .line 27
    move-result p2

    .line 28
    sub-int/2addr p3, p2

    .line 29
    if-lez p3, :cond_1

    .line 31
    iget-object p2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 33
    neg-int p4, p3

    .line 34
    invoke-virtual {p2, p4}, Ln4/p0;->n(I)V

    .line 37
    sub-int/2addr p1, p3

    .line 38
    :cond_1
    return p1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public generateDefaultLayoutParams()Ln4/b1;
    .locals 2

    .line 1
    new-instance v0, Ln4/b1;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Ln4/b1;-><init>(II)V

    .line 7
    return-object v0
.end method

.method public getExtraLayoutSpace(Ln4/k1;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p1, p1, Ln4/k1;->a:I

    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/f;->addExtraLayoutSpace:I

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 10
    invoke-virtual {v0}, Ln4/p0;->k()I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    return v0

    .line 16
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/f;->addExtraLayoutSpace:I

    .line 18
    return p1
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 3
    return v0
.end method

.method public getReverseLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mReverseLayout:Z

    .line 3
    return v0
.end method

.method public getStartForFixGap()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 3
    invoke-virtual {v0}, Ln4/p0;->j()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public hasPendingScrollPosition()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLayoutRTL()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getLayoutDirection()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isSmoothScrollbarEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mSmoothScrollbarEnabled:Z

    .line 3
    return v0
.end method

.method public final j(Landroidx/recyclerview/widget/l;Ln4/k0;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Ln4/k0;->a:Z

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-boolean v0, p2, Ln4/k0;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget v0, p2, Ln4/k0;->g:I

    .line 13
    iget v1, p2, Ln4/k0;->i:I

    .line 15
    iget p2, p2, Ln4/k0;->f:I

    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne p2, v2, :cond_9

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 23
    move-result p2

    .line 24
    if-gez v0, :cond_1

    .line 26
    goto/16 :goto_4

    .line 28
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 30
    invoke-virtual {v2}, Ln4/p0;->e()I

    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v0

    .line 35
    add-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 38
    if-eqz v0, :cond_5

    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :goto_0
    if-ge v1, p2, :cond_a

    .line 44
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_4

    .line 50
    iget-object v4, p0, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_4

    .line 58
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 67
    invoke-virtual {v4, v3}, Ln4/p0;->d(Landroid/view/View;)I

    .line 70
    move-result v4

    .line 71
    if-lt v4, v2, :cond_3

    .line 73
    iget-object v4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 75
    invoke-virtual {v4, v3}, Ln4/p0;->m(Landroid/view/View;)I

    .line 78
    move-result v3

    .line 79
    if-ge v3, v2, :cond_4

    .line 81
    :cond_3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/f;->recycleChildren(Landroidx/recyclerview/widget/l;II)V

    .line 84
    return-void

    .line 85
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    add-int/lit8 p2, p2, -0x1

    .line 90
    move v0, p2

    .line 91
    :goto_2
    if-ltz v0, :cond_a

    .line 93
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_8

    .line 99
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_8

    .line 107
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 116
    invoke-virtual {v3, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 119
    move-result v3

    .line 120
    if-lt v3, v2, :cond_7

    .line 122
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 124
    invoke-virtual {v3, v1}, Ln4/p0;->m(Landroid/view/View;)I

    .line 127
    move-result v1

    .line 128
    if-ge v1, v2, :cond_8

    .line 130
    :cond_7
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/f;->recycleChildren(Landroidx/recyclerview/widget/l;II)V

    .line 133
    return-void

    .line 134
    :cond_8
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_9
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/f;->recycleViewsFromStart(Landroidx/recyclerview/widget/l;II)V

    .line 140
    :cond_a
    :goto_4
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->isLayoutRTL()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mReverseLayout:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mReverseLayout:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 23
    return-void
.end method

.method public final l(IIZLn4/k1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->resolveIsInfinite()Z

    .line 6
    move-result v1

    .line 7
    iput-boolean v1, v0, Ln4/k0;->l:Z

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 11
    iput p1, v0, Ln4/k0;->f:I

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mReusableIntPair:[I

    .line 15
    const/4 v1, 0x0

    .line 16
    aput v1, v0, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 21
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/f;->calculateExtraLayoutSpace(Ln4/k1;[I)V

    .line 24
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mReusableIntPair:[I

    .line 26
    aget p4, p4, v1

    .line 28
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result p4

    .line 32
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mReusableIntPair:[I

    .line 34
    aget v0, v0, v2

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v0

    .line 40
    if-ne p1, v2, :cond_0

    .line 42
    move v1, v2

    .line 43
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    move v3, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, p4

    .line 50
    :goto_0
    iput v3, p1, Ln4/k0;->h:I

    .line 52
    if-eqz v1, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p4, v0

    .line 56
    :goto_1
    iput p4, p1, Ln4/k0;->i:I

    .line 58
    const/4 p4, -0x1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 63
    invoke-virtual {v0}, Ln4/p0;->g()I

    .line 66
    move-result v0

    .line 67
    add-int/2addr v0, v3

    .line 68
    iput v0, p1, Ln4/k0;->h:I

    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->h()Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 76
    iget-boolean v1, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 78
    if-eqz v1, :cond_3

    .line 80
    move v2, p4

    .line 81
    :cond_3
    iput v2, v0, Ln4/k0;->e:I

    .line 83
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 86
    move-result p4

    .line 87
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 89
    iget v2, v1, Ln4/k0;->e:I

    .line 91
    add-int/2addr p4, v2

    .line 92
    iput p4, v0, Ln4/k0;->d:I

    .line 94
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 96
    invoke-virtual {p4, p1}, Ln4/p0;->a(Landroid/view/View;)I

    .line 99
    move-result p4

    .line 100
    iput p4, v1, Ln4/k0;->b:I

    .line 102
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 104
    invoke-virtual {p4, p1}, Ln4/p0;->a(Landroid/view/View;)I

    .line 107
    move-result p1

    .line 108
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 110
    invoke-virtual {p4}, Ln4/p0;->f()I

    .line 113
    move-result p4

    .line 114
    sub-int/2addr p1, p4

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->i()Landroid/view/View;

    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 122
    iget v1, v0, Ln4/k0;->h:I

    .line 124
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 126
    invoke-virtual {v3}, Ln4/p0;->j()I

    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v1

    .line 131
    iput v3, v0, Ln4/k0;->h:I

    .line 133
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 135
    iget-boolean v1, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 137
    if-eqz v1, :cond_5

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move v2, p4

    .line 141
    :goto_2
    iput v2, v0, Ln4/k0;->e:I

    .line 143
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 146
    move-result p4

    .line 147
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 149
    iget v2, v1, Ln4/k0;->e:I

    .line 151
    add-int/2addr p4, v2

    .line 152
    iput p4, v0, Ln4/k0;->d:I

    .line 154
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 156
    invoke-virtual {p4, p1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 159
    move-result p4

    .line 160
    iput p4, v1, Ln4/k0;->b:I

    .line 162
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 164
    invoke-virtual {p4, p1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 167
    move-result p1

    .line 168
    neg-int p1, p1

    .line 169
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 171
    invoke-virtual {p4}, Ln4/p0;->j()I

    .line 174
    move-result p4

    .line 175
    add-int/2addr p1, p4

    .line 176
    :goto_3
    iget-object p4, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 178
    iput p2, p4, Ln4/k0;->c:I

    .line 180
    if-eqz p3, :cond_6

    .line 182
    sub-int/2addr p2, p1

    .line 183
    iput p2, p4, Ln4/k0;->c:I

    .line 185
    :cond_6
    iput p1, p4, Ln4/k0;->g:I

    .line 187
    return-void
.end method

.method public layoutChunk(Landroidx/recyclerview/widget/l;Ln4/k1;Ln4/k0;Ln4/j0;)V
    .locals 6

    .line 1
    invoke-virtual {p3, p1}, Ln4/k0;->c(Landroidx/recyclerview/widget/l;)Landroid/view/View;

    .line 4
    move-result-object v1

    .line 5
    const/4 p1, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    iput-boolean p1, p4, Ln4/j0;->b:Z

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ln4/b1;

    .line 17
    iget-object v0, p3, Ln4/k0;->k:Ljava/util/List;

    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 23
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 25
    iget v4, p3, Ln4/k0;->f:I

    .line 27
    if-ne v4, v2, :cond_1

    .line 29
    move v4, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    if-ne v0, v4, :cond_2

    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->addView(Landroid/view/View;)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/k;->addView(Landroid/view/View;I)V

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 44
    iget v4, p3, Ln4/k0;->f:I

    .line 46
    if-ne v4, v2, :cond_4

    .line 48
    move v4, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v4, v3

    .line 51
    :goto_1
    if-ne v0, v4, :cond_5

    .line 53
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->addDisappearingView(Landroid/view/View;)V

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/k;->addDisappearingView(Landroid/view/View;I)V

    .line 60
    :goto_2
    invoke-virtual {p0, v1, v3, v3}, Landroidx/recyclerview/widget/k;->measureChildWithMargins(Landroid/view/View;II)V

    .line 63
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 65
    invoke-virtual {v0, v1}, Ln4/p0;->b(Landroid/view/View;)I

    .line 68
    move-result v0

    .line 69
    iput v0, p4, Ln4/j0;->a:I

    .line 71
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 73
    if-ne v0, p1, :cond_8

    .line 75
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->isLayoutRTL()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getPaddingRight()I

    .line 88
    move-result v3

    .line 89
    sub-int/2addr v0, v3

    .line 90
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 92
    invoke-virtual {v3, v1}, Ln4/p0;->c(Landroid/view/View;)I

    .line 95
    move-result v3

    .line 96
    sub-int v3, v0, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getPaddingLeft()I

    .line 102
    move-result v3

    .line 103
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 105
    invoke-virtual {v0, v1}, Ln4/p0;->c(Landroid/view/View;)I

    .line 108
    move-result v0

    .line 109
    add-int/2addr v0, v3

    .line 110
    :goto_3
    iget v4, p3, Ln4/k0;->f:I

    .line 112
    if-ne v4, v2, :cond_7

    .line 114
    iget p3, p3, Ln4/k0;->b:I

    .line 116
    iget v2, p4, Ln4/j0;->a:I

    .line 118
    sub-int v2, p3, v2

    .line 120
    :goto_4
    move v4, v3

    .line 121
    move v3, v2

    .line 122
    move v2, v4

    .line 123
    move v5, p3

    .line 124
    move v4, v0

    .line 125
    :goto_5
    move-object v0, p0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    iget v2, p3, Ln4/k0;->b:I

    .line 129
    iget p3, p4, Ln4/j0;->a:I

    .line 131
    add-int/2addr p3, v2

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getPaddingTop()I

    .line 136
    move-result v0

    .line 137
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 139
    invoke-virtual {v3, v1}, Ln4/p0;->c(Landroid/view/View;)I

    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, v0

    .line 144
    iget v4, p3, Ln4/k0;->f:I

    .line 146
    if-ne v4, v2, :cond_9

    .line 148
    iget p3, p3, Ln4/k0;->b:I

    .line 150
    iget v2, p4, Ln4/j0;->a:I

    .line 152
    sub-int v2, p3, v2

    .line 154
    move v4, p3

    .line 155
    move v5, v3

    .line 156
    :goto_6
    move v3, v0

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget p3, p3, Ln4/k0;->b:I

    .line 160
    iget v2, p4, Ln4/j0;->a:I

    .line 162
    add-int/2addr v2, p3

    .line 163
    move v4, v2

    .line 164
    move v5, v3

    .line 165
    move v2, p3

    .line 166
    goto :goto_6

    .line 167
    :goto_7
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/k;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 170
    iget-object p3, p2, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 172
    invoke-virtual {p3}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 175
    move-result p3

    .line 176
    if-nez p3, :cond_a

    .line 178
    iget-object p2, p2, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 180
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_b

    .line 186
    :cond_a
    iput-boolean p1, p4, Ln4/j0;->c:Z

    .line 188
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 191
    move-result p1

    .line 192
    iput-boolean p1, p4, Ln4/j0;->d:Z

    .line 194
    return-void
.end method

.method public final m(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 5
    invoke-virtual {v1}, Ln4/p0;->f()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Ln4/k0;->c:I

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 14
    iget-boolean v1, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iput v1, v0, Ln4/k0;->e:I

    .line 24
    iput p1, v0, Ln4/k0;->d:I

    .line 26
    iput v2, v0, Ln4/k0;->f:I

    .line 28
    iput p2, v0, Ln4/k0;->b:I

    .line 30
    const/high16 p1, -0x80000000

    .line 32
    iput p1, v0, Ln4/k0;->g:I

    .line 34
    return-void
.end method

.method public final n(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 5
    invoke-virtual {v1}, Ln4/p0;->j()I

    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 11
    iput v1, v0, Ln4/k0;->c:I

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 15
    iput p1, v0, Ln4/k0;->d:I

    .line 17
    iget-boolean p1, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 19
    const/4 v1, -0x1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    iput p1, v0, Ln4/k0;->e:I

    .line 27
    iput v1, v0, Ln4/k0;->f:I

    .line 29
    iput p2, v0, Ln4/k0;->b:I

    .line 31
    const/high16 p1, -0x80000000

    .line 33
    iput p1, v0, Ln4/k0;->g:I

    .line 35
    return-void
.end method

.method public onAnchorReady(Landroidx/recyclerview/widget/l;Ln4/k1;Ln4/i0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    iget-boolean p1, p0, Landroidx/recyclerview/widget/f;->mRecycleChildrenOnDetach:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/l;)V

    .line 11
    iget-object p1, p2, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->f()V

    .line 19
    :cond_0
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/l;Ln4/k1;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->k()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f;->convertFocusDirectionToLayoutDirection(I)I

    .line 14
    move-result p1

    .line 15
    const/high16 p2, -0x80000000

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 25
    invoke-virtual {v0}, Ln4/p0;->k()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const v1, 0x3eaaaaab    # 0.33333334f

    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/f;->l(IIZLn4/k1;)V

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 41
    iput p2, v0, Ln4/k0;->g:I

    .line 43
    iput-boolean v1, v0, Ln4/k0;->a:Z

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 49
    const/4 p3, -0x1

    .line 50
    if-ne p1, p3, :cond_3

    .line 52
    iget-boolean p4, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 54
    if-eqz p4, :cond_2

    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 59
    move-result p4

    .line 60
    sub-int/2addr p4, p2

    .line 61
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/f;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/f;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 73
    move-result-object p2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-boolean p4, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 77
    if-eqz p4, :cond_4

    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/f;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 91
    move-result p4

    .line 92
    sub-int/2addr p4, p2

    .line 93
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/f;->findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;

    .line 96
    move-result-object p2

    .line 97
    :goto_0
    if-ne p1, p3, :cond_5

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->i()Landroid/view/View;

    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->h()Landroid/view/View;

    .line 107
    move-result-object p1

    .line 108
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_7

    .line 114
    if-nez p2, :cond_6

    .line 116
    :goto_2
    const/4 p1, 0x0

    .line 117
    :cond_6
    return-object p1

    .line 118
    :cond_7
    return-object p2
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 7
    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/k;->onInitializeAccessibilityEvent(Landroidx/recyclerview/widget/l;Ln4/k1;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 30
    :cond_0
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 7
    const/4 v6, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    iget v1, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 12
    if-eq v1, v6, :cond_1

    .line 14
    :cond_0
    invoke-virtual {v2}, Ln4/k1;->b()I

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/k;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/l;)V

    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget v1, v1, Ln4/l0;->a:I

    .line 30
    if-ltz v1, :cond_2

    .line 32
    iput v1, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 37
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 39
    const/4 v7, 0x0

    .line 40
    iput-boolean v7, v1, Ln4/k0;->a:Z

    .line 42
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->k()V

    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getFocusedChild()Landroid/view/View;

    .line 48
    move-result-object v1

    .line 49
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 51
    iget-boolean v4, v3, Ln4/i0;->e:Z

    .line 53
    const/high16 v8, -0x80000000

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v4, :cond_6

    .line 58
    iget v4, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 60
    if-ne v4, v6, :cond_6

    .line 62
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 64
    if-eqz v4, :cond_3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    if-eqz v1, :cond_4

    .line 69
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 71
    invoke-virtual {v3, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 74
    move-result v3

    .line 75
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 77
    invoke-virtual {v4}, Ln4/p0;->f()I

    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_5

    .line 83
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 85
    invoke-virtual {v3, v1}, Ln4/p0;->a(Landroid/view/View;)I

    .line 88
    move-result v3

    .line 89
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 91
    invoke-virtual {v4}, Ln4/p0;->j()I

    .line 94
    move-result v4

    .line 95
    if-gt v3, v4, :cond_4

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :goto_0
    move-object/from16 v1, p1

    .line 100
    goto/16 :goto_11

    .line 102
    :cond_5
    :goto_1
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 104
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 107
    move-result v4

    .line 108
    invoke-virtual {v3, v4, v1}, Ln4/i0;->c(ILandroid/view/View;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    :goto_2
    invoke-virtual {v3}, Ln4/i0;->d()V

    .line 115
    iget-object v10, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 117
    iget-boolean v1, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 119
    iget-boolean v3, v0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 121
    xor-int/2addr v1, v3

    .line 122
    iput-boolean v1, v10, Ln4/i0;->d:Z

    .line 124
    iget-boolean v1, v2, Ln4/k1;->g:Z

    .line 126
    if-nez v1, :cond_17

    .line 128
    iget v1, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 130
    if-ne v1, v6, :cond_7

    .line 132
    goto/16 :goto_9

    .line 134
    :cond_7
    if-ltz v1, :cond_16

    .line 136
    invoke-virtual {v2}, Ln4/k1;->b()I

    .line 139
    move-result v3

    .line 140
    if-lt v1, v3, :cond_8

    .line 142
    goto/16 :goto_8

    .line 144
    :cond_8
    iget v1, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 146
    iput v1, v10, Ln4/i0;->b:I

    .line 148
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 150
    if-eqz v3, :cond_a

    .line 152
    iget v4, v3, Ln4/l0;->a:I

    .line 154
    if-ltz v4, :cond_a

    .line 156
    iget-boolean v1, v3, Ln4/l0;->c:Z

    .line 158
    iput-boolean v1, v10, Ln4/i0;->d:Z

    .line 160
    if-eqz v1, :cond_9

    .line 162
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 164
    invoke-virtual {v1}, Ln4/p0;->f()I

    .line 167
    move-result v1

    .line 168
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 170
    iget v3, v3, Ln4/l0;->b:I

    .line 172
    sub-int/2addr v1, v3

    .line 173
    iput v1, v10, Ln4/i0;->c:I

    .line 175
    :goto_3
    move-object/from16 v1, p1

    .line 177
    goto/16 :goto_10

    .line 179
    :cond_9
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 181
    invoke-virtual {v1}, Ln4/p0;->j()I

    .line 184
    move-result v1

    .line 185
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 187
    iget v3, v3, Ln4/l0;->b:I

    .line 189
    add-int/2addr v1, v3

    .line 190
    iput v1, v10, Ln4/i0;->c:I

    .line 192
    goto :goto_3

    .line 193
    :cond_a
    iget v3, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 195
    if-ne v3, v8, :cond_14

    .line 197
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_10

    .line 203
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 205
    invoke-virtual {v3, v1}, Ln4/p0;->b(Landroid/view/View;)I

    .line 208
    move-result v3

    .line 209
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 211
    invoke-virtual {v4}, Ln4/p0;->k()I

    .line 214
    move-result v4

    .line 215
    if-le v3, v4, :cond_b

    .line 217
    invoke-virtual {v10}, Ln4/i0;->a()V

    .line 220
    goto :goto_3

    .line 221
    :cond_b
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 223
    invoke-virtual {v3, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 226
    move-result v3

    .line 227
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 229
    invoke-virtual {v4}, Ln4/p0;->j()I

    .line 232
    move-result v4

    .line 233
    sub-int/2addr v3, v4

    .line 234
    if-gez v3, :cond_c

    .line 236
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 238
    invoke-virtual {v1}, Ln4/p0;->j()I

    .line 241
    move-result v1

    .line 242
    iput v1, v10, Ln4/i0;->c:I

    .line 244
    iput-boolean v7, v10, Ln4/i0;->d:Z

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 249
    invoke-virtual {v3}, Ln4/p0;->f()I

    .line 252
    move-result v3

    .line 253
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 255
    invoke-virtual {v4, v1}, Ln4/p0;->a(Landroid/view/View;)I

    .line 258
    move-result v4

    .line 259
    sub-int/2addr v3, v4

    .line 260
    if-gez v3, :cond_d

    .line 262
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 264
    invoke-virtual {v1}, Ln4/p0;->f()I

    .line 267
    move-result v1

    .line 268
    iput v1, v10, Ln4/i0;->c:I

    .line 270
    iput-boolean v9, v10, Ln4/i0;->d:Z

    .line 272
    goto :goto_3

    .line 273
    :cond_d
    iget-boolean v3, v10, Ln4/i0;->d:Z

    .line 275
    if-eqz v3, :cond_f

    .line 277
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 279
    invoke-virtual {v3, v1}, Ln4/p0;->a(Landroid/view/View;)I

    .line 282
    move-result v1

    .line 283
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 285
    iget v4, v3, Ln4/p0;->b:I

    .line 287
    if-ne v8, v4, :cond_e

    .line 289
    move v4, v7

    .line 290
    goto :goto_4

    .line 291
    :cond_e
    invoke-virtual {v3}, Ln4/p0;->k()I

    .line 294
    move-result v4

    .line 295
    iget v3, v3, Ln4/p0;->b:I

    .line 297
    sub-int/2addr v4, v3

    .line 298
    :goto_4
    add-int/2addr v4, v1

    .line 299
    goto :goto_5

    .line 300
    :cond_f
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 302
    invoke-virtual {v3, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 305
    move-result v4

    .line 306
    :goto_5
    iput v4, v10, Ln4/i0;->c:I

    .line 308
    goto/16 :goto_3

    .line 310
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 313
    move-result v1

    .line 314
    if-lez v1, :cond_13

    .line 316
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 323
    move-result v1

    .line 324
    iget v3, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 326
    if-ge v3, v1, :cond_11

    .line 328
    move v1, v9

    .line 329
    goto :goto_6

    .line 330
    :cond_11
    move v1, v7

    .line 331
    :goto_6
    iget-boolean v3, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionBottom:Z

    .line 333
    if-ne v1, v3, :cond_12

    .line 335
    move v1, v9

    .line 336
    goto :goto_7

    .line 337
    :cond_12
    move v1, v7

    .line 338
    :goto_7
    iput-boolean v1, v10, Ln4/i0;->d:Z

    .line 340
    :cond_13
    invoke-virtual {v10}, Ln4/i0;->a()V

    .line 343
    goto/16 :goto_3

    .line 345
    :cond_14
    iget-boolean v1, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionBottom:Z

    .line 347
    iput-boolean v1, v10, Ln4/i0;->d:Z

    .line 349
    if-eqz v1, :cond_15

    .line 351
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 353
    invoke-virtual {v1}, Ln4/p0;->f()I

    .line 356
    move-result v1

    .line 357
    iget v3, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 359
    sub-int/2addr v1, v3

    .line 360
    iput v1, v10, Ln4/i0;->c:I

    .line 362
    goto/16 :goto_3

    .line 364
    :cond_15
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 366
    invoke-virtual {v1}, Ln4/p0;->j()I

    .line 369
    move-result v1

    .line 370
    iget v3, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 372
    add-int/2addr v1, v3

    .line 373
    iput v1, v10, Ln4/i0;->c:I

    .line 375
    goto/16 :goto_3

    .line 377
    :cond_16
    :goto_8
    iput v6, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 379
    iput v8, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 381
    :cond_17
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_18

    .line 387
    :goto_a
    move-object/from16 v1, p1

    .line 389
    goto/16 :goto_e

    .line 391
    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getFocusedChild()Landroid/view/View;

    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_19

    .line 397
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ln4/b1;

    .line 403
    iget-object v4, v3, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 405
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_19

    .line 411
    invoke-virtual {v3}, Ln4/b1;->b()I

    .line 414
    move-result v4

    .line 415
    if-ltz v4, :cond_19

    .line 417
    invoke-virtual {v3}, Ln4/b1;->b()I

    .line 420
    move-result v3

    .line 421
    invoke-virtual {v2}, Ln4/k1;->b()I

    .line 424
    move-result v4

    .line 425
    if-ge v3, v4, :cond_19

    .line 427
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 430
    move-result v3

    .line 431
    invoke-virtual {v10, v3, v1}, Ln4/i0;->c(ILandroid/view/View;)V

    .line 434
    goto/16 :goto_3

    .line 436
    :cond_19
    iget-boolean v1, v0, Landroidx/recyclerview/widget/f;->mLastStackFromEnd:Z

    .line 438
    iget-boolean v3, v0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 440
    if-eq v1, v3, :cond_1a

    .line 442
    goto :goto_a

    .line 443
    :cond_1a
    iget-boolean v1, v10, Ln4/i0;->d:Z

    .line 445
    if-eqz v1, :cond_1c

    .line 447
    iget-boolean v1, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 449
    if-eqz v1, :cond_1b

    .line 451
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 454
    move-result v4

    .line 455
    invoke-virtual {v2}, Ln4/k1;->b()I

    .line 458
    move-result v5

    .line 459
    const/4 v3, 0x0

    .line 460
    move-object/from16 v1, p1

    .line 462
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f;->findReferenceChild(Landroidx/recyclerview/widget/l;Ln4/k1;III)Landroid/view/View;

    .line 465
    move-result-object v3

    .line 466
    move-object/from16 v0, p0

    .line 468
    goto :goto_b

    .line 469
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 472
    move-result v0

    .line 473
    add-int/lit8 v3, v0, -0x1

    .line 475
    const/4 v4, -0x1

    .line 476
    invoke-virtual/range {p2 .. p2}, Ln4/k1;->b()I

    .line 479
    move-result v5

    .line 480
    move-object/from16 v0, p0

    .line 482
    move-object/from16 v1, p1

    .line 484
    move-object/from16 v2, p2

    .line 486
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f;->findReferenceChild(Landroidx/recyclerview/widget/l;Ln4/k1;III)Landroid/view/View;

    .line 489
    move-result-object v3

    .line 490
    :goto_b
    move-object/from16 v1, p1

    .line 492
    move-object/from16 v2, p2

    .line 494
    goto :goto_c

    .line 495
    :cond_1c
    iget-boolean v1, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 497
    if-eqz v1, :cond_1d

    .line 499
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 502
    move-result v1

    .line 503
    add-int/lit8 v3, v1, -0x1

    .line 505
    const/4 v4, -0x1

    .line 506
    invoke-virtual/range {p2 .. p2}, Ln4/k1;->b()I

    .line 509
    move-result v5

    .line 510
    move-object/from16 v1, p1

    .line 512
    move-object/from16 v2, p2

    .line 514
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f;->findReferenceChild(Landroidx/recyclerview/widget/l;Ln4/k1;III)Landroid/view/View;

    .line 517
    move-result-object v3

    .line 518
    move-object/from16 v0, p0

    .line 520
    goto :goto_c

    .line 521
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 524
    move-result v4

    .line 525
    invoke-virtual/range {p2 .. p2}, Ln4/k1;->b()I

    .line 528
    move-result v5

    .line 529
    const/4 v3, 0x0

    .line 530
    move-object/from16 v0, p0

    .line 532
    move-object/from16 v1, p1

    .line 534
    move-object/from16 v2, p2

    .line 536
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f;->findReferenceChild(Landroidx/recyclerview/widget/l;Ln4/k1;III)Landroid/view/View;

    .line 539
    move-result-object v3

    .line 540
    :goto_c
    if-eqz v3, :cond_20

    .line 542
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 545
    move-result v4

    .line 546
    invoke-virtual {v10, v4, v3}, Ln4/i0;->b(ILandroid/view/View;)V

    .line 549
    iget-boolean v4, v2, Ln4/k1;->g:Z

    .line 551
    if-nez v4, :cond_22

    .line 553
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->supportsPredictiveItemAnimations()Z

    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_22

    .line 559
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 561
    invoke-virtual {v4, v3}, Ln4/p0;->d(Landroid/view/View;)I

    .line 564
    move-result v4

    .line 565
    iget-object v5, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 567
    invoke-virtual {v5}, Ln4/p0;->f()I

    .line 570
    move-result v5

    .line 571
    if-ge v4, v5, :cond_1e

    .line 573
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 575
    invoke-virtual {v4, v3}, Ln4/p0;->a(Landroid/view/View;)I

    .line 578
    move-result v3

    .line 579
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 581
    invoke-virtual {v4}, Ln4/p0;->j()I

    .line 584
    move-result v4

    .line 585
    if-ge v3, v4, :cond_22

    .line 587
    :cond_1e
    iget-boolean v3, v10, Ln4/i0;->d:Z

    .line 589
    if-eqz v3, :cond_1f

    .line 591
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 593
    invoke-virtual {v3}, Ln4/p0;->f()I

    .line 596
    move-result v3

    .line 597
    goto :goto_d

    .line 598
    :cond_1f
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 600
    invoke-virtual {v3}, Ln4/p0;->j()I

    .line 603
    move-result v3

    .line 604
    :goto_d
    iput v3, v10, Ln4/i0;->c:I

    .line 606
    goto :goto_10

    .line 607
    :cond_20
    :goto_e
    invoke-virtual {v10}, Ln4/i0;->a()V

    .line 610
    iget-boolean v3, v0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 612
    if-eqz v3, :cond_21

    .line 614
    invoke-virtual {v2}, Ln4/k1;->b()I

    .line 617
    move-result v3

    .line 618
    sub-int/2addr v3, v9

    .line 619
    goto :goto_f

    .line 620
    :cond_21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->firstPosition()I

    .line 623
    move-result v3

    .line 624
    :goto_f
    iput v3, v10, Ln4/i0;->b:I

    .line 626
    :cond_22
    :goto_10
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 628
    iput-boolean v9, v3, Ln4/i0;->e:Z

    .line 630
    :goto_11
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 632
    iget v4, v3, Ln4/k0;->j:I

    .line 634
    if-ltz v4, :cond_23

    .line 636
    move v4, v9

    .line 637
    goto :goto_12

    .line 638
    :cond_23
    move v4, v6

    .line 639
    :goto_12
    iput v4, v3, Ln4/k0;->f:I

    .line 641
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mReusableIntPair:[I

    .line 643
    aput v7, v3, v7

    .line 645
    aput v7, v3, v9

    .line 647
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/f;->calculateExtraLayoutSpace(Ln4/k1;[I)V

    .line 650
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mReusableIntPair:[I

    .line 652
    aget v3, v3, v7

    .line 654
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 657
    move-result v3

    .line 658
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 660
    invoke-virtual {v4}, Ln4/p0;->j()I

    .line 663
    move-result v4

    .line 664
    add-int/2addr v4, v3

    .line 665
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mReusableIntPair:[I

    .line 667
    aget v3, v3, v9

    .line 669
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 672
    move-result v3

    .line 673
    iget-object v5, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 675
    invoke-virtual {v5}, Ln4/p0;->g()I

    .line 678
    move-result v5

    .line 679
    add-int/2addr v5, v3

    .line 680
    iget-boolean v3, v2, Ln4/k1;->g:Z

    .line 682
    if-eqz v3, :cond_26

    .line 684
    iget v3, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 686
    if-eq v3, v6, :cond_26

    .line 688
    iget v10, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 690
    if-eq v10, v8, :cond_26

    .line 692
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 695
    move-result-object v3

    .line 696
    if-eqz v3, :cond_26

    .line 698
    iget-boolean v8, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionBottom:Z

    .line 700
    if-eqz v8, :cond_24

    .line 702
    iget-object v8, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 704
    invoke-virtual {v8}, Ln4/p0;->f()I

    .line 707
    move-result v8

    .line 708
    iget-object v10, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 710
    invoke-virtual {v10, v3}, Ln4/p0;->a(Landroid/view/View;)I

    .line 713
    move-result v3

    .line 714
    sub-int/2addr v8, v3

    .line 715
    iget v3, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 717
    :goto_13
    sub-int/2addr v8, v3

    .line 718
    goto :goto_14

    .line 719
    :cond_24
    iget-object v8, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 721
    invoke-virtual {v8, v3}, Ln4/p0;->d(Landroid/view/View;)I

    .line 724
    move-result v3

    .line 725
    iget-object v8, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 727
    invoke-virtual {v8}, Ln4/p0;->j()I

    .line 730
    move-result v8

    .line 731
    sub-int/2addr v3, v8

    .line 732
    iget v8, v0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 734
    goto :goto_13

    .line 735
    :goto_14
    if-lez v8, :cond_25

    .line 737
    add-int/2addr v4, v8

    .line 738
    goto :goto_15

    .line 739
    :cond_25
    sub-int/2addr v5, v8

    .line 740
    :cond_26
    :goto_15
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 742
    iget-boolean v8, v3, Ln4/i0;->d:Z

    .line 744
    if-eqz v8, :cond_27

    .line 746
    iget-boolean v8, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 748
    if-eqz v8, :cond_29

    .line 750
    goto :goto_16

    .line 751
    :cond_27
    iget-boolean v8, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 753
    if-eqz v8, :cond_28

    .line 755
    goto :goto_17

    .line 756
    :cond_28
    :goto_16
    move v6, v9

    .line 757
    :cond_29
    :goto_17
    invoke-virtual {v0, v1, v2, v3, v6}, Landroidx/recyclerview/widget/f;->onAnchorReady(Landroidx/recyclerview/widget/l;Ln4/k1;Ln4/i0;I)V

    .line 760
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/k;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/l;)V

    .line 763
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 765
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->resolveIsInfinite()Z

    .line 768
    move-result v6

    .line 769
    iput-boolean v6, v3, Ln4/k0;->l:Z

    .line 771
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 778
    iput v7, v3, Ln4/k0;->i:I

    .line 780
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 782
    iget-boolean v6, v3, Ln4/i0;->d:Z

    .line 784
    if-eqz v6, :cond_2b

    .line 786
    iget v6, v3, Ln4/i0;->b:I

    .line 788
    iget v3, v3, Ln4/i0;->c:I

    .line 790
    invoke-virtual {v0, v6, v3}, Landroidx/recyclerview/widget/f;->n(II)V

    .line 793
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 795
    iput v4, v3, Ln4/k0;->h:I

    .line 797
    invoke-virtual {v0, v1, v3, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 800
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 802
    iget v4, v3, Ln4/k0;->b:I

    .line 804
    iget v6, v3, Ln4/k0;->d:I

    .line 806
    iget v3, v3, Ln4/k0;->c:I

    .line 808
    if-lez v3, :cond_2a

    .line 810
    add-int/2addr v5, v3

    .line 811
    :cond_2a
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 813
    iget v8, v3, Ln4/i0;->b:I

    .line 815
    iget v3, v3, Ln4/i0;->c:I

    .line 817
    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/f;->m(II)V

    .line 820
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 822
    iput v5, v3, Ln4/k0;->h:I

    .line 824
    iget v5, v3, Ln4/k0;->d:I

    .line 826
    iget v8, v3, Ln4/k0;->e:I

    .line 828
    add-int/2addr v5, v8

    .line 829
    iput v5, v3, Ln4/k0;->d:I

    .line 831
    invoke-virtual {v0, v1, v3, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 834
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 836
    iget v5, v3, Ln4/k0;->b:I

    .line 838
    iget v3, v3, Ln4/k0;->c:I

    .line 840
    if-lez v3, :cond_2d

    .line 842
    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/f;->n(II)V

    .line 845
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 847
    iput v3, v4, Ln4/k0;->h:I

    .line 849
    invoke-virtual {v0, v1, v4, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 852
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 854
    iget v4, v3, Ln4/k0;->b:I

    .line 856
    goto :goto_18

    .line 857
    :cond_2b
    iget v6, v3, Ln4/i0;->b:I

    .line 859
    iget v3, v3, Ln4/i0;->c:I

    .line 861
    invoke-virtual {v0, v6, v3}, Landroidx/recyclerview/widget/f;->m(II)V

    .line 864
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 866
    iput v5, v3, Ln4/k0;->h:I

    .line 868
    invoke-virtual {v0, v1, v3, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 871
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 873
    iget v5, v3, Ln4/k0;->b:I

    .line 875
    iget v6, v3, Ln4/k0;->d:I

    .line 877
    iget v3, v3, Ln4/k0;->c:I

    .line 879
    if-lez v3, :cond_2c

    .line 881
    add-int/2addr v4, v3

    .line 882
    :cond_2c
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 884
    iget v8, v3, Ln4/i0;->b:I

    .line 886
    iget v3, v3, Ln4/i0;->c:I

    .line 888
    invoke-virtual {v0, v8, v3}, Landroidx/recyclerview/widget/f;->n(II)V

    .line 891
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 893
    iput v4, v3, Ln4/k0;->h:I

    .line 895
    iget v4, v3, Ln4/k0;->d:I

    .line 897
    iget v8, v3, Ln4/k0;->e:I

    .line 899
    add-int/2addr v4, v8

    .line 900
    iput v4, v3, Ln4/k0;->d:I

    .line 902
    invoke-virtual {v0, v1, v3, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 905
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 907
    iget v4, v3, Ln4/k0;->b:I

    .line 909
    iget v3, v3, Ln4/k0;->c:I

    .line 911
    if-lez v3, :cond_2d

    .line 913
    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/f;->m(II)V

    .line 916
    iget-object v5, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 918
    iput v3, v5, Ln4/k0;->h:I

    .line 920
    invoke-virtual {v0, v1, v5, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 923
    iget-object v3, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 925
    iget v5, v3, Ln4/k0;->b:I

    .line 927
    :cond_2d
    :goto_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 930
    move-result v3

    .line 931
    if-lez v3, :cond_2f

    .line 933
    iget-boolean v3, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 935
    iget-boolean v6, v0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 937
    xor-int/2addr v3, v6

    .line 938
    if-eqz v3, :cond_2e

    .line 940
    invoke-virtual {v0, v1, v2, v5, v9}, Landroidx/recyclerview/widget/f;->f(Landroidx/recyclerview/widget/l;Ln4/k1;IZ)I

    .line 943
    move-result v3

    .line 944
    add-int/2addr v4, v3

    .line 945
    add-int/2addr v5, v3

    .line 946
    invoke-virtual {v0, v1, v2, v4, v7}, Landroidx/recyclerview/widget/f;->g(Landroidx/recyclerview/widget/l;Ln4/k1;IZ)I

    .line 949
    move-result v3

    .line 950
    :goto_19
    add-int/2addr v4, v3

    .line 951
    add-int/2addr v5, v3

    .line 952
    goto :goto_1a

    .line 953
    :cond_2e
    invoke-virtual {v0, v1, v2, v4, v9}, Landroidx/recyclerview/widget/f;->g(Landroidx/recyclerview/widget/l;Ln4/k1;IZ)I

    .line 956
    move-result v3

    .line 957
    add-int/2addr v4, v3

    .line 958
    add-int/2addr v5, v3

    .line 959
    invoke-virtual {v0, v1, v2, v5, v7}, Landroidx/recyclerview/widget/f;->f(Landroidx/recyclerview/widget/l;Ln4/k1;IZ)I

    .line 962
    move-result v3

    .line 963
    goto :goto_19

    .line 964
    :cond_2f
    :goto_1a
    iget-boolean v3, v2, Ln4/k1;->k:Z

    .line 966
    if-eqz v3, :cond_37

    .line 968
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_37

    .line 974
    iget-boolean v3, v2, Ln4/k1;->g:Z

    .line 976
    if-nez v3, :cond_37

    .line 978
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->supportsPredictiveItemAnimations()Z

    .line 981
    move-result v3

    .line 982
    if-nez v3, :cond_30

    .line 984
    goto/16 :goto_1e

    .line 986
    :cond_30
    iget-object v3, v1, Landroidx/recyclerview/widget/l;->d:Ljava/util/List;

    .line 988
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 991
    move-result v6

    .line 992
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 995
    move-result-object v8

    .line 996
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 999
    move-result v8

    .line 1000
    move v10, v7

    .line 1001
    move v11, v10

    .line 1002
    move v12, v11

    .line 1003
    :goto_1b
    if-ge v10, v6, :cond_34

    .line 1005
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    move-result-object v13

    .line 1009
    check-cast v13, Landroidx/recyclerview/widget/q;

    .line 1011
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 1014
    move-result v14

    .line 1015
    if-eqz v14, :cond_31

    .line 1017
    goto :goto_1d

    .line 1018
    :cond_31
    invoke-virtual {v13}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 1021
    move-result v14

    .line 1022
    if-ge v14, v8, :cond_32

    .line 1024
    move v14, v9

    .line 1025
    goto :goto_1c

    .line 1026
    :cond_32
    move v14, v7

    .line 1027
    :goto_1c
    iget-boolean v15, v0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 1029
    if-eq v14, v15, :cond_33

    .line 1031
    iget-object v14, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 1033
    iget-object v13, v13, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1035
    invoke-virtual {v14, v13}, Ln4/p0;->b(Landroid/view/View;)I

    .line 1038
    move-result v13

    .line 1039
    add-int/2addr v11, v13

    .line 1040
    goto :goto_1d

    .line 1041
    :cond_33
    iget-object v14, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 1043
    iget-object v13, v13, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1045
    invoke-virtual {v14, v13}, Ln4/p0;->b(Landroid/view/View;)I

    .line 1048
    move-result v13

    .line 1049
    add-int/2addr v12, v13

    .line 1050
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1052
    goto :goto_1b

    .line 1053
    :cond_34
    iget-object v6, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 1055
    iput-object v3, v6, Ln4/k0;->k:Ljava/util/List;

    .line 1057
    const/4 v3, 0x0

    .line 1058
    if-lez v11, :cond_35

    .line 1060
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->i()Landroid/view/View;

    .line 1063
    move-result-object v6

    .line 1064
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 1067
    move-result v6

    .line 1068
    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/f;->n(II)V

    .line 1071
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 1073
    iput v11, v4, Ln4/k0;->h:I

    .line 1075
    iput v7, v4, Ln4/k0;->c:I

    .line 1077
    invoke-virtual {v4, v3}, Ln4/k0;->a(Landroid/view/View;)V

    .line 1080
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 1082
    invoke-virtual {v0, v1, v4, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 1085
    :cond_35
    if-lez v12, :cond_36

    .line 1087
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->h()Landroid/view/View;

    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 1094
    move-result v4

    .line 1095
    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/f;->m(II)V

    .line 1098
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 1100
    iput v12, v4, Ln4/k0;->h:I

    .line 1102
    iput v7, v4, Ln4/k0;->c:I

    .line 1104
    invoke-virtual {v4, v3}, Ln4/k0;->a(Landroid/view/View;)V

    .line 1107
    iget-object v4, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 1109
    invoke-virtual {v0, v1, v4, v2, v7}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 1112
    :cond_36
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 1114
    iput-object v3, v1, Ln4/k0;->k:Ljava/util/List;

    .line 1116
    :cond_37
    :goto_1e
    iget-boolean v1, v2, Ln4/k1;->g:Z

    .line 1118
    if-nez v1, :cond_38

    .line 1120
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 1122
    invoke-virtual {v1}, Ln4/p0;->k()I

    .line 1125
    move-result v2

    .line 1126
    iput v2, v1, Ln4/p0;->b:I

    .line 1128
    goto :goto_1f

    .line 1129
    :cond_38
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 1131
    invoke-virtual {v1}, Ln4/i0;->d()V

    .line 1134
    :goto_1f
    iget-boolean v1, v0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 1136
    iput-boolean v1, v0, Landroidx/recyclerview/widget/f;->mLastStackFromEnd:Z

    .line 1138
    return-void
.end method

.method public onLayoutCompleted(Ln4/k1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 7
    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 13
    invoke-virtual {p1}, Ln4/i0;->d()V

    .line 16
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ln4/l0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ln4/l0;

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->requestLayout()V

    .line 12
    :cond_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ln4/l0;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v2, v0, Ln4/l0;->a:I

    .line 12
    iput v2, v1, Ln4/l0;->a:I

    .line 14
    iget v2, v0, Ln4/l0;->b:I

    .line 16
    iput v2, v1, Ln4/l0;->b:I

    .line 18
    iget-boolean v0, v0, Ln4/l0;->c:Z

    .line 20
    iput-boolean v0, v1, Ln4/l0;->c:Z

    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v0, Ln4/l0;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/f;->mLastStackFromEnd:Z

    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, Ln4/l0;->c:Z

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->h()Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 52
    invoke-virtual {v2}, Ln4/p0;->f()I

    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 58
    invoke-virtual {v3, v1}, Ln4/p0;->a(Landroid/view/View;)I

    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    iput v2, v0, Ln4/l0;->b:I

    .line 65
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 68
    move-result v1

    .line 69
    iput v1, v0, Ln4/l0;->a:I

    .line 71
    return-object v0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->i()Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 79
    move-result v2

    .line 80
    iput v2, v0, Ln4/l0;->a:I

    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 84
    invoke-virtual {v2, v1}, Ln4/p0;->d(Landroid/view/View;)I

    .line 87
    move-result v1

    .line 88
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 90
    invoke-virtual {v2}, Ln4/p0;->j()I

    .line 93
    move-result v2

    .line 94
    sub-int/2addr v1, v2

    .line 95
    iput v1, v0, Ln4/l0;->b:I

    .line 97
    return-object v0

    .line 98
    :cond_2
    const/4 v1, -0x1

    .line 99
    iput v1, v0, Ln4/l0;->a:I

    .line 101
    return-object v0
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 3
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/f;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->k()V

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->getPosition(Landroid/view/View;)I

    .line 19
    move-result p4

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge p3, p4, :cond_0

    .line 24
    move p3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v0

    .line 27
    :goto_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 29
    if-eqz v2, :cond_2

    .line 31
    if-ne p3, v1, :cond_1

    .line 33
    iget-object p3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 35
    invoke-virtual {p3}, Ln4/p0;->f()I

    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 41
    invoke-virtual {v0, p2}, Ln4/p0;->d(Landroid/view/View;)I

    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 47
    invoke-virtual {v0, p1}, Ln4/p0;->b(Landroid/view/View;)I

    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, p2

    .line 52
    sub-int/2addr p3, p1

    .line 53
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 59
    invoke-virtual {p1}, Ln4/p0;->f()I

    .line 62
    move-result p1

    .line 63
    iget-object p3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 65
    invoke-virtual {p3, p2}, Ln4/p0;->a(Landroid/view/View;)I

    .line 68
    move-result p2

    .line 69
    sub-int/2addr p1, p2

    .line 70
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 73
    return-void

    .line 74
    :cond_2
    if-ne p3, v0, :cond_3

    .line 76
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 78
    invoke-virtual {p1, p2}, Ln4/p0;->d(Landroid/view/View;)I

    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 88
    invoke-virtual {p3, p2}, Ln4/p0;->a(Landroid/view/View;)I

    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 94
    invoke-virtual {p3, p1}, Ln4/p0;->b(Landroid/view/View;)I

    .line 97
    move-result p1

    .line 98
    sub-int/2addr p2, p1

    .line 99
    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 102
    return-void
.end method

.method public recycleChildren(Landroidx/recyclerview/widget/l;II)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 8
    :goto_0
    if-lt p3, p2, :cond_2

    .line 10
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/k;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/l;)V

    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 18
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/k;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/l;)V

    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_2
    return-void
.end method

.method public recycleViewsFromStart(Landroidx/recyclerview/widget/l;II)V
    .locals 4

    .line 1
    if-gez p2, :cond_0

    .line 3
    goto/16 :goto_4

    .line 5
    :cond_0
    sub-int/2addr p2, p3

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 9
    move-result p3

    .line 10
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    .line 12
    if-eqz v0, :cond_4

    .line 14
    add-int/lit8 p3, p3, -0x1

    .line 16
    move v0, p3

    .line 17
    :goto_0
    if-ltz v0, :cond_8

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_3

    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 33
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 42
    invoke-virtual {v2, v1}, Ln4/p0;->a(Landroid/view/View;)I

    .line 45
    move-result v2

    .line 46
    if-gt v2, p2, :cond_2

    .line 48
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 50
    invoke-virtual {v2, v1}, Ln4/p0;->l(Landroid/view/View;)I

    .line 53
    move-result v1

    .line 54
    if-le v1, p2, :cond_3

    .line 56
    :cond_2
    invoke-virtual {p0, p1, p3, v0}, Landroidx/recyclerview/widget/f;->recycleChildren(Landroidx/recyclerview/widget/l;II)V

    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    move v1, v0

    .line 65
    :goto_2
    if-ge v1, p3, :cond_8

    .line 67
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_7

    .line 73
    iget-object v3, p0, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_7

    .line 81
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 90
    invoke-virtual {v3, v2}, Ln4/p0;->a(Landroid/view/View;)I

    .line 93
    move-result v3

    .line 94
    if-gt v3, p2, :cond_6

    .line 96
    iget-object v3, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 98
    invoke-virtual {v3, v2}, Ln4/p0;->l(Landroid/view/View;)I

    .line 101
    move-result v2

    .line 102
    if-le v2, p2, :cond_7

    .line 104
    :cond_6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/f;->recycleChildren(Landroidx/recyclerview/widget/l;II)V

    .line 107
    return-void

    .line 108
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    :goto_4
    return-void
.end method

.method public resolveIsInfinite()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 3
    invoke-virtual {v0}, Ln4/p0;->h()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 11
    invoke-virtual {v0}, Ln4/p0;->e()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public scrollBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f;->ensureLayoutState()V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Ln4/k0;->a:Z

    .line 19
    if-lez p1, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/f;->l(IIZLn4/k1;)V

    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 33
    iget v4, v2, Ln4/k0;->g:I

    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/f;->fill(Landroidx/recyclerview/widget/l;Ln4/k0;Ln4/k1;Z)I

    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v4

    .line 40
    if-gez p2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-le v3, p2, :cond_3

    .line 45
    mul-int p1, v0, p2

    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, Ln4/p0;->n(I)V

    .line 53
    iget-object p2, p0, Landroidx/recyclerview/widget/f;->mLayoutState:Ln4/k0;

    .line 55
    iput p1, p2, Ln4/k0;->j:I

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->scrollBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 3
    const/high16 p1, -0x80000000

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Ln4/l0;->a:I

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->requestLayout()V

    .line 17
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mShouldReverseLayout:Z

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(IIZ)V

    return-void
.end method

.method public scrollToPositionWithOffset(IIZ)V
    .locals 1

    .line 2
    iget v0, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionBottom:Z

    if-ne v0, p3, :cond_0

    return-void

    .line 3
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPosition:I

    .line 4
    iput p2, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionOffset:I

    .line 5
    iput-boolean p3, p0, Landroidx/recyclerview/widget/f;->mPendingScrollPositionBottom:Z

    .line 6
    iget-object p1, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    .line 7
    iput p2, p1, Ln4/l0;->a:I

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->requestLayout()V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->scrollBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/f;->mInitialPrefetchItemCount:I

    .line 3
    return-void
.end method

.method public setNeedFixEndGap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/f;->needFixEndGap:Z

    .line 3
    return-void
.end method

.method public setNeedFixGap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/f;->needFixGap:Z

    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    const-string v1, "invalid orientation:"

    .line 11
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 23
    iget v1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 25
    if-ne p1, v1, :cond_3

    .line 27
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 29
    if-nez v1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 35
    if-ne p1, v0, :cond_4

    .line 37
    new-instance v0, Ln4/o0;

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, v1}, Ln4/o0;-><init>(Landroidx/recyclerview/widget/f;I)V

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    const-string v0, "invalid orientation"

    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_5
    new-instance v0, Ln4/o0;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Ln4/o0;-><init>(Landroidx/recyclerview/widget/f;I)V

    .line 58
    :goto_2
    iput-object v0, p0, Landroidx/recyclerview/widget/f;->mOrientationHelper:Ln4/p0;

    .line 60
    iget-object v1, p0, Landroidx/recyclerview/widget/f;->mAnchorInfo:Ln4/i0;

    .line 62
    iput-object v0, v1, Ln4/i0;->a:Ln4/p0;

    .line 64
    iput p1, p0, Landroidx/recyclerview/widget/f;->mOrientation:I

    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->requestLayout()V

    .line 69
    return-void
.end method

.method public setReverseLayout(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mReverseLayout:Z

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/f;->mReverseLayout:Z

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->requestLayout()V

    .line 15
    return-void
.end method

.method public setScrollDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/f;->mDisableScroll:Z

    .line 3
    return-void
.end method

.method public setStackFromEnd(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->requestLayout()V

    .line 15
    return-void
.end method

.method public shouldMeasureTwice()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getHeightMode()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->getWidthMode()I

    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/k;->hasFlexibleChildInBothOrientations()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V
    .locals 0

    .line 1
    new-instance p2, Ln4/m0;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Ln4/m0;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 16
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f;->mPendingSavedState:Ln4/l0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/f;->mLastStackFromEnd:Z

    .line 7
    iget-boolean v1, p0, Landroidx/recyclerview/widget/f;->mStackFromEnd:Z

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
