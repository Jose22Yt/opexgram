.class public final Llc/d0;
.super Ln4/y0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lorg/telegram/ui/Components/RecyclerListView;

.field public final b:Llc/c0;

.field public c:Lorg/telegram/ui/Adapters/DialogsAdapter;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Llc/c0;

    .line 6
    invoke-direct {v0, p0}, Llc/c0;-><init>(Llc/d0;)V

    .line 9
    iput-object v0, p0, Llc/d0;->b:Llc/c0;

    .line 11
    iput-object p1, p0, Llc/d0;->a:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/d0;->a:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    iget-boolean v1, p0, Llc/d0;->d:Z

    .line 18
    if-nez v1, :cond_1

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Llc/d0;->d:Z

    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 30
    return-void
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object p4

    .line 5
    iget-object v0, p0, Llc/d0;->c:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 7
    if-eq p4, v0, :cond_2

    .line 9
    instance-of v1, p4, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Llc/d0;->b:Llc/c0;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->unregisterAdapterDataObserver(Ln4/s0;)V

    .line 21
    :cond_1
    move-object v0, p4

    .line 22
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 24
    iput-object v0, p0, Llc/d0;->c:Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 26
    invoke-virtual {p4, v1}, Landroidx/recyclerview/widget/i;->registerAdapterDataObserver(Ln4/s0;)V

    .line 29
    :cond_2
    :goto_0
    iget-object p4, p0, Llc/d0;->a:Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    invoke-virtual {p4}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p4, p2}, Llc/e0;->e(Lorg/telegram/ui/Components/RecyclerListView;I)I

    .line 44
    move-result p2

    .line 45
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 4
    move-result-object p1

    .line 5
    iget-boolean p3, p0, Llc/d0;->d:Z

    .line 7
    if-nez p3, :cond_5

    .line 9
    if-eqz p1, :cond_5

    .line 11
    iget-object p3, p0, Llc/d0;->a:Lorg/telegram/ui/Components/RecyclerListView;

    .line 13
    invoke-virtual {p3}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p3}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionsSplitGap()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    if-ge v3, v1, :cond_4

    .line 40
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    move-result-object v4

    .line 44
    instance-of v5, v4, Lorg/telegram/ui/Cells/DialogCell;

    .line 46
    if-nez v5, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 52
    move-result v5

    .line 53
    const/4 v6, -0x1

    .line 54
    if-ne v5, v6, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/k;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 60
    move-result v4

    .line 61
    invoke-static {p3, v5}, Llc/e0;->e(Lorg/telegram/ui/Components/RecyclerListView;I)I

    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v0

    .line 66
    if-eq v4, v5, :cond_3

    .line 68
    iget p1, p0, Llc/d0;->e:I

    .line 70
    const/4 p3, 0x2

    .line 71
    if-ge p1, p3, :cond_5

    .line 73
    const/4 p3, 0x1

    .line 74
    add-int/2addr p1, p3

    .line 75
    iput p1, p0, Llc/d0;->e:I

    .line 77
    iput-boolean p3, p0, Llc/d0;->d:Z

    .line 79
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iput v2, p0, Llc/d0;->e:I

    .line 88
    :cond_5
    :goto_2
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llc/d0;->d:Z

    .line 4
    invoke-virtual {p0}, Llc/d0;->a()V

    .line 7
    return-void
.end method
