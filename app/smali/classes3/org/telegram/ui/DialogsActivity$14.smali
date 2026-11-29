.class Lorg/telegram/ui/DialogsActivity$14;
.super Landroidx/recyclerview/widget/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogsActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private fixOffset:Z

.field lastDragging:Z

.field storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;

.field final synthetic val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;Lorg/telegram/ui/DialogsActivity$ViewPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 8
    return-void
.end method

.method private static synthetic lambda$onLayoutChildren$1(Lorg/telegram/ui/DialogsActivity$ViewPage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->notifyDataSetChanged()V

    .line 8
    return-void
.end method

.method private synthetic lambda$onScrollStateChanged$0(Lorg/telegram/ui/DialogsActivity$ViewPage;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p2

    .line 13
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$20300(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;F)V

    .line 16
    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/DialogsActivity$ViewPage;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/DialogsActivity$14;->lambda$onLayoutChildren$1(Lorg/telegram/ui/DialogsActivity$ViewPage;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/DialogsActivity$14;Lorg/telegram/ui/DialogsActivity$ViewPage;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DialogsActivity$14;->lambda$onScrollStateChanged$0(Lorg/telegram/ui/DialogsActivity$ViewPage;Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public firstPosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 8
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    const-string v0, "Inconsistency detected. dialogsListIsFrozen="

    .line 15
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$16700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, " lastUpdateAction="

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$21000(Lorg/telegram/ui/DialogsActivity;)I

    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_0
    :try_start_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 52
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 53
    :catch_1
    move-exception p1

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 59
    new-instance p2, Lorg/telegram/ui/nf;

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/nf;-><init>(Lorg/telegram/ui/DialogsActivity$ViewPage;I)V

    .line 65
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 68
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/k;->onScrollStateChanged(I)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x2

    .line 34
    new-array v1, v1, [F

    .line 36
    const/4 v2, 0x0

    .line 37
    aput p1, v1, v2

    .line 39
    const/4 p1, 0x0

    .line 40
    aput p1, v1, v0

    .line 42
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 50
    new-instance v1, Lorg/telegram/ui/mf;

    .line 52
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/mf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

    .line 60
    new-instance v0, Lorg/telegram/ui/DialogsActivity$14$1;

    .line 62
    invoke-direct {v0, p0}, Lorg/telegram/ui/DialogsActivity$14$1;-><init>(Lorg/telegram/ui/DialogsActivity$14;)V

    .line 65
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

    .line 70
    const-wide/16 v0, 0xc8

    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

    .line 77
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 79
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$14;->storiesOverscrollAnimator:Landroid/animation/ValueAnimator;

    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    :cond_1
    return-void
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$14;->fixOffset:Z

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/f;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/DialogsActivity$14;->fixOffset:Z

    .line 10
    return-void
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/DialogsActivity$14;->fixOffset:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 17
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 11
    iget-object v4, v4, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 13
    iget-boolean v5, v4, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 18
    return v6

    .line 19
    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v4, v5, :cond_1

    .line 26
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v6

    .line 29
    :goto_0
    iget-boolean v7, v0, Lorg/telegram/ui/DialogsActivity$14;->lastDragging:Z

    .line 31
    if-eq v4, v7, :cond_2

    .line 33
    iput-boolean v4, v0, Lorg/telegram/ui/DialogsActivity$14;->lastDragging:Z

    .line 35
    if-nez v4, :cond_2

    .line 37
    iget-object v7, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 39
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 41
    invoke-static {v7, v8}, Lorg/telegram/ui/DialogsActivity;->access$20400(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 47
    return v6

    .line 48
    :cond_2
    const/4 v7, 0x0

    .line 49
    if-lez v1, :cond_5

    .line 51
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 53
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 56
    move-result v8

    .line 57
    cmpl-float v8, v8, v7

    .line 59
    if-eqz v8, :cond_5

    .line 61
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 63
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$20500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_3

    .line 69
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 71
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$20600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_5

    .line 81
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 83
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 86
    move-result v4

    .line 87
    int-to-float v1, v1

    .line 88
    sub-float/2addr v4, v1

    .line 89
    cmpg-float v1, v4, v7

    .line 91
    if-gez v1, :cond_4

    .line 93
    neg-float v1, v4

    .line 94
    float-to-int v6, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v7, v4

    .line 97
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 99
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 101
    invoke-static {v1, v4, v7}, Lorg/telegram/ui/DialogsActivity;->access$20300(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;F)V

    .line 104
    invoke-super {v0, v6, v2, v3}, Landroidx/recyclerview/widget/f;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 107
    move-result v1

    .line 108
    return v1

    .line 109
    :cond_5
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 111
    iget-boolean v9, v8, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 113
    const-wide/16 v10, 0x0

    .line 115
    if-eqz v9, :cond_7

    .line 117
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$6200(Lorg/telegram/ui/DialogsActivity;)J

    .line 120
    move-result-wide v8

    .line 121
    cmp-long v8, v8, v10

    .line 123
    if-nez v8, :cond_7

    .line 125
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 127
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$20700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_6

    .line 133
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 135
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$20800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_7

    .line 145
    :cond_6
    move v8, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move v8, v6

    .line 148
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 150
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 152
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 155
    move-result v9

    .line 156
    const/high16 v12, 0x42a20000

    .line 158
    if-eqz v8, :cond_8

    .line 160
    iget-object v13, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 162
    iget-object v13, v13, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 164
    invoke-virtual {v13}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 167
    move-result v13

    .line 168
    if-nez v13, :cond_8

    .line 170
    iget-object v13, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 172
    invoke-static {v13}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 175
    move-result v13

    .line 176
    if-nez v13, :cond_8

    .line 178
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v13

    .line 182
    sub-int v13, v9, v13

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move v13, v9

    .line 186
    :goto_3
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 188
    invoke-static {v14}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 191
    move-result v14

    .line 192
    const/4 v15, 0x2

    .line 193
    if-nez v14, :cond_9

    .line 195
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 197
    move/from16 v16, v12

    .line 199
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 201
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 204
    move-result v12

    .line 205
    invoke-virtual {v14, v12}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_a

    .line 211
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 213
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$12000(Lorg/telegram/ui/DialogsActivity;)Z

    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_a

    .line 219
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 221
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$15100(Lorg/telegram/ui/DialogsActivity;)I

    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_a

    .line 227
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 229
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$6200(Lorg/telegram/ui/DialogsActivity;)J

    .line 232
    move-result-wide v17

    .line 233
    cmp-long v12, v17, v10

    .line 235
    if-nez v12, :cond_a

    .line 237
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 239
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v12}, Lorg/telegram/messenger/MessagesController;->hasHiddenArchive()Z

    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_a

    .line 249
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 251
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 254
    move-result v12

    .line 255
    if-ne v12, v15, :cond_a

    .line 257
    move v12, v5

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    move/from16 v16, v12

    .line 261
    :cond_a
    move v12, v6

    .line 262
    :goto_4
    const/high16 v17, 0x3f800000

    .line 264
    if-nez v12, :cond_c

    .line 266
    if-eqz v8, :cond_b

    .line 268
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 270
    iget-object v14, v14, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 272
    invoke-virtual {v14}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_b

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    move/from16 v18, v7

    .line 281
    move-wide/from16 v19, v10

    .line 283
    goto/16 :goto_c

    .line 285
    :cond_c
    :goto_5
    if-gez v1, :cond_b

    .line 287
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 289
    iget-object v14, v14, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 291
    invoke-virtual {v14, v6}, Landroid/view/View;->setOverScrollMode(I)V

    .line 294
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 296
    invoke-static {v14}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v14}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 303
    move-result v14

    .line 304
    move/from16 v18, v7

    .line 306
    if-nez v14, :cond_d

    .line 308
    iget-object v7, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 310
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_d

    .line 320
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 323
    move-result v7

    .line 324
    sub-int/2addr v7, v13

    .line 325
    move-wide/from16 v19, v10

    .line 327
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v10

    .line 331
    if-gt v7, v10, :cond_e

    .line 333
    move v14, v5

    .line 334
    goto :goto_6

    .line 335
    :cond_d
    move-wide/from16 v19, v10

    .line 337
    :cond_e
    :goto_6
    if-nez v4, :cond_15

    .line 339
    iget-object v7, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 341
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_1d

    .line 351
    const/16 v9, 0xa

    .line 353
    if-ge v14, v9, :cond_1d

    .line 355
    move v9, v6

    .line 356
    :goto_7
    if-ge v12, v14, :cond_12

    .line 358
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 360
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getItemHeight(I)I

    .line 367
    move-result v10

    .line 368
    add-int/2addr v9, v10

    .line 369
    if-lez v10, :cond_11

    .line 371
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 373
    iget-object v10, v10, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 375
    sget-object v11, Llc/e0;->a:Landroid/graphics/RectF;

    .line 377
    if-eqz v10, :cond_10

    .line 379
    sget-object v11, Llc/x;->a:[I

    .line 381
    sget-boolean v11, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    .line 383
    if-eqz v11, :cond_10

    .line 385
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_10

    .line 391
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 394
    move-result v11

    .line 395
    if-nez v11, :cond_f

    .line 397
    goto :goto_8

    .line 398
    :cond_f
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionsSplitGap()I

    .line 401
    move-result v11

    .line 402
    invoke-static {v10, v12}, Llc/e0;->e(Lorg/telegram/ui/Components/RecyclerListView;I)I

    .line 405
    move-result v10

    .line 406
    add-int/2addr v10, v11

    .line 407
    goto :goto_9

    .line 408
    :cond_10
    :goto_8
    move v10, v6

    .line 409
    :goto_9
    add-int/2addr v9, v10

    .line 410
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 412
    goto :goto_7

    .line 413
    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 416
    move-result v7

    .line 417
    sub-int/2addr v7, v13

    .line 418
    neg-int v7, v7

    .line 419
    add-int/2addr v7, v9

    .line 420
    if-eqz v8, :cond_14

    .line 422
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 424
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity$ViewPage;->scroller:Lorg/telegram/ui/RecyclerListViewScroller;

    .line 426
    invoke-virtual {v9}, Lorg/telegram/ui/RecyclerListViewScroller;->isRunning()Z

    .line 429
    move-result v9

    .line 430
    if-nez v9, :cond_13

    .line 432
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 434
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 436
    invoke-virtual {v9}, Lorg/telegram/ui/Stories/DialogStoriesCell;->isExpanded()Z

    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_14

    .line 442
    :cond_13
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 444
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 446
    invoke-virtual {v9}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 449
    move-result v9

    .line 450
    if-nez v9, :cond_14

    .line 452
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 454
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 457
    move-result v9

    .line 458
    if-nez v9, :cond_14

    .line 460
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v9

    .line 464
    add-int/2addr v7, v9

    .line 465
    :cond_14
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 468
    move-result v9

    .line 469
    if-ge v7, v9, :cond_1d

    .line 471
    neg-int v7, v7

    .line 472
    goto/16 :goto_d

    .line 474
    :cond_15
    const/4 v7, -0x1

    .line 475
    if-nez v14, :cond_18

    .line 477
    if-eqz v12, :cond_18

    .line 479
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 481
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 484
    move-result-object v10

    .line 485
    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 488
    move-result-object v10

    .line 489
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 492
    move-result v11

    .line 493
    sub-int/2addr v11, v9

    .line 494
    int-to-float v9, v11

    .line 495
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 498
    move-result v10

    .line 499
    int-to-float v10, v10

    .line 500
    div-float/2addr v9, v10

    .line 501
    add-float v9, v9, v17

    .line 503
    cmpl-float v10, v9, v17

    .line 505
    if-lez v10, :cond_16

    .line 507
    move/from16 v9, v17

    .line 509
    :cond_16
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 511
    iget-object v10, v10, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 513
    invoke-virtual {v10, v15}, Landroid/view/View;->setOverScrollMode(I)V

    .line 516
    int-to-float v10, v1

    .line 517
    const v11, 0x3ee66666

    .line 520
    const/high16 v12, 0x3e800000    # 0.25f

    .line 522
    invoke-static {v9, v12, v11, v10}, Ld2/o0;->B(FFFF)F

    .line 525
    move-result v9

    .line 526
    float-to-int v9, v9

    .line 527
    if-le v9, v7, :cond_17

    .line 529
    goto :goto_a

    .line 530
    :cond_17
    move v7, v9

    .line 531
    :goto_a
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 533
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$20900(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/Components/UndoView;

    .line 536
    move-result-object v9

    .line 537
    aget-object v9, v9, v6

    .line 539
    if-eqz v9, :cond_1e

    .line 541
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 543
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$20900(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/Components/UndoView;

    .line 546
    move-result-object v9

    .line 547
    aget-object v9, v9, v6

    .line 549
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 552
    move-result v9

    .line 553
    if-nez v9, :cond_1e

    .line 555
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 557
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$20900(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/Components/UndoView;

    .line 560
    move-result-object v9

    .line 561
    aget-object v9, v9, v6

    .line 563
    invoke-virtual {v9, v5, v5}, Lorg/telegram/ui/Components/UndoView;->hide(ZI)V

    .line 566
    goto :goto_d

    .line 567
    :cond_18
    if-ne v14, v5, :cond_19

    .line 569
    if-nez v12, :cond_1a

    .line 571
    :cond_19
    if-nez v14, :cond_1d

    .line 573
    :cond_1a
    if-eqz v8, :cond_1d

    .line 575
    if-eqz v4, :cond_1d

    .line 577
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 579
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 581
    invoke-virtual {v9}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 584
    move-result v9

    .line 585
    if-nez v9, :cond_1d

    .line 587
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 589
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 592
    move-result v9

    .line 593
    cmpl-float v9, v9, v18

    .line 595
    if-nez v9, :cond_1b

    .line 597
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 599
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 601
    invoke-virtual {v9, v6}, Landroid/view/View;->setOverScrollMode(I)V

    .line 604
    goto :goto_b

    .line 605
    :cond_1b
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 607
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 609
    invoke-virtual {v9, v15}, Landroid/view/View;->setOverScrollMode(I)V

    .line 612
    :goto_b
    int-to-float v9, v1

    .line 613
    const v10, 0x3e99999a    # 0.3f

    .line 616
    mul-float/2addr v9, v10

    .line 617
    float-to-int v9, v9

    .line 618
    if-le v9, v7, :cond_1c

    .line 620
    goto :goto_d

    .line 621
    :cond_1c
    move v7, v9

    .line 622
    goto :goto_d

    .line 623
    :cond_1d
    :goto_c
    move v7, v1

    .line 624
    :cond_1e
    :goto_d
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 626
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 628
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 631
    move-result v10

    .line 632
    invoke-virtual {v9, v10}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 635
    move-result v9

    .line 636
    if-eqz v9, :cond_20

    .line 638
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 640
    iget-object v9, v9, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 642
    invoke-virtual {v9}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 645
    move-result v9

    .line 646
    cmpl-float v9, v9, v18

    .line 648
    if-eqz v9, :cond_20

    .line 650
    if-lez v1, :cond_20

    .line 652
    if-eqz v4, :cond_20

    .line 654
    iget-object v7, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 656
    iget-object v7, v7, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 658
    invoke-virtual {v7}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 661
    move-result v7

    .line 662
    float-to-int v7, v7

    .line 663
    int-to-float v7, v7

    .line 664
    int-to-float v9, v1

    .line 665
    sub-float/2addr v7, v9

    .line 666
    cmpg-float v9, v7, v18

    .line 668
    if-gez v9, :cond_1f

    .line 670
    float-to-int v7, v7

    .line 671
    move/from16 v9, v18

    .line 673
    goto :goto_e

    .line 674
    :cond_1f
    move v9, v7

    .line 675
    move v7, v6

    .line 676
    :goto_e
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 678
    iget-object v10, v10, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 680
    invoke-virtual {v10, v9}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->setViewsOffset(F)V

    .line 683
    :cond_20
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 685
    iget-object v10, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 687
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 690
    move-result v10

    .line 691
    invoke-virtual {v9, v10}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 694
    move-result v9

    .line 695
    if-eqz v9, :cond_31

    .line 697
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 699
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 702
    move-result v9

    .line 703
    if-eqz v9, :cond_31

    .line 705
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 707
    invoke-virtual {v9}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 710
    move-result v9

    .line 711
    if-eqz v9, :cond_31

    .line 713
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 715
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 718
    move-result v9

    .line 719
    if-nez v9, :cond_31

    .line 721
    invoke-super {v0, v7, v2, v3}, Landroidx/recyclerview/widget/f;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 724
    move-result v2

    .line 725
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 727
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 730
    move-result-object v3

    .line 731
    if-eqz v3, :cond_21

    .line 733
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 735
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 738
    move-result-object v3

    .line 739
    iput v2, v3, Lorg/telegram/ui/Components/PullForegroundDrawable;->scrollDy:I

    .line 741
    :cond_21
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 743
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_22

    .line 753
    iget-object v9, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 755
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10900(Lorg/telegram/ui/DialogsActivity$ViewPage;)Landroidx/recyclerview/widget/f;

    .line 758
    move-result-object v9

    .line 759
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 762
    move-result-object v9

    .line 763
    goto :goto_f

    .line 764
    :cond_22
    const/4 v9, 0x0

    .line 765
    :goto_f
    const v10, 0x3e4ccccd

    .line 768
    if-nez v3, :cond_2b

    .line 770
    if-eqz v9, :cond_2b

    .line 772
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 775
    move-result v3

    .line 776
    sub-int/2addr v3, v13

    .line 777
    const/high16 v11, 0x40800000    # 4.0f

    .line 779
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 782
    move-result v11

    .line 783
    if-lt v3, v11, :cond_2b

    .line 785
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 787
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$13900(Lorg/telegram/ui/DialogsActivity;)J

    .line 790
    move-result-wide v11

    .line 791
    cmp-long v3, v11, v19

    .line 793
    if-nez v3, :cond_23

    .line 795
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 800
    move-result-wide v11

    .line 801
    invoke-static {v3, v11, v12}, Lorg/telegram/ui/DialogsActivity;->access$13902(Lorg/telegram/ui/DialogsActivity;J)J

    .line 804
    :cond_23
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 806
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 809
    move-result v3

    .line 810
    if-ne v3, v15, :cond_24

    .line 812
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 814
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 817
    move-result-object v3

    .line 818
    if-eqz v3, :cond_24

    .line 820
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 822
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->showHidden()V

    .line 829
    :cond_24
    if-eqz v8, :cond_25

    .line 831
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 833
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 835
    invoke-virtual {v3}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 838
    move-result v3

    .line 839
    if-nez v3, :cond_25

    .line 841
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 843
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 846
    move-result v3

    .line 847
    if-nez v3, :cond_25

    .line 849
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 852
    move-result v3

    .line 853
    add-int/2addr v13, v3

    .line 854
    :cond_25
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 857
    move-result v3

    .line 858
    sub-int/2addr v3, v13

    .line 859
    int-to-float v3, v3

    .line 860
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 863
    move-result v11

    .line 864
    int-to-float v11, v11

    .line 865
    div-float/2addr v3, v11

    .line 866
    add-float v3, v3, v17

    .line 868
    cmpl-float v11, v3, v17

    .line 870
    if-lez v11, :cond_26

    .line 872
    move/from16 v3, v17

    .line 874
    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 877
    move-result-wide v11

    .line 878
    iget-object v13, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 880
    invoke-static {v13}, Lorg/telegram/ui/DialogsActivity;->access$13900(Lorg/telegram/ui/DialogsActivity;)J

    .line 883
    move-result-wide v13

    .line 884
    sub-long/2addr v11, v13

    .line 885
    const v13, 0x3f59999a    # 0.85f

    .line 888
    cmpl-float v13, v3, v13

    .line 890
    if-lez v13, :cond_27

    .line 892
    const-wide/16 v13, 0xdc

    .line 894
    cmp-long v11, v11, v13

    .line 896
    if-lez v11, :cond_27

    .line 898
    move v6, v5

    .line 899
    :cond_27
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 901
    invoke-static {v11}, Lorg/telegram/ui/DialogsActivity;->access$14000(Lorg/telegram/ui/DialogsActivity;)Z

    .line 904
    move-result v11

    .line 905
    if-eq v11, v6, :cond_29

    .line 907
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 909
    invoke-static {v11, v6}, Lorg/telegram/ui/DialogsActivity;->access$14002(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 912
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 914
    invoke-static {v11}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 917
    move-result v11

    .line 918
    if-ne v11, v15, :cond_29

    .line 920
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 922
    iget-object v11, v11, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 924
    const-string v12, "pull_archive"

    .line 926
    invoke-static {v11, v12}, Lec/b;->b(Landroid/view/View;Ljava/lang/String;)Z

    .line 929
    move-result v11

    .line 930
    if-nez v11, :cond_28

    .line 932
    :try_start_0
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 934
    iget-object v11, v11, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 936
    const/4 v12, 0x3

    .line 937
    invoke-virtual {v11, v12, v15}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 940
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_28
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 942
    invoke-static {v11}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 945
    move-result-object v11

    .line 946
    if-eqz v11, :cond_29

    .line 948
    iget-object v11, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 950
    invoke-static {v11}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 953
    move-result-object v11

    .line 954
    invoke-virtual {v11, v6}, Lorg/telegram/ui/Components/PullForegroundDrawable;->colorize(Z)V

    .line 957
    :cond_29
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 959
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 962
    move-result v6

    .line 963
    if-ne v6, v15, :cond_2a

    .line 965
    sub-int/2addr v7, v2

    .line 966
    if-eqz v7, :cond_2a

    .line 968
    if-gez v1, :cond_2a

    .line 970
    if-eqz v4, :cond_2a

    .line 972
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 974
    iget-object v6, v6, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 976
    invoke-virtual {v6}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 979
    move-result v6

    .line 980
    invoke-static {}, Lorg/telegram/ui/Components/PullForegroundDrawable;->getMaxOverscroll()I

    .line 983
    move-result v7

    .line 984
    int-to-float v7, v7

    .line 985
    div-float/2addr v6, v7

    .line 986
    sub-float v14, v17, v6

    .line 988
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 990
    iget-object v6, v6, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 992
    invoke-virtual {v6}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->getViewOffset()F

    .line 995
    move-result v6

    .line 996
    int-to-float v7, v1

    .line 997
    invoke-static {v7, v10, v14, v6}, Ld2/o0;->d(FFFF)F

    .line 1000
    move-result v6

    .line 1001
    iget-object v7, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1003
    iget-object v7, v7, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 1005
    invoke-virtual {v7, v6}, Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;->setViewsOffset(F)V

    .line 1008
    :cond_2a
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1010
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 1013
    move-result-object v6

    .line 1014
    if-eqz v6, :cond_2e

    .line 1016
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1018
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 1021
    move-result-object v6

    .line 1022
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setPullProgress(F)V

    .line 1025
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1027
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 1030
    move-result-object v3

    .line 1031
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1033
    iget-object v6, v6, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 1035
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setListView(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 1038
    goto :goto_10

    .line 1039
    :cond_2b
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1041
    move-wide/from16 v11, v19

    .line 1043
    invoke-static {v3, v11, v12}, Lorg/telegram/ui/DialogsActivity;->access$13902(Lorg/telegram/ui/DialogsActivity;J)J

    .line 1046
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1048
    invoke-static {v3, v6}, Lorg/telegram/ui/DialogsActivity;->access$14002(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 1051
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1053
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 1056
    move-result v3

    .line 1057
    if-eq v3, v15, :cond_2c

    .line 1059
    move v6, v5

    .line 1060
    :cond_2c
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1062
    invoke-static {v3, v15}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11102(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 1065
    if-eqz v6, :cond_2d

    .line 1067
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityScreenReaderEnabled()Z

    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_2d

    .line 1073
    sget v3, Lorg/telegram/messenger/R$string;->AccDescrArchivedChatsHidden:I

    .line 1075
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1078
    move-result-object v3

    .line 1079
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->makeAccessibilityAnnouncement(Ljava/lang/CharSequence;)V

    .line 1082
    :cond_2d
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1084
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 1087
    move-result-object v3

    .line 1088
    if-eqz v3, :cond_2e

    .line 1090
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1092
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v3}, Lorg/telegram/ui/Components/PullForegroundDrawable;->resetText()V

    .line 1099
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1101
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 1104
    move-result-object v3

    .line 1105
    move/from16 v6, v18

    .line 1107
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setPullProgress(F)V

    .line 1110
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1112
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$10400(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Components/PullForegroundDrawable;

    .line 1115
    move-result-object v3

    .line 1116
    iget-object v6, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1118
    iget-object v6, v6, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 1120
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/PullForegroundDrawable;->setListView(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 1123
    :cond_2e
    :goto_10
    if-eqz v9, :cond_2f

    .line 1125
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 1128
    :cond_2f
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1130
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$11100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 1133
    move-result v3

    .line 1134
    if-ne v3, v5, :cond_30

    .line 1136
    if-nez v2, :cond_30

    .line 1138
    if-gez v1, :cond_30

    .line 1140
    if-eqz v4, :cond_30

    .line 1142
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1144
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 1146
    invoke-virtual {v3}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 1149
    move-result v3

    .line 1150
    if-nez v3, :cond_30

    .line 1152
    if-eqz v8, :cond_30

    .line 1154
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1156
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 1159
    move-result v3

    .line 1160
    const/16 v18, 0x0

    .line 1162
    cmpl-float v3, v3, v18

    .line 1164
    if-nez v3, :cond_30

    .line 1166
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1168
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 1171
    move-result v3

    .line 1172
    int-to-float v1, v1

    .line 1173
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1175
    iget-object v4, v4, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 1177
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/DialogStoriesCell;->overscrollProgress()F

    .line 1180
    move-result v4

    .line 1181
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1183
    invoke-static {v10, v5, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1186
    move-result v4

    .line 1187
    mul-float/2addr v4, v1

    .line 1188
    sub-float/2addr v3, v4

    .line 1189
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1191
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1193
    invoke-static {v1, v4, v3}, Lorg/telegram/ui/DialogsActivity;->access$20300(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;F)V

    .line 1196
    :cond_30
    return v2

    .line 1197
    :cond_31
    invoke-super {v0, v7, v2, v3}, Landroidx/recyclerview/widget/f;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 1200
    move-result v2

    .line 1201
    if-nez v2, :cond_32

    .line 1203
    if-gez v1, :cond_32

    .line 1205
    if-eqz v4, :cond_32

    .line 1207
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1209
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 1211
    invoke-virtual {v3}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 1214
    move-result v3

    .line 1215
    if-nez v3, :cond_32

    .line 1217
    if-eqz v8, :cond_32

    .line 1219
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1221
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 1224
    move-result v3

    .line 1225
    const/16 v18, 0x0

    .line 1227
    cmpl-float v3, v3, v18

    .line 1229
    if-nez v3, :cond_32

    .line 1231
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1233
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 1236
    move-result v3

    .line 1237
    int-to-float v1, v1

    .line 1238
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1240
    iget-object v4, v4, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 1242
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getOverScrollCoef()F

    .line 1245
    move-result v4

    .line 1246
    mul-float/2addr v4, v1

    .line 1247
    sub-float/2addr v3, v4

    .line 1248
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1250
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$14;->val$viewPage:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1252
    invoke-static {v1, v4, v3}, Lorg/telegram/ui/DialogsActivity;->access$20300(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;F)V

    .line 1255
    :cond_32
    return v2
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$14;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p3, v0, :cond_0

    .line 12
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/recyclerview/LinearSmoothScrollerCustom;-><init>(Landroid/content/Context;I)V

    .line 26
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 29
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 32
    return-void
.end method
