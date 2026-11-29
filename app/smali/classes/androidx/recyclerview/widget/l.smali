.class public final Landroidx/recyclerview/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Ln4/h1;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/l;->d:Ljava/util/List;

    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/l;->e:I

    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 34
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 19
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/l;->d(Landroid/view/ViewGroup;Z)V

    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_3

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/q;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/q;)V

    .line 4
    const/16 v0, 0x4000

    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->hasAnyOfTheFlags(I)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/q;->setFlags(II)V

    .line 17
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 19
    invoke-static {v0, v2}, Lq0/n0;->j(Landroid/view/View;Lq0/b;)V

    .line 22
    :cond_0
    if-eqz p2, :cond_2

    .line 24
    iget-object p2, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i;->onViewRecycled(Landroidx/recyclerview/widget/q;)V

    .line 33
    :cond_1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 39
    invoke-virtual {p2, p1}, Ln4/x1;->d(Landroidx/recyclerview/widget/q;)V

    .line 42
    :cond_2
    iput-object v2, p1, Landroidx/recyclerview/widget/q;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->c()Ln4/h1;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, v0}, Ln4/h1;->b(I)Ln4/g1;

    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Ln4/g1;->a:Ljava/util/ArrayList;

    .line 61
    iget-object p2, p2, Ln4/h1;->a:Landroid/util/SparseArray;

    .line 63
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ln4/g1;

    .line 69
    iget p2, p2, Ln4/g1;->b:I

    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v0

    .line 75
    if-gt p2, v0, :cond_3

    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->resetInternal()V

    .line 81
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-ltz p1, :cond_1

    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 7
    invoke-virtual {v1}, Ln4/k1;->b()I

    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 15
    iget-boolean v1, v1, Ln4/k1;->g:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 30
    const-string v2, "invalid position "

    .line 32
    const-string v3, ". State item count is "

    .line 34
    invoke-static {p1, v2, v3}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 40
    invoke-virtual {v2}, Ln4/k1;->b()I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v1
.end method

.method public final c()Ln4/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ln4/h1;

    .line 7
    invoke-direct {v0}, Ln4/h1;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 14
    return-object v0
.end method

