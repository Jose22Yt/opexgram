.class Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

.field final synthetic val$holder:Landroidx/recyclerview/widget/q;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroidx/recyclerview/widget/q;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$holder:Landroidx/recyclerview/widget/q;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$view:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$view:Landroid/view/View;

    .line 3
    const/high16 v0, 0x3f800000

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$view:Landroid/view/View;

    .line 6
    const/high16 v0, 0x3f800000

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$view:Landroid/view/View;

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$view:Landroid/view/View;

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$view:Landroid/view/View;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$view:Landroid/view/View;

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->access$1400(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Ljava/util/ArrayList;

    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$holder:Landroidx/recyclerview/widget/q;

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$holder:Landroidx/recyclerview/widget/q;

    .line 50
    invoke-virtual {p1, v0}, Ln4/o1;->dispatchAddFinished(Landroidx/recyclerview/widget/q;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 55
    invoke-static {p1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->access$1500(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)V

    .line 58
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$11;->val$holder:Landroidx/recyclerview/widget/q;

    .line 5
    invoke-virtual {p1, v0}, Ln4/o1;->dispatchAddStarting(Landroidx/recyclerview/widget/q;)V

    .line 8
    return-void
.end method
