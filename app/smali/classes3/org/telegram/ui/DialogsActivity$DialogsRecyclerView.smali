.class public Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;
.super Lorg/telegram/ui/Components/BlurredRecyclerView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Stories/StoriesListPlaceProvider$ClippedView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/DialogsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogsRecyclerView"
.end annotation


# instance fields
.field public additionalPadding:I

.field animateFromSelectorPosition:F

.field animateSwitchingSelector:Z

.field private animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

.field animationSupportViewsByDialogId:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private appliedPaddingTop:I

.field private firstLayout:Z

.field private ignoreLayout:Z

.field lastDrawSelectorY:F

.field private lastListPadding:I

.field private lastTop:I

.field paint:Landroid/graphics/Paint;

.field private final parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

.field poller:Lorg/telegram/ui/Stories/UserListPoller;

.field rectF:Landroid/graphics/RectF;

.field private rightFragmentOpenedProgress:F

.field private selectorPaint:Landroid/graphics/Paint;

.field selectorPositionProgress:F

.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;

.field public updateDialogsOnNextDraw:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;Lorg/telegram/ui/DialogsActivity$ViewPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/BlurredRecyclerView;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->firstLayout:Z

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    iput p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPositionProgress:F

    .line 27
    iput-object p3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 29
    const/high16 p1, 0x43480000    # 200.0f

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lorg/telegram/ui/Components/BlurredRecyclerView;->additionalClipBottom:I

    .line 37
    return-void
.end method

