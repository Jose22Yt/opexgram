.class public final Ln4/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln4/k;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ln4/m;


# direct methods
.method public synthetic constructor <init>(Ln4/m;Ln4/k;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln4/j;->a:I

    iput-object p1, p0, Ln4/j;->e:Ln4/m;

    iput-object p2, p0, Ln4/j;->b:Ln4/k;

    iput-object p3, p0, Ln4/j;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Ln4/j;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget p1, p0, Ln4/j;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ln4/j;->c:Landroid/view/ViewPropertyAnimator;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 12
    iget-object p1, p0, Ln4/j;->d:Landroid/view/View;

    .line 14
    const/high16 v0, 0x3f800000

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    iget-object v1, p0, Ln4/j;->e:Ln4/m;

    .line 21
    invoke-virtual {v1, p1}, Ln4/m;->animateByScale(Landroid/view/View;)F

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    cmpl-float v2, v2, v3

    .line 28
    if-lez v2, :cond_0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 36
    :cond_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    iget-object p1, p0, Ln4/j;->b:Ln4/k;

    .line 44
    iget-object v0, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 46
    invoke-virtual {v1, v0}, Ln4/m;->onChangeAnimationUpdate(Landroidx/recyclerview/widget/q;)V

    .line 49
    invoke-static {v1}, Ln4/m;->access$100(Ln4/m;)Ljava/lang/Runnable;

    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    invoke-static {v1}, Ln4/m;->access$100(Ln4/m;)Ljava/lang/Runnable;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 62
    :cond_1
    iget-object v0, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v0, v2}, Ln4/o1;->dispatchChangeFinished(Landroidx/recyclerview/widget/q;Z)V

    .line 68
    iget-object v0, v1, Ln4/m;->mChangeAnimations:Ljava/util/ArrayList;

    .line 70
    iget-object v2, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v1}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 78
    iget-object v0, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 80
    iget-object p1, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 82
    invoke-virtual {v1, v0, p1}, Ln4/m;->afterAnimateChangeImpl(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)V

    .line 85
    return-void

    .line 86
    :pswitch_0    # 0x0
    iget-object p1, p0, Ln4/j;->c:Landroid/view/ViewPropertyAnimator;

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 92
    iget-object p1, p0, Ln4/j;->d:Landroid/view/View;

    .line 94
    const/high16 v0, 0x3f800000

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 99
    iget-object v1, p0, Ln4/j;->e:Ln4/m;

    .line 101
    invoke-virtual {v1, p1}, Ln4/m;->animateByScale(Landroid/view/View;)F

    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    cmpl-float v2, v2, v3

    .line 108
    if-lez v2, :cond_2

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 116
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 122
    iget-object p1, p0, Ln4/j;->b:Ln4/k;

    .line 124
    iget-object v0, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 126
    invoke-virtual {v1, v0}, Ln4/m;->onChangeAnimationUpdate(Landroidx/recyclerview/widget/q;)V

    .line 129
    invoke-static {v1}, Ln4/m;->access$100(Ln4/m;)Ljava/lang/Runnable;

    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_3

    .line 135
    invoke-static {v1}, Ln4/m;->access$100(Ln4/m;)Ljava/lang/Runnable;

    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 142
    :cond_3
    iget-object v0, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-virtual {v1, v0, v2}, Ln4/o1;->dispatchChangeFinished(Landroidx/recyclerview/widget/q;Z)V

    .line 148
    iget-object v0, v1, Ln4/m;->mChangeAnimations:Ljava/util/ArrayList;

    .line 150
    iget-object p1, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 152
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    invoke-virtual {v1}, Ln4/m;->dispatchFinishedWhenDone()V

    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Ln4/j;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Ln4/j;->b:Ln4/k;

    .line 8
    iget-object p1, p1, Ln4/k;->b:Landroidx/recyclerview/widget/q;

    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Ln4/j;->e:Ln4/m;

    .line 13
    invoke-virtual {v1, p1, v0}, Ln4/o1;->dispatchChangeStarting(Landroidx/recyclerview/widget/q;Z)V

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x0
    iget-object p1, p0, Ln4/j;->b:Ln4/k;

    .line 19
    iget-object p1, p1, Ln4/k;->a:Landroidx/recyclerview/widget/q;

    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v1, p0, Ln4/j;->e:Ln4/m;

    .line 24
    invoke-virtual {v1, p1, v0}, Ln4/o1;->dispatchChangeStarting(Landroidx/recyclerview/widget/q;Z)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
