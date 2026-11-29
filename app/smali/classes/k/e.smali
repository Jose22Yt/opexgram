.class public final Lk/e;
.super Lk/s;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lk/w;

.field public H:Landroid/view/ViewTreeObserver;

.field public I:Landroid/widget/PopupWindow$OnDismissListener;

.field public J:Z

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final n:Landroidx/mediarouter/app/j;

.field public final p:Ldc/k;

.field public final r:La9/m1;

.field public s:I

.field public t:I

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lk/e;->h:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Landroidx/mediarouter/app/j;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Landroidx/mediarouter/app/j;-><init>(Ljava/lang/Object;I)V

    .line 24
    iput-object v0, p0, Lk/e;->n:Landroidx/mediarouter/app/j;

    .line 26
    new-instance v0, Ldc/k;

    .line 28
    invoke-direct {v0, p0, v1}, Ldc/k;-><init>(Ljava/lang/Object;I)V

    .line 31
    iput-object v0, p0, Lk/e;->p:Ldc/k;

    .line 33
    new-instance v0, La9/m1;

    .line 35
    const/16 v2, 0xf

    .line 37
    invoke-direct {v0, p0, v2}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 40
    iput-object v0, p0, Lk/e;->r:La9/m1;

    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lk/e;->s:I

    .line 45
    iput v0, p0, Lk/e;->t:I

    .line 47
    iput-object p1, p0, Lk/e;->b:Landroid/content/Context;

    .line 49
    iput-object p2, p0, Lk/e;->v:Landroid/view/View;

    .line 51
    iput p3, p0, Lk/e;->d:I

    .line 53
    iput-boolean p4, p0, Lk/e;->e:Z

    .line 55
    iput-boolean v0, p0, Lk/e;->E:Z

    .line 57
    sget-object p3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 62
    move-result p2

    .line 63
    if-ne p2, v1, :cond_0

    .line 65
    move v1, v0

    .line 66
    :cond_0
    iput v1, p0, Lk/e;->x:I

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    div-int/lit8 p2, p2, 0x2

    .line 80
    const p3, 0x7f070017

    .line 83
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    move-result p1

    .line 87
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lk/e;->c:I

    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 95
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 98
    iput-object p1, p0, Lk/e;->f:Landroid/os/Handler;

    .line 100
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lk/d;

    .line 16
    iget-object v0, v0, Lk/d;->a:Ll/l2;

    .line 18
    iget-object v0, v0, Ll/f2;->I:Ll/y;

    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    return v2
.end method