.method public final e(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->f()V

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->c()Ln4/h1;

    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget p1, v0, Ln4/h1;->b:I

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 19
    iput p1, v0, Ln4/h1;->b:I

    .line 21
    :cond_0
    iget p1, v0, Ln4/h1;->b:I

    .line 23
    if-nez p1, :cond_1

    .line 25
    invoke-virtual {v0}, Ln4/h1;->a()V

    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 30
    iget p1, v0, Ln4/h1;->b:I

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 34
    iput p1, v0, Ln4/h1;->b:I

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->g(I)V

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 28
    iget-object v1, v0, Landroidx/recyclerview/widget/b;->c:[I

    .line 30
    if-eqz v1, :cond_1

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Landroidx/recyclerview/widget/b;->d:I

    .line 39
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/q;Z)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->isTmpDetached()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->isScrap()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->unScrap()V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->wasReturnedFromScrap()Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->clearReturnedFromScrapFlag()V

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->i(Landroidx/recyclerview/widget/q;)V

    .line 39
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 41
    if-eqz p1, :cond_3

    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->isRecyclable()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 49
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 51
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j;->endAnimation(Landroidx/recyclerview/widget/q;)V

    .line 54
    :cond_3
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/q;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isScrap()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-nez v0, :cond_e

    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto/16 :goto_8

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isTmpDetached()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_d

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_c

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->doesTransientStatePreventRecycling()Z

    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 39
    if-eqz v4, :cond_1

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/i;->onFailedToRecycleView(Landroidx/recyclerview/widget/q;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isRecyclable()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_a

    .line 56
    :goto_0
    iget v4, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 58
    if-lez v4, :cond_8

    .line 60
    const/16 v4, 0x20e

    .line 62
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/q;->hasAnyOfTheFlags(I)Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_8

    .line 68
    iget-object v4, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v5

    .line 74
    iget v6, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 76
    if-lt v5, v6, :cond_2

    .line 78
    if-lez v5, :cond_2

    .line 80
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->g(I)V

    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 85
    :cond_2
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 87
    if-eqz v6, :cond_7

    .line 89
    if-lez v5, :cond_7

    .line 91
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 93
    iget v7, p1, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 95
    iget-object v8, v6, Landroidx/recyclerview/widget/b;->c:[I

    .line 97
    if-eqz v8, :cond_4

    .line 99
    iget v8, v6, Landroidx/recyclerview/widget/b;->d:I

    .line 101
    mul-int/lit8 v8, v8, 0x2

    .line 103
    move v9, v1

    .line 104
    :goto_1
    if-ge v9, v8, :cond_4

    .line 106
    iget-object v10, v6, Landroidx/recyclerview/widget/b;->c:[I

    .line 108
    aget v10, v10, v9

    .line 110
    if-ne v10, v7, :cond_3

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 118
    :goto_2
    if-ltz v5, :cond_6

    .line 120
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Landroidx/recyclerview/widget/q;

    .line 126
    iget v6, v6, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 128
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 130
    iget-object v8, v7, Landroidx/recyclerview/widget/b;->c:[I

    .line 132
    if-eqz v8, :cond_6

    .line 134
    iget v8, v7, Landroidx/recyclerview/widget/b;->d:I

    .line 136
    mul-int/lit8 v8, v8, 0x2

    .line 138
    move v9, v1

    .line 139
    :goto_3
    if-ge v9, v8, :cond_6

    .line 141
    iget-object v10, v7, Landroidx/recyclerview/widget/b;->c:[I

    .line 143
    aget v10, v10, v9

    .line 145
    if-ne v10, v6, :cond_5

    .line 147
    add-int/lit8 v5, v5, -0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    add-int/lit8 v9, v9, 0x2

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    add-int/2addr v5, v2

    .line 154
    :cond_7
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 157
    move v4, v2

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move v4, v1

    .line 160
    :goto_5
    if-nez v4, :cond_9

    .line 162
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/l;->a(Landroidx/recyclerview/widget/q;Z)V

    .line 165
    :goto_6
    move v1, v4

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    move v2, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    move v2, v1

    .line 170
    :goto_7
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 172
    invoke-virtual {v3, p1}, Ln4/x1;->d(Landroidx/recyclerview/widget/q;)V

    .line 175
    if-nez v1, :cond_b

    .line 177
    if-nez v2, :cond_b

    .line 179
    if-eqz v0, :cond_b

    .line 181
    const/4 v0, 0x0

    .line 182
    iput-object v0, p1, Landroidx/recyclerview/widget/q;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    :cond_b
    return-void

    .line 185
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    throw p1

    .line 209
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 215
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v0

    .line 236
    :cond_e
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    .line 242
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isScrap()Z

    .line 248
    move-result v5

    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    const-string v5, " isAttached:"

    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_f

    .line 265
    move v1, v2

    .line 266
    :cond_f
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->hasAnyOfTheFlags(I)Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/q;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 30
    if-nez v0, :cond_1

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/q;->setScrapContainer(Landroidx/recyclerview/widget/l;Z)V

    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 61
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 76
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1

    .line 94
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/q;->setScrapContainer(Landroidx/recyclerview/widget/l;Z)V

    .line 98
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    return-void
.end method

.method public final k(IJ)Landroidx/recyclerview/widget/q;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    if-ltz v1, :cond_42

    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 11
    invoke-virtual {v3}, Ln4/k1;->b()I

    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_42

    .line 17
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 19
    iget-boolean v3, v3, Ln4/k1;->g:Z

    .line 21
    const/16 v4, 0x20

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v3, :cond_6

    .line 28
    iget-object v3, v0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 30
    if-eqz v3, :cond_4

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v8, v7

    .line 40
    :goto_0
    if-ge v8, v3, :cond_2

    .line 42
    iget-object v9, v0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Landroidx/recyclerview/widget/q;

    .line 50
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->wasReturnedFromScrap()Z

    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 56
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 59
    move-result v10

    .line 60
    if-ne v10, v1, :cond_1

    .line 62
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 71
    invoke-virtual {v8}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 77
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 79
    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_4

    .line 85
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 87
    invoke-virtual {v9}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 90
    move-result v9

    .line 91
    if-ge v8, v9, :cond_4

    .line 93
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 95
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/i;->getItemId(I)J

    .line 98
    move-result-wide v8

    .line 99
    move v10, v7

    .line 100
    :goto_1
    if-ge v10, v3, :cond_4

    .line 102
    iget-object v11, v0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Landroidx/recyclerview/widget/q;

    .line 110
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->wasReturnedFromScrap()Z

    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_3

    .line 116
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->getItemId()J

    .line 119
    move-result-wide v12

    .line 120
    cmp-long v12, v12, v8

    .line 122
    if-nez v12, :cond_3

    .line 124
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 127
    move-object v9, v11

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    move-object v9, v5

    .line 133
    :goto_3
    if-eqz v9, :cond_5

    .line 135
    move v3, v6

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    :goto_4
    move v3, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move-object v9, v5

    .line 140
    goto :goto_4

    .line 141
    :goto_5
    iget-object v8, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 143
    iget-object v10, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 145
    if-nez v9, :cond_1c

    .line 147
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v9

    .line 151
    move v11, v7

    .line 152
    :goto_6
    if-ge v11, v9, :cond_9

    .line 154
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v12

    .line 158
    check-cast v12, Landroidx/recyclerview/widget/q;

    .line 160
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->wasReturnedFromScrap()Z

    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_8

    .line 166
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 169
    move-result v13

    .line 170
    if-ne v13, v1, :cond_8

    .line 172
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 175
    move-result v13

    .line 176
    if-nez v13, :cond_8

    .line 178
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 180
    iget-boolean v13, v13, Ln4/k1;->g:Z

    .line 182
    if-nez v13, :cond_7

    .line 184
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_8

    .line 190
    :cond_7
    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 193
    :goto_7
    move-object v9, v12

    .line 194
    goto/16 :goto_d

    .line 196
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 201
    iget-object v9, v9, Ln4/d;->c:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v11

    .line 207
    move v12, v7

    .line 208
    :goto_8
    if-ge v12, v11, :cond_b

    .line 210
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Landroid/view/View;

    .line 216
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v14}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 223
    move-result v15

    .line 224
    if-ne v15, v1, :cond_a

    .line 226
    invoke-virtual {v14}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 229
    move-result v15

    .line 230
    if-nez v15, :cond_a

    .line 232
    invoke-virtual {v14}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 235
    move-result v14

    .line 236
    if-nez v14, :cond_a

    .line 238
    goto :goto_9

    .line 239
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_b
    move-object v13, v5

    .line 243
    :goto_9
    if-eqz v13, :cond_11

    .line 245
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 248
    move-result-object v9

    .line 249
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 251
    iget-object v12, v11, Ln4/d;->b:Lf3/d;

    .line 253
    iget-object v14, v11, Ln4/d;->a:Ln4/q0;

    .line 255
    iget-object v14, v14, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 260
    move-result v14

    .line 261
    if-ltz v14, :cond_10

    .line 263
    invoke-virtual {v12, v14}, Lf3/d;->x(I)Z

    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_f

    .line 269
    invoke-virtual {v12, v14}, Lf3/d;->r(I)V

    .line 272
    invoke-virtual {v11, v13}, Ln4/d;->k(Landroid/view/View;)V

    .line 275
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 277
    iget-object v12, v11, Ln4/d;->b:Lf3/d;

    .line 279
    iget-object v11, v11, Ln4/d;->a:Ln4/q0;

    .line 281
    iget-object v11, v11, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 286
    move-result v11

    .line 287
    const/4 v14, -0x1

    .line 288
    if-ne v11, v14, :cond_c

    .line 290
    :goto_a
    move v11, v14

    .line 291
    goto :goto_b

    .line 292
    :cond_c
    invoke-virtual {v12, v11}, Lf3/d;->x(I)Z

    .line 295
    move-result v15

    .line 296
    if-eqz v15, :cond_d

    .line 298
    goto :goto_a

    .line 299
    :cond_d
    invoke-virtual {v12, v11}, Lf3/d;->s(I)I

    .line 302
    move-result v12

    .line 303
    sub-int/2addr v11, v12

    .line 304
    :goto_b
    if-eq v11, v14, :cond_e

    .line 306
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 308
    invoke-virtual {v12, v11}, Ln4/d;->c(I)V

    .line 311
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/l;->j(Landroid/view/View;)V

    .line 314
    const/16 v11, 0x2020

    .line 316
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 319
    goto :goto_d

    .line 320
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 326
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    throw v1

    .line 347
    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    const-string/jumbo v3, "trying to unhide a view that was not hidden"

    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v2

    .line 364
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 367
    throw v1

    .line 368
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    const-string/jumbo v3, "view is not a child, cannot hide "

    .line 375
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 388
    throw v1

    .line 389
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 392
    move-result v9

    .line 393
    move v11, v7

    .line 394
    :goto_c
    if-ge v11, v9, :cond_13

    .line 396
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    move-result-object v12

    .line 400
    check-cast v12, Landroidx/recyclerview/widget/q;

    .line 402
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 405
    move-result v13

    .line 406
    if-nez v13, :cond_12

    .line 408
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 411
    move-result v13

    .line 412
    if-ne v13, v1, :cond_12

    .line 414
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->isAttachedToTransitionOverlay()Z

    .line 417
    move-result v13

    .line 418
    if-nez v13, :cond_12

    .line 420
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 423
    goto/16 :goto_7

    .line 425
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 427
    goto :goto_c

    .line 428
    :cond_13
    move-object v9, v5

    .line 429
    :goto_d
    if-eqz v9, :cond_1c

    .line 431
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_14

    .line 437
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 439
    iget-boolean v11, v11, Ln4/k1;->g:Z

    .line 441
    goto :goto_e

    .line 442
    :cond_14
    iget v11, v9, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 444
    if-ltz v11, :cond_1b

    .line 446
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 448
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 451
    move-result v12

    .line 452
    if-ge v11, v12, :cond_1b

    .line 454
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 456
    iget-boolean v11, v11, Ln4/k1;->g:Z

    .line 458
    if-nez v11, :cond_16

    .line 460
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 462
    iget v12, v9, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 464
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/i;->getItemViewType(I)I

    .line 467
    move-result v11

    .line 468
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 471
    move-result v12

    .line 472
    if-eq v11, v12, :cond_16

    .line 474
    :cond_15
    move v11, v7

    .line 475
    goto :goto_e

    .line 476
    :cond_16
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 478
    invoke-virtual {v11}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_17

    .line 484
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getItemId()J

    .line 487
    move-result-wide v11

    .line 488
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 490
    iget v14, v9, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 492
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/i;->getItemId(I)J

    .line 495
    move-result-wide v13

    .line 496
    cmp-long v11, v11, v13

    .line 498
    if-nez v11, :cond_15

    .line 500
    :cond_17
    move v11, v6

    .line 501
    :goto_e
    if-nez v11, :cond_1a

    .line 503
    const/4 v11, 0x4

    .line 504
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 507
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->isScrap()Z

    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_18

    .line 513
    iget-object v11, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 515
    invoke-virtual {v2, v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 518
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->unScrap()V

    .line 521
    goto :goto_f

    .line 522
    :cond_18
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->wasReturnedFromScrap()Z

    .line 525
    move-result v11

    .line 526
    if-eqz v11, :cond_19

    .line 528
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->clearReturnedFromScrapFlag()V

    .line 531
    :cond_19
    :goto_f
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/l;->i(Landroidx/recyclerview/widget/q;)V

    .line 534
    move-object v9, v5

    .line 535
    goto :goto_10

    .line 536
    :cond_1a
    move v3, v6

    .line 537
    goto :goto_10

    .line 538
    :cond_1b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 542
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 544
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 564
    throw v1

    .line 565
    :cond_1c
    :goto_10
    const-wide v17, 0x7fffffffffffffffL

    .line 570
    if-nez v9, :cond_30

    .line 572
    const-wide/16 v19, 0x3

    .line 574
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 576
    invoke-virtual {v11, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 579
    move-result v11

    .line 580
    if-ltz v11, :cond_2f

    .line 582
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 584
    invoke-virtual {v12}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 587
    move-result v12

    .line 588
    if-ge v11, v12, :cond_2f

    .line 590
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 592
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/i;->getItemViewType(I)I

    .line 595
    move-result v12

    .line 596
    const-wide/16 v21, 0x4

    .line 598
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 600
    invoke-virtual {v13}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 603
    move-result v13

    .line 604
    if-eqz v13, :cond_24

    .line 606
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 608
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/i;->getItemId(I)J

    .line 611
    move-result-wide v13

    .line 612
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 615
    move-result v9

    .line 616
    sub-int/2addr v9, v6

    .line 617
    :goto_11
    if-ltz v9, :cond_20

    .line 619
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v23

    .line 623
    const-wide/16 v24, 0x0

    .line 625
    move-object/from16 v15, v23

    .line 627
    check-cast v15, Landroidx/recyclerview/widget/q;

    .line 629
    invoke-virtual {v15}, Landroidx/recyclerview/widget/q;->getItemId()J

    .line 632
    move-result-wide v26

    .line 633
    cmp-long v16, v26, v13

    .line 635
    if-nez v16, :cond_1f

    .line 637
    invoke-virtual {v15}, Landroidx/recyclerview/widget/q;->wasReturnedFromScrap()Z

    .line 640
    move-result v16

    .line 641
    if-nez v16, :cond_1f

    .line 643
    move/from16 v16, v6

    .line 645
    invoke-virtual {v15}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 648
    move-result v6

    .line 649
    if-ne v12, v6, :cond_1e

    .line 651
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 654
    invoke-virtual {v15}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 657
    move-result v4

    .line 658
    if-eqz v4, :cond_1d

    .line 660
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 662
    iget-boolean v4, v4, Ln4/k1;->g:Z

    .line 664
    if-nez v4, :cond_1d

    .line 666
    const/4 v4, 0x2

    .line 667
    const/16 v6, 0xe

    .line 669
    invoke-virtual {v15, v4, v6}, Landroidx/recyclerview/widget/q;->setFlags(II)V

    .line 672
    :cond_1d
    move-object v9, v15

    .line 673
    goto :goto_14

    .line 674
    :cond_1e
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 677
    iget-object v6, v15, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 679
    invoke-virtual {v2, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 682
    iget-object v6, v15, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 684
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 687
    move-result-object v6

    .line 688
    iput-object v5, v6, Landroidx/recyclerview/widget/q;->mScrapContainer:Landroidx/recyclerview/widget/l;

    .line 690
    iput-boolean v7, v6, Landroidx/recyclerview/widget/q;->mInChangeScrap:Z

    .line 692
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->clearReturnedFromScrapFlag()V

    .line 695
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/l;->i(Landroidx/recyclerview/widget/q;)V

    .line 698
    goto :goto_12

    .line 699
    :cond_1f
    move/from16 v16, v6

    .line 701
    :goto_12
    add-int/lit8 v9, v9, -0x1

    .line 703
    move/from16 v6, v16

    .line 705
    goto :goto_11

    .line 706
    :cond_20
    move/from16 v16, v6

    .line 708
    const-wide/16 v24, 0x0

    .line 710
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 713
    move-result v4

    .line 714
    add-int/lit8 v4, v4, -0x1

    .line 716
    :goto_13
    if-ltz v4, :cond_22

    .line 718
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Landroidx/recyclerview/widget/q;

    .line 724
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->getItemId()J

    .line 727
    move-result-wide v8

    .line 728
    cmp-long v8, v8, v13

    .line 730
    if-nez v8, :cond_23

    .line 732
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->isAttachedToTransitionOverlay()Z

    .line 735
    move-result v8

    .line 736
    if-nez v8, :cond_23

    .line 738
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 741
    move-result v8

    .line 742
    if-ne v12, v8, :cond_21

    .line 744
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 747
    move-object v9, v6

    .line 748
    goto :goto_14

    .line 749
    :cond_21
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/l;->g(I)V

    .line 752
    :cond_22
    move-object v9, v5

    .line 753
    goto :goto_14

    .line 754
    :cond_23
    add-int/lit8 v4, v4, -0x1

    .line 756
    goto :goto_13

    .line 757
    :goto_14
    if-eqz v9, :cond_25

    .line 759
    iput v11, v9, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 761
    move/from16 v3, v16

    .line 763
    goto :goto_15

    .line 764
    :cond_24
    move/from16 v16, v6

    .line 766
    const-wide/16 v24, 0x0

    .line 768
    :cond_25
    :goto_15
    if-nez v9, :cond_29

    .line 770
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->c()Ln4/h1;

    .line 773
    move-result-object v4

    .line 774
    iget-object v4, v4, Ln4/h1;->a:Landroid/util/SparseArray;

    .line 776
    invoke-virtual {v4, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Ln4/g1;

    .line 782
    if-eqz v4, :cond_27

    .line 784
    iget-object v4, v4, Ln4/g1;->a:Ljava/util/ArrayList;

    .line 786
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    move-result v6

    .line 790
    if-nez v6, :cond_27

    .line 792
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 795
    move-result v6

    .line 796
    add-int/lit8 v6, v6, -0x1

    .line 798
    :goto_16
    if-ltz v6, :cond_27

    .line 800
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    move-result-object v8

    .line 804
    check-cast v8, Landroidx/recyclerview/widget/q;

    .line 806
    invoke-virtual {v8}, Landroidx/recyclerview/widget/q;->isAttachedToTransitionOverlay()Z

    .line 809
    move-result v8

    .line 810
    if-nez v8, :cond_26

    .line 812
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Landroidx/recyclerview/widget/q;

    .line 818
    goto :goto_17

    .line 819
    :cond_26
    add-int/lit8 v6, v6, -0x1

    .line 821
    goto :goto_16

    .line 822
    :cond_27
    move-object v4, v5

    .line 823
    :goto_17
    if-eqz v4, :cond_28

    .line 825
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->resetInternal()V

    .line 828
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 830
    if-eqz v6, :cond_28

    .line 832
    iget-object v6, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 834
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 836
    if-eqz v8, :cond_28

    .line 838
    check-cast v6, Landroid/view/ViewGroup;

    .line 840
    invoke-static {v6, v7}, Landroidx/recyclerview/widget/l;->d(Landroid/view/ViewGroup;Z)V

    .line 843
    :cond_28
    move-object v9, v4

    .line 844
    :cond_29
    if-nez v9, :cond_31

    .line 846
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 849
    move-result-wide v8

    .line 850
    cmp-long v4, p2, v17

    .line 852
    if-eqz v4, :cond_2c

    .line 854
    iget-object v4, v0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 856
    invoke-virtual {v4, v12}, Ln4/h1;->b(I)Ln4/g1;

    .line 859
    move-result-object v4

    .line 860
    iget-wide v10, v4, Ln4/g1;->c:J

    .line 862
    cmp-long v4, v10, v24

    .line 864
    if-eqz v4, :cond_2b

    .line 866
    add-long/2addr v10, v8

    .line 867
    cmp-long v4, v10, p2

    .line 869
    if-gez v4, :cond_2a

    .line 871
    goto :goto_18

    .line 872
    :cond_2a
    move v4, v7

    .line 873
    goto :goto_19

    .line 874
    :cond_2b
    :goto_18
    move/from16 v4, v16

    .line 876
    :goto_19
    if-nez v4, :cond_2c

    .line 878
    return-object v5

    .line 879
    :cond_2c
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 881
    invoke-virtual {v4, v2, v12}, Landroidx/recyclerview/widget/i;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;

    .line 884
    move-result-object v4

    .line 885
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 887
    if-eqz v6, :cond_2d

    .line 889
    iget-object v6, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 891
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 894
    move-result-object v6

    .line 895
    if-eqz v6, :cond_2d

    .line 897
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 899
    invoke-direct {v10, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 902
    iput-object v10, v4, Landroidx/recyclerview/widget/q;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 904
    :cond_2d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 907
    move-result-wide v10

    .line 908
    iget-object v6, v0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 910
    sub-long/2addr v10, v8

    .line 911
    invoke-virtual {v6, v12}, Ln4/h1;->b(I)Ln4/g1;

    .line 914
    move-result-object v6

    .line 915
    iget-wide v8, v6, Ln4/g1;->c:J

    .line 917
    cmp-long v12, v8, v24

    .line 919
    if-nez v12, :cond_2e

    .line 921
    goto :goto_1a

    .line 922
    :cond_2e
    div-long v8, v8, v21

    .line 924
    mul-long v8, v8, v19

    .line 926
    div-long v10, v10, v21

    .line 928
    add-long/2addr v10, v8

    .line 929
    :goto_1a
    iput-wide v10, v6, Ln4/g1;->c:J

    .line 931
    move-object v9, v4

    .line 932
    goto :goto_1b

    .line 933
    :cond_2f
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 935
    const-string v4, "(offset:"

    .line 937
    const-string v5, ").state:"

    .line 939
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 941
    invoke-static {v6, v1, v4, v11, v5}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    move-result-object v1

    .line 945
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 947
    invoke-virtual {v4}, Ln4/k1;->b()I

    .line 950
    move-result v4

    .line 951
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    move-result-object v1

    .line 965
    invoke-direct {v3, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 968
    throw v3

    .line 969
    :cond_30
    move/from16 v16, v6

    .line 971
    const-wide/16 v19, 0x3

    .line 973
    const-wide/16 v21, 0x4

    .line 975
    const-wide/16 v24, 0x0

    .line 977
    :cond_31
    :goto_1b
    if-eqz v3, :cond_32

    .line 979
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 981
    iget-boolean v4, v4, Ln4/k1;->g:Z

    .line 983
    if-nez v4, :cond_32

    .line 985
    const/16 v4, 0x2000

    .line 987
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/q;->hasAnyOfTheFlags(I)Z

    .line 990
    move-result v6

    .line 991
    if-eqz v6, :cond_32

    .line 993
    invoke-virtual {v9, v7, v4}, Landroidx/recyclerview/widget/q;->setFlags(II)V

    .line 996
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 998
    iget-boolean v4, v4, Ln4/k1;->j:Z

    .line 1000
    if-eqz v4, :cond_32

    .line 1002
    invoke-static {v9}, Landroidx/recyclerview/widget/j;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/q;)I

    .line 1005
    move-result v4

    .line 1006
    or-int/lit16 v4, v4, 0x1000

    .line 1008
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 1010
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 1012
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getUnmodifiedPayloads()Ljava/util/List;

    .line 1015
    move-result-object v10

    .line 1016
    invoke-virtual {v6, v8, v9, v4, v10}, Landroidx/recyclerview/widget/j;->recordPreLayoutInformation(Ln4/k1;Landroidx/recyclerview/widget/q;ILjava/util/List;)Ln4/x0;

    .line 1019
    move-result-object v4

    .line 1020
    invoke-virtual {v2, v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/q;Ln4/x0;)V

    .line 1023
    :cond_32
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 1025
    iget-boolean v4, v4, Ln4/k1;->g:Z

    .line 1027
    if-eqz v4, :cond_33

    .line 1029
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->isBound()Z

    .line 1032
    move-result v4

    .line 1033
    if-eqz v4, :cond_33

    .line 1035
    iput v1, v9, Landroidx/recyclerview/widget/q;->mPreLayoutPosition:I

    .line 1037
    goto :goto_1c

    .line 1038
    :cond_33
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->isBound()Z

    .line 1041
    move-result v4

    .line 1042
    if-eqz v4, :cond_35

    .line 1044
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->needsUpdate()Z

    .line 1047
    move-result v4

    .line 1048
    if-nez v4, :cond_35

    .line 1050
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 1053
    move-result v4

    .line 1054
    if-eqz v4, :cond_34

    .line 1056
    goto :goto_1d

    .line 1057
    :cond_34
    :goto_1c
    move v1, v7

    .line 1058
    move/from16 v6, v16

    .line 1060
    goto/16 :goto_22

    .line 1062
    :cond_35
    :goto_1d
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 1064
    invoke-virtual {v4, v1, v7}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 1067
    move-result v4

    .line 1068
    iput-object v2, v9, Landroidx/recyclerview/widget/q;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1070
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 1073
    move-result v6

    .line 1074
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1077
    move-result-wide v10

    .line 1078
    cmp-long v8, p2, v17

    .line 1080
    if-eqz v8, :cond_36

    .line 1082
    iget-object v8, v0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 1084
    invoke-virtual {v8, v6}, Ln4/h1;->b(I)Ln4/g1;

    .line 1087
    move-result-object v6

    .line 1088
    iget-wide v12, v6, Ln4/g1;->d:J

    .line 1090
    cmp-long v6, v12, v24

    .line 1092
    if-eqz v6, :cond_36

    .line 1094
    add-long/2addr v12, v10

    .line 1095
    cmp-long v6, v12, p2

    .line 1097
    if-gez v6, :cond_34

    .line 1099
    :cond_36
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 1101
    invoke-virtual {v6, v9, v4}, Landroidx/recyclerview/widget/i;->bindViewHolder(Landroidx/recyclerview/widget/q;I)V

    .line 1104
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1107
    move-result-wide v12

    .line 1108
    iget-object v4, v0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 1110
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 1113
    move-result v6

    .line 1114
    sub-long/2addr v12, v10

    .line 1115
    invoke-virtual {v4, v6}, Ln4/h1;->b(I)Ln4/g1;

    .line 1118
    move-result-object v4

    .line 1119
    iget-wide v10, v4, Ln4/g1;->d:J

    .line 1121
    cmp-long v6, v10, v24

    .line 1123
    if-nez v6, :cond_37

    .line 1125
    goto :goto_1e

    .line 1126
    :cond_37
    div-long v10, v10, v21

    .line 1128
    mul-long v10, v10, v19

    .line 1130
    div-long v12, v12, v21

    .line 1132
    add-long/2addr v12, v10

    .line 1133
    :goto_1e
    iput-wide v12, v4, Ln4/g1;->d:J

    .line 1135
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    .line 1138
    move-result v4

    .line 1139
    if-eqz v4, :cond_3c

    .line 1141
    iget-object v4, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1143
    sget-object v6, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 1145
    invoke-virtual {v4}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1148
    move-result v6

    .line 1149
    if-nez v6, :cond_38

    .line 1151
    move/from16 v6, v16

    .line 1153
    invoke-virtual {v4, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1156
    goto :goto_1f

    .line 1157
    :cond_38
    move/from16 v6, v16

    .line 1159
    :goto_1f
    invoke-static {v4}, Lq0/n0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1162
    move-result-object v8

    .line 1163
    if-nez v8, :cond_39

    .line 1165
    goto :goto_20

    .line 1166
    :cond_39
    instance-of v5, v8, Lq0/a;

    .line 1168
    if-eqz v5, :cond_3a

    .line 1170
    check-cast v8, Lq0/a;

    .line 1172
    iget-object v5, v8, Lq0/a;->a:Lq0/b;

    .line 1174
    goto :goto_20

    .line 1175
    :cond_3a
    new-instance v5, Lq0/b;

    .line 1177
    invoke-direct {v5, v8}, Lq0/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1180
    :goto_20
    if-eqz v5, :cond_3b

    .line 1182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    move-result-object v5

    .line 1186
    const-class v8, Lq0/b;

    .line 1188
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_3d

    .line 1194
    :cond_3b
    const/16 v5, 0x4000

    .line 1196
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 1199
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Ln4/n1;

    .line 1201
    iget-object v5, v5, Ln4/n1;->b:Ln4/m1;

    .line 1203
    invoke-static {v4, v5}, Lq0/n0;->j(Landroid/view/View;Lq0/b;)V

    .line 1206
    goto :goto_21

    .line 1207
    :cond_3c
    move/from16 v6, v16

    .line 1209
    :cond_3d
    :goto_21
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 1211
    iget-boolean v4, v4, Ln4/k1;->g:Z

    .line 1213
    if-eqz v4, :cond_3e

    .line 1215
    iput v1, v9, Landroidx/recyclerview/widget/q;->mPreLayoutPosition:I

    .line 1217
    :cond_3e
    move v1, v6

    .line 1218
    :goto_22
    iget-object v4, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1220
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1223
    move-result-object v4

    .line 1224
    if-nez v4, :cond_3f

    .line 1226
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1229
    move-result-object v2

    .line 1230
    check-cast v2, Ln4/b1;

    .line 1232
    iget-object v4, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1234
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1237
    goto :goto_23

    .line 1238
    :cond_3f
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1241
    move-result v5

    .line 1242
    if-nez v5, :cond_40

    .line 1244
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1247
    move-result-object v2

    .line 1248
    check-cast v2, Ln4/b1;

    .line 1250
    iget-object v4, v9, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1252
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1255
    goto :goto_23

    .line 1256
    :cond_40
    move-object v2, v4

    .line 1257
    check-cast v2, Ln4/b1;

    .line 1259
    :goto_23
    iput-object v9, v2, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 1261
    if-eqz v3, :cond_41

    .line 1263
    if-eqz v1, :cond_41

    .line 1265
    goto :goto_24

    .line 1266
    :cond_41
    move v6, v7

    .line 1267
    :goto_24
    iput-boolean v6, v2, Ln4/b1;->d:Z

    .line 1269
    return-object v9

    .line 1270
    :cond_42
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    .line 1272
    const-string v4, "("

    .line 1274
    const-string v5, "). Item count:"

    .line 1276
    const-string v6, "Invalid item position "

    .line 1278
    invoke-static {v6, v1, v4, v1, v5}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    move-result-object v1

    .line 1282
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 1284
    invoke-virtual {v4}, Ln4/k1;->b()I

    .line 1287
    move-result v4

    .line 1288
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1291
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1301
    move-result-object v1

    .line 1302
    invoke-direct {v3, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1305
    throw v3
.end method

.method public final l(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/q;->mInChangeScrap:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/q;->mScrapContainer:Landroidx/recyclerview/widget/l;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/q;->mInChangeScrap:Z

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->clearReturnedFromScrapFlag()V

    .line 25
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/k;->mPrefetchMaxCountObserved:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/l;->e:I

    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/l;->f:I

    .line 32
    if-le v2, v3, :cond_1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/l;->g(I)V

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
