.class public final Llc/k5;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/k5;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Llc/p5;

    .line 4
    iget p1, v0, Llc/p5;->s:I

    .line 6
    iget p3, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 8
    const/4 p4, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-ne p1, p3, :cond_0

    .line 12
    move v5, v6

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, p4

    .line 15
    :goto_0
    iput p3, v0, Llc/p5;->s:I

    .line 17
    invoke-virtual {v0, p5}, Llc/e3;->d(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 20
    iget-object v1, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 22
    iget v2, p2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 24
    iget-object p1, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 26
    check-cast p1, Llc/l5;

    .line 28
    iget-object v4, p2, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 30
    iput-object v1, v0, Llc/p5;->t:Ljava/lang/CharSequence;

    .line 32
    iput-object p1, v0, Llc/p5;->v:Llc/l5;

    .line 34
    invoke-static {}, Llc/p5;->j()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual/range {v0 .. v5}, Llc/e3;->a(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Z)V

    .line 41
    invoke-static {}, Lac/f3;->h()V

    .line 44
    sget p1, Lac/f3;->h:I

    .line 46
    invoke-static {p1}, Lac/f3;->l(I)I

    .line 49
    move-result p1

    .line 50
    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result p1

    .line 54
    iput p1, v0, Llc/p5;->w:I

    .line 56
    iget-boolean p1, v0, Llc/p5;->y:Z

    .line 58
    if-nez p1, :cond_1

    .line 60
    iget-object p1, v0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 62
    if-nez p1, :cond_1

    .line 64
    invoke-static {}, Lac/f3;->h()V

    .line 67
    sget p1, Lac/f3;->i:I

    .line 69
    iput p1, v0, Llc/p5;->x:I

    .line 71
    iget-object p2, v0, Llc/p5;->n:Llc/h5;

    .line 73
    invoke-virtual {v0, p1}, Llc/p5;->h(I)F

    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2, p1, p4}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 80
    :cond_1
    invoke-virtual {v0, v5}, Llc/p5;->i(Z)V

    .line 83
    iget-object p1, v0, Llc/p5;->l:Llc/m5;

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 88
    iget-object p1, v0, Llc/p5;->p:Llc/o5;

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 93
    return-void
.end method

.method public final contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 4

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-wide v0, p1, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 9
    iget-wide v2, p2, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 17
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 23
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 25
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/p5;

    .line 3
    invoke-direct {p2, p1, p3, p5}, Llc/p5;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-object p2
.end method

.method public final equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