.method public final b(Lk/k;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lk/d;

    .line 17
    iget-object v4, v4, Lk/d;->b:Lk/k;

    .line 19
    if-ne p1, v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lk/d;

    .line 44
    iget-object v1, v1, Lk/d;->b:Lk/k;

    .line 46
    invoke-virtual {v1, v2}, Lk/k;->c(Z)V

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lk/d;

    .line 55
    iget-object v3, v1, Lk/d;->b:Lk/k;

    .line 57
    iget-object v1, v1, Lk/d;->a:Ll/l2;

    .line 59
    iget-object v4, v1, Ll/f2;->I:Ll/y;

    .line 61
    invoke-virtual {v3, p0}, Lk/k;->r(Lk/x;)V

    .line 64
    iget-boolean v3, p0, Lk/e;->J:Z

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 69
    invoke-static {v4, v5}, Ll/h2;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 75
    :cond_4
    invoke-virtual {v1}, Ll/f2;->dismiss()V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x1

    .line 83
    if-lez v1, :cond_5

    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lk/d;

    .line 93
    iget v4, v4, Lk/d;->c:I

    .line 95
    iput v4, p0, Lk/e;->x:I

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v4, p0, Lk/e;->v:Landroid/view/View;

    .line 100
    sget-object v6, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 105
    move-result v4

    .line 106
    if-ne v4, v3, :cond_6

    .line 108
    move v4, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v4, v3

    .line 111
    :goto_2
    iput v4, p0, Lk/e;->x:I

    .line 113
    :goto_3
    if-nez v1, :cond_a

    .line 115
    invoke-virtual {p0}, Lk/e;->dismiss()V

    .line 118
    iget-object p2, p0, Lk/e;->G:Lk/w;

    .line 120
    if-eqz p2, :cond_7

    .line 122
    invoke-interface {p2, p1, v3}, Lk/w;->b(Lk/k;Z)V

    .line 125
    :cond_7
    iget-object p1, p0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 127
    if-eqz p1, :cond_9

    .line 129
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 135
    iget-object p1, p0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 137
    iget-object p2, p0, Lk/e;->n:Landroidx/mediarouter/app/j;

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 142
    :cond_8
    iput-object v5, p0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 144
    :cond_9
    iget-object p1, p0, Lk/e;->w:Landroid/view/View;

    .line 146
    iget-object p2, p0, Lk/e;->p:Ldc/k;

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 151
    iget-object p1, p0, Lk/e;->I:Landroid/widget/PopupWindow$OnDismissListener;

    .line 153
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 156
    return-void

    .line 157
    :cond_a
    if-eqz p2, :cond_b

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lk/d;

    .line 165
    iget-object p1, p1, Lk/d;->b:Lk/k;

    .line 167
    invoke-virtual {p1, v2}, Lk/k;->c(Z)V

    .line 170
    :cond_b
    :goto_4
    return-void
.end method

.method public final d(Lk/d0;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v5, Lk/d;

    .line 20
    iget-object v6, v5, Lk/d;->b:Lk/k;

    .line 22
    if-ne p1, v6, :cond_0

    .line 24
    iget-object p1, v5, Lk/d;->a:Ll/l2;

    .line 26
    iget-object p1, p1, Ll/f2;->c:Ll/t1;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Lk/k;->hasVisibleItems()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {p0, p1}, Lk/e;->k(Lk/k;)V

    .line 41
    iget-object v0, p0, Lk/e;->G:Lk/w;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-interface {v0, p1}, Lk/w;->k(Lk/k;)Z

    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 9
    new-array v2, v1, [Lk/d;

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lk/d;

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 21
    aget-object v2, v0, v1

    .line 23
    iget-object v3, v2, Lk/d;->a:Ll/l2;

    .line 25
    iget-object v3, v3, Ll/f2;->I:Ll/y;

    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iget-object v2, v2, Lk/d;->a:Ll/l2;

    .line 35
    invoke-virtual {v2}, Ll/f2;->dismiss()V

    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final f(Lk/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/e;->G:Lk/w;

    .line 3
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getListView()Ll/t1;
    .locals 2

    .line 1
    iget-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lk/d;

    .line 18
    iget-object v0, v0, Lk/d;->a:Ll/l2;

    .line 20
    iget-object v0, v0, Ll/f2;->c:Ll/t1;

    .line 22
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lk/e;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lk/e;->h:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Lk/k;

    .line 26
    invoke-virtual {p0, v4}, Lk/e;->t(Lk/k;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v0, p0, Lk/e;->v:Landroid/view/View;

    .line 35
    iput-object v0, p0, Lk/e;->w:Landroid/view/View;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object v1, p0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 41
    if-nez v1, :cond_2

    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lk/e;->H:Landroid/view/ViewTreeObserver;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v1, p0, Lk/e;->n:Landroidx/mediarouter/app/j;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    :cond_3
    iget-object v0, p0, Lk/e;->w:Landroid/view/View;

    .line 59
    iget-object v1, p0, Lk/e;->p:Ldc/k;

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lk/d;

    .line 18
    iget-object v3, v3, Lk/d;->a:Ll/l2;

    .line 20
    iget-object v3, v3, Ll/f2;->c:Ll/t1;

    .line 22
    invoke-virtual {v3}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Landroid/widget/HeaderViewListAdapter;

    .line 28
    if-eqz v4, :cond_0

    .line 30
    check-cast v3, Landroid/widget/HeaderViewListAdapter;

    .line 32
    invoke-virtual {v3}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lk/h;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v3, Lk/h;

    .line 41
    :goto_1
    invoke-virtual {v3}, Lk/h;->notifyDataSetChanged()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final k(Lk/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/e;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0, v0}, Lk/k;->b(Lk/x;Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lk/e;->a()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lk/e;->t(Lk/k;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lk/e;->h:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/e;->v:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lk/e;->v:Landroid/view/View;

    .line 7
    iget v0, p0, Lk/e;->s:I

    .line 9
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lk/e;->t:I

    .line 21
    :cond_0
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk/e;->E:Z

    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget v0, p0, Lk/e;->s:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lk/e;->s:I

    .line 7
    iget-object v0, p0, Lk/e;->v:Landroid/view/View;

    .line 9
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lk/e;->t:I

    .line 21
    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk/e;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lk/d;

    .line 17
    iget-object v5, v4, Lk/d;->a:Ll/l2;

    .line 19
    iget-object v5, v5, Ll/f2;->I:Ll/y;

    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 34
    iget-object v0, v4, Lk/d;->b:Lk/k;

    .line 36
    invoke-virtual {v0, v2}, Lk/k;->c(Z)V

    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 8
    const/16 p1, 0x52

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lk/e;->dismiss()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk/e;->y:Z

    .line 4
    iput p1, p0, Lk/e;->C:I

    .line 6
    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/e;->I:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk/e;->F:Z

    .line 3
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk/e;->z:Z

    .line 4
    iput p1, p0, Lk/e;->D:I

    .line 6
    return-void
.end method

.method public final t(Lk/k;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lk/e;->b:Landroid/content/Context;

    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lk/h;

    .line 13
    iget-boolean v5, v0, Lk/e;->e:Z

    .line 15
    const v6, 0x7f0c000b

    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lk/h;-><init>(Lk/k;Landroid/view/LayoutInflater;ZI)V

    .line 21
    invoke-virtual {v0}, Lk/e;->a()Z

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 28
    iget-boolean v5, v0, Lk/e;->E:Z

    .line 30
    if-eqz v5, :cond_0

    .line 32
    iput-boolean v6, v4, Lk/h;->c:Z

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Lk/e;->a()Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 41
    iget-object v5, v1, Lk/k;->f:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v5

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_0
    if-ge v8, v5, :cond_2

    .line 50
    invoke-virtual {v1, v8}, Lk/k;->getItem(I)Landroid/view/MenuItem;

    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 60
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 66
    move v5, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_1
    iput-boolean v5, v4, Lk/h;->c:Z

    .line 74
    :cond_3
    :goto_2
    iget v5, v0, Lk/e;->c:I

    .line 76
    invoke-static {v4, v2, v5}, Lk/s;->l(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 79
    move-result v5

    .line 80
    new-instance v8, Ll/l2;

    .line 82
    iget v9, v0, Lk/e;->d:I

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct {v8, v2, v10, v9}, Ll/f2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 88
    iget-object v2, v0, Lk/e;->r:La9/m1;

    .line 90
    iput-object v2, v8, Ll/l2;->M:La9/m1;

    .line 92
    iput-object v0, v8, Ll/f2;->x:Landroid/widget/AdapterView$OnItemClickListener;

    .line 94
    iget-object v2, v8, Ll/f2;->I:Ll/y;

    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 99
    iget-object v9, v0, Lk/e;->v:Landroid/view/View;

    .line 101
    iput-object v9, v8, Ll/f2;->w:Landroid/view/View;

    .line 103
    iget v9, v0, Lk/e;->t:I

    .line 105
    iput v9, v8, Ll/f2;->s:I

    .line 107
    iput-boolean v6, v8, Ll/f2;->H:Z

    .line 109
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 112
    const/4 v9, 0x2

    .line 113
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 116
    invoke-virtual {v8, v4}, Ll/f2;->o(Landroid/widget/ListAdapter;)V

    .line 119
    invoke-virtual {v8, v5}, Ll/f2;->q(I)V

    .line 122
    iget v4, v0, Lk/e;->t:I

    .line 124
    iput v4, v8, Ll/f2;->s:I

    .line 126
    iget-object v4, v0, Lk/e;->l:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    move-result v11

    .line 132
    if-lez v11, :cond_d

    .line 134
    invoke-static {v6, v4}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lk/d;

    .line 140
    iget-object v12, v11, Lk/d;->b:Lk/k;

    .line 142
    iget-object v13, v12, Lk/k;->f:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result v13

    .line 148
    const/4 v14, 0x0

    .line 149
    :goto_3
    if-ge v14, v13, :cond_5

    .line 151
    invoke-virtual {v12, v14}, Lk/k;->getItem(I)Landroid/view/MenuItem;

    .line 154
    move-result-object v15

    .line 155
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_4

    .line 161
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 164
    move-result-object v9

    .line 165
    if-ne v1, v9, :cond_4

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 170
    const/4 v9, 0x2

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move-object v15, v10

    .line 173
    :goto_4
    if-nez v15, :cond_6

    .line 175
    move-object v6, v10

    .line 176
    const/16 v17, 0x0

    .line 178
    goto :goto_9

    .line 179
    :cond_6
    iget-object v9, v11, Lk/d;->a:Ll/l2;

    .line 181
    iget-object v9, v9, Ll/f2;->c:Ll/t1;

    .line 183
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 186
    move-result-object v12

    .line 187
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 189
    if-eqz v13, :cond_7

    .line 191
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 193
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 196
    move-result v13

    .line 197
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lk/h;

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    check-cast v12, Lk/h;

    .line 206
    const/4 v13, 0x0

    .line 207
    :goto_5
    invoke-virtual {v12}, Lk/h;->getCount()I

    .line 210
    move-result v14

    .line 211
    const/4 v10, 0x0

    .line 212
    const/16 v17, 0x0

    .line 214
    :goto_6
    const/4 v7, -0x1

    .line 215
    if-ge v10, v14, :cond_9

    .line 217
    invoke-virtual {v12, v10}, Lk/h;->b(I)Lk/m;

    .line 220
    move-result-object v6

    .line 221
    if-ne v15, v6, :cond_8

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 226
    const/4 v6, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move v10, v7

    .line 229
    :goto_7
    if-ne v10, v7, :cond_b

    .line 231
    :cond_a
    :goto_8
    const/4 v6, 0x0

    .line 232
    goto :goto_9

    .line 233
    :cond_b
    add-int/2addr v10, v13

    .line 234
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 237
    move-result v6

    .line 238
    sub-int/2addr v10, v6

    .line 239
    if-ltz v10, :cond_a

    .line 241
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 244
    move-result v6

    .line 245
    if-lt v10, v6, :cond_c

    .line 247
    goto :goto_8

    .line 248
    :cond_c
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 251
    move-result-object v6

    .line 252
    goto :goto_9

    .line 253
    :cond_d
    const/16 v17, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    :goto_9
    if-eqz v6, :cond_19

    .line 259
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    const/16 v9, 0x1c

    .line 263
    if-gt v7, v9, :cond_f

    .line 265
    sget-object v7, Ll/l2;->N:Ljava/lang/reflect/Method;

    .line 267
    if-eqz v7, :cond_e

    .line 269
    const/4 v9, 0x1

    .line 270
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 272
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    aput-object v9, v10, v17

    .line 276
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    :goto_a
    const/4 v7, 0x0

    .line 280
    goto :goto_b

    .line 281
    :catch_0
    const-string v7, "MenuPopupWindow"

    .line 283
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 285
    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    goto :goto_a

    .line 289
    :cond_f
    move/from16 v7, v17

    .line 291
    invoke-static {v2, v7}, Ll/i2;->a(Landroid/widget/PopupWindow;Z)V

    .line 294
    goto :goto_a

    .line 295
    :goto_b
    invoke-static {v2, v7}, Ll/h2;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 298
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v2

    .line 302
    const/16 v18, 0x1

    .line 304
    add-int/lit8 v2, v2, -0x1

    .line 306
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lk/d;

    .line 312
    iget-object v2, v2, Lk/d;->a:Ll/l2;

    .line 314
    iget-object v2, v2, Ll/f2;->c:Ll/t1;

    .line 316
    const/4 v7, 0x2

    .line 317
    new-array v9, v7, [I

    .line 319
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 322
    new-instance v7, Landroid/graphics/Rect;

    .line 324
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 327
    iget-object v10, v0, Lk/e;->w:Landroid/view/View;

    .line 329
    invoke-virtual {v10, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 332
    iget v10, v0, Lk/e;->x:I

    .line 334
    const/4 v12, 0x1

    .line 335
    if-ne v10, v12, :cond_11

    .line 337
    const/16 v17, 0x0

    .line 339
    aget v9, v9, v17

    .line 341
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 344
    move-result v2

    .line 345
    add-int/2addr v2, v9

    .line 346
    add-int/2addr v2, v5

    .line 347
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 349
    if-le v2, v7, :cond_10

    .line 351
    move/from16 v2, v17

    .line 353
    :goto_c
    const/4 v9, 0x1

    .line 354
    goto :goto_e

    .line 355
    :cond_10
    :goto_d
    const/4 v2, 0x1

    .line 356
    goto :goto_c

    .line 357
    :cond_11
    const/16 v17, 0x0

    .line 359
    aget v2, v9, v17

    .line 361
    sub-int/2addr v2, v5

    .line 362
    if-gez v2, :cond_12

    .line 364
    goto :goto_d

    .line 365
    :cond_12
    const/4 v2, 0x0

    .line 366
    goto :goto_c

    .line 367
    :goto_e
    if-ne v2, v9, :cond_13

    .line 369
    const/4 v9, 0x1

    .line 370
    goto :goto_f

    .line 371
    :cond_13
    const/4 v9, 0x0

    .line 372
    :goto_f
    iput v2, v0, Lk/e;->x:I

    .line 374
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    const/16 v7, 0x1a

    .line 378
    const/4 v10, 0x5

    .line 379
    if-lt v2, v7, :cond_14

    .line 381
    iput-object v6, v8, Ll/f2;->w:Landroid/view/View;

    .line 383
    const/4 v2, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    goto :goto_10

    .line 386
    :cond_14
    const/4 v7, 0x2

    .line 387
    new-array v2, v7, [I

    .line 389
    iget-object v12, v0, Lk/e;->v:Landroid/view/View;

    .line 391
    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 394
    new-array v7, v7, [I

    .line 396
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 399
    iget v12, v0, Lk/e;->t:I

    .line 401
    and-int/lit8 v12, v12, 0x7

    .line 403
    const/16 v17, 0x0

    .line 405
    if-ne v12, v10, :cond_15

    .line 407
    aget v12, v2, v17

    .line 409
    iget-object v13, v0, Lk/e;->v:Landroid/view/View;

    .line 411
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 414
    move-result v13

    .line 415
    add-int/2addr v13, v12

    .line 416
    aput v13, v2, v17

    .line 418
    aget v12, v7, v17

    .line 420
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 423
    move-result v13

    .line 424
    add-int/2addr v13, v12

    .line 425
    aput v13, v7, v17

    .line 427
    :cond_15
    aget v12, v7, v17

    .line 429
    aget v13, v2, v17

    .line 431
    sub-int/2addr v12, v13

    .line 432
    const/16 v18, 0x1

    .line 434
    aget v7, v7, v18

    .line 436
    aget v2, v2, v18

    .line 438
    sub-int/2addr v7, v2

    .line 439
    move v2, v7

    .line 440
    move v7, v12

    .line 441
    :goto_10
    iget v12, v0, Lk/e;->t:I

    .line 443
    and-int/2addr v12, v10

    .line 444
    if-ne v12, v10, :cond_18

    .line 446
    if-eqz v9, :cond_16

    .line 448
    add-int/2addr v7, v5

    .line 449
    goto :goto_11

    .line 450
    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 453
    move-result v5

    .line 454
    :cond_17
    sub-int/2addr v7, v5

    .line 455
    goto :goto_11

    .line 456
    :cond_18
    if-eqz v9, :cond_17

    .line 458
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 461
    move-result v5

    .line 462
    add-int/2addr v7, v5

    .line 463
    :goto_11
    iput v7, v8, Ll/f2;->f:I

    .line 465
    const/4 v9, 0x1

    .line 466
    iput-boolean v9, v8, Ll/f2;->r:Z

    .line 468
    iput-boolean v9, v8, Ll/f2;->p:Z

    .line 470
    invoke-virtual {v8, v2}, Ll/f2;->k(I)V

    .line 473
    goto :goto_13

    .line 474
    :cond_19
    iget-boolean v2, v0, Lk/e;->y:Z

    .line 476
    if-eqz v2, :cond_1a

    .line 478
    iget v2, v0, Lk/e;->C:I

    .line 480
    iput v2, v8, Ll/f2;->f:I

    .line 482
    :cond_1a
    iget-boolean v2, v0, Lk/e;->z:Z

    .line 484
    if-eqz v2, :cond_1b

    .line 486
    iget v2, v0, Lk/e;->D:I

    .line 488
    invoke-virtual {v8, v2}, Ll/f2;->k(I)V

    .line 491
    :cond_1b
    iget-object v2, v0, Lk/s;->a:Landroid/graphics/Rect;

    .line 493
    if-eqz v2, :cond_1c

    .line 495
    new-instance v7, Landroid/graphics/Rect;

    .line 497
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 500
    goto :goto_12

    .line 501
    :cond_1c
    const/4 v7, 0x0

    .line 502
    :goto_12
    iput-object v7, v8, Ll/f2;->G:Landroid/graphics/Rect;

    .line 504
    :goto_13
    new-instance v2, Lk/d;

    .line 506
    iget v5, v0, Lk/e;->x:I

    .line 508
    invoke-direct {v2, v8, v1, v5}, Lk/d;-><init>(Ll/l2;Lk/k;I)V

    .line 511
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    invoke-virtual {v8}, Ll/f2;->h()V

    .line 517
    iget-object v2, v8, Ll/f2;->c:Ll/t1;

    .line 519
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 522
    if-nez v11, :cond_1d

    .line 524
    iget-boolean v4, v0, Lk/e;->F:Z

    .line 526
    if-eqz v4, :cond_1d

    .line 528
    iget-object v4, v1, Lk/k;->m:Ljava/lang/CharSequence;

    .line 530
    if-eqz v4, :cond_1d

    .line 532
    const v4, 0x7f0c0012

    .line 535
    const/4 v7, 0x0

    .line 536
    invoke-virtual {v3, v4, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Landroid/widget/FrameLayout;

    .line 542
    const v4, 0x1020016

    .line 545
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Landroid/widget/TextView;

    .line 551
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 554
    iget-object v1, v1, Lk/k;->m:Ljava/lang/CharSequence;

    .line 556
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-virtual {v2, v3, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 563
    invoke-virtual {v8}, Ll/f2;->h()V

    .line 566
    :cond_1d
    return-void
.end method