.method public static synthetic access$16100(Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;ZLorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->toggleArchiveHidden(ZLorg/telegram/ui/Cells/DialogCell;)V

    .line 4
    return-void
.end method

.method public static synthetic access$21500(Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->updatePullState()V

    .line 4
    return-void
.end method

.method private drawMovingViewsOverlayed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->isRunning()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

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
    invoke-virtual {p0, p1}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->setViewsOffset(F)V

    .line 14
    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lambda$onTouchEvent$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private toggleArchiveHidden(ZLorg/telegram/ui/Cells/DialogCell;)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleArchiveHidden()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/DialogsActivity;->getUndoView()Lorg/telegram/ui/Components/UndoView;

    .line 9
    move-result-object v1

    .line 10
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 12
    if-eqz v0, :cond_3

    .line 14
    if-eqz p2, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$12102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 24
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$4302(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    move-result v3

    .line 39
    sub-int/2addr p2, v3

    .line 40
    add-int/2addr p2, v0

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 43
    iget-boolean v3, v0, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 45
    if-eqz v3, :cond_0

    .line 47
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 49
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/DialogStoriesCell;->isExpanded()Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 57
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$4202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 60
    const/high16 v0, 0x42a20000    # 81.0f

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v0

    .line 66
    add-int/2addr p2, v0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 70
    invoke-virtual {p0, v0, p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 73
    if-eqz p1, :cond_1

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 77
    invoke-static {p1, v2}, Lorg/telegram/ui/DialogsActivity;->access$12202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->updatePullState()V

    .line 84
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide/16 v2, 0x0

    .line 88
    const/4 v4, 0x6

    .line 89
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 92
    return-void

    .line 93
    :cond_3
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const-wide/16 v2, 0x0

    .line 97
    const/4 v4, 0x7

    .line 98
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/UndoView;->showWithAction(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 101
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->updatePullState()V

    .line 104
    if-eqz p1, :cond_4

    .line 106
    if-eqz p2, :cond_4

    .line 108
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/DialogCell;->resetPinnedArchiveState()V

    .line 111
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/DialogCell;->invalidate()V

    .line 114
    :cond_4
    return-void
.end method

.method private updatePullState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->archiveHidden:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11102(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/4 v2, 0x1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setWillDraw(Z)V

    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    sget p2, Lorg/telegram/ui/DialogsActivity;->viewOffset:F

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
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 8
    iget v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 10
    const/4 v8, 0x0

    .line 11
    cmpl-float v2, v2, v8

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-lez v2, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    move-result v2

    .line 21
    invoke-static {}, Lorg/telegram/ui/RightSlidingDialogContainer;->getRightPaddingSize()I

    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    iget v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 32
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v10, v10, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 43
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 45
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chats_pinnedOverlay:I

    .line 47
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    iget v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 63
    mul-float/2addr v3, v4

    .line 64
    float-to-int v3, v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    invoke-static {}, Lorg/telegram/ui/RightSlidingDialogContainer;->getRightPaddingSize()I

    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v2

    .line 77
    int-to-float v4, v2

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v2

    .line 82
    int-to-float v5, v2

    .line 83
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 90
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 95
    move-result v7

    .line 96
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 98
    iget v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 100
    int-to-float v3, v7

    .line 101
    mul-float/2addr v2, v3

    .line 102
    float-to-int v2, v2

    .line 103
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 106
    invoke-static {}, Lorg/telegram/ui/RightSlidingDialogContainer;->getRightPaddingSize()I

    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v1

    .line 115
    int-to-float v2, v1

    .line 116
    invoke-static {}, Lorg/telegram/ui/RightSlidingDialogContainer;->getRightPaddingSize()I

    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v1

    .line 125
    sub-int/2addr v1, v9

    .line 126
    int-to-float v4, v1

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v1

    .line 131
    int-to-float v5, v1

    .line 132
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 134
    const/4 v3, 0x0

    .line 135
    move-object/from16 v1, p1

    .line 137
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 142
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 147
    if-eqz v2, :cond_3

    .line 149
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 151
    if-nez v2, :cond_1

    .line 153
    new-instance v2, Landroid/util/LongSparseArray;

    .line 155
    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 158
    iput-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 160
    :cond_1
    move v2, v10

    .line 161
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 163
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 166
    move-result v3

    .line 167
    if-ge v2, v3, :cond_3

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 171
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 174
    move-result-object v3

    .line 175
    instance-of v4, v3, Lorg/telegram/ui/Cells/DialogCell;

    .line 177
    if-eqz v4, :cond_2

    .line 179
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 182
    move-result v4

    .line 183
    if-lez v4, :cond_2

    .line 185
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 187
    move-object v5, v3

    .line 188
    check-cast v5, Lorg/telegram/ui/Cells/DialogCell;

    .line 190
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 193
    move-result-wide v5

    .line 194
    invoke-virtual {v4, v5, v6, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 197
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 199
    goto :goto_0

    .line 200
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 202
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$5600(Lorg/telegram/ui/DialogsActivity;)Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_4

    .line 208
    move v11, v8

    .line 209
    goto :goto_1

    .line 210
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 212
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 215
    move-result v2

    .line 216
    move v11, v2

    .line 217
    :goto_1
    const/high16 v2, -0x80000000

    .line 219
    const v3, 0x7fffffff

    .line 222
    move v15, v10

    .line 223
    const/4 v4, 0x0

    .line 224
    const/high16 v5, 0x4f000000

    .line 226
    const/high16 v6, -0x31000000

    .line 228
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 231
    move-result v7

    .line 232
    const/high16 v16, 0x437f0000

    .line 234
    if-ge v15, v7, :cond_13

    .line 236
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 239
    move-result-object v7

    .line 240
    instance-of v13, v7, Lorg/telegram/ui/Cells/DialogCell;

    .line 242
    if-eqz v13, :cond_f

    .line 244
    move-object v13, v7

    .line 245
    check-cast v13, Lorg/telegram/ui/Cells/DialogCell;

    .line 247
    const/high16 v17, -0x31000000

    .line 249
    iget v14, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 251
    invoke-virtual {v13, v14}, Lorg/telegram/ui/Cells/DialogCell;->setRightFragmentOpenedProgress(F)V

    .line 254
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_6

    .line 260
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 263
    move-result-wide v18

    .line 264
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 266
    invoke-static {v14}, Lorg/telegram/ui/DialogsActivity;->access$10500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/messenger/MessagesStorage$TopicKey;

    .line 269
    move-result-object v14

    .line 270
    iget-wide v8, v14, Lorg/telegram/messenger/MessagesStorage$TopicKey;->dialogId:J

    .line 272
    cmp-long v8, v18, v8

    .line 274
    if-nez v8, :cond_5

    .line 276
    const/4 v8, 0x1

    .line 277
    goto :goto_3

    .line 278
    :cond_5
    move v8, v10

    .line 279
    :goto_3
    invoke-virtual {v13, v8}, Lorg/telegram/ui/Cells/DialogCell;->setDialogSelected(Z)V

    .line 282
    :cond_6
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 284
    if-eqz v8, :cond_b

    .line 286
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 288
    if-eqz v9, :cond_b

    .line 290
    move v14, v11

    .line 291
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 294
    move-result-wide v10

    .line 295
    invoke-virtual {v8, v10, v11}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Landroid/view/View;

    .line 301
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 303
    move-object/from16 v18, v13

    .line 305
    const/high16 v11, 0x3f800000

    .line 307
    invoke-virtual/range {v18 .. v18}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 310
    move-result-wide v12

    .line 311
    invoke-virtual {v10, v12, v13}, Landroid/util/LongSparseArray;->delete(J)V

    .line 314
    if-eqz v8, :cond_a

    .line 316
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 318
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 321
    move-result v10

    .line 322
    if-le v10, v2, :cond_7

    .line 324
    move v2, v10

    .line 325
    :cond_7
    if-ge v10, v3, :cond_8

    .line 327
    move v3, v10

    .line 328
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 331
    move-result v10

    .line 332
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    .line 335
    move-result v12

    .line 336
    sub-int/2addr v10, v12

    .line 337
    int-to-float v10, v10

    .line 338
    iget v12, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 340
    mul-float/2addr v10, v12

    .line 341
    move-object/from16 v12, v18

    .line 343
    iput v10, v12, Lorg/telegram/ui/Cells/DialogCell;->collapseOffset:F

    .line 345
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 348
    move-result v10

    .line 349
    int-to-float v10, v10

    .line 350
    iget v13, v12, Lorg/telegram/ui/Cells/DialogCell;->collapseOffset:F

    .line 352
    add-float/2addr v10, v13

    .line 353
    cmpg-float v10, v10, v5

    .line 355
    if-gez v10, :cond_9

    .line 357
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 360
    move-result v5

    .line 361
    int-to-float v5, v5

    .line 362
    iget v10, v12, Lorg/telegram/ui/Cells/DialogCell;->collapseOffset:F

    .line 364
    add-float/2addr v5, v10

    .line 365
    sub-float/2addr v5, v14

    .line 366
    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 369
    move-result v10

    .line 370
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 373
    move-result v13

    .line 374
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 377
    move-result v8

    .line 378
    iget v9, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 380
    invoke-static {v13, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 383
    move-result v8

    .line 384
    add-int/2addr v8, v10

    .line 385
    int-to-float v8, v8

    .line 386
    iget v9, v12, Lorg/telegram/ui/Cells/DialogCell;->collapseOffset:F

    .line 388
    add-float/2addr v8, v9

    .line 389
    cmpl-float v9, v8, v6

    .line 391
    if-lez v9, :cond_c

    .line 393
    sub-float v6, v8, v14

    .line 395
    goto :goto_4

    .line 396
    :cond_a
    move-object/from16 v12, v18

    .line 398
    goto :goto_4

    .line 399
    :cond_b
    move v14, v11

    .line 400
    move-object v12, v13

    .line 401
    const/high16 v11, 0x3f800000

    .line 403
    :cond_c
    :goto_4
    iget-boolean v8, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->updateDialogsOnNextDraw:Z

    .line 405
    if-eqz v8, :cond_d

    .line 407
    const/4 v8, 0x1

    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-virtual {v12, v9, v8}, Lorg/telegram/ui/Cells/DialogCell;->update(IZ)Z

    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_d

    .line 415
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 418
    move-result v8

    .line 419
    if-ltz v8, :cond_d

    .line 421
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 428
    :cond_d
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 431
    move-result-wide v18

    .line 432
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 434
    iget-object v8, v8, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 436
    invoke-virtual {v8}, Lorg/telegram/ui/RightSlidingDialogContainer;->getCurrentFragmetDialogId()J

    .line 439
    move-result-wide v20

    .line 440
    cmp-long v8, v18, v20

    .line 442
    if-nez v8, :cond_e

    .line 444
    move v8, v2

    .line 445
    move v10, v3

    .line 446
    move v13, v5

    .line 447
    move/from16 v18, v6

    .line 449
    move-object v2, v12

    .line 450
    goto :goto_5

    .line 451
    :cond_e
    move v8, v2

    .line 452
    move v10, v3

    .line 453
    move v13, v5

    .line 454
    move/from16 v18, v6

    .line 456
    move-object v2, v12

    .line 457
    move-object v12, v4

    .line 458
    goto :goto_5

    .line 459
    :cond_f
    move v14, v11

    .line 460
    const/high16 v11, 0x3f800000

    .line 462
    const/high16 v17, -0x31000000

    .line 464
    move v8, v2

    .line 465
    move v10, v3

    .line 466
    move-object v12, v4

    .line 467
    move v13, v5

    .line 468
    move/from16 v18, v6

    .line 470
    const/4 v2, 0x0

    .line 471
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 473
    if-eqz v3, :cond_12

    .line 475
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 478
    move-result v3

    .line 479
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 482
    move-result v4

    .line 483
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 486
    move-result v5

    .line 487
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 490
    if-eqz v2, :cond_10

    .line 492
    neg-float v4, v14

    .line 493
    iput v4, v2, Lorg/telegram/ui/Cells/DialogCell;->rightFragmentOffset:F

    .line 495
    move-object v9, v2

    .line 496
    move-object v11, v7

    .line 497
    move/from16 v20, v8

    .line 499
    move v8, v3

    .line 500
    goto :goto_6

    .line 501
    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 504
    move-result v4

    .line 505
    int-to-float v4, v4

    .line 506
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 509
    move-result v5

    .line 510
    int-to-float v5, v5

    .line 511
    iget v6, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 513
    sub-float v6, v11, v6

    .line 515
    mul-float v6, v6, v16

    .line 517
    float-to-int v6, v6

    .line 518
    move-object v11, v7

    .line 519
    const/16 v7, 0x1f

    .line 521
    move-object/from16 v16, v2

    .line 523
    const/4 v2, 0x0

    .line 524
    move/from16 v19, v3

    .line 526
    const/4 v3, 0x0

    .line 527
    move/from16 v20, v8

    .line 529
    move-object/from16 v9, v16

    .line 531
    move/from16 v8, v19

    .line 533
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 536
    :goto_6
    invoke-virtual {v11, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 539
    if-eqz v9, :cond_11

    .line 541
    if-eq v9, v12, :cond_11

    .line 543
    const/4 v2, 0x0

    .line 544
    iput v2, v9, Lorg/telegram/ui/Cells/DialogCell;->collapseOffset:F

    .line 546
    iput v2, v9, Lorg/telegram/ui/Cells/DialogCell;->rightFragmentOffset:F

    .line 548
    :cond_11
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 551
    goto :goto_7

    .line 552
    :cond_12
    move/from16 v20, v8

    .line 554
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 556
    move v3, v10

    .line 557
    move-object v4, v12

    .line 558
    move v5, v13

    .line 559
    move v11, v14

    .line 560
    move/from16 v6, v18

    .line 562
    move/from16 v2, v20

    .line 564
    const/4 v8, 0x0

    .line 565
    const/4 v9, 0x1

    .line 566
    const/4 v10, 0x0

    .line 567
    goto/16 :goto_2

    .line 569
    :cond_13
    const/high16 v11, 0x3f800000

    .line 571
    const/high16 v17, -0x31000000

    .line 573
    if-eqz v4, :cond_1b

    .line 575
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 578
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 581
    move-result v5

    .line 582
    iget v7, v4, Lorg/telegram/ui/Cells/DialogCell;->collapseOffset:F

    .line 584
    add-float/2addr v5, v7

    .line 585
    iget-object v7, v4, Lorg/telegram/ui/Cells/DialogCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 587
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 590
    move-result v7

    .line 591
    add-float/2addr v7, v5

    .line 592
    iput v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 594
    const/4 v5, 0x0

    .line 595
    iput v5, v4, Lorg/telegram/ui/Cells/DialogCell;->collapseOffset:F

    .line 597
    iput v5, v4, Lorg/telegram/ui/Cells/DialogCell;->rightFragmentOffset:F

    .line 599
    iget v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPositionProgress:F

    .line 601
    cmpl-float v8, v7, v11

    .line 603
    if-eqz v8, :cond_14

    .line 605
    const v8, 0x3da3d70a    # 0.08f

    .line 608
    add-float/2addr v7, v8

    .line 609
    iput v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPositionProgress:F

    .line 611
    invoke-static {v7, v11, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 614
    move-result v5

    .line 615
    iput v5, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPositionProgress:F

    .line 617
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 620
    :cond_14
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 622
    iget v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPositionProgress:F

    .line 624
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 627
    move-result v5

    .line 628
    cmpl-float v7, v5, v11

    .line 630
    if-eqz v7, :cond_16

    .line 632
    iget v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animateFromSelectorPosition:F

    .line 634
    cmpl-float v8, v7, v17

    .line 636
    if-eqz v8, :cond_16

    .line 638
    iget v8, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 640
    sub-float/2addr v7, v8

    .line 641
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 644
    move-result v7

    .line 645
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 648
    move-result v8

    .line 649
    int-to-float v8, v8

    .line 650
    const v9, 0x3ecccccd    # 0.4f

    .line 653
    mul-float/2addr v8, v9

    .line 654
    cmpg-float v7, v7, v8

    .line 656
    if-gez v7, :cond_15

    .line 658
    iget v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animateFromSelectorPosition:F

    .line 660
    iget v8, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 662
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 665
    move-result v7

    .line 666
    iput v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 668
    goto :goto_8

    .line 669
    :cond_15
    const/4 v7, 0x1

    .line 670
    goto :goto_9

    .line 671
    :cond_16
    :goto_8
    const/4 v7, 0x0

    .line 672
    :goto_9
    iget-boolean v8, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animateSwitchingSelector:Z

    .line 674
    if-eqz v8, :cond_18

    .line 676
    if-nez v7, :cond_17

    .line 678
    iget v7, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animateFromSelectorPosition:F

    .line 680
    cmpl-float v7, v7, v17

    .line 682
    if-nez v7, :cond_18

    .line 684
    :cond_17
    const/high16 v11, 0x3f800000

    .line 686
    goto :goto_a

    .line 687
    :cond_18
    const/high16 v11, 0x3f800000

    .line 689
    goto :goto_b

    .line 690
    :goto_a
    sub-float v12, v11, v5

    .line 692
    goto :goto_c

    .line 693
    :goto_b
    iget v5, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 695
    goto :goto_a

    .line 696
    :goto_c
    cmpl-float v5, v12, v11

    .line 698
    if-nez v5, :cond_19

    .line 700
    move/from16 v5, v17

    .line 702
    iput v5, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 704
    :cond_19
    const/high16 v5, 0x40a00000    # 5.0f

    .line 706
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 709
    move-result v5

    .line 710
    neg-int v5, v5

    .line 711
    int-to-float v5, v5

    .line 712
    mul-float/2addr v5, v12

    .line 713
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 715
    const/high16 v8, 0x40800000    # 4.0f

    .line 717
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 720
    move-result v9

    .line 721
    neg-int v9, v9

    .line 722
    int-to-float v9, v9

    .line 723
    add-float/2addr v9, v5

    .line 724
    iget v10, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 726
    const/high16 v11, 0x3f800000    # 1.0f

    .line 728
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 731
    move-result v12

    .line 732
    int-to-float v12, v12

    .line 733
    sub-float/2addr v10, v12

    .line 734
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 737
    move-result v12

    .line 738
    int-to-float v12, v12

    .line 739
    add-float/2addr v12, v5

    .line 740
    iget v5, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 742
    iget-object v4, v4, Lorg/telegram/ui/Cells/DialogCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 744
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 747
    move-result v4

    .line 748
    add-float/2addr v4, v5

    .line 749
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 752
    move-result v5

    .line 753
    int-to-float v5, v5

    .line 754
    add-float/2addr v4, v5

    .line 755
    invoke-virtual {v7, v9, v10, v12, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 758
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPaint:Landroid/graphics/Paint;

    .line 760
    if-nez v4, :cond_1a

    .line 762
    new-instance v4, Landroid/graphics/Paint;

    .line 764
    const/4 v5, 0x1

    .line 765
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 768
    iput-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPaint:Landroid/graphics/Paint;

    .line 770
    :cond_1a
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPaint:Landroid/graphics/Paint;

    .line 772
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 774
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 777
    move-result v5

    .line 778
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 781
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 784
    move-result v4

    .line 785
    int-to-float v4, v4

    .line 786
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 789
    move-result v5

    .line 790
    int-to-float v5, v5

    .line 791
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPaint:Landroid/graphics/Paint;

    .line 793
    invoke-virtual {v1, v7, v4, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 796
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 799
    const/high16 v5, -0x31000000

    .line 801
    goto :goto_d

    .line 802
    :cond_1b
    move/from16 v5, v17

    .line 804
    iput v5, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 806
    :goto_d
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 808
    if-eqz v4, :cond_22

    .line 810
    move v14, v5

    .line 811
    const/4 v9, 0x0

    .line 812
    const/high16 v13, 0x4f000000

    .line 814
    :goto_e
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 816
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 819
    move-result v4

    .line 820
    if-ge v9, v4, :cond_1e

    .line 822
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 824
    invoke-virtual {v4, v9}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Landroid/view/View;

    .line 830
    iget-object v5, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 832
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 835
    move-result v5

    .line 836
    if-ge v5, v3, :cond_1c

    .line 838
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 841
    move-result v7

    .line 842
    int-to-float v7, v7

    .line 843
    cmpl-float v7, v7, v14

    .line 845
    if-lez v7, :cond_1c

    .line 847
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 850
    move-result v7

    .line 851
    int-to-float v7, v7

    .line 852
    move v14, v7

    .line 853
    :cond_1c
    if-le v5, v2, :cond_1d

    .line 855
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 858
    move-result v5

    .line 859
    int-to-float v5, v5

    .line 860
    cmpg-float v5, v5, v13

    .line 862
    if-gez v5, :cond_1d

    .line 864
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 867
    move-result v4

    .line 868
    int-to-float v4, v4

    .line 869
    move v13, v4

    .line 870
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 872
    goto :goto_e

    .line 873
    :cond_1e
    const/4 v3, 0x0

    .line 874
    :goto_f
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 876
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 879
    move-result v4

    .line 880
    if-ge v3, v4, :cond_21

    .line 882
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 884
    invoke-virtual {v4, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Landroid/view/View;

    .line 890
    instance-of v5, v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 892
    if-eqz v5, :cond_20

    .line 894
    iget-object v5, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 896
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 899
    move-result v5

    .line 900
    move-object v7, v4

    .line 901
    check-cast v7, Lorg/telegram/ui/Cells/DialogCell;

    .line 903
    const/4 v9, 0x0

    .line 904
    iput-boolean v9, v7, Lorg/telegram/ui/Cells/DialogCell;->isTransitionSupport:Z

    .line 906
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/DialogCell;->buildLayout()V

    .line 909
    const/4 v8, 0x1

    .line 910
    iput-boolean v8, v7, Lorg/telegram/ui/Cells/DialogCell;->isTransitionSupport:Z

    .line 912
    iget v10, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 914
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Cells/DialogCell;->setRightFragmentOpenedProgress(F)V

    .line 917
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 920
    move-result v7

    .line 921
    if-le v5, v2, :cond_1f

    .line 923
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 926
    move-result v5

    .line 927
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 930
    move-result v10

    .line 931
    int-to-float v10, v10

    .line 932
    add-float/2addr v10, v6

    .line 933
    sub-float/2addr v10, v13

    .line 934
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 937
    goto :goto_10

    .line 938
    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 941
    move-result v5

    .line 942
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 945
    move-result v10

    .line 946
    int-to-float v10, v10

    .line 947
    add-float/2addr v10, v6

    .line 948
    sub-float/2addr v10, v14

    .line 949
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 952
    :goto_10
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 955
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 958
    goto :goto_11

    .line 959
    :cond_20
    const/4 v8, 0x1

    .line 960
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 962
    goto :goto_f

    .line 963
    :cond_21
    const/4 v8, 0x1

    .line 964
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportViewsByDialogId:Landroid/util/LongSparseArray;

    .line 966
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->clear()V

    .line 969
    :goto_12
    const/4 v9, 0x0

    .line 970
    goto :goto_13

    .line 971
    :cond_22
    const/4 v8, 0x1

    .line 972
    goto :goto_12

    .line 973
    :goto_13
    iput-boolean v9, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->updateDialogsOnNextDraw:Z

    .line 975
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 977
    if-eqz v2, :cond_23

    .line 979
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 982
    :cond_23
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 984
    if-nez v2, :cond_24

    .line 986
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/BlurredRecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 989
    :cond_24
    invoke-direct {v0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->drawMovingViewsOverlayed()Z

    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_2f

    .line 995
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 997
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 999
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 1002
    move-result v3

    .line 1003
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1006
    move v7, v9

    .line 1007
    :goto_14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1010
    move-result v2

    .line 1011
    if-ge v7, v2, :cond_2e

    .line 1013
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1016
    move-result-object v10

    .line 1017
    instance-of v2, v10, Lorg/telegram/ui/Cells/DialogCell;

    .line 1019
    if-eqz v2, :cond_25

    .line 1021
    move-object v2, v10

    .line 1022
    check-cast v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 1024
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/DialogCell;->isMoving()Z

    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_26

    .line 1030
    :cond_25
    instance-of v2, v10, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 1032
    if-eqz v2, :cond_2d

    .line 1034
    move-object v2, v10

    .line 1035
    check-cast v2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 1037
    iget-boolean v2, v2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->moving:Z

    .line 1039
    if-eqz v2, :cond_2d

    .line 1041
    :cond_26
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 1044
    move-result v2

    .line 1045
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1047
    cmpl-float v2, v2, v11

    .line 1049
    if-eqz v2, :cond_27

    .line 1051
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 1053
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1056
    move-result v3

    .line 1057
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 1060
    move-result v4

    .line 1061
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1064
    move-result v5

    .line 1065
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1068
    move-result v6

    .line 1069
    int-to-float v6, v6

    .line 1070
    add-float/2addr v5, v6

    .line 1071
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 1074
    move-result v6

    .line 1075
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1078
    move-result v12

    .line 1079
    int-to-float v12, v12

    .line 1080
    add-float/2addr v6, v12

    .line 1081
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1084
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rectF:Landroid/graphics/RectF;

    .line 1086
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 1089
    move-result v3

    .line 1090
    mul-float v3, v3, v16

    .line 1092
    float-to-int v3, v3

    .line 1093
    const/16 v4, 0x1f

    .line 1095
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 1098
    goto :goto_15

    .line 1099
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1102
    :goto_15
    sget-object v2, Llc/e0;->a:Landroid/graphics/RectF;

    .line 1104
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 1107
    move-result v2

    .line 1108
    if-nez v2, :cond_28

    .line 1110
    :goto_16
    move/from16 v18, v8

    .line 1112
    goto :goto_17

    .line 1113
    :cond_28
    instance-of v2, v10, Lorg/telegram/ui/Cells/DialogCell;

    .line 1115
    if-nez v2, :cond_29

    .line 1117
    instance-of v3, v10, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 1119
    if-eqz v3, :cond_2a

    .line 1121
    :cond_29
    if-eqz v2, :cond_2b

    .line 1123
    move-object v2, v10

    .line 1124
    check-cast v2, Lorg/telegram/ui/Cells/DialogCell;

    .line 1126
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/DialogCell;->isHiddenArchiveCollapsed()Z

    .line 1129
    move-result v3

    .line 1130
    if-nez v3, :cond_2a

    .line 1132
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/DialogCell;->isArchivePullOnly()Z

    .line 1135
    move-result v2

    .line 1136
    if-eqz v2, :cond_2b

    .line 1138
    :cond_2a
    move/from16 v18, v9

    .line 1140
    goto :goto_17

    .line 1141
    :cond_2b
    invoke-virtual {v0, v1, v10}, Lorg/telegram/ui/Components/RecyclerListView;->clipSectionChild(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 1144
    goto :goto_16

    .line 1145
    :goto_17
    invoke-virtual {v10}, Landroid/view/View;->getX()F

    .line 1148
    move-result v2

    .line 1149
    invoke-virtual {v10}, Landroid/view/View;->getY()F

    .line 1152
    move-result v3

    .line 1153
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1156
    if-eqz v18, :cond_2c

    .line 1158
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1161
    move-result v2

    .line 1162
    int-to-float v4, v2

    .line 1163
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1166
    move-result v2

    .line 1167
    int-to-float v5, v2

    .line 1168
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->paint:Landroid/graphics/Paint;

    .line 1170
    const/4 v2, 0x0

    .line 1171
    const/4 v3, 0x0

    .line 1172
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1175
    :cond_2c
    invoke-virtual {v10, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1178
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1181
    goto :goto_18

    .line 1182
    :cond_2d
    const/high16 v11, 0x3f800000

    .line 1184
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 1186
    goto/16 :goto_14

    .line 1188
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1191
    :cond_2f
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1193
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$10600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Cells/DialogCell;

    .line 1196
    move-result-object v2

    .line 1197
    if-eqz v2, :cond_30

    .line 1199
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1201
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$10700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/PacmanAnimation;

    .line 1204
    move-result-object v2

    .line 1205
    if-eqz v2, :cond_30

    .line 1207
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1209
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$10700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/PacmanAnimation;

    .line 1212
    move-result-object v2

    .line 1213
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1215
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$10600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Cells/DialogCell;

    .line 1218
    move-result-object v3

    .line 1219
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 1222
    move-result v3

    .line 1223
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1225
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$10600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Cells/DialogCell;

    .line 1228
    move-result-object v4

    .line 1229
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1232
    move-result v4

    .line 1233
    div-int/lit8 v4, v4, 0x2

    .line 1235
    add-int/2addr v4, v3

    .line 1236
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/Components/PacmanAnimation;->draw(Landroid/graphics/Canvas;I)V

    .line 1239
    :cond_30
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->poller:Lorg/telegram/ui/Stories/UserListPoller;

    .line 1241
    if-nez v1, :cond_31

    .line 1243
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1245
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$10800(Lorg/telegram/ui/DialogsActivity;)I

    .line 1248
    move-result v1

    .line 1249
    invoke-static {v1}, Lorg/telegram/ui/Stories/UserListPoller;->getInstance(I)Lorg/telegram/ui/Stories/UserListPoller;

    .line 1252
    move-result-object v1

    .line 1253
    iput-object v1, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->poller:Lorg/telegram/ui/Stories/UserListPoller;

    .line 1255
    :cond_31
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->poller:Lorg/telegram/ui/Stories/UserListPoller;

    .line 1257
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stories/UserListPoller;->checkList(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 1260
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 18
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 21
    move-result v2

    .line 22
    add-float/2addr v2, v1

    .line 23
    cmpg-float v0, v0, v2

    .line 25
    if-gez v0, :cond_0

    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->drawMovingViewsOverlayed()Z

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
    if-eqz v0, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/BlurredRecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public getViewOffset()F
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/DialogsActivity;->viewOffset:F

    .line 3
    return v0
.end method

.method public measureBlurTopPadding()I
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget v0, Lorg/telegram/ui/DialogsActivity;->viewOffset:F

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
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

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
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4300(Lorg/telegram/ui/DialogsActivity;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$14100(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->isRunning()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$14300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 41
    move-result v1

    .line 42
    xor-int/lit8 v1, v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$14202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 47
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result p2

    .line 9
    iput p2, p1, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastListPadding:I

    .line 11
    iput p3, p1, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastTop:I

    .line 13
    iget-object p2, p1, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p2, p3}, Lorg/telegram/ui/DialogsActivity;->access$11202(Lorg/telegram/ui/DialogsActivity;F)F

    .line 19
    iget-object p2, p1, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 21
    const/4 p3, 0x0

    .line 22
    iput p3, p2, Lorg/telegram/ui/DialogsActivity$ViewPage;->pageAdditionalOffset:I

    .line 24
    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_1

    .line 16
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 18
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11000(Lorg/telegram/ui/DialogsActivity$ViewPage;)Ln4/h0;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ln4/h0;->isIdle()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 30
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroidx/recyclerview/widget/f;->hasPendingScrollPosition()Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 42
    iget-object v4, v4, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 44
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 47
    move-result v4

    .line 48
    if-eq v4, v1, :cond_1

    .line 50
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 52
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 54
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 65
    move-result v3

    .line 66
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 68
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 70
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v4, v5}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 80
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 82
    invoke-virtual {v4}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 88
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 90
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 93
    move-result v4

    .line 94
    const/4 v5, 0x2

    .line 95
    if-ne v4, v5, :cond_0

    .line 97
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v0

    .line 101
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->ignoreLayout:Z

    .line 103
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 105
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 108
    move-result-object v4

    .line 109
    iget v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastListPadding:I

    .line 111
    sub-int/2addr v3, v5

    .line 112
    int-to-float v3, v3

    .line 113
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 115
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$11200(Lorg/telegram/ui/DialogsActivity;)F

    .line 118
    move-result v5

    .line 119
    add-float/2addr v5, v3

    .line 120
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 122
    iget v3, v3, Lorg/telegram/ui/DialogsActivity$ViewPage;->pageAdditionalOffset:I

    .line 124
    int-to-float v3, v3

    .line 125
    add-float/2addr v5, v3

    .line 126
    float-to-int v3, v5

    .line 127
    invoke-virtual {v4, v0, v3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 130
    iput-boolean v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->ignoreLayout:Z

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    if-ne v0, v3, :cond_3

    .line 135
    iget-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->firstLayout:Z

    .line 137
    if-eqz v0, :cond_3

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 141
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 144
    move-result-object v0

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 147
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 149
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 152
    move-result v4

    .line 153
    invoke-virtual {v3, v4}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_2

    .line 159
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 161
    invoke-virtual {v3}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 167
    move v3, v1

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    move v3, v2

    .line 170
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 172
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 175
    move-result v4

    .line 176
    float-to-int v4, v4

    .line 177
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 180
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->ignoreLayout:Z

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 184
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$11300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 191
    move-result v0

    .line 192
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 194
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$11400(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_4

    .line 204
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move v3, v2

    .line 208
    :goto_2
    add-int/2addr v0, v3

    .line 209
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 211
    iget-boolean v4, v3, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 213
    const/high16 v5, 0x42a20000

    .line 215
    if-eqz v4, :cond_5

    .line 217
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$11500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_5

    .line 223
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    add-int/2addr v0, v3

    .line 228
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 230
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$11500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_6

    .line 236
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 239
    move-result v3

    .line 240
    int-to-float v3, v3

    .line 241
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v3

    .line 245
    add-int/2addr v0, v3

    .line 246
    :cond_6
    iput v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 248
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 250
    invoke-static {v3, v2}, Lorg/telegram/ui/DialogsActivity;->access$11600(Lorg/telegram/ui/DialogsActivity;Z)F

    .line 253
    move-result v3

    .line 254
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 256
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_7

    .line 262
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 264
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getMetadata()Lyd/h;

    .line 271
    move-result-object v4

    .line 272
    iget-object v4, v4, Lyd/h;->c:Lyd/l;

    .line 274
    iget v4, v4, Lyd/l;->a:F

    .line 276
    goto :goto_3

    .line 277
    :cond_7
    const/4 v4, 0x0

    .line 278
    :goto_3
    const/16 v6, 0x32

    .line 280
    invoke-static {v6}, Lac/x0;->e(I)I

    .line 283
    move-result v7

    .line 284
    int-to-float v7, v7

    .line 285
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v7

    .line 289
    int-to-float v7, v7

    .line 290
    mul-float/2addr v7, v3

    .line 291
    float-to-int v7, v7

    .line 292
    add-int/2addr v0, v7

    .line 293
    iget v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 295
    invoke-static {v6}, Lac/x0;->e(I)I

    .line 298
    move-result v6

    .line 299
    int-to-float v6, v6

    .line 300
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v6

    .line 304
    int-to-float v6, v6

    .line 305
    mul-float/2addr v6, v3

    .line 306
    float-to-int v6, v6

    .line 307
    add-int/2addr v7, v6

    .line 308
    iput v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 310
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 312
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$2500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_8

    .line 318
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 320
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$2500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 323
    move-result-object v6

    .line 324
    const/high16 v7, 0x41600000    # 14.0f

    .line 326
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v7

    .line 330
    int-to-float v7, v7

    .line 331
    const/high16 v8, 0x40e00000    # 7.0f

    .line 333
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v8

    .line 337
    int-to-float v8, v8

    .line 338
    invoke-static {v7, v8, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 341
    move-result v7

    .line 342
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedLinearLayout;->getAnimatedHeightWithPadding(F)F

    .line 345
    move-result v6

    .line 346
    float-to-int v6, v6

    .line 347
    add-int/2addr v0, v6

    .line 348
    iget v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 350
    add-int/2addr v7, v6

    .line 351
    iput v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 353
    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 356
    move-result v6

    .line 357
    const/high16 v7, 0x40a00000    # 5.0f

    .line 359
    mul-float/2addr v6, v7

    .line 360
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v6

    .line 364
    sub-int/2addr v0, v6

    .line 365
    iget v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 367
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 370
    move-result v3

    .line 371
    mul-float/2addr v3, v7

    .line 372
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v3

    .line 376
    sub-int/2addr v6, v3

    .line 377
    iput v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->additionalPadding:I

    .line 379
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 381
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$11700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_9

    .line 387
    const/high16 v3, 0x41000000    # 8.0f

    .line 389
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v3

    .line 393
    add-int/2addr v0, v3

    .line 394
    :cond_9
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 396
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$11800(Lorg/telegram/ui/DialogsActivity;)I

    .line 399
    move-result v3

    .line 400
    iget v4, p0, Lorg/telegram/ui/Components/BlurredRecyclerView;->topPadding:I

    .line 402
    if-ne v0, v4, :cond_a

    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 407
    move-result v4

    .line 408
    if-eq v3, v4, :cond_d

    .line 410
    :cond_a
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 413
    invoke-virtual {p0, v2, v0, v2, v3}, Lorg/telegram/ui/Components/BlurredRecyclerView;->setPadding(IIII)V

    .line 416
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 418
    iget-boolean v3, v3, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 420
    if-eqz v3, :cond_b

    .line 422
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 424
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 427
    move-result-object v3

    .line 428
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v4

    .line 432
    sub-int v4, v0, v4

    .line 434
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/FlickerLoadingView;->setPaddingTop(I)V

    .line 437
    goto :goto_4

    .line 438
    :cond_b
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 440
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setPaddingTop(I)V

    .line 447
    :goto_4
    move v3, v2

    .line 448
    :goto_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 451
    move-result v4

    .line 452
    if-ge v3, v4, :cond_d

    .line 454
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 457
    move-result-object v4

    .line 458
    instance-of v4, v4, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 460
    if-eqz v4, :cond_c

    .line 462
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 469
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 471
    goto :goto_5

    .line 472
    :cond_d
    iput-boolean v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->ignoreLayout:Z

    .line 474
    iget-boolean v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->firstLayout:Z

    .line 476
    if-eqz v3, :cond_f

    .line 478
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 480
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 483
    move-result-object v3

    .line 484
    iget-boolean v3, v3, Lorg/telegram/messenger/MessagesController;->dialogsLoaded:Z

    .line 486
    if-eqz v3, :cond_f

    .line 488
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 490
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 492
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 495
    move-result v4

    .line 496
    invoke-virtual {v3, v4}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_e

    .line 502
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 504
    invoke-virtual {v3}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_e

    .line 510
    iput-boolean v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->ignoreLayout:Z

    .line 512
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Landroidx/recyclerview/widget/f;

    .line 518
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 520
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 523
    move-result v4

    .line 524
    float-to-int v4, v4

    .line 525
    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 528
    iput-boolean v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->ignoreLayout:Z

    .line 530
    :cond_e
    iput-boolean v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->firstLayout:Z

    .line 532
    :cond_f
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/BlurredRecyclerView;->onMeasure(II)V

    .line 535
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 537
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$12000(Lorg/telegram/ui/DialogsActivity;)Z

    .line 540
    move-result p1

    .line 541
    if-nez p1, :cond_11

    .line 543
    iget p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->appliedPaddingTop:I

    .line 545
    if-eq p1, v0, :cond_11

    .line 547
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 549
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 552
    move-result-object p1

    .line 553
    if-eqz p1, :cond_11

    .line 555
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 557
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 560
    move-result-object p1

    .line 561
    array-length p1, p1

    .line 562
    if-le p1, v1, :cond_11

    .line 564
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 566
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 569
    move-result p1

    .line 570
    if-nez p1, :cond_11

    .line 572
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 574
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 577
    move-result-object p1

    .line 578
    if-eqz p1, :cond_10

    .line 580
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 582
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 585
    move-result-object p1

    .line 586
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 589
    move-result p1

    .line 590
    if-nez p1, :cond_11

    .line 592
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 594
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$400(Lorg/telegram/ui/DialogsActivity;)Z

    .line 597
    move-result p1

    .line 598
    if-nez p1, :cond_11

    .line 600
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 602
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 605
    move-result-object p1

    .line 606
    if-eqz p1, :cond_11

    .line 608
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 610
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FilterTabsView;->isAnimatingIndicator()Z

    .line 617
    :cond_11
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_18

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4300(Lorg/telegram/ui/DialogsActivity;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_18

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$5500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto/16 :goto_7

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v0, v4, :cond_2

    .line 38
    if-ne v0, v3, :cond_c

    .line 40
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 42
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11000(Lorg/telegram/ui/DialogsActivity$ViewPage;)Ln4/h0;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ln4/h0;->isIdle()Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_c

    .line 52
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 54
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$12300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/DialogsActivity$SwipeController;

    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$SwipeController;->access$12400(Lorg/telegram/ui/DialogsActivity$SwipeController;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_c

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 66
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$12300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/DialogsActivity$SwipeController;

    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5, v4}, Lorg/telegram/ui/DialogsActivity$SwipeController;->access$12502(Lorg/telegram/ui/DialogsActivity$SwipeController;Z)Z

    .line 73
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 75
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11000(Lorg/telegram/ui/DialogsActivity$ViewPage;)Ln4/h0;

    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x4

    .line 80
    invoke-virtual {v5, v2, v6}, Ln4/h0;->checkHorizontalSwipe(Landroidx/recyclerview/widget/q;I)I

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_c

    .line 86
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 88
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$12300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/DialogsActivity$SwipeController;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$SwipeController;->access$12600(Lorg/telegram/ui/DialogsActivity$SwipeController;)Landroidx/recyclerview/widget/q;

    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_c

    .line 98
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 100
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$12300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/DialogsActivity$SwipeController;

    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity$SwipeController;->access$12600(Lorg/telegram/ui/DialogsActivity$SwipeController;)Landroidx/recyclerview/widget/q;

    .line 107
    move-result-object v5

    .line 108
    iget-object v5, v5, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 110
    instance-of v7, v5, Lorg/telegram/ui/Cells/DialogCell;

    .line 112
    if-eqz v7, :cond_c

    .line 114
    check-cast v5, Lorg/telegram/ui/Cells/DialogCell;

    .line 116
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 119
    move-result-wide v8

    .line 120
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->isFolderDialogId(J)Z

    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 126
    invoke-direct {p0, v1, v5}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->toggleArchiveHidden(ZLorg/telegram/ui/Cells/DialogCell;)V

    .line 129
    goto/16 :goto_3

    .line 131
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 133
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 136
    move-result-object v5

    .line 137
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 139
    invoke-virtual {v5, v8, v9}, Lz/f;->f(J)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 145
    if-eqz v5, :cond_c

    .line 147
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 149
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 152
    move-result-object v7

    .line 153
    neg-long v10, v8

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v7, v10}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_4

    .line 168
    new-instance v5, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 182
    const/16 v7, 0x6f

    .line 184
    invoke-static {v6, v5, v7, v4, v1}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 187
    goto/16 :goto_3

    .line 189
    :cond_4
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 191
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$12800(Lorg/telegram/ui/DialogsActivity;)I

    .line 194
    move-result v7

    .line 195
    invoke-static {v7}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 198
    move-result v7

    .line 199
    if-ne v7, v4, :cond_7

    .line 201
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 215
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 217
    if-gtz v8, :cond_6

    .line 219
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 221
    if-eqz v5, :cond_5

    .line 223
    goto :goto_0

    .line 224
    :cond_5
    move v5, v1

    .line 225
    goto :goto_1

    .line 226
    :cond_6
    :goto_0
    move v5, v4

    .line 227
    :goto_1
    invoke-static {v7, v5}, Lorg/telegram/ui/DialogsActivity;->access$12902(Lorg/telegram/ui/DialogsActivity;I)I

    .line 230
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 232
    const/16 v7, 0x65

    .line 234
    invoke-static {v5, v6, v7, v4, v1}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 237
    goto/16 :goto_3

    .line 239
    :cond_7
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 241
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$13000(Lorg/telegram/ui/DialogsActivity;)I

    .line 244
    move-result v7

    .line 245
    invoke-static {v7}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 248
    move-result v7

    .line 249
    if-ne v7, v3, :cond_a

    .line 251
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 253
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 256
    move-result-object v5

    .line 257
    const-wide/16 v6, 0x0

    .line 259
    invoke-virtual {v5, v8, v9, v6, v7}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_8

    .line 265
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 267
    invoke-static {v5}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 270
    move-result-object v7

    .line 271
    const-wide/16 v10, 0x0

    .line 273
    const/4 v12, 0x3

    .line 274
    invoke-virtual/range {v7 .. v12}, Lorg/telegram/messenger/NotificationsController;->setDialogNotificationsSettings(JJI)V

    .line 277
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 279
    invoke-static {v5}, Lorg/telegram/ui/Components/BulletinFactory;->canShowBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 285
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 287
    invoke-static {v5, v3}, Lorg/telegram/ui/Components/BulletinFactory;->createMuteBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;I)Lorg/telegram/ui/Components/Bulletin;

    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 294
    goto/16 :goto_3

    .line 296
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 301
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    iget-object v10, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 310
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity;->access$13200(Lorg/telegram/ui/DialogsActivity;)I

    .line 313
    move-result v11

    .line 314
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v11, v8, v9, v6, v7}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 321
    move-result v6

    .line 322
    xor-int/2addr v6, v4

    .line 323
    invoke-static {v10, v6}, Lorg/telegram/ui/DialogsActivity;->access$13102(Lorg/telegram/ui/DialogsActivity;I)I

    .line 326
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 328
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$13100(Lorg/telegram/ui/DialogsActivity;)I

    .line 331
    move-result v7

    .line 332
    if-lez v7, :cond_9

    .line 334
    move v7, v1

    .line 335
    goto :goto_2

    .line 336
    :cond_9
    move v7, v4

    .line 337
    :goto_2
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$13302(Lorg/telegram/ui/DialogsActivity;I)I

    .line 340
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 342
    const/16 v7, 0x68

    .line 344
    invoke-static {v6, v5, v7, v4, v1}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 347
    goto :goto_3

    .line 348
    :cond_a
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 350
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$13400(Lorg/telegram/ui/DialogsActivity;)I

    .line 353
    move-result v7

    .line 354
    invoke-static {v7}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 357
    move-result v7

    .line 358
    if-nez v7, :cond_b

    .line 360
    new-instance v6, Ljava/util/ArrayList;

    .line 362
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 374
    invoke-static {v7, v5}, Lorg/telegram/ui/DialogsActivity;->access$13500(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 377
    move-result v5

    .line 378
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 380
    xor-int/2addr v5, v4

    .line 381
    invoke-static {v7, v5}, Lorg/telegram/ui/DialogsActivity;->access$13602(Lorg/telegram/ui/DialogsActivity;I)I

    .line 384
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 386
    const/16 v7, 0x64

    .line 388
    invoke-static {v5, v6, v7, v4, v1}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 391
    goto :goto_3

    .line 392
    :cond_b
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 394
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$13700(Lorg/telegram/ui/DialogsActivity;)I

    .line 397
    move-result v5

    .line 398
    invoke-static {v5}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 401
    move-result v5

    .line 402
    if-ne v5, v6, :cond_c

    .line 404
    new-instance v5, Ljava/util/ArrayList;

    .line 406
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 409
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 418
    const/16 v7, 0x66

    .line 420
    invoke-static {v6, v5, v7, v4, v1}, Lorg/telegram/ui/DialogsActivity;->access$12700(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;IZZ)V

    .line 423
    :cond_c
    :goto_3
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 426
    move-result p1

    .line 427
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 429
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 431
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 434
    move-result v6

    .line 435
    invoke-virtual {v5, v6}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_17

    .line 441
    if-eq v0, v4, :cond_d

    .line 443
    if-ne v0, v3, :cond_17

    .line 445
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 447
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 450
    move-result v0

    .line 451
    const/4 v5, 0x2

    .line 452
    if-ne v0, v5, :cond_17

    .line 454
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 456
    invoke-virtual {v0}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_17

    .line 462
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Landroidx/recyclerview/widget/f;

    .line 468
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_17

    .line 474
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 477
    move-result v0

    .line 478
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 480
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 482
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$13800(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Cells/DialogCell;

    .line 485
    move-result-object v6

    .line 486
    if-eqz v6, :cond_17

    .line 488
    sget-boolean v7, Lorg/telegram/messenger/SharedConfig;->useThreeLinesLayout:Z

    .line 490
    if-eqz v7, :cond_e

    .line 492
    const/high16 v7, 0x42980000

    .line 494
    goto :goto_4

    .line 495
    :cond_e
    const/high16 v7, 0x428c0000    # 70.0f

    .line 497
    :goto_4
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v7

    .line 501
    int-to-float v7, v7

    .line 502
    const v8, 0x3f59999a    # 0.85f

    .line 505
    mul-float/2addr v7, v8

    .line 506
    float-to-int v7, v7

    .line 507
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 510
    move-result v8

    .line 511
    sub-int/2addr v8, v0

    .line 512
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    move-result v9

    .line 516
    add-int/2addr v9, v8

    .line 517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 520
    move-result-wide v10

    .line 521
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 523
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$13900(Lorg/telegram/ui/DialogsActivity;)J

    .line 526
    move-result-wide v12

    .line 527
    sub-long/2addr v10, v12

    .line 528
    const/4 v8, 0x0

    .line 529
    if-lt v9, v7, :cond_15

    .line 531
    const-wide/16 v12, 0xc8

    .line 533
    cmp-long v7, v10, v12

    .line 535
    if-gez v7, :cond_f

    .line 537
    goto/16 :goto_5

    .line 539
    :cond_f
    sget-object v7, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 541
    const-wide v10, 0x77a9813ef1adfd68L

    .line 546
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 549
    move-result-object v7

    .line 550
    invoke-static {v7, v4}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_12

    .line 556
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 558
    invoke-static {v0, v4}, Lorg/telegram/ui/DialogsActivity;->access$12102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 561
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 563
    invoke-virtual {p0, v1, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 566
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 568
    invoke-static {v0, v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11102(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 571
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 573
    sget-object v3, Lac/d;->f:Lac/t;

    .line 575
    if-eqz v3, :cond_10

    .line 577
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 580
    sput-object v2, Lac/d;->f:Lac/t;

    .line 582
    :cond_10
    if-nez v0, :cond_11

    .line 584
    goto/16 :goto_6

    .line 586
    :cond_11
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 588
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 591
    new-instance v0, Lac/t;

    .line 593
    invoke-direct {v0, v2, v4, v1}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 596
    sput-object v0, Lac/d;->f:Lac/t;

    .line 598
    invoke-static {v0, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 601
    goto :goto_6

    .line 602
    :cond_12
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 604
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 607
    move-result v2

    .line 608
    if-eq v2, v4, :cond_16

    .line 610
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 613
    move-result v2

    .line 614
    cmpl-float v2, v2, v8

    .line 616
    if-nez v2, :cond_13

    .line 618
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 620
    invoke-static {v2, v4}, Lorg/telegram/ui/DialogsActivity;->access$12102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 623
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 626
    move-result v2

    .line 627
    sub-int/2addr v2, v0

    .line 628
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 630
    invoke-virtual {p0, v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 633
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 635
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$14000(Lorg/telegram/ui/DialogsActivity;)Z

    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_14

    .line 641
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 643
    invoke-static {v0, v4}, Lorg/telegram/ui/DialogsActivity;->access$14002(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 646
    :try_start_0
    invoke-virtual {p0, v3, v5}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 649
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 651
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_14

    .line 657
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 659
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/PullForegroundDrawable;->colorize(Z)V

    .line 666
    :cond_14
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/DialogCell;->startOutAnimation()V

    .line 669
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 671
    invoke-static {v0, v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11102(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 674
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityScreenReaderEnabled()Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_16

    .line 680
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrArchivedChatsShown:I

    .line 682
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->makeAccessibilityAnnouncement(Ljava/lang/CharSequence;)V

    .line 689
    goto :goto_6

    .line 690
    :cond_15
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 692
    invoke-static {v0, v4}, Lorg/telegram/ui/DialogsActivity;->access$12102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 695
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 697
    invoke-virtual {p0, v1, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 700
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 702
    invoke-static {v0, v5}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11102(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 705
    :cond_16
    :goto_6
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 708
    move-result v0

    .line 709
    cmpl-float v0, v0, v8

    .line 711
    if-eqz v0, :cond_17

    .line 713
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 716
    move-result v0

    .line 717
    new-array v2, v5, [F

    .line 719
    aput v0, v2, v1

    .line 721
    aput v8, v2, v4

    .line 723
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 726
    move-result-object v0

    .line 727
    new-instance v2, Lorg/telegram/ui/ab;

    .line 729
    invoke-direct {v2, p0, v4}, Lorg/telegram/ui/ab;-><init>(Ljava/lang/Object;I)V

    .line 732
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 735
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 738
    move-result v2

    .line 739
    invoke-static {}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getMaxOverscroll()I

    .line 742
    move-result v3

    .line 743
    int-to-float v3, v3

    .line 744
    const/high16 v4, 0x42f00000

    .line 746
    const/high16 v5, 0x43af0000    # 350.0f

    .line 748
    invoke-static {v2, v3, v4, v5}, Ld2/o0;->s(FFFF)F

    .line 751
    move-result v2

    .line 752
    float-to-long v2, v2

    .line 753
    const-wide/16 v4, 0x64

    .line 755
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 758
    move-result-wide v2

    .line 759
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 762
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 764
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 767
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setScrollEnabled(Z)V

    .line 770
    new-instance v1, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView$1;

    .line 772
    invoke-direct {v1, p0}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView$1;-><init>(Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;)V

    .line 775
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 778
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 781
    :cond_17
    return p1

    .line 782
    :cond_18
    :goto_7
    return v1
.end method

.method public prepareSelectorForAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->selectorPositionProgress:F

    .line 4
    iget v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->lastDrawSelectorY:F

    .line 6
    iput v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animateFromSelectorPosition:F

    .line 8
    iget v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 10
    cmpl-float v0, v1, v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animateSwitchingSelector:Z

    .line 19
    return-void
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
    iget-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->ignoreLayout:Z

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
    iput-boolean p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->firstLayout:Z

    .line 7
    return-void
.end method

.method public setAnimationSupportView(Lorg/telegram/ui/Components/RecyclerListView;FZZ)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 11
    return-void

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7fffffff

    .line 17
    move v5, v1

    .line 18
    move v4, v3

    .line 19
    move-object v3, v2

    .line 20
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v6

    .line 24
    if-ge v5, v6, :cond_4

    .line 26
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v6

    .line 30
    instance-of v7, v6, Lorg/telegram/ui/Cells/DialogCell;

    .line 32
    if-eqz v7, :cond_3

    .line 34
    move-object v7, v6

    .line 35
    check-cast v7, Lorg/telegram/ui/Cells/DialogCell;

    .line 37
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 40
    move-result-wide v8

    .line 41
    iget-object v10, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 43
    iget-object v10, v10, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 45
    invoke-virtual {v10}, Lorg/telegram/ui/RightSlidingDialogContainer;->getCurrentFragmetDialogId()J

    .line 48
    move-result-wide v10

    .line 49
    cmp-long v8, v8, v10

    .line 51
    if-nez v8, :cond_2

    .line 53
    move-object v2, v7

    .line 54
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 57
    move-result v8

    .line 58
    if-ltz v8, :cond_3

    .line 60
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 63
    move-result-wide v8

    .line 64
    const-wide/16 v10, 0x0

    .line 66
    cmp-long v8, v8, v10

    .line 68
    if-eqz v8, :cond_3

    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 73
    move-result v6

    .line 74
    if-ge v6, v4, :cond_3

    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 79
    move-result v3

    .line 80
    move v4, v3

    .line 81
    move-object v3, v7

    .line 82
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-eqz v2, :cond_5

    .line 87
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 94
    move-result v4

    .line 95
    const/high16 v5, 0x428c0000    # 70.0f

    .line 97
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v5

    .line 101
    mul-int/2addr v5, v4

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    move-result v4

    .line 106
    if-le v5, v4, :cond_5

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 115
    move-result v5

    .line 116
    sub-int/2addr v4, v5

    .line 117
    int-to-float v4, v4

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    move-result v5

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    move-result v6

    .line 126
    sub-int/2addr v5, v6

    .line 127
    int-to-float v5, v5

    .line 128
    const/high16 v6, 0x40000000    # 2.0f

    .line 130
    div-float/2addr v5, v6

    .line 131
    cmpl-float v4, v4, v5

    .line 133
    if-lez v4, :cond_5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v2, v3

    .line 137
    :goto_2
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->animationSupportListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 139
    if-eqz v2, :cond_a

    .line 141
    if-eqz p1, :cond_7

    .line 143
    iget v3, p0, Lorg/telegram/ui/Components/BlurredRecyclerView;->topPadding:I

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 148
    move-result v4

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 152
    move-result v5

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 156
    move-result v6

    .line 157
    invoke-virtual {p1, v4, v3, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 163
    move-result-object v3

    .line 164
    move-object v4, v3

    .line 165
    check-cast v4, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 167
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 170
    move-result-wide v5

    .line 171
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Adapters/DialogsAdapter;->findDialogPosition(J)I

    .line 174
    move-result v6

    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 182
    move-result v0

    .line 183
    sub-int/2addr v3, v0

    .line 184
    int-to-float v0, v3

    .line 185
    add-float/2addr v0, p2

    .line 186
    float-to-int v7, v0

    .line 187
    if-ltz v6, :cond_7

    .line 189
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 193
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 196
    move-result v0

    .line 197
    invoke-virtual {p2, v0}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_6

    .line 203
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->parentPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 205
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 208
    move-result p2

    .line 209
    const/4 v0, 0x2

    .line 210
    if-ne p2, v0, :cond_6

    .line 212
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 214
    invoke-virtual {p2}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_6

    .line 220
    const/4 v1, 0x1

    .line 221
    :cond_6
    move v8, v1

    .line 222
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 224
    iget-boolean v9, p2, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 226
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$5700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 229
    move-result v10

    .line 230
    move-object v5, p0

    .line 231
    move v11, p3

    .line 232
    invoke-virtual/range {v4 .. v11}, Lorg/telegram/ui/Adapters/DialogsAdapter;->fixScrollGap(Lorg/telegram/ui/Components/RecyclerListView;IIZZZZ)I

    .line 235
    move-result p2

    .line 236
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Landroidx/recyclerview/widget/f;

    .line 242
    invoke-virtual {p1, v6, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 245
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 251
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/DialogCell;->getDialogId()J

    .line 254
    move-result-wide v0

    .line 255
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Adapters/DialogsAdapter;->findDialogPosition(J)I

    .line 258
    move-result p1

    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 262
    move-result p2

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 266
    move-result v0

    .line 267
    sub-int/2addr p2, v0

    .line 268
    if-eqz p4, :cond_8

    .line 270
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 272
    iget-boolean v0, v0, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 274
    if-eqz v0, :cond_8

    .line 276
    const/high16 v0, 0x42a20000    # 81.0f

    .line 278
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v0

    .line 282
    add-int/2addr p2, v0

    .line 283
    :cond_8
    if-eqz p4, :cond_9

    .line 285
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 288
    move-result v0

    .line 289
    int-to-float v0, v0

    .line 290
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v0

    .line 294
    add-int/2addr p2, v0

    .line 295
    :cond_9
    if-ltz p1, :cond_a

    .line 297
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Landroidx/recyclerview/widget/f;

    .line 303
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 306
    :cond_a
    return-void
.end method

.method public setOpenRightFragmentProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->rightFragmentOpenedProgress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setViewsOffset(F)V
    .locals 5

    .line 1
    sput p1, Lorg/telegram/ui/DialogsActivity;->viewOffset:F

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

.method public updateClip([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 8
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 11
    move-result v1

    .line 12
    add-float/2addr v1, v0

    .line 13
    float-to-int v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    aput v0, p1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    const/4 v0, 0x1

    .line 23
    aput v1, p1, v0

    .line 25
    return-void
.end method

.method public updateEmptyViewAnimated()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
