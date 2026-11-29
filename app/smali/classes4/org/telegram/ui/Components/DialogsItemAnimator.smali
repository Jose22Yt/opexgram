.class public abstract Lorg/telegram/ui/Components/DialogsItemAnimator;
.super Ln4/o1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;,
        Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;
    }
.end annotation


# static fields
.field private static sDefaultInterpolator:Landroid/animation/TimeInterpolator;


# instance fields
.field private bottomClip:I

.field private final listView:Lorg/telegram/ui/Components/RecyclerListView;

.field mAddAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field mAdditionsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;>;"
        }
    .end annotation
.end field

.field mChangeAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field mChangesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field mMoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field mMovesList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPendingAdditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingChanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingMoves:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingRemovals:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field mRemoveAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field private removingDialog:Lorg/telegram/ui/Cells/DialogCell;

.field private topClip:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/DialogsItemAnimator;->sDefaultInterpolator:Landroid/animation/TimeInterpolator;

    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ln4/o1;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 85
    iput-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 87
    return-void
.end method

.method private animateRemoveImpl(Landroidx/recyclerview/widget/q;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    instance-of v1, v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 10
    const-wide/16 v2, 0xb4

    .line 12
    if-eqz v1, :cond_4

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/high16 v7, 0x3f800000

    .line 23
    if-ne v0, v4, :cond_3

    .line 25
    iget v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 27
    const v8, 0x7fffffff

    .line 30
    if-eq v0, v8, :cond_0

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    move-result v0

    .line 36
    iget v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 38
    sub-int/2addr v0, v4

    .line 39
    iput v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 43
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/DialogCell;->setTopClip(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 48
    iget v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 50
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/DialogCell;->setBottomClip(I)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 56
    if-eq v0, v8, :cond_1

    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v0

    .line 62
    iget v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 64
    sub-int/2addr v0, v4

    .line 65
    iput v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 67
    iget-object v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 69
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Cells/DialogCell;->setTopClip(I)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 74
    iget v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 76
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/DialogCell;->setBottomClip(I)V

    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 87
    const/high16 v0, -0x40800000

    .line 89
    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 96
    :cond_2
    sget-object v0, Lorg/telegram/ui/Components/AnimationProperties;->CLIP_DIALOG_CELL_PROGRESS:Landroid/util/Property;

    .line 98
    new-array v4, v6, [F

    .line 100
    aput v7, v4, v5

    .line 102
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lorg/telegram/ui/Components/DialogsItemAnimator;->sDefaultInterpolator:Landroid/animation/TimeInterpolator;

    .line 112
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    new-instance v2, Lorg/telegram/ui/Components/DialogsItemAnimator$1;

    .line 117
    invoke-direct {v2, p0, p1, v1}, Lorg/telegram/ui/Components/DialogsItemAnimator$1;-><init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Landroidx/recyclerview/widget/q;Lorg/telegram/ui/Cells/DialogCell;)V

    .line 120
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 126
    return-void

    .line 127
    :cond_3
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 129
    new-array v4, v6, [F

    .line 131
    aput v7, v4, v5

    .line 133
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 140
    move-result-object v0

    .line 141
    sget-object v2, Lorg/telegram/ui/Components/DialogsItemAnimator;->sDefaultInterpolator:Landroid/animation/TimeInterpolator;

    .line 143
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 146
    new-instance v2, Lorg/telegram/ui/Components/DialogsItemAnimator$2;

    .line 148
    invoke-direct {v2, p0, p1, v1}, Lorg/telegram/ui/Components/DialogsItemAnimator$2;-><init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Landroidx/recyclerview/widget/q;Lorg/telegram/ui/Cells/DialogCell;)V

    .line 151
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 157
    return-void

    .line 158
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lorg/telegram/ui/Components/DialogsItemAnimator$3;

    .line 173
    invoke-direct {v3, p0, p1, v1, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator$3;-><init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Landroidx/recyclerview/widget/q;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 176
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 183
    return-void
.end method

.method private endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;",
            ">;",
            "Landroidx/recyclerview/widget/q;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 15
    invoke-direct {p0, v1, p2}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endChangeAnimationIfNecessary(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/q;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    .line 23
    if-nez v2, :cond_0

    .line 25
    iget-object v2, v1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private endChangeAnimationIfNecessary(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endChangeAnimationIfNecessary(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/q;)Z

    .line 3
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endChangeAnimationIfNecessary(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/q;)Z

    :cond_1
    return-void
.end method

.method private endChangeAnimationIfNecessary(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 5
    iget-object v0, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p2, :cond_0

    .line 6
    iput-object v2, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    if-ne v0, p2, :cond_1

    .line 8
    iput-object v2, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    move v3, v1

    .line 9
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    iget-object p1, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    invoke-virtual {p0, p2, v3}, Ln4/o1;->dispatchChangeFinished(Landroidx/recyclerview/widget/q;Z)V

    return v1

    :cond_1
    return v3
.end method

.method private synthetic lambda$runPendingAnimations$0(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;

    .line 16
    iget-object v4, v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/q;

    .line 18
    iget v6, v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->fromX:I

    .line 20
    iget v7, v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->fromY:I

    .line 22
    iget v8, v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->toX:I

    .line 24
    iget v9, v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->toY:I

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v3, p0

    .line 28
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/DialogsItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/x0;IIII)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, p0

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    iget-object v0, v3, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method private synthetic lambda$runPendingAnimations$1(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 16
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/DialogsItemAnimator;->animateChangeImpl(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    return-void
.end method

.method private synthetic lambda$runPendingAnimations$2(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Landroidx/recyclerview/widget/q;

    .line 16
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/DialogsItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/q;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    return-void
.end method

.method private resetAnimation(Landroidx/recyclerview/widget/q;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/ui/Components/DialogsItemAnimator;->sDefaultInterpolator:Landroid/animation/TimeInterpolator;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endAnimation(Landroidx/recyclerview/widget/q;)V

    .line 15
    return-void
.end method


# virtual methods
.method public animateAdd(Landroidx/recyclerview/widget/q;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 6
    instance-of v1, v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-le p1, v0, :cond_2

    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v0

    .line 36
    if-ge p1, v0, :cond_2

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/recyclerview/widget/q;

    .line 46
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/recyclerview/widget/q;

    .line 59
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 61
    instance-of v0, v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 63
    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/recyclerview/widget/q;

    .line 73
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 75
    check-cast v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/DialogCell;->setMoving(Z)V

    .line 80
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return v1
.end method

.method public animateAddImpl(Landroidx/recyclerview/widget/q;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    move-result-object v1

    .line 12
    const/high16 v2, 0x3f800000

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    move-result-object v2

    .line 18
    const-wide/16 v3, 0xb4

    .line 20
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lorg/telegram/ui/Components/DialogsItemAnimator$4;

    .line 26
    invoke-direct {v3, p0, p1, v0, v1}, Lorg/telegram/ui/Components/DialogsItemAnimator$4;-><init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Landroidx/recyclerview/widget/q;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 29
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36
    return-void
.end method

.method public animateChange(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;Ln4/x0;IIII)Z
    .locals 7

    .line 1
    iget-object p3, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of p3, p3, Lorg/telegram/ui/Cells/DialogCell;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 10
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/DialogsItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 13
    iget-object p3, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 15
    const/high16 v0, 0x3f800000

    .line 17
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    iget-object p3, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    iget-object p3, p2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 28
    invoke-virtual {p3, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    iget-object p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move v3, p4

    .line 38
    move v4, p5

    .line 39
    move v5, p6

    .line 40
    move v6, p7

    .line 41
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;-><init>(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;IIII)V

    .line 44
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public animateChangeImpl(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    .line 3
    iget-object v1, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 12
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 15
    const-wide/16 v3, 0xb4

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 20
    iget-object v3, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 22
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 24
    const/4 v5, 0x1

    .line 25
    new-array v6, v5, [F

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    aput v7, v6, v8

    .line 31
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34
    move-result-object v3

    .line 35
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 37
    new-array v6, v5, [F

    .line 39
    const/high16 v7, 0x3f800000

    .line 41
    aput v7, v6, v8

    .line 43
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 46
    move-result-object v1

    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v4, v4, [Landroid/animation/Animator;

    .line 50
    aput-object v3, v4, v8

    .line 52
    aput-object v1, v4, v5

    .line 54
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 59
    iget-object v3, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 66
    iget-object v3, p1, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    new-instance v1, Lorg/telegram/ui/Components/DialogsItemAnimator$6;

    .line 73
    invoke-direct {v1, p0, p1, v0, v2}, Lorg/telegram/ui/Components/DialogsItemAnimator$6;-><init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/q;Landroid/animation/AnimatorSet;)V

    .line 76
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 79
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public animateMove(Landroidx/recyclerview/widget/q;Ln4/x0;IIII)Z
    .locals 7

    .line 1
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    add-int v3, p3, v0

    .line 10
    iget-object p3, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    .line 15
    move-result p3

    .line 16
    float-to-int p3, p3

    .line 17
    add-int v4, p4, p3

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 22
    sub-int p3, p5, v3

    .line 24
    sub-int p4, p6, v4

    .line 26
    if-nez p3, :cond_0

    .line 28
    if-nez p4, :cond_0

    .line 30
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    neg-int p3, p3

    .line 38
    int-to-float p3, p3

    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    :cond_1
    if-eqz p4, :cond_2

    .line 44
    neg-int p3, p4

    .line 45
    int-to-float p3, p3

    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    :cond_2
    iget-object p2, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 51
    instance-of p3, p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 53
    const/4 p4, 0x1

    .line 54
    if-eqz p3, :cond_3

    .line 56
    check-cast p2, Lorg/telegram/ui/Cells/DialogCell;

    .line 58
    invoke-virtual {p2, p4}, Lorg/telegram/ui/Cells/DialogCell;->setMoving(Z)V

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of p3, p2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 64
    if-eqz p3, :cond_4

    .line 66
    check-cast p2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 68
    iput-boolean p4, p2, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->moving:Z

    .line 70
    :cond_4
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 72
    new-instance v1, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;

    .line 74
    move-object v2, p1

    .line 75
    move v5, p5

    .line 76
    move v6, p6

    .line 77
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;-><init>(Landroidx/recyclerview/widget/q;IIII)V

    .line 80
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    return p4
.end method

.method public animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/x0;IIII)V
    .locals 7

    .line 1
    iget-object v4, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    sub-int v3, p5, p3

    .line 5
    sub-int v5, p6, p4

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    :cond_0
    if-eqz v5, :cond_1

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    :cond_1
    if-le p4, p6, :cond_2

    .line 28
    sub-int/2addr p4, p6

    .line 29
    iput p4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput v5, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 34
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 36
    if-eqz p2, :cond_4

    .line 38
    iget p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 40
    const p4, 0x7fffffff

    .line 43
    if-eq p3, p4, :cond_3

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result p2

    .line 49
    iget p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 51
    sub-int/2addr p2, p3

    .line 52
    iput p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 56
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/DialogCell;->setTopClip(I)V

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 61
    iget p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 63
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/DialogCell;->setBottomClip(I)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 69
    if-eq p3, p4, :cond_4

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result p2

    .line 75
    iget p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 77
    sub-int/2addr p2, p3

    .line 78
    iput p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 80
    iget-object p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 82
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Cells/DialogCell;->setTopClip(I)V

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 87
    iget p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 89
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/DialogCell;->setBottomClip(I)V

    .line 92
    :cond_4
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 95
    move-result-object v6

    .line 96
    iget-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    const-wide/16 p2, 0xb4

    .line 103
    invoke-virtual {v6, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 106
    move-result-object p2

    .line 107
    new-instance v0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;

    .line 109
    move-object v1, p0

    .line 110
    move-object v2, p1

    .line 111
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/DialogsItemAnimator$5;-><init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Landroidx/recyclerview/widget/q;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 114
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 121
    return-void
.end method

.method public animateRemove(Landroidx/recyclerview/widget/q;Ln4/x0;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->resetAnimation(Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 28
    move-result v2

    .line 29
    const/high16 v3, -0x80000000

    .line 31
    if-le v2, v3, :cond_0

    .line 33
    instance-of v2, v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 35
    if-eqz v2, :cond_0

    .line 37
    check-cast v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 39
    move-object p2, v1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 45
    if-ne p1, p2, :cond_2

    .line 47
    iput-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/q;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/q;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    instance-of p1, p1, Lorg/telegram/ui/Cells/DialogsEmptyCell;

    .line 5
    return p1
.end method

.method public cancelAll(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 15
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public dispatchFinishedWhenDone()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->isRunning()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->dispatchAnimationsFinished()V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->onAllAnimationsDone()V

    .line 13
    :cond_0
    return-void
.end method

.method public endAnimation(Landroidx/recyclerview/widget/q;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_1

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;

    .line 29
    iget-object v3, v3, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/q;

    .line 31
    if-ne v3, p1, :cond_0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 52
    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/q;)V

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    const/high16 v3, 0x3f800000

    .line 63
    if-eqz v1, :cond_3

    .line 65
    instance-of v1, v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 67
    if-eqz v1, :cond_2

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 72
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/DialogCell;->setClipProgress(F)V

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 79
    :goto_1
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchRemoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 82
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 90
    instance-of v1, v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 92
    if-eqz v1, :cond_4

    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 97
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/DialogCell;->setClipProgress(F)V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 104
    :goto_2
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchAddFinished(Landroidx/recyclerview/widget/q;)V

    .line 107
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v1

    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 115
    :goto_3
    if-ltz v1, :cond_7

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/ArrayList;

    .line 125
    invoke-direct {p0, v4, p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endChangeAnimation(Ljava/util/List;Landroidx/recyclerview/widget/q;)V

    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 134
    iget-object v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 139
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v1

    .line 148
    add-int/lit8 v1, v1, -0x1

    .line 150
    :goto_4
    if-ltz v1, :cond_a

    .line 152
    iget-object v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v5

    .line 164
    add-int/lit8 v5, v5, -0x1

    .line 166
    :goto_5
    if-ltz v5, :cond_9

    .line 168
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;

    .line 174
    iget-object v6, v6, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/q;

    .line 176
    if-ne v6, p1, :cond_8

    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 184
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 187
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 196
    iget-object v4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 201
    goto :goto_6

    .line 202
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 207
    goto :goto_4

    .line 208
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 213
    move-result v1

    .line 214
    add-int/lit8 v1, v1, -0x1

    .line 216
    :goto_7
    if-ltz v1, :cond_d

    .line 218
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/ArrayList;

    .line 226
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_c

    .line 232
    instance-of v4, v0, Lorg/telegram/ui/Cells/DialogCell;

    .line 234
    if-eqz v4, :cond_b

    .line 236
    move-object v4, v0

    .line 237
    check-cast v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 239
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Cells/DialogCell;->setClipProgress(F)V

    .line 242
    goto :goto_8

    .line 243
    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 246
    :goto_8
    invoke-virtual {p0, p1}, Ln4/o1;->dispatchAddFinished(Landroidx/recyclerview/widget/q;)V

    .line 249
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_c

    .line 255
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 260
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 268
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 273
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 275
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 278
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 283
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->dispatchFinishedWhenDone()V

    .line 286
    return-void
.end method

.method public endAnimations()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_0

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;

    .line 20
    iget-object v3, v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/q;

    .line 22
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 24
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    iget-object v1, v2, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/q;

    .line 32
    invoke-virtual {p0, v1}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 51
    :goto_1
    if-ltz v0, :cond_1

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/recyclerview/widget/q;

    .line 61
    iget-object v3, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 63
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    invoke-virtual {p0, v2}, Ln4/o1;->dispatchRemoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, -0x1

    .line 88
    :goto_2
    const/high16 v2, 0x3f800000

    .line 90
    if-ltz v0, :cond_3

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 100
    iget-object v4, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 102
    instance-of v5, v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 104
    if-eqz v5, :cond_2

    .line 106
    check-cast v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 108
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Cells/DialogCell;->setClipProgress(F)V

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 115
    :goto_3
    invoke-virtual {p0, v3}, Ln4/o1;->dispatchAddFinished(Landroidx/recyclerview/widget/q;)V

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v0

    .line 132
    add-int/lit8 v0, v0, -0x1

    .line 134
    :goto_4
    if-ltz v0, :cond_4

    .line 136
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 144
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endChangeAnimationIfNecessary(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;)V

    .line 147
    add-int/lit8 v0, v0, -0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 155
    invoke-virtual {p0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->isRunning()Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_5

    .line 161
    return-void

    .line 162
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v0

    .line 168
    add-int/lit8 v0, v0, -0x1

    .line 170
    :goto_5
    if-ltz v0, :cond_8

    .line 172
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v4

    .line 184
    add-int/lit8 v4, v4, -0x1

    .line 186
    :goto_6
    if-ltz v4, :cond_7

    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;

    .line 194
    iget-object v6, v5, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/q;

    .line 196
    iget-object v6, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 198
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 201
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 204
    iget-object v5, v5, Lorg/telegram/ui/Components/DialogsItemAnimator$MoveInfo;->holder:Landroidx/recyclerview/widget/q;

    .line 206
    invoke-virtual {p0, v5}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 218
    iget-object v5, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 223
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result v0

    .line 235
    add-int/lit8 v0, v0, -0x1

    .line 237
    :goto_7
    if-ltz v0, :cond_c

    .line 239
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v4

    .line 251
    add-int/lit8 v4, v4, -0x1

    .line 253
    :goto_8
    if-ltz v4, :cond_b

    .line 255
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Landroidx/recyclerview/widget/q;

    .line 261
    iget-object v6, v5, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 263
    instance-of v7, v6, Lorg/telegram/ui/Cells/DialogCell;

    .line 265
    if-eqz v7, :cond_9

    .line 267
    check-cast v6, Lorg/telegram/ui/Cells/DialogCell;

    .line 269
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Cells/DialogCell;->setClipProgress(F)V

    .line 272
    goto :goto_9

    .line 273
    :cond_9
    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    .line 276
    :goto_9
    invoke-virtual {p0, v5}, Ln4/o1;->dispatchAddFinished(Landroidx/recyclerview/widget/q;)V

    .line 279
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_a

    .line 288
    iget-object v5, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 290
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 293
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    add-int/lit8 v0, v0, -0x1

    .line 298
    goto :goto_7

    .line 299
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 304
    move-result v0

    .line 305
    add-int/lit8 v0, v0, -0x1

    .line 307
    :goto_a
    if-ltz v0, :cond_f

    .line 309
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 311
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/util/ArrayList;

    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    move-result v2

    .line 321
    add-int/lit8 v2, v2, -0x1

    .line 323
    :goto_b
    if-ltz v2, :cond_e

    .line 325
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 331
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/DialogsItemAnimator;->endChangeAnimationIfNecessary(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;)V

    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_d

    .line 340
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 342
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 345
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 347
    goto :goto_b

    .line 348
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 350
    goto :goto_a

    .line 351
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 353
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 356
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 361
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 363
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 366
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 368
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->cancelAll(Ljava/util/List;)V

    .line 371
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->dispatchAnimationsFinished()V

    .line 374
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAddAnimations:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    return v0

    .line 92
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 93
    return v0
.end method

.method public onAllAnimationsDone()V
    .locals 0

    return-void
.end method

.method public onListScroll(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 27
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 32
    move-result v4

    .line 33
    int-to-float v5, p1

    .line 34
    add-float/2addr v4, v5

    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v0

    .line 55
    :goto_1
    if-ge v1, v0, :cond_1

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mRemoveAnimations:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroidx/recyclerview/widget/q;

    .line 65
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 70
    move-result v3

    .line 71
    int-to-float v4, p1

    .line 72
    add-float/2addr v3, v4

    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method

.method public prepareForRemove()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->topClip:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->bottomClip:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->removingDialog:Lorg/telegram/ui/Cells/DialogCell;

    .line 11
    return-void
.end method

.method public runPendingAnimations()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v0, :cond_0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    if-eqz v3, :cond_0

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v4, :cond_1

    .line 43
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 49
    check-cast v6, Landroidx/recyclerview/widget/q;

    .line 51
    invoke-direct {p0, v6}, Lorg/telegram/ui/Components/DialogsItemAnimator;->animateRemoveImpl(Landroidx/recyclerview/widget/q;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingRemovals:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    if-nez v1, :cond_2

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMovesList:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingMoves:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->lambda$runPendingAnimations$0(Ljava/util/ArrayList;)V

    .line 82
    :cond_2
    if-nez v2, :cond_3

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 88
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangesList:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingChanges:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 101
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->lambda$runPendingAnimations$1(Ljava/util/ArrayList;)V

    .line 104
    :cond_3
    if-nez v3, :cond_4

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 110
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mAdditionsList:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator;->mPendingAdditions:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 123
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/DialogsItemAnimator;->lambda$runPendingAnimations$2(Ljava/util/ArrayList;)V

    .line 126
    :cond_4
    :goto_1
    return-void
.end method
