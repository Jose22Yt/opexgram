.class public final Lkc/x0;
.super Ln4/f1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/x0;->a:I

    iput-object p1, p0, Lkc/x0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget p2, p0, Lkc/x0;->a:I

    .line 3
    const/4 p3, 0x6

    .line 4
    iget-object v0, p0, Lkc/x0;->b:Ljava/lang/Object;

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 9
    check-cast v0, Lub/l0;

    .line 11
    invoke-virtual {v0}, Lub/l0;->w()V

    .line 14
    return-void

    .line 15
    :pswitch_0    # 0x1
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 17
    iget-object p2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 19
    if-eqz p2, :cond_5

    .line 21
    iget-boolean v1, p2, Llc/y;->a:Z

    .line 23
    if-eqz v1, :cond_5

    .line 25
    iget-object v1, p2, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    if-eq v1, p1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-boolean v1, p2, Llc/y;->e:Z

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    move-result-object p1

    .line 38
    instance-of p2, p1, Landroid/view/View;

    .line 40
    if-eqz p2, :cond_5

    .line 42
    check-cast p1, Landroid/view/View;

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, -0x1

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 52
    move-result p1

    .line 53
    iget-boolean v1, p2, Llc/y;->f:Z

    .line 55
    if-ne p1, v1, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iput-boolean p1, p2, Llc/y;->f:Z

    .line 60
    iget-object v1, p2, Llc/y;->k:Landroid/animation/ValueAnimator;

    .line 62
    if-eqz v1, :cond_3

    .line 64
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 67
    :cond_3
    iget v1, p2, Llc/y;->g:F

    .line 69
    if-eqz p1, :cond_4

    .line 71
    const/high16 p1, 0x3f800000

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    :goto_0
    const/4 v2, 0x2

    .line 76
    new-array v2, v2, [F

    .line 78
    const/4 v3, 0x0

    .line 79
    aput v1, v2, v3

    .line 81
    const/4 v1, 0x1

    .line 82
    aput p1, v2, v1

    .line 84
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lch/b;

    .line 90
    invoke-direct {v1, p2, v0, p3}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    const-wide/16 v0, 0x140

    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 101
    sget-object p3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 103
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 106
    iput-object p1, p2, Llc/y;->k:Landroid/animation/ValueAnimator;

    .line 108
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    :cond_5
    :goto_1
    return-void

    .line 112
    :pswitch_1    # 0x0
    check-cast v0, Lkc/y0;

    .line 114
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 117
    move-result-object p2

    .line 118
    instance-of p2, p2, Landroidx/recyclerview/widget/f;

    .line 120
    if-nez p2, :cond_6

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroidx/recyclerview/widget/f;

    .line 129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 132
    move-result p1

    .line 133
    iget-object p2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 135
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 137
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UniversalAdapter;->getItemCount()I

    .line 140
    move-result p2

    .line 141
    sub-int/2addr p2, p3

    .line 142
    if-lt p1, p2, :cond_7

    .line 144
    invoke-virtual {v0}, Lkc/y0;->f()V

    .line 147
    :cond_7
    :goto_2
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
