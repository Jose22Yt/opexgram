.class public Ln4/h0;
.super Ln4/y0;
.source "SourceFile"

# interfaces
.implements Ln4/c1;


# instance fields
.field private mActionState:I

.field mActivePointerId:I

.field mCallback:Ln4/c0;

.field private mChildDrawingOrderCallback:Ln4/t0;

.field private mDistances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDragScrollStartTimeInMs:J

.field mDx:F

.field mDy:F

.field mGestureDetector:Lq0/j;

.field mInitialTouchX:F

.field mInitialTouchY:F

.field private mItemTouchHelperGestureListener:Ln4/d0;

.field private mMaxSwipeVelocity:F

.field private final mOnItemTouchListener:Ln4/e1;

.field mOverdrawChild:Landroid/view/View;

.field mOverdrawChildPosition:I

.field final mPendingCleanup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field mRecoverAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln4/f0;",
            ">;"
        }
    .end annotation
.end field

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final mScrollRunnable:Ljava/lang/Runnable;

.field mSelected:Landroidx/recyclerview/widget/q;

.field mSelectedFlags:I

.field private mSelectedStartX:F

.field private mSelectedStartY:F

.field private mSlop:I

.field private mSwapTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipeEscapeVelocity:F

.field private final mTmpPosition:[F

.field private mTmpRect:Landroid/graphics/Rect;

.field mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Ln4/c0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ln4/h0;->mPendingCleanup:Ljava/util/List;

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 14
    iput-object v0, p0, Ln4/h0;->mTmpPosition:[F

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Ln4/h0;->mActivePointerId:I

    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Ln4/h0;->mActionState:I

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v2, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 32
    new-instance v2, Ln4/x;

    .line 34
    invoke-direct {v2, p0}, Ln4/x;-><init>(Ln4/h0;)V

    .line 37
    iput-object v2, p0, Ln4/h0;->mScrollRunnable:Ljava/lang/Runnable;

    .line 39
    iput-object v0, p0, Ln4/h0;->mOverdrawChild:Landroid/view/View;

    .line 41
    iput v1, p0, Ln4/h0;->mOverdrawChildPosition:I

    .line 43
    new-instance v0, Ln4/y;

    .line 45
    invoke-direct {v0, p0}, Ln4/y;-><init>(Ln4/h0;)V

    .line 48
    iput-object v0, p0, Ln4/h0;->mOnItemTouchListener:Ln4/e1;

    .line 50
    iput-object p1, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 52
    return-void
.end method

.method public static c(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 3
    if-ltz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 13
    if-gtz p1, :cond_0

    .line 15
    cmpl-float p1, p2, p4

    .line 17
    if-ltz p1, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 27
    if-gtz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/q;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Ln4/h0;->mDy:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lez v0, :cond_0

    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object v4, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19
    if-eqz v4, :cond_2

    .line 21
    iget v5, p0, Ln4/h0;->mActivePointerId:I

    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v5, v6, :cond_2

    .line 26
    iget-object v5, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 28
    iget v6, p0, Ln4/h0;->mMaxSwipeVelocity:F

    .line 30
    invoke-virtual {v5, v6}, Ln4/c0;->getSwipeVelocityThreshold(F)F

    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x3e8    # 1.401E-42f

    .line 36
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 39
    iget-object v4, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 41
    iget v5, p0, Ln4/h0;->mActivePointerId:I

    .line 43
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 49
    iget v6, p0, Ln4/h0;->mActivePointerId:I

    .line 51
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 54
    move-result v5

    .line 55
    cmpl-float v1, v5, v1

    .line 57
    if-lez v1, :cond_1

    .line 59
    move v2, v3

    .line 60
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result v1

    .line 64
    and-int v3, v2, p2

    .line 66
    if-eqz v3, :cond_2

    .line 68
    if-ne v2, v0, :cond_2

    .line 70
    iget-object v3, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 72
    iget v5, p0, Ln4/h0;->mSwipeEscapeVelocity:F

    .line 74
    invoke-virtual {v3, v5}, Ln4/c0;->getSwipeEscapeVelocity(F)F

    .line 77
    move-result v3

    .line 78
    cmpl-float v3, v1, v3

    .line 80
    if-ltz v3, :cond_2

    .line 82
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 85
    move-result v3

    .line 86
    cmpl-float v1, v1, v3

    .line 88
    if-lez v1, :cond_2

    .line 90
    return v2

    .line 91
    :cond_2
    iget-object v1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    iget-object v2, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 100
    invoke-virtual {v2, p1}, Ln4/c0;->getSwipeThreshold(Landroidx/recyclerview/widget/q;)F

    .line 103
    move-result p1

    .line 104
    mul-float/2addr p1, v1

    .line 105
    and-int/2addr p2, v0

    .line 106
    if-eqz p2, :cond_3

    .line 108
    iget p2, p0, Ln4/h0;->mDy:F

    .line 110
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 113
    move-result p2

    .line 114
    cmpl-float p1, p2, p1

    .line 116
    if-lez p1, :cond_3

    .line 118
    return v0

    .line 119
    :cond_3
    const/4 p1, 0x0

    .line 120
    return p1
.end method

.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Ln4/y0;)V

    .line 12
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    iget-object v1, p0, Ln4/h0;->mOnItemTouchListener:Ln4/e1;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Ln4/e1;)V

    .line 19
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Ln4/c1;)V

    .line 24
    iget-object v0, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    if-ltz v0, :cond_1

    .line 35
    iget-object v2, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ln4/f0;

    .line 43
    iget-object v2, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 45
    iget-object v3, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iget-object v1, v1, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 49
    invoke-virtual {v2, v3, v1}, Ln4/c0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)V

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Ln4/h0;->mOverdrawChild:Landroid/view/View;

    .line 63
    const/4 v2, -0x1

    .line 64
    iput v2, p0, Ln4/h0;->mOverdrawChildPosition:I

    .line 66
    iget-object v2, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 68
    if-eqz v2, :cond_2

    .line 70
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 73
    iput-object v0, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 75
    :cond_2
    iget-object v2, p0, Ln4/h0;->mItemTouchHelperGestureListener:Ln4/d0;

    .line 77
    if-eqz v2, :cond_3

    .line 79
    iput-boolean v1, v2, Ln4/d0;->a:Z

    .line 81
    iput-object v0, p0, Ln4/h0;->mItemTouchHelperGestureListener:Ln4/d0;

    .line 83
    :cond_3
    iget-object v1, p0, Ln4/h0;->mGestureDetector:Lq0/j;

    .line 85
    if-eqz v1, :cond_4

    .line 87
    iput-object v0, p0, Ln4/h0;->mGestureDetector:Lq0/j;

    .line 89
    :cond_4
    iput-object p1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    if-eqz p1, :cond_5

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    const/high16 p1, 0x42f00000    # 120.0f

    .line 98
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    iput p1, p0, Ln4/h0;->mSwipeEscapeVelocity:F

    .line 105
    const/high16 p1, 0x44480000    # 800.0f

    .line 107
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result p1

    .line 111
    int-to-float p1, p1

    .line 112
    iput p1, p0, Ln4/h0;->mMaxSwipeVelocity:F

    .line 114
    iget-object p1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 127
    move-result p1

    .line 128
    iput p1, p0, Ln4/h0;->mSlop:I

    .line 130
    iget-object p1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 135
    iget-object p1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    iget-object v0, p0, Ln4/h0;->mOnItemTouchListener:Ln4/e1;

    .line 139
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Ln4/e1;)V

    .line 142
    iget-object p1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Ln4/c1;)V

    .line 147
    new-instance p1, Ln4/d0;

    .line 149
    invoke-direct {p1, p0}, Ln4/d0;-><init>(Ln4/h0;)V

    .line 152
    iput-object p1, p0, Ln4/h0;->mItemTouchHelperGestureListener:Ln4/d0;

    .line 154
    new-instance p1, Lq0/j;

    .line 156
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Ln4/h0;->mItemTouchHelperGestureListener:Ln4/d0;

    .line 164
    invoke-direct {p1, v0, v1}, Lq0/j;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 167
    iput-object p1, p0, Ln4/h0;->mGestureDetector:Lq0/j;

    .line 169
    :cond_5
    :goto_1
    return-void
