.class public final Llc/v5;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/v5;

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
    check-cast v0, Llc/w5;

    .line 4
    iget p1, v0, Llc/w5;->r:I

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
    iput p3, v0, Llc/w5;->r:I

    .line 17
    invoke-virtual {v0, p5}, Llc/e3;->d(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 20
    iget-object v1, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 22
    iget v2, p2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 24
    iget-object v3, p2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 26
    iget p1, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 28
    iget-object p3, p2, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 30
    iget-object v4, p2, Lorg/telegram/ui/Components/UItem;->clickCallback:Landroid/view/View$OnClickListener;

    .line 32
    invoke-virtual/range {v0 .. v5}, Llc/e3;->a(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Z)V

    .line 35
    iput-object p3, v0, Llc/w5;->t:Lorg/telegram/messenger/Utilities$Callback;

    .line 37
    iget p2, v0, Llc/w5;->s:I

    .line 39
    if-ne p2, p1, :cond_1

    .line 41
    return-void

    .line 42
    :cond_1
    iput p1, v0, Llc/w5;->s:I

    .line 44
    iget-object p2, v0, Llc/w5;->n:[Llc/u5;

    .line 46
    array-length p3, p2

    .line 47
    move p5, p4

    .line 48
    :goto_1
    if-ge p5, p3, :cond_5

    .line 50
    aget-object v1, p2, p5

    .line 52
    iget v2, v1, Llc/u5;->a:I

    .line 54
    if-ne v2, p1, :cond_2

    .line 56
    move v2, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, p4

    .line 59
    :goto_2
    iput-boolean v2, v1, Llc/u5;->h:Z

    .line 61
    if-nez v5, :cond_4

    .line 63
    iget-object v3, v1, Llc/u5;->f:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    const/high16 v2, 0x3f800000

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    :goto_3
    invoke-virtual {v3, v2, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 74
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 77
    add-int/lit8 p5, p5, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    if-eqz v5, :cond_6

    .line 82
    invoke-virtual {v0}, Llc/w5;->e()V

    .line 85
    return-void

    .line 86
    :cond_6
    iput-boolean v6, v0, Llc/w5;->v:Z

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 91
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
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 9
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-wide v0, p1, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 15
    iget-wide v2, p2, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 23
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    iget-object v0, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 29
    iget-object v1, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 31
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 39
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 41
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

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

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/w5;

    .line 3
    invoke-direct {p2, p1, p3, p5}, Llc/w5;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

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
