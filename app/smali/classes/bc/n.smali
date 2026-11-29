.class public final Lbc/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc/n;->a:I

    iput-object p1, p0, Lbc/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lbc/n;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0x2
    iget-object p1, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G:Landroid/view/ViewPropertyAnimator;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Z

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lbc/n;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lwb/n;

    .line 10
    iget-object v1, v0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 12
    if-ne v1, p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, v0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, v0, Lwb/n;->d:F

    .line 20
    iget-object v0, v0, Lwb/n;->a:Lwb/m;

    .line 22
    invoke-interface {v0, p1}, Lwb/m;->setPeek(F)V

    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0    # 0x6
    iget-object v0, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Lwb/k;

    .line 30
    iget-object v1, v0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 32
    if-eq v1, p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-object p1, v0, Lwb/k;->p:Landroid/animation/ValueAnimator;

    .line 38
    invoke-virtual {v0}, Lwb/k;->h()V

    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_1    # 0x5
    iget-object v0, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Lwb/c;

    .line 46
    iget-object v1, v0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 48
    if-eq v1, p1, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    iput-object p1, v0, Lwb/c;->d:Landroid/animation/ValueAnimator;

    .line 54
    invoke-virtual {v0}, Lwb/c;->c()V

    .line 57
    :goto_1
    return-void

    .line 58
    :pswitch_2    # 0x4
    iget-object p1, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 60
    check-cast p1, Llc/a5;

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p1, Llc/a5;->f:Landroid/animation/ValueAnimator;

    .line 65
    iget-boolean v0, p1, Llc/a5;->p:Z

    .line 67
    if-nez v0, :cond_3

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Llc/a5;->setIndeterminate(Z)V

    .line 73
    :cond_3
    return-void

    .line 74
    :pswitch_3    # 0x3
    iget-object p1, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 76
    check-cast p1, Llc/k3;

    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p1, Llc/k3;->r:Landroid/animation/ValueAnimator;

    .line 81
    const/4 v1, 0x0

    .line 82
    iput v1, p1, Llc/k3;->s:F

    .line 84
    invoke-virtual {p1}, Llc/k3;->c()V

    .line 87
    iget-object v1, p1, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 89
    if-eqz v1, :cond_4

    .line 91
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 94
    iput-object v0, p1, Llc/k3;->p:Landroid/graphics/Bitmap;

    .line 96
    :cond_4
    return-void

    .line 97
    :pswitch_4    # 0x2
    iget-object p1, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 99
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 101
    const/4 v0, 0x0

    .line 102
    iput-object v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->G:Landroid/view/ViewPropertyAnimator;

    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->r:Z

    .line 107
    return-void

    .line 108
    :pswitch_5    # 0x1
    iget-object p1, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 110
    check-cast p1, Lkc/d2;

    .line 112
    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p1, Lkc/d2;->d:Z

    .line 115
    iget-object v0, p1, Lkc/d2;->b:Llc/e5;

    .line 117
    if-eqz v0, :cond_5

    .line 119
    iget-boolean p1, p1, Lkc/d2;->c:Z

    .line 121
    if-nez p1, :cond_5

    .line 123
    const/4 p1, 0x4

    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    :cond_5
    return-void

    .line 128
    :pswitch_6    # 0x0
    iget-object p1, p0, Lbc/n;->b:Ljava/lang/Object;

    .line 130
    check-cast p1, Lbc/q;

    .line 132
    const/4 v0, 0x0

    .line 133
    iput-object v0, p1, Lbc/q;->q:Landroid/animation/ValueAnimator;

    .line 135
    const/4 v1, 0x0

    .line 136
    iput v1, p1, Lbc/q;->l:F

    .line 138
    iput v1, p1, Lbc/q;->m:F

    .line 140
    iput v1, p1, Lbc/q;->n:F

    .line 142
    iput v1, p1, Lbc/q;->o:F

    .line 144
    iput v1, p1, Lbc/q;->p:F

    .line 146
    iput-object v0, p1, Lbc/q;->c:Lbc/g;

    .line 148
    iget-object p1, p1, Lbc/q;->d:Landroid/view/ViewGroup;

    .line 150
    if-eqz p1, :cond_6

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 155
    :cond_6
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
