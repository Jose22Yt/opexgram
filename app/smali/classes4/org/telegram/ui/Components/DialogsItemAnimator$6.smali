.class Lorg/telegram/ui/Components/DialogsItemAnimator$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/DialogsItemAnimator;->animateChangeImpl(Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

.field final synthetic val$animatorSet:Landroid/animation/AnimatorSet;

.field final synthetic val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

.field final synthetic val$holder:Landroidx/recyclerview/widget/q;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/DialogsItemAnimator;Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;Landroidx/recyclerview/widget/q;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$holder:Landroidx/recyclerview/widget/q;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$animatorSet:Landroid/animation/AnimatorSet;

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$holder:Landroidx/recyclerview/widget/q;

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 5
    const/high16 v0, 0x3f800000

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$animatorSet:Landroid/animation/AnimatorSet;

    .line 12
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Ln4/o1;->dispatchChangeFinished(Landroidx/recyclerview/widget/q;Z)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 27
    iget-object p1, p1, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 31
    iget-object v0, v0, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->dispatchFinishedWhenDone()V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 45
    iget-object v0, v0, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v0, v1}, Ln4/o1;->dispatchChangeFinished(Landroidx/recyclerview/widget/q;Z)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 53
    iget-object p1, p1, Lorg/telegram/ui/Components/DialogsItemAnimator;->mChangeAnimations:Ljava/util/ArrayList;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 57
    iget-object v0, v0, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Components/DialogsItemAnimator;->dispatchFinishedWhenDone()V

    .line 67
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->oldHolder:Landroidx/recyclerview/widget/q;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Ln4/o1;->dispatchChangeStarting(Landroidx/recyclerview/widget/q;Z)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->this$0:Lorg/telegram/ui/Components/DialogsItemAnimator;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/DialogsItemAnimator$6;->val$changeInfo:Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/Components/DialogsItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/q;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Ln4/o1;->dispatchChangeStarting(Landroidx/recyclerview/widget/q;Z)V

    .line 21
    return-void
.end method
