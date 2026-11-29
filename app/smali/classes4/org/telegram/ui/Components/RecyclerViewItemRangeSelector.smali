.class public Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/e1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;
    }
.end annotation


# instance fields
.field private autoScrollRunnable:Ljava/lang/Runnable;

.field private autoScrollVelocity:I

.field private delegate:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;

.field private dragSelectActive:Z

.field private hotspotBottomBoundEnd:I

.field private hotspotBottomBoundStart:I

.field private hotspotHeight:I

.field private hotspotOffsetBottom:I

.field private hotspotOffsetTop:I

.field private hotspotTopBoundEnd:I

.field private hotspotTopBoundStart:I

.field private inBottomHotspot:Z

.field private inTopHotspot:Z

.field private initialSelection:I

.field private lastDraggedIndex:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->lastDraggedIndex:I

    .line 7
    const/high16 v0, 0x42a00000    # 80.0f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotHeight:I

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;

    .line 17
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;-><init>(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->delegate:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;

    .line 24
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollVelocity:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 3
    return p0
.end method

.method private onDragSelectionStop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->dragSelectActive:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->delegate:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;

    .line 15
    invoke-interface {v1, v0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;->onStartStopSelection(Z)V

    .line 18
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    iget-boolean v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->dragSelectActive:Z

    .line 25
    if-eqz v3, :cond_2

    .line 27
    if-nez v0, :cond_2

    .line 29
    move v1, v2

    .line 30
    :cond_2
    if-eqz v1, :cond_3

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotHeight:I

    .line 36
    const/4 v3, -0x1

    .line 37
    if-le v0, v3, :cond_3

    .line 39
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotOffsetTop:I

    .line 41
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotTopBoundStart:I

    .line 43
    add-int/2addr v3, v0

    .line 44
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotTopBoundEnd:I

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotHeight:I

    .line 52
    sub-int/2addr v0, v3

    .line 53
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotOffsetBottom:I

    .line 55
    sub-int/2addr v0, v3

    .line 56
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotBottomBoundStart:I

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result p1

    .line 62
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotOffsetBottom:I

    .line 64
    sub-int/2addr p1, v0

    .line 65
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotBottomBoundEnd:I

    .line 67
    :cond_3
    if-eqz v1, :cond_4

    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    move-result p1

    .line 73
    if-ne p1, v2, :cond_4

    .line 75
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->onDragSelectionStop()V

    .line 78
    :cond_4
    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    move-result p2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p2, v3, :cond_a

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq p2, v4, :cond_1

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_1
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotHeight:I

    .line 40
    if-le p2, v1, :cond_7

    .line 42
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotTopBoundStart:I

    .line 44
    int-to-float p2, p2

    .line 45
    cmpl-float p2, v2, p2

    .line 47
    const/4 v5, 0x0

    .line 48
    if-ltz p2, :cond_3

    .line 50
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotTopBoundEnd:I

    .line 52
    int-to-float p2, p2

    .line 53
    cmpg-float p2, v2, p2

    .line 55
    if-gtz p2, :cond_3

    .line 57
    iput-boolean v5, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 59
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 61
    if-nez p2, :cond_2

    .line 63
    iput-boolean v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 65
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 67
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 72
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 75
    :cond_2
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotTopBoundEnd:I

    .line 77
    iget v5, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotTopBoundStart:I

    .line 79
    sub-int/2addr p2, v5

    .line 80
    int-to-float p2, p2

    .line 81
    int-to-float v5, v5

    .line 82
    sub-float/2addr v2, v5

    .line 83
    sub-float/2addr p2, v2

    .line 84
    float-to-int p2, p2

    .line 85
    div-int/2addr p2, v4

    .line 86
    iput p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollVelocity:I

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotBottomBoundStart:I

    .line 91
    int-to-float p2, p2

    .line 92
    cmpl-float p2, v2, p2

    .line 94
    if-ltz p2, :cond_5

    .line 96
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotBottomBoundEnd:I

    .line 98
    int-to-float p2, p2

    .line 99
    cmpg-float p2, v2, p2

    .line 101
    if-gtz p2, :cond_5

    .line 103
    iput-boolean v5, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 105
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 107
    if-nez p2, :cond_4

    .line 109
    iput-boolean v3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 113
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 116
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 118
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 121
    :cond_4
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotBottomBoundEnd:I

    .line 123
    int-to-float v5, p2

    .line 124
    add-float/2addr v2, v5

    .line 125
    iget v5, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->hotspotBottomBoundStart:I

    .line 127
    add-int/2addr v5, p2

    .line 128
    int-to-float p2, v5

    .line 129
    sub-float/2addr v2, p2

    .line 130
    float-to-int p2, v2

    .line 131
    div-int/2addr p2, v4

    .line 132
    iput p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollVelocity:I

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 137
    if-nez p2, :cond_6

    .line 139
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 141
    if-eqz p2, :cond_7

    .line 143
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 145
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 148
    iput-boolean v5, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 150
    iput-boolean v5, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 152
    :cond_7
    :goto_1
    if-eq p1, v1, :cond_9

    .line 154
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->lastDraggedIndex:I

    .line 156
    if-ne p2, p1, :cond_8

    .line 158
    goto :goto_2

    .line 159
    :cond_8
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->lastDraggedIndex:I

    .line 161
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->delegate:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;

    .line 163
    invoke-interface {p2, p1}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;->isSelected(I)Z

    .line 166
    move-result v1

    .line 167
    xor-int/2addr v1, v3

    .line 168
    invoke-interface {p2, v0, p1, v1}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;->setSelected(Landroid/view/View;IZ)V

    .line 171
    :cond_9
    :goto_2
    return-void

    .line 172
    :cond_a
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->onDragSelectionStop()V

    .line 175
    return-void
.end method

.method public setIsActive(Landroid/view/View;ZIZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->dragSelectActive:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->lastDraggedIndex:I

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->autoScrollRunnable:Ljava/lang/Runnable;

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inTopHotspot:Z

    .line 19
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->inBottomHotspot:Z

    .line 21
    if-nez p2, :cond_1

    .line 23
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->initialSelection:I

    .line 25
    return v0

    .line 26
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->delegate:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;

    .line 28
    invoke-interface {v2, p3}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;->isIndexSelectable(I)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->dragSelectActive:Z

    .line 36
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->initialSelection:I

    .line 38
    return v0

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->delegate:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;->onStartStopSelection(Z)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->delegate:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;

    .line 47
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->initialSelection:I

    .line 49
    invoke-interface {v0, p1, v2, p4}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$RecyclerViewItemRangeSelectorDelegate;->setSelected(Landroid/view/View;IZ)V

    .line 52
    iput-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->dragSelectActive:Z

    .line 54
    iput p3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->initialSelection:I

    .line 56
    iput p3, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->lastDraggedIndex:I

    .line 58
    return v1
.end method
