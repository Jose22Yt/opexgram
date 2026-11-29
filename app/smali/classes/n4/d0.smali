.class public final Ln4/d0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Ln4/h0;


# direct methods
.method public constructor <init>(Ln4/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/d0;->b:Ln4/h0;

    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ln4/d0;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln4/d0;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ln4/d0;->b:Ln4/h0;

    .line 8
    invoke-virtual {v0, p1}, Ln4/h0;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 14
    iget-object v2, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v2, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 24
    iget-object v3, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    invoke-virtual {v2, v3, v1}, Ln4/c0;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 37
    move-result v2

    .line 38
    iget v3, v0, Ln4/h0;->mActivePointerId:I

    .line 40
    if-ne v2, v3, :cond_2

    .line 42
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 49
    move-result v3

    .line 50
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 53
    move-result p1

    .line 54
    iput v3, v0, Ln4/h0;->mInitialTouchX:F

    .line 56
    iput p1, v0, Ln4/h0;->mInitialTouchY:F

    .line 58
    const/4 p1, 0x0

    .line 59
    iput p1, v0, Ln4/h0;->mDy:F

    .line 61
    iput p1, v0, Ln4/h0;->mDx:F

    .line 63
    iget-object p1, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 65
    invoke-virtual {p1}, Ln4/c0;->isLongPressDragEnabled()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-virtual {v0, v1, p1}, Ln4/h0;->select(Landroidx/recyclerview/widget/q;I)V

    .line 75
    :cond_2
    :goto_0
    return-void
.end method
