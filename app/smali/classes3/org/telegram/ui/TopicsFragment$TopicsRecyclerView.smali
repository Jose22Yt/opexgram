.class abstract Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;
.super Lorg/telegram/ui/Components/BlurredRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/TopicsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TopicsRecyclerView"
.end annotation


# instance fields
.field private firstLayout:Z

.field private ignoreLayout:Z

.field paint:Landroid/graphics/Paint;

.field rectF:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/TopicsFragment;

.field private viewOffset:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TopicsFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/BlurredRecyclerView;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->firstLayout:Z

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    .line 11
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 14
    iput-object p2, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 21
    iput-object p2, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->useLayoutPositionOnClick:Z

    .line 25
    const/high16 p1, 0x43480000    # 200.0f

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lorg/telegram/ui/Components/BlurredRecyclerView;->additionalClipBottom:I

    .line 33
    return-void
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;ZLorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->setArchiveHidden(ZLorg/telegram/ui/Cells/DialogCell;)V

    .line 4
    return-void
.end method

.method private checkIfAdapterValid()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$5300(Lorg/telegram/ui/TopicsFragment;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$5400(Lorg/telegram/ui/TopicsFragment;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->ignoreLayout:Z

    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->ignoreLayout:Z

    .line 34
    :cond_0
    return-void
.end method

.method private drawMovingViewsOverlayed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->isRunning()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5000(Lorg/telegram/ui/TopicsFragment;)I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5100(Lorg/telegram/ui/TopicsFragment;)I

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5200(Lorg/telegram/ui/TopicsFragment;)I

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method private synthetic lambda$onTouchEvent$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->setViewsOffset(F)V

    .line 14
    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->lambda$onTouchEvent$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private setArchiveHidden(ZLorg/telegram/ui/Cells/DialogCell;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/TopicsFragment;->access$2202(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/TopicsFragment;->access$2200(Lorg/telegram/ui/TopicsFragment;)Z

    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 15
    if-eqz p2, :cond_1

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2}, Lorg/telegram/ui/TopicsFragment;->access$5802(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 25
    iget-object p1, p1, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 27
    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 30
    invoke-direct {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->updatePullState()V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/TopicsFragment;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 38
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 41
    invoke-direct {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->updatePullState()V

    .line 44
    if-eqz p2, :cond_1

    .line 46
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/DialogCell;->resetPinnedArchiveState()V

    .line 49
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/DialogCell;->invalidate()V

    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/TopicsFragment;->access$5900(Lorg/telegram/ui/TopicsFragment;)Landroid/view/View;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 62
    invoke-static {p1}, Lorg/telegram/ui/TopicsFragment;->access$5900(Lorg/telegram/ui/TopicsFragment;)Landroid/view/View;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->forceLayout()V

    .line 69
    :cond_2
    return-void
.end method

.method private updatePullState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2200(Lorg/telegram/ui/TopicsFragment;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    const/4 v1, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-static {v0, v1}, Lorg/telegram/ui/TopicsFragment;->access$2302(Lorg/telegram/ui/TopicsFragment;I)I

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 32
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setWillDraw(Z)V

    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget p2, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->viewOffset:F

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    const/high16 p2, 0x3f800000

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    return-void
.end method

.method public allowSelectChildAtPosition(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2400(Lorg/telegram/ui/TopicsFragment;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2400(Lorg/telegram/ui/TopicsFragment;)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$2400(Lorg/telegram/ui/TopicsFragment;)Landroid/view/View;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2400(Lorg/telegram/ui/TopicsFragment;)Landroid/view/View;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 48
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/BlurredRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 51
    invoke-direct {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->drawMovingViewsOverlayed()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 59
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 61
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    const/4 v0, 0x0

    .line 69
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    move-result v1

    .line 73
    if-ge v0, v1, :cond_5

    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    move-result-object v1

    .line 79
    instance-of v2, v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 81
    if-eqz v2, :cond_1

    .line 83
    move-object v2, v1

    .line 84
    check-cast v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 86
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/DialogCell;->isMoving()Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 92
    :cond_1
    instance-of v2, v1, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 94
    if-eqz v2, :cond_4

    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 99
    iget-boolean v2, v2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->moving:Z

    .line 101
    if-eqz v2, :cond_4

    .line 103
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 106
    move-result v2

    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    cmpl-float v2, v2, v3

    .line 111
    if-eqz v2, :cond_3

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 122
    move-result v4

    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 126
    move-result v5

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    move-result v6

    .line 131
    int-to-float v6, v6

    .line 132
    add-float/2addr v5, v6

    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 136
    move-result v6

    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    move-result v7

    .line 141
    int-to-float v7, v7

    .line 142
    add-float/2addr v6, v7

    .line 143
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    iget-object v2, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 148
    const/high16 v3, 0x437f0000

    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 153
    move-result v4

    .line 154
    mul-float/2addr v4, v3

    .line 155
    float-to-int v3, v4

    .line 156
    const/16 v4, 0x1f

    .line 158
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 165
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 168
    move-result v2

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 172
    move-result v3

    .line 173
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    move-result v2

    .line 180
    int-to-float v6, v2

    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result v2

    .line 185
    int-to-float v7, v2

    .line 186
    iget-object v8, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v3, p1

    .line 191
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 194
    invoke-virtual {v1, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 197
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move-object v3, p1

    .line 202
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 204
    move-object p1, v3

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 210
    :cond_6
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->drawMovingViewsOverlayed()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of v0, p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->isMoving()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2400(Lorg/telegram/ui/TopicsFragment;)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    if-ne v0, p2, :cond_2

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/BlurredRecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public getViewOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->viewOffset:F

    .line 3
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->onDetachedFromWindow()V

    .line 4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->viewOffset:F

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    int-to-float v2, v0

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/PullForegroundDrawable;->drawOverScroll(Landroid/graphics/Canvas;)V

    .line 38
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 46
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$6000(Lorg/telegram/ui/TopicsFragment;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5000(Lorg/telegram/ui/TopicsFragment;)I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5100(Lorg/telegram/ui/TopicsFragment;)I

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5200(Lorg/telegram/ui/TopicsFragment;)I

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isInPreviewMode()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$6600(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 73
    move-result v1

    .line 74
    xor-int/lit8 v1, v1, 0x1

    .line 76
    invoke-static {v0, v1}, Lorg/telegram/ui/TopicsFragment;->access$6502(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 79
    invoke-direct {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->checkIfAdapterValid()V

    .line 82
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 7
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$5000(Lorg/telegram/ui/TopicsFragment;)I

    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 15
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$5100(Lorg/telegram/ui/TopicsFragment;)I

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 21
    iget-object p2, p1, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 23
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$5200(Lorg/telegram/ui/TopicsFragment;)I

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 29
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 31
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$5600(Lorg/telegram/ui/TopicsFragment;)Ln4/m;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ln4/m;->isRunning()Z

    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 41
    iget-object p2, p1, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 43
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$5700(Lorg/telegram/ui/TopicsFragment;)V

    .line 46
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->firstLayout:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->dialogsLoaded:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2100(Lorg/telegram/ui/TopicsFragment;)I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->ignoreLayout:Z

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/recyclerview/widget/f;

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/TopicsFragment;->access$5500(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 42
    move-result v3

    .line 43
    float-to-int v3, v3

    .line 44
    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 47
    iput-boolean v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->ignoreLayout:Z

    .line 49
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->firstLayout:Z

    .line 51
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/BlurredRecyclerView;->onMeasure(II)V

    .line 54
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_c

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$6000(Lorg/telegram/ui/TopicsFragment;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_c

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5000(Lorg/telegram/ui/TopicsFragment;)I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_c

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5100(Lorg/telegram/ui/TopicsFragment;)I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_c

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$5200(Lorg/telegram/ui/TopicsFragment;)I

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_c

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isInPreviewMode()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 66
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 69
    :cond_1
    const/4 v2, 0x3

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v0, v3, :cond_2

    .line 73
    if-ne v0, v2, :cond_3

    .line 75
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 77
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$3900(Lorg/telegram/ui/TopicsFragment;)Ln4/h0;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ln4/h0;->isIdle()Z

    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 89
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$6100(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;->access$6200(Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;)Z

    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 99
    iget-object v4, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 101
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$6100(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;

    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v3}, Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;->access$6302(Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;Z)Z

    .line 108
    iget-object v4, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 110
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$3900(Lorg/telegram/ui/TopicsFragment;)Ln4/h0;

    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x4

    .line 116
    invoke-virtual {v4, v5, v6}, Ln4/h0;->checkHorizontalSwipe(Landroidx/recyclerview/widget/q;I)I

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 122
    iget-object v4, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 124
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$6100(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;

    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;->access$6400(Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;)Landroidx/recyclerview/widget/q;

    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_3

    .line 134
    iget-object v4, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 136
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment;->access$6100(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;

    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;->access$6400(Lorg/telegram/ui/TopicsFragment$TouchHelperCallback;)Landroidx/recyclerview/widget/q;

    .line 143
    move-result-object v4

    .line 144
    iget-object v5, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 146
    instance-of v5, v5, Lorg/telegram/ui/Cells/DialogCell;

    .line 148
    if-eqz v5, :cond_3

    .line 150
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 152
    invoke-static {v5}, Lorg/telegram/ui/TopicsFragment;->access$2200(Lorg/telegram/ui/TopicsFragment;)Z

    .line 155
    move-result v5

    .line 156
    xor-int/2addr v5, v3

    .line 157
    iget-object v4, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 159
    check-cast v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 161
    invoke-direct {p0, v5, v4}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->setArchiveHidden(ZLorg/telegram/ui/Cells/DialogCell;)V

    .line 164
    :cond_3
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 167
    move-result p1

    .line 168
    if-eq v0, v3, :cond_4

    .line 170
    if-ne v0, v2, :cond_b

    .line 172
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 174
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 177
    move-result v0

    .line 178
    const/4 v4, 0x2

    .line 179
    if-ne v0, v4, :cond_b

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 183
    invoke-static {v0}, Lorg/telegram/ui/TopicsFragment;->access$2100(Lorg/telegram/ui/TopicsFragment;)I

    .line 186
    move-result v0

    .line 187
    if-lez v0, :cond_b

    .line 189
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroidx/recyclerview/widget/f;

    .line 195
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_b

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 204
    move-result v6

    .line 205
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 208
    move-result-object v0

    .line 209
    sget-boolean v5, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 211
    if-eqz v5, :cond_5

    .line 213
    const/high16 v5, 0x429c0000

    .line 215
    goto :goto_0

    .line 216
    :cond_5
    const/high16 v5, 0x42900000    # 72.0f

    .line 218
    :goto_0
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v5

    .line 222
    int-to-float v5, v5

    .line 223
    const v7, 0x3f59999a    # 0.85f

    .line 226
    mul-float/2addr v5, v7

    .line 227
    float-to-int v5, v5

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 231
    move-result v7

    .line 232
    sub-int/2addr v7, v6

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    move-result v8

    .line 237
    add-int/2addr v8, v7

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    move-result-wide v9

    .line 242
    iget-object v7, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 244
    invoke-static {v7}, Lorg/telegram/ui/TopicsFragment;->access$4100(Lorg/telegram/ui/TopicsFragment;)J

    .line 247
    move-result-wide v11

    .line 248
    sub-long/2addr v9, v11

    .line 249
    const/4 v7, 0x0

    .line 250
    if-lt v8, v5, :cond_9

    .line 252
    const-wide/16 v11, 0xc8

    .line 254
    cmp-long v5, v9, v11

    .line 256
    if-gez v5, :cond_6

    .line 258
    goto :goto_1

    .line 259
    :cond_6
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 261
    invoke-static {v5}, Lorg/telegram/ui/TopicsFragment;->access$2300(Lorg/telegram/ui/TopicsFragment;)I

    .line 264
    move-result v5

    .line 265
    if-eq v5, v3, :cond_a

    .line 267
    invoke-virtual {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 270
    move-result v5

    .line 271
    cmpl-float v5, v5, v7

    .line 273
    if-nez v5, :cond_7

    .line 275
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 277
    invoke-static {v5, v3}, Lorg/telegram/ui/TopicsFragment;->access$5802(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 283
    move-result v5

    .line 284
    sub-int/2addr v5, v6

    .line 285
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 287
    invoke-virtual {p0, v1, v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 290
    :cond_7
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 292
    invoke-static {v5}, Lorg/telegram/ui/TopicsFragment;->access$4200(Lorg/telegram/ui/TopicsFragment;)Z

    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_8

    .line 298
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 300
    invoke-static {v5, v3}, Lorg/telegram/ui/TopicsFragment;->access$4202(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 303
    :try_start_0
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 306
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 308
    invoke-static {v2}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_8

    .line 314
    iget-object v2, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 316
    invoke-static {v2}, Lorg/telegram/ui/TopicsFragment;->access$4000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->colorize(Z)V

    .line 323
    :cond_8
    check-cast v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 325
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->startOutAnimation()V

    .line 328
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 330
    invoke-static {v0, v3}, Lorg/telegram/ui/TopicsFragment;->access$2302(Lorg/telegram/ui/TopicsFragment;I)I

    .line 333
    goto :goto_2

    .line 334
    :cond_9
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 336
    invoke-static {v0, v3}, Lorg/telegram/ui/TopicsFragment;->access$5802(Lorg/telegram/ui/TopicsFragment;Z)Z

    .line 339
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 341
    invoke-virtual {p0, v1, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 344
    iget-object v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 346
    invoke-static {v0, v4}, Lorg/telegram/ui/TopicsFragment;->access$2302(Lorg/telegram/ui/TopicsFragment;I)I

    .line 349
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 352
    move-result v0

    .line 353
    cmpl-float v0, v0, v7

    .line 355
    if-eqz v0, :cond_b

    .line 357
    invoke-virtual {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 360
    move-result v0

    .line 361
    new-array v2, v4, [F

    .line 363
    aput v0, v2, v1

    .line 365
    aput v7, v2, v3

    .line 367
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Lorg/telegram/ui/h9;

    .line 373
    const/16 v3, 0x17

    .line 375
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 378
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 381
    invoke-virtual {p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->getViewOffset()F

    .line 384
    move-result v2

    .line 385
    invoke-static {}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getMaxOverscroll()I

    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    const/high16 v4, 0x42f00000

    .line 392
    const/high16 v5, 0x43af0000    # 350.0f

    .line 394
    invoke-static {v2, v3, v4, v5}, Ld2/o0;->s(FFFF)F

    .line 397
    move-result v2

    .line 398
    float-to-long v2, v2

    .line 399
    const-wide/16 v4, 0x64

    .line 401
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 404
    move-result-wide v2

    .line 405
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 408
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 410
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 413
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setScrollEnabled(Z)V

    .line 416
    new-instance v1, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView$1;

    .line 418
    invoke-direct {v1, p0}, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView$1;-><init>(Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;)V

    .line 421
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 424
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 427
    :cond_b
    return p1

    .line 428
    :cond_c
    :goto_3
    return v1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    const/high16 v0, 0x3f800000

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/BlurredRecyclerView;->requestLayout()V

    .line 9
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/i;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->firstLayout:Z

    .line 7
    return-void
.end method

.method public setViewsOffset(F)V
    .locals 5

    .line 1
    iput p1, p0, Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;->viewOffset:F

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    add-float/2addr v3, p1

    .line 49
    float-to-int v3, v3

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    add-float/2addr v0, p1

    .line 60
    float-to-int p1, v0

    .line 61
    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 68
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 71
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    return-void
.end method