.end method

.method public final b([F)V
    .locals 3

    .line 1
    iget v0, p0, Ln4/h0;->mSelectedFlags:I

    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v0, p0, Ln4/h0;->mSelectedStartX:F

    .line 10
    iget v2, p0, Ln4/h0;->mDx:F

    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 36
    :goto_0
    iget v0, p0, Ln4/h0;->mSelectedFlags:I

    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iget v0, p0, Ln4/h0;->mSelectedStartY:F

    .line 45
    iget v2, p0, Ln4/h0;->mDy:F

    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 50
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 63
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 71
    return-void
.end method

.method public checkHorizontalSwipe(Landroidx/recyclerview/widget/q;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0xc

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Ln4/h0;->mDx:F

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x8

    .line 13
    if-lez v0, :cond_0

    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v4, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 20
    if-eqz v4, :cond_2

    .line 22
    iget v5, p0, Ln4/h0;->mActivePointerId:I

    .line 24
    const/4 v6, -0x1

    .line 25
    if-le v5, v6, :cond_2

    .line 27
    iget-object v5, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 29
    iget v6, p0, Ln4/h0;->mMaxSwipeVelocity:F

    .line 31
    invoke-virtual {v5, v6}, Ln4/c0;->getSwipeVelocityThreshold(F)F

    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x3e8    # 1.401E-42f

    .line 37
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 40
    iget-object v4, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 42
    iget v5, p0, Ln4/h0;->mActivePointerId:I

    .line 44
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 50
    iget v6, p0, Ln4/h0;->mActivePointerId:I

    .line 52
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 55
    move-result v5

    .line 56
    cmpl-float v1, v4, v1

    .line 58
    if-lez v1, :cond_1

    .line 60
    move v2, v3

    .line 61
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v1

    .line 65
    and-int v3, v2, p2

    .line 67
    if-eqz v3, :cond_2

    .line 69
    if-ne v0, v2, :cond_2

    .line 71
    iget-object v3, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 73
    iget v4, p0, Ln4/h0;->mSwipeEscapeVelocity:F

    .line 75
    invoke-virtual {v3, v4}, Ln4/c0;->getSwipeEscapeVelocity(F)F

    .line 78
    move-result v3

    .line 79
    cmpl-float v3, v1, v3

    .line 81
    if-ltz v3, :cond_2

    .line 83
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result v3

    .line 87
    cmpl-float v1, v1, v3

    .line 89
    if-lez v1, :cond_2

    .line 91
    return v2

    .line 92
    :cond_2
    iget-object v1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v2, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 101
    invoke-virtual {v2, p1}, Ln4/c0;->getSwipeThreshold(Landroidx/recyclerview/widget/q;)F

    .line 104
    move-result p1

    .line 105
    mul-float/2addr p1, v1

    .line 106
    and-int/2addr p2, v0

    .line 107
    if-eqz p2, :cond_3

    .line 109
    iget p2, p0, Ln4/h0;->mDx:F

    .line 111
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 114
    move-result p2

    .line 115
    cmpl-float p1, p2, p1

    .line 117
    if-lez p1, :cond_3

    .line 119
    return v0

    .line 120
    :cond_3
    const/4 p1, 0x0

    .line 121
    return p1
.end method

.method public checkSelectForSwipe(ILandroid/view/MotionEvent;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 3
    if-nez v0, :cond_e

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_e

    .line 8
    iget p1, p0, Ln4/h0;->mActionState:I

    .line 10
    if-eq p1, v0, :cond_e

    .line 12
    iget-object p1, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 14
    invoke-virtual {p1}, Ln4/c0;->isItemViewSwipeEnabled()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    goto/16 :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne p1, v1, :cond_1

    .line 31
    goto/16 :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 38
    move-result-object p1

    .line 39
    iget v2, p0, Ln4/h0;->mActivePointerId:I

    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-ne v2, v3, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 53
    move-result v3

    .line 54
    iget v5, p0, Ln4/h0;->mInitialTouchX:F

    .line 56
    sub-float/2addr v3, v5

    .line 57
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 60
    move-result v2

    .line 61
    iget v5, p0, Ln4/h0;->mInitialTouchY:F

    .line 63
    sub-float/2addr v2, v5

    .line 64
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v2

    .line 72
    iget v5, p0, Ln4/h0;->mSlop:I

    .line 74
    int-to-float v5, v5

    .line 75
    cmpg-float v6, v3, v5

    .line 77
    if-gez v6, :cond_3

    .line 79
    cmpg-float v5, v2, v5

    .line 81
    if-gez v5, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    cmpl-float v5, v3, v2

    .line 86
    if-lez v5, :cond_4

    .line 88
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    cmpl-float v2, v2, v3

    .line 97
    if-lez v2, :cond_5

    .line 99
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {p0, p2}, Ln4/h0;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_6

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    iget-object v2, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 118
    move-result-object v4

    .line 119
    :goto_0
    if-nez v4, :cond_7

    .line 121
    goto/16 :goto_1

    .line 123
    :cond_7
    iget-object p1, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 125
    iget-object v2, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    invoke-virtual {p1, v2, v4}, Ln4/c0;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)I

    .line 130
    move-result p1

    .line 131
    const v2, 0xff00

    .line 134
    and-int/2addr p1, v2

    .line 135
    shr-int/lit8 p1, p1, 0x8

    .line 137
    if-nez p1, :cond_8

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 143
    move-result v2

    .line 144
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 147
    move-result p3

    .line 148
    iget v3, p0, Ln4/h0;->mInitialTouchX:F

    .line 150
    sub-float/2addr v2, v3

    .line 151
    iget v3, p0, Ln4/h0;->mInitialTouchY:F

    .line 153
    sub-float/2addr p3, v3

    .line 154
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 157
    move-result v3

    .line 158
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 161
    move-result v5

    .line 162
    iget v6, p0, Ln4/h0;->mSlop:I

    .line 164
    int-to-float v7, v6

    .line 165
    cmpg-float v7, v3, v7

    .line 167
    if-gez v7, :cond_9

    .line 169
    int-to-float v6, v6

    .line 170
    cmpg-float v6, v5, v6

    .line 172
    if-gez v6, :cond_9

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    cmpl-float v3, v3, v5

    .line 177
    const/4 v5, 0x0

    .line 178
    if-lez v3, :cond_b

    .line 180
    cmpg-float p3, v2, v5

    .line 182
    if-gez p3, :cond_a

    .line 184
    and-int/lit8 p3, p1, 0x4

    .line 186
    if-nez p3, :cond_a

    .line 188
    goto :goto_1

    .line 189
    :cond_a
    cmpl-float p3, v2, v5

    .line 191
    if-lez p3, :cond_d

    .line 193
    and-int/lit8 p1, p1, 0x8

    .line 195
    if-nez p1, :cond_d

    .line 197
    goto :goto_1

    .line 198
    :cond_b
    cmpg-float v2, p3, v5

    .line 200
    if-gez v2, :cond_c

    .line 202
    and-int/lit8 v2, p1, 0x1

    .line 204
    if-nez v2, :cond_c

    .line 206
    goto :goto_1

    .line 207
    :cond_c
    cmpl-float p3, p3, v5

    .line 209
    if-lez p3, :cond_d

    .line 211
    and-int/2addr p1, v0

    .line 212
    if-nez p1, :cond_d

    .line 214
    goto :goto_1

    .line 215
    :cond_d
    iput v5, p0, Ln4/h0;->mDy:F

    .line 217
    iput v5, p0, Ln4/h0;->mDx:F

    .line 219
    const/4 p1, 0x0

    .line 220
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 223
    move-result p1

    .line 224
    iput p1, p0, Ln4/h0;->mActivePointerId:I

    .line 226
    invoke-virtual {p0, v4, v1}, Ln4/h0;->select(Landroidx/recyclerview/widget/q;I)V

    .line 229
    :cond_e
    :goto_1
    return-void
.end method

.method public clearRecoverAnimations()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    return-void
.end method

.method public endRecoverAnimation(Landroidx/recyclerview/widget/q;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 11
    iget-object v1, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln4/f0;

    .line 19
    iget-object v2, v1, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 21
    if-ne v2, p1, :cond_1

    .line 23
    iget-boolean p1, v1, Ln4/f0;->r:Z

    .line 25
    or-int/2addr p1, p2

    .line 26
    iput-boolean p1, v1, Ln4/f0;->r:Z

    .line 28
    iget-boolean p1, v1, Ln4/f0;->s:Z

    .line 30
    if-nez p1, :cond_0

    .line 32
    iget-object p1, v1, Ln4/f0;->h:Landroid/animation/ValueAnimator;

    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    :cond_0
    iget-object p1, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public findAnimation(Landroid/view/MotionEvent;)Ln4/f0;
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ln4/h0;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    :goto_0
    if-ltz v0, :cond_2

    .line 25
    iget-object v2, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ln4/f0;

    .line 33
    iget-object v3, v2, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 35
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 37
    if-ne v3, p1, :cond_1

    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1
.end method

.method public findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    iget v2, p0, Ln4/h0;->mSelectedStartX:F

    .line 17
    iget v3, p0, Ln4/h0;->mDx:F

    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Ln4/h0;->mSelectedStartY:F

    .line 22
    iget v4, p0, Ln4/h0;->mDy:F

    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Ln4/h0;->c(Landroid/view/View;FFFF)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 40
    :goto_0
    if-ltz v1, :cond_2

    .line 42
    iget-object v2, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ln4/f0;

    .line 50
    iget-object v3, v2, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 52
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 54
    iget v4, v2, Ln4/f0;->n:F

    .line 56
    iget v2, v2, Ln4/f0;->p:F

    .line 58
    invoke-static {v3, v0, p1, v4, v2}, Ln4/h0;->c(Landroid/view/View;FFFF)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    return-object v3

    .line 65
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    return-void
.end method

.method public hasRunningRecoverAnim()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    iget-object v3, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ln4/f0;

    .line 19
    iget-boolean v3, v3, Ln4/f0;->s:Z

    .line 21
    if-nez v3, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public isIdle()Z
    .locals 1

    .line 1
    iget v0, p0, Ln4/h0;->mActionState:I

    .line 3
    if-nez v0, :cond_0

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

.method public moveIfNecessary(Landroidx/recyclerview/widget/q;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-object v1, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_0
    iget v1, v0, Ln4/h0;->mActionState:I

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_1
    iget-object v1, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 24
    invoke-virtual {v1, v3}, Ln4/c0;->getMoveThreshold(Landroidx/recyclerview/widget/q;)F

    .line 27
    move-result v1

    .line 28
    iget v4, v0, Ln4/h0;->mSelectedStartX:F

    .line 30
    iget v5, v0, Ln4/h0;->mDx:F

    .line 32
    add-float/2addr v4, v5

    .line 33
    float-to-int v7, v4

    .line 34
    iget v4, v0, Ln4/h0;->mSelectedStartY:F

    .line 36
    iget v5, v0, Ln4/h0;->mDy:F

    .line 38
    add-float/2addr v4, v5

    .line 39
    float-to-int v8, v4

    .line 40
    iget-object v4, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 45
    move-result v4

    .line 46
    sub-int v4, v8, v4

    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    iget-object v5, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    mul-float/2addr v5, v1

    .line 61
    cmpg-float v4, v4, v5

    .line 63
    if-gez v4, :cond_2

    .line 65
    iget-object v4, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 70
    move-result v4

    .line 71
    sub-int v4, v7, v4

    .line 73
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    iget-object v5, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    mul-float/2addr v5, v1

    .line 86
    cmpg-float v1, v4, v5

    .line 88
    if-gez v1, :cond_2

    .line 90
    goto/16 :goto_5

    .line 92
    :cond_2
    iget-object v1, v0, Ln4/h0;->mSwapTargets:Ljava/util/List;

    .line 94
    if-nez v1, :cond_3

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    iput-object v1, v0, Ln4/h0;->mSwapTargets:Ljava/util/List;

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    iput-object v1, v0, Ln4/h0;->mDistances:Ljava/util/List;

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 114
    iget-object v1, v0, Ln4/h0;->mDistances:Ljava/util/List;

    .line 116
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 119
    :goto_0
    iget-object v1, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 121
    invoke-virtual {v1}, Ln4/c0;->getBoundingBoxMargin()I

    .line 124
    move-result v1

    .line 125
    iget v4, v0, Ln4/h0;->mSelectedStartX:F

    .line 127
    iget v5, v0, Ln4/h0;->mDx:F

    .line 129
    add-float/2addr v4, v5

    .line 130
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 133
    move-result v4

    .line 134
    sub-int/2addr v4, v1

    .line 135
    iget v5, v0, Ln4/h0;->mSelectedStartY:F

    .line 137
    iget v6, v0, Ln4/h0;->mDy:F

    .line 139
    add-float/2addr v5, v6

    .line 140
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 143
    move-result v5

    .line 144
    sub-int/2addr v5, v1

    .line 145
    iget-object v6, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 147
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 150
    move-result v6

    .line 151
    add-int/2addr v6, v4

    .line 152
    mul-int/2addr v1, v2

    .line 153
    add-int/2addr v6, v1

    .line 154
    iget-object v9, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 156
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 159
    move-result v9

    .line 160
    add-int/2addr v9, v5

    .line 161
    add-int/2addr v9, v1

    .line 162
    add-int v1, v4, v6

    .line 164
    div-int/2addr v1, v2

    .line 165
    add-int v10, v5, v9

    .line 167
    div-int/2addr v10, v2

    .line 168
    iget-object v11, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v11}, Landroidx/recyclerview/widget/k;->getChildCount()I

    .line 177
    move-result v12

    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_1
    if-ge v14, v12, :cond_9

    .line 181
    invoke-virtual {v11, v14}, Landroidx/recyclerview/widget/k;->getChildAt(I)Landroid/view/View;

    .line 184
    move-result-object v15

    .line 185
    move/from16 v16, v2

    .line 187
    iget-object v2, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 189
    if-ne v15, v2, :cond_5

    .line 191
    :cond_4
    :goto_2
    move/from16 v17, v1

    .line 193
    move/from16 v18, v4

    .line 195
    goto/16 :goto_4

    .line 197
    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 200
    move-result v2

    .line 201
    if-lt v2, v5, :cond_4

    .line 203
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 206
    move-result v2

    .line 207
    if-gt v2, v9, :cond_4

    .line 209
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 212
    move-result v2

    .line 213
    if-lt v2, v4, :cond_4

    .line 215
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 218
    move-result v2

    .line 219
    if-le v2, v6, :cond_6

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    iget-object v2, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 227
    move-result-object v2

    .line 228
    iget-object v13, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 230
    move/from16 v17, v1

    .line 232
    iget-object v1, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    move/from16 v18, v4

    .line 236
    iget-object v4, v0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 238
    invoke-virtual {v13, v1, v4, v2}, Ln4/c0;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)Z

    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 244
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 247
    move-result v1

    .line 248
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 251
    move-result v4

    .line 252
    add-int/2addr v4, v1

    .line 253
    div-int/lit8 v4, v4, 0x2

    .line 255
    sub-int v1, v17, v4

    .line 257
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 260
    move-result v1

    .line 261
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 264
    move-result v4

    .line 265
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 268
    move-result v13

    .line 269
    add-int/2addr v13, v4

    .line 270
    div-int/lit8 v13, v13, 0x2

    .line 272
    sub-int v4, v10, v13

    .line 274
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 277
    move-result v4

    .line 278
    mul-int/2addr v1, v1

    .line 279
    mul-int/2addr v4, v4

    .line 280
    add-int/2addr v4, v1

    .line 281
    iget-object v1, v0, Ln4/h0;->mSwapTargets:Ljava/util/List;

    .line 283
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 286
    move-result v1

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    :goto_3
    if-ge v13, v1, :cond_7

    .line 291
    move/from16 v19, v1

    .line 293
    iget-object v1, v0, Ln4/h0;->mDistances:Ljava/util/List;

    .line 295
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/Integer;

    .line 301
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    move-result v1

    .line 305
    if-le v4, v1, :cond_7

    .line 307
    add-int/lit8 v15, v15, 0x1

    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 311
    move/from16 v1, v19

    .line 313
    goto :goto_3

    .line 314
    :cond_7
    iget-object v1, v0, Ln4/h0;->mSwapTargets:Ljava/util/List;

    .line 316
    invoke-interface {v1, v15, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 319
    iget-object v1, v0, Ln4/h0;->mDistances:Ljava/util/List;

    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v1, v15, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 328
    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 330
    move/from16 v2, v16

    .line 332
    move/from16 v1, v17

    .line 334
    move/from16 v4, v18

    .line 336
    goto/16 :goto_1

    .line 338
    :cond_9
    iget-object v1, v0, Ln4/h0;->mSwapTargets:Ljava/util/List;

    .line 340
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_a

    .line 346
    goto :goto_5

    .line 347
    :cond_a
    iget-object v2, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 349
    invoke-virtual {v2, v3, v1, v7, v8}, Ln4/c0;->chooseDropTarget(Landroidx/recyclerview/widget/q;Ljava/util/List;II)Landroidx/recyclerview/widget/q;

    .line 352
    move-result-object v5

    .line 353
    if-nez v5, :cond_b

    .line 355
    iget-object v1, v0, Ln4/h0;->mSwapTargets:Ljava/util/List;

    .line 357
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 360
    iget-object v1, v0, Ln4/h0;->mDistances:Ljava/util/List;

    .line 362
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 365
    return-void

    .line 366
    :cond_b
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 369
    move-result v6

    .line 370
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 373
    move-result v4

    .line 374
    iget-object v1, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 376
    iget-object v2, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 378
    invoke-virtual {v1, v2, v3, v5}, Ln4/c0;->onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)Z

    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_c

    .line 384
    iget-object v1, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 386
    iget-object v2, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 388
    invoke-virtual/range {v1 .. v8}, Ln4/c0;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;ILandroidx/recyclerview/widget/q;III)V

    .line 391
    :cond_c
    :goto_5
    return-void
.end method

.method public obtainVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 8
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 14
    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ln4/h0;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1}, Ln4/h0;->select(Landroidx/recyclerview/widget/q;I)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, p1, v1}, Ln4/h0;->endRecoverAnimation(Landroidx/recyclerview/widget/q;Z)V

    .line 28
    iget-object v0, p0, Ln4/h0;->mPendingCleanup:Ljava/util/List;

    .line 30
    iget-object v1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 40
    iget-object v1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    invoke-virtual {v0, v1, p1}, Ln4/c0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)V

    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 9

    .line 1
    const/4 p3, -0x1

    .line 2
    iput p3, p0, Ln4/h0;->mOverdrawChildPosition:I

    .line 4
    iget-object p3, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 6
    if-eqz p3, :cond_0

    .line 8
    iget-object p3, p0, Ln4/h0;->mTmpPosition:[F

    .line 10
    invoke-virtual {p0, p3}, Ln4/h0;->b([F)V

    .line 13
    iget-object p3, p0, Ln4/h0;->mTmpPosition:[F

    .line 15
    const/4 v0, 0x0

    .line 16
    aget v0, p3, v0

    .line 18
    const/4 v1, 0x1

    .line 19
    aget p3, p3, v1

    .line 21
    move v8, p3

    .line 22
    move v7, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v7, v0

    .line 26
    move v8, v7

    .line 27
    :goto_0
    iget-object v1, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 29
    iget-object v4, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 31
    iget-object v5, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 33
    iget v6, p0, Ln4/h0;->mActionState:I

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    invoke-virtual/range {v1 .. v8}, Ln4/c0;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Ljava/util/List;IFF)V

    .line 40
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 9

    .line 1
    iget-object p3, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Ln4/h0;->mTmpPosition:[F

    .line 7
    invoke-virtual {p0, p3}, Ln4/h0;->b([F)V

    .line 10
    iget-object p3, p0, Ln4/h0;->mTmpPosition:[F

    .line 12
    const/4 v0, 0x0

    .line 13
    aget v0, p3, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    aget p3, p3, v1

    .line 18
    move v8, p3

    .line 19
    move v7, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    move v7, v0

    .line 23
    move v8, v7

    .line 24
    :goto_0
    iget-object v1, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 26
    iget-object v4, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 28
    iget-object v5, p0, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 30
    iget v6, p0, Ln4/h0;->mActionState:I

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-virtual/range {v1 .. v8}, Ln4/c0;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Ljava/util/List;IFF)V

    .line 37
    return-void
.end method

.method public postDispatchSwipe(Ln4/f0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    new-instance v1, Ln4/a0;

    .line 5
    invoke-direct {v1, p0, p1, p2}, Ln4/a0;-><init>(Ln4/h0;Ln4/f0;I)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/h0;->mOverdrawChild:Landroid/view/View;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ln4/h0;->mOverdrawChild:Landroid/view/View;

    .line 8
    iget-object v0, p0, Ln4/h0;->mChildDrawingOrderCallback:Ln4/t0;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Ln4/t0;)V

    .line 17
    :cond_0
    return-void
.end method

.method public scrollIfNecessary()Z
    .locals 15

    .line 1
    iget-object v0, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    if-nez v0, :cond_0

    .line 8
    iput-wide v2, p0, Ln4/h0;->mDragScrollStartTimeInMs:J

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Ln4/h0;->mDragScrollStartTimeInMs:J

    .line 17
    cmp-long v0, v6, v2

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-wide/16 v6, 0x0

    .line 23
    :goto_0
    move-wide v13, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sub-long v6, v4, v6

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 33
    move-result-object v0

    .line 34
    iget-object v6, p0, Ln4/h0;->mTmpRect:Landroid/graphics/Rect;

    .line 36
    if-nez v6, :cond_2

    .line 38
    new-instance v6, Landroid/graphics/Rect;

    .line 40
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 43
    iput-object v6, p0, Ln4/h0;->mTmpRect:Landroid/graphics/Rect;

    .line 45
    :cond_2
    iget-object v6, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 47
    iget-object v6, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 49
    iget-object v7, p0, Ln4/h0;->mTmpRect:Landroid/graphics/Rect;

    .line 51
    invoke-virtual {v0, v6, v7}, Landroidx/recyclerview/widget/k;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v6, :cond_4

    .line 61
    iget v6, p0, Ln4/h0;->mSelectedStartX:F

    .line 63
    iget v8, p0, Ln4/h0;->mDx:F

    .line 65
    add-float/2addr v6, v8

    .line 66
    float-to-int v6, v6

    .line 67
    iget-object v8, p0, Ln4/h0;->mTmpRect:Landroid/graphics/Rect;

    .line 69
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 71
    sub-int v8, v6, v8

    .line 73
    iget-object v9, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 78
    move-result v9

    .line 79
    sub-int/2addr v8, v9

    .line 80
    iget v9, p0, Ln4/h0;->mDx:F

    .line 82
    cmpg-float v10, v9, v7

    .line 84
    if-gez v10, :cond_3

    .line 86
    if-gez v8, :cond_3

    .line 88
    :goto_2
    move v11, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    cmpl-float v8, v9, v7

    .line 92
    if-lez v8, :cond_4

    .line 94
    iget-object v8, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 96
    iget-object v8, v8, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 98
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 101
    move-result v8

    .line 102
    add-int/2addr v8, v6

    .line 103
    iget-object v6, p0, Ln4/h0;->mTmpRect:Landroid/graphics/Rect;

    .line 105
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 107
    add-int/2addr v8, v6

    .line 108
    iget-object v6, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 113
    move-result v6

    .line 114
    iget-object v9, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 119
    move-result v9

    .line 120
    sub-int/2addr v6, v9

    .line 121
    sub-int/2addr v8, v6

    .line 122
    if-lez v8, :cond_4

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v11, v1

    .line 126
    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 132
    iget v0, p0, Ln4/h0;->mSelectedStartY:F

    .line 134
    iget v6, p0, Ln4/h0;->mDy:F

    .line 136
    add-float/2addr v0, v6

    .line 137
    float-to-int v0, v0

    .line 138
    iget-object v6, p0, Ln4/h0;->mTmpRect:Landroid/graphics/Rect;

    .line 140
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 142
    sub-int v6, v0, v6

    .line 144
    iget-object v8, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 149
    move-result v8

    .line 150
    sub-int/2addr v6, v8

    .line 151
    iget v8, p0, Ln4/h0;->mDy:F

    .line 153
    cmpg-float v9, v8, v7

    .line 155
    if-gez v9, :cond_5

    .line 157
    if-gez v6, :cond_5

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    cmpl-float v6, v8, v7

    .line 162
    if-lez v6, :cond_6

    .line 164
    iget-object v6, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 166
    iget-object v6, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 171
    move-result v6

    .line 172
    add-int/2addr v6, v0

    .line 173
    iget-object v0, p0, Ln4/h0;->mTmpRect:Landroid/graphics/Rect;

    .line 175
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 177
    add-int/2addr v6, v0

    .line 178
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 183
    move-result v0

    .line 184
    iget-object v7, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 189
    move-result v7

    .line 190
    sub-int/2addr v0, v7

    .line 191
    sub-int/2addr v6, v0

    .line 192
    if-lez v6, :cond_6

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v6, v1

    .line 196
    :goto_4
    if-eqz v11, :cond_7

    .line 198
    iget-object v8, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 200
    iget-object v9, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 202
    iget-object v0, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 204
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 209
    move-result v10

    .line 210
    iget-object v0, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 215
    move-result v12

    .line 216
    invoke-virtual/range {v8 .. v14}, Ln4/c0;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 219
    move-result v11

    .line 220
    :cond_7
    move v0, v11

    .line 221
    if-eqz v6, :cond_8

    .line 223
    iget-object v8, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 225
    iget-object v9, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    iget-object v7, p0, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 229
    iget-object v7, v7, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 231
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 234
    move-result v10

    .line 235
    iget-object v7, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 240
    move-result v12

    .line 241
    move v11, v6

    .line 242
    invoke-virtual/range {v8 .. v14}, Ln4/c0;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 245
    move-result v6

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    move v11, v6

    .line 248
    :goto_5
    if-nez v0, :cond_a

    .line 250
    if-eqz v6, :cond_9

    .line 252
    goto :goto_6

    .line 253
    :cond_9
    iput-wide v2, p0, Ln4/h0;->mDragScrollStartTimeInMs:J

    .line 255
    return v1

    .line 256
    :cond_a
    :goto_6
    iget-wide v7, p0, Ln4/h0;->mDragScrollStartTimeInMs:J

    .line 258
    cmp-long v1, v7, v2

    .line 260
    if-nez v1, :cond_b

    .line 262
    iput-wide v4, p0, Ln4/h0;->mDragScrollStartTimeInMs:J

    .line 264
    :cond_b
    iget-object v1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 266
    invoke-virtual {v1, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 269
    const/4 v0, 0x1

    .line 270
    return v0
.end method

.method public select(Landroidx/recyclerview/widget/q;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move/from16 v11, p2

    .line 7
    iget-object v0, v1, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 9
    if-ne v10, v0, :cond_0

    .line 11
    iget v0, v1, Ln4/h0;->mActionState:I

    .line 13
    if-ne v11, v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    iput-wide v2, v1, Ln4/h0;->mDragScrollStartTimeInMs:J

    .line 20
    iget v3, v1, Ln4/h0;->mActionState:I

    .line 22
    const/4 v12, 0x1

    .line 23
    invoke-virtual {v1, v10, v12}, Ln4/h0;->endRecoverAnimation(Landroidx/recyclerview/widget/q;Z)V

    .line 26
    iput v11, v1, Ln4/h0;->mActionState:I

    .line 28
    const/4 v13, 0x2

    .line 29
    if-ne v11, v13, :cond_2

    .line 31
    if-eqz v10, :cond_1

    .line 33
    iget-object v0, v10, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 35
    iput-object v0, v1, Ln4/h0;->mOverdrawChild:Landroid/view/View;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string v2, "Must pass a ViewHolder when dragging"

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    .line 48
    const/16 v14, 0x8

    .line 50
    add-int/2addr v0, v14

    .line 51
    shl-int v0, v12, v0

    .line 53
    add-int/lit8 v15, v0, -0x1

    .line 55
    iget-object v2, v1, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz v2, :cond_12

    .line 60
    iget-object v4, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v4, :cond_11

    .line 69
    invoke-virtual {v1}, Ln4/h0;->shouldSwipeBack()Z

    .line 72
    move-result v4

    .line 73
    if-ne v3, v13, :cond_4

    .line 75
    :cond_3
    :goto_1
    move v8, v0

    .line 76
    goto/16 :goto_2

    .line 78
    :cond_4
    iget v6, v1, Ln4/h0;->mActionState:I

    .line 80
    if-ne v6, v13, :cond_5

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object v6, v1, Ln4/h0;->mCallback:Ln4/c0;

    .line 85
    iget-object v7, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    invoke-virtual {v6, v7, v2}, Ln4/c0;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)I

    .line 90
    move-result v6

    .line 91
    iget-object v7, v1, Ln4/h0;->mCallback:Ln4/c0;

    .line 93
    iget-object v8, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    sget-object v9, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    .line 100
    move-result v8

    .line 101
    invoke-virtual {v7, v6, v8}, Ln4/c0;->convertToAbsoluteDirection(II)I

    .line 104
    move-result v7

    .line 105
    const v8, 0xff00

    .line 108
    and-int/2addr v7, v8

    .line 109
    shr-int/2addr v7, v14

    .line 110
    if-nez v7, :cond_6

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    and-int/2addr v6, v8

    .line 114
    shr-int/2addr v6, v14

    .line 115
    iget v8, v1, Ln4/h0;->mDx:F

    .line 117
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 120
    move-result v8

    .line 121
    iget v9, v1, Ln4/h0;->mDy:F

    .line 123
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 126
    move-result v9

    .line 127
    cmpl-float v8, v8, v9

    .line 129
    if-lez v8, :cond_8

    .line 131
    invoke-virtual {v1, v2, v7}, Ln4/h0;->checkHorizontalSwipe(Landroidx/recyclerview/widget/q;I)I

    .line 134
    move-result v8

    .line 135
    if-lez v8, :cond_7

    .line 137
    and-int/2addr v6, v8

    .line 138
    if-nez v6, :cond_a

    .line 140
    iget-object v6, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 145
    move-result v6

    .line 146
    invoke-static {v8, v6}, Ln4/c0;->convertToRelativeDirection(II)I

    .line 149
    move-result v8

    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v1, v2, v7}, Ln4/h0;->a(Landroidx/recyclerview/widget/q;I)I

    .line 154
    move-result v8

    .line 155
    if-lez v8, :cond_3

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    invoke-virtual {v1, v2, v7}, Ln4/h0;->a(Landroidx/recyclerview/widget/q;I)I

    .line 161
    move-result v8

    .line 162
    if-lez v8, :cond_9

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    invoke-virtual {v1, v2, v7}, Ln4/h0;->checkHorizontalSwipe(Landroidx/recyclerview/widget/q;I)I

    .line 168
    move-result v8

    .line 169
    if-lez v8, :cond_3

    .line 171
    and-int/2addr v6, v8

    .line 172
    if-nez v6, :cond_a

    .line 174
    iget-object v6, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 179
    move-result v6

    .line 180
    invoke-static {v8, v6}, Ln4/c0;->convertToRelativeDirection(II)I

    .line 183
    move-result v8

    .line 184
    :cond_a
    :goto_2
    iget-object v6, v1, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 186
    if-eqz v6, :cond_b

    .line 188
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->recycle()V

    .line 191
    iput-object v5, v1, Ln4/h0;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 193
    :cond_b
    const/4 v6, 0x4

    .line 194
    const/4 v7, 0x0

    .line 195
    if-eqz v4, :cond_c

    .line 197
    :goto_3
    move v4, v7

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    if-eq v8, v12, :cond_e

    .line 201
    if-eq v8, v13, :cond_e

    .line 203
    if-eq v8, v6, :cond_d

    .line 205
    if-eq v8, v14, :cond_d

    .line 207
    const/16 v4, 0x10

    .line 209
    if-eq v8, v4, :cond_d

    .line 211
    const/16 v4, 0x20

    .line 213
    if-eq v8, v4, :cond_d

    .line 215
    goto :goto_3

    .line 216
    :cond_d
    iget v4, v1, Ln4/h0;->mDx:F

    .line 218
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 221
    move-result v4

    .line 222
    iget-object v9, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 227
    move-result v9

    .line 228
    int-to-float v9, v9

    .line 229
    mul-float/2addr v4, v9

    .line 230
    move/from16 v19, v7

    .line 232
    move v7, v4

    .line 233
    move/from16 v4, v19

    .line 235
    goto :goto_4

    .line 236
    :cond_e
    iget v4, v1, Ln4/h0;->mDy:F

    .line 238
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 241
    move-result v4

    .line 242
    iget-object v9, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 247
    move-result v9

    .line 248
    int-to-float v9, v9

    .line 249
    mul-float/2addr v4, v9

    .line 250
    :goto_4
    if-ne v3, v13, :cond_f

    .line 252
    move v6, v14

    .line 253
    goto :goto_5

    .line 254
    :cond_f
    if-lez v8, :cond_10

    .line 256
    move v6, v13

    .line 257
    :cond_10
    :goto_5
    iget-object v9, v1, Ln4/h0;->mTmpPosition:[F

    .line 259
    invoke-virtual {v1, v9}, Ln4/h0;->b([F)V

    .line 262
    iget-object v9, v1, Ln4/h0;->mTmpPosition:[F

    .line 264
    move/from16 v16, v6

    .line 266
    move v6, v7

    .line 267
    move v7, v4

    .line 268
    aget v4, v9, v0

    .line 270
    aget v9, v9, v12

    .line 272
    move/from16 v17, v0

    .line 274
    new-instance v0, Ln4/z;

    .line 276
    move-object/from16 v18, v5

    .line 278
    move v5, v9

    .line 279
    move-object v9, v2

    .line 280
    move/from16 v12, v16

    .line 282
    move/from16 v16, v14

    .line 284
    move v14, v12

    .line 285
    move/from16 v12, v17

    .line 287
    move-object/from16 v13, v18

    .line 289
    invoke-direct/range {v0 .. v9}, Ln4/z;-><init>(Ln4/h0;Landroidx/recyclerview/widget/q;IFFFFILandroidx/recyclerview/widget/q;)V

    .line 292
    iget-object v3, v1, Ln4/h0;->mCallback:Ln4/c0;

    .line 294
    iget-object v8, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 296
    sub-float v4, v6, v4

    .line 298
    sub-float v5, v7, v5

    .line 300
    invoke-virtual {v3, v8, v14, v4, v5}, Ln4/c0;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 303
    move-result-wide v3

    .line 304
    iget-object v5, v0, Ln4/f0;->h:Landroid/animation/ValueAnimator;

    .line 306
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 309
    iget-object v3, v1, Ln4/h0;->mRecoverAnimations:Ljava/util/List;

    .line 311
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/q;->setIsRecyclable(Z)V

    .line 317
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 320
    const/4 v0, 0x1

    .line 321
    goto :goto_6

    .line 322
    :cond_11
    move v12, v0

    .line 323
    move-object v13, v5

    .line 324
    move/from16 v16, v14

    .line 326
    iget-object v0, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 328
    invoke-virtual {v1, v0}, Ln4/h0;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 331
    iget-object v0, v1, Ln4/h0;->mCallback:Ln4/c0;

    .line 333
    iget-object v3, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 335
    invoke-virtual {v0, v3, v2}, Ln4/c0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)V

    .line 338
    move v0, v12

    .line 339
    :goto_6
    iput-object v13, v1, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 341
    goto :goto_7

    .line 342
    :cond_12
    move v12, v0

    .line 343
    move/from16 v16, v14

    .line 345
    :goto_7
    if-eqz v10, :cond_13

    .line 347
    iget-object v2, v1, Ln4/h0;->mCallback:Ln4/c0;

    .line 349
    iget-object v3, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    invoke-virtual {v2, v3, v10}, Ln4/c0;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)I

    .line 354
    move-result v2

    .line 355
    and-int/2addr v2, v15

    .line 356
    iget v3, v1, Ln4/h0;->mActionState:I

    .line 358
    mul-int/lit8 v3, v3, 0x8

    .line 360
    shr-int/2addr v2, v3

    .line 361
    iput v2, v1, Ln4/h0;->mSelectedFlags:I

    .line 363
    iget-object v2, v10, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 365
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 368
    move-result v2

    .line 369
    int-to-float v2, v2

    .line 370
    iput v2, v1, Ln4/h0;->mSelectedStartX:F

    .line 372
    iget-object v2, v10, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 374
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 377
    move-result v2

    .line 378
    int-to-float v2, v2

    .line 379
    iput v2, v1, Ln4/h0;->mSelectedStartY:F

    .line 381
    iput-object v10, v1, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 383
    const/4 v2, 0x2

    .line 384
    if-ne v11, v2, :cond_13

    .line 386
    :try_start_0
    iget-object v3, v10, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 388
    invoke-virtual {v3, v12, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 391
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_13
    iget-object v2, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 393
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_15

    .line 399
    iget-object v3, v1, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 401
    if-eqz v3, :cond_14

    .line 403
    const/4 v12, 0x1

    .line 404
    :cond_14
    invoke-interface {v2, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 407
    :cond_15
    if-nez v0, :cond_16

    .line 409
    iget-object v0, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 411
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->requestSimpleAnimationsInNextLayout()V

    .line 418
    :cond_16
    iget-object v0, v1, Ln4/h0;->mCallback:Ln4/c0;

    .line 420
    iget-object v2, v1, Ln4/h0;->mSelected:Landroidx/recyclerview/widget/q;

    .line 422
    iget v3, v1, Ln4/h0;->mActionState:I

    .line 424
    invoke-virtual {v0, v2, v3}, Ln4/c0;->onSelectedChanged(Landroidx/recyclerview/widget/q;I)V

    .line 427
    iget-object v0, v1, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 429
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 432
    return-void
.end method

.method public shouldSwipeBack()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public startDrag(Landroidx/recyclerview/widget/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/h0;->mCallback:Ln4/c0;

    .line 3
    iget-object v1, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0, v1, p1}, Ln4/c0;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)Z

    .line 8
    move-result v0

    .line 9
    const-string v1, "ItemTouchHelper"

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string p1, "Start drag has been called but dragging is not enabled"

    .line 15
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    if-eq v0, v2, :cond_1

    .line 29
    const-string p1, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Ln4/h0;->obtainVelocityTracker()V

    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Ln4/h0;->mDy:F

    .line 41
    iput v0, p0, Ln4/h0;->mDx:F

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, p1, v0}, Ln4/h0;->select(Landroidx/recyclerview/widget/q;I)V

    .line 47
    return-void
.end method

.method public updateDxDy(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 8
    move-result p1

    .line 9
    iget p3, p0, Ln4/h0;->mInitialTouchX:F

    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Ln4/h0;->mDx:F

    .line 14
    iget p3, p0, Ln4/h0;->mInitialTouchY:F

    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Ln4/h0;->mDy:F

    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ln4/h0;->mDx:F

    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 32
    if-nez p1, :cond_1

    .line 34
    iget p1, p0, Ln4/h0;->mDx:F

    .line 36
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Ln4/h0;->mDx:F

    .line 42
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 44
    if-nez p1, :cond_2

    .line 46
    iget p1, p0, Ln4/h0;->mDy:F

    .line 48
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result p1

    .line 52
    iput p1, p0, Ln4/h0;->mDy:F

    .line 54
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 56
    if-nez p1, :cond_3

    .line 58
    iget p1, p0, Ln4/h0;->mDy:F

    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result p1

    .line 64
    iput p1, p0, Ln4/h0;->mDy:F

    .line 66
    :cond_3
    return-void
.end method
