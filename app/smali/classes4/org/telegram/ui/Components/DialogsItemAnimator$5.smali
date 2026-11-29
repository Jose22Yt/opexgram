.class Lorg/telegram/ui/Components/DialogsItemAnimator$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/DialogsItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/x0;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

.field final synthetic val$animation:Landroid/view/ViewPropertyAnimator;

.field final synthetic val$deltaX:I

.field final synthetic val$deltaY:I

.field final synthetic val$holder:Landroidx/recyclerview/widget/q;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Landroidx/recyclerview/widget/q;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/q;

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$deltaX:I

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$view:Landroid/view/View;

    .line 9
    iput p5, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$deltaY:I

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$animation:Landroid/view/ViewPropertyAnimator;

    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$deltaX:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$view:Landroid/view/View;

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$deltaY:I

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$view:Landroid/view/View;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/q;

    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 24
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    check-cast p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 31
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/DialogCell;->setMoving(Z)V

    .line 34
    return-void

    .line 35
    :cond_2
    instance-of v0, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 41
    iput-boolean v1, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->moving:Z

    .line 43
    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$animation:Landroid/view/ViewPropertyAnimator;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/q;

    .line 11
    invoke-virtual {p1, v0}, Ln4/o1;->dispatchMoveFinished(Landroidx/recyclerview/widget/q;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/DialogsItemAnimator;->mMoveAnimations:Ljava/util/ArrayList;

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/q;

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->dispatchFinishedWhenDone()V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/q;

    .line 30
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 32
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    check-cast p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 39
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/DialogCell;->setMoving(Z)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    check-cast p1, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;

    .line 49
    iput-boolean v1, p1, Lorg/telegram/ui/Adapters/DialogsAdapter$LastEmptyView;->moving:Z

    .line 51
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$view:Landroid/view/View;

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$view:Landroid/view/View;

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/q;

    .line 5
    invoke-virtual {p1, v0}, Ln4/o1;->dispatchMoveStarting(Landroidx/recyclerview/widget/q;)V

    .line 8
    return-void
.end method
