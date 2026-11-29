.class Lorg/telegram/ui/Components/BlockingUpdateView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/BlockingUpdateView;->showProgress(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/BlockingUpdateView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/BlockingUpdateView;->access$100(Lorg/telegram/ui/Components/BlockingUpdateView;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/BlockingUpdateView;->access$100(Lorg/telegram/ui/Components/BlockingUpdateView;)Landroid/animation/AnimatorSet;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/BlockingUpdateView;->access$102(Lorg/telegram/ui/Components/BlockingUpdateView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 27
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/BlockingUpdateView;->access$100(Lorg/telegram/ui/Components/BlockingUpdateView;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/BlockingUpdateView;->access$100(Lorg/telegram/ui/Components/BlockingUpdateView;)Landroid/animation/AnimatorSet;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-boolean p1, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->val$show:Z

    .line 23
    const/4 v0, 0x4

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Components/BlockingUpdateView;->access$200(Lorg/telegram/ui/Components/BlockingUpdateView;)Landroid/widget/FrameLayout;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/BlockingUpdateView$3;->this$0:Lorg/telegram/ui/Components/BlockingUpdateView;

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/Components/BlockingUpdateView;->access$300(Lorg/telegram/ui/Components/BlockingUpdateView;)Landroid/widget/TextView;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_1
    return-void
.end method
