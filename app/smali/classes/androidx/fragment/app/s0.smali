.class public abstract Landroidx/fragment/app/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroidx/activity/result/d;

.field public B:Landroidx/activity/result/d;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Landroidx/fragment/app/v0;

.field public final M:Landroidx/fragment/app/g;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Landroidx/fragment/app/a1;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/h0;

.field public g:Landroidx/activity/n;

.field public final h:Landroidx/fragment/app/k0;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Landroidx/fragment/app/f;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Landroidx/fragment/app/i0;

.field public final o:Landroidx/fragment/app/i0;

.field public final p:Landroidx/fragment/app/i0;

.field public final q:Landroidx/fragment/app/i0;

.field public final r:Landroidx/fragment/app/l0;

.field public s:I

.field public t:Landroidx/fragment/app/f0;

.field public u:Landroidx/fragment/app/c0;

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Landroidx/fragment/app/Fragment;

.field public final x:Landroidx/fragment/app/m0;

.field public final y:Lpa/a;

.field public z:Landroidx/activity/result/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroidx/fragment/app/a1;

    .line 13
    invoke-direct {v0}, Landroidx/fragment/app/a1;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 18
    new-instance v0, Landroidx/fragment/app/h0;

    .line 20
    invoke-direct {v0, p0}, Landroidx/fragment/app/h0;-><init>(Landroidx/fragment/app/s0;)V

    .line 23
    iput-object v0, p0, Landroidx/fragment/app/s0;->f:Landroidx/fragment/app/h0;

    .line 25
    new-instance v0, Landroidx/fragment/app/k0;

    .line 27
    invoke-direct {v0, p0}, Landroidx/fragment/app/k0;-><init>(Landroidx/fragment/app/s0;)V

    .line 30
    iput-object v0, p0, Landroidx/fragment/app/s0;->h:Landroidx/fragment/app/k0;

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    iput-object v0, p0, Landroidx/fragment/app/s0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Landroidx/fragment/app/s0;->j:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Landroidx/fragment/app/s0;->k:Ljava/util/Map;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    new-instance v0, Landroidx/fragment/app/f;

    .line 71
    invoke-direct {v0, p0}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/s0;)V

    .line 74
    iput-object v0, p0, Landroidx/fragment/app/s0;->l:Landroidx/fragment/app/f;

    .line 76
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 81
    iput-object v0, p0, Landroidx/fragment/app/s0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    new-instance v0, Landroidx/fragment/app/i0;

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i0;-><init>(Landroidx/fragment/app/s0;I)V

    .line 89
    iput-object v0, p0, Landroidx/fragment/app/s0;->n:Landroidx/fragment/app/i0;

    .line 91
    new-instance v0, Landroidx/fragment/app/i0;

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i0;-><init>(Landroidx/fragment/app/s0;I)V

    .line 97
    iput-object v0, p0, Landroidx/fragment/app/s0;->o:Landroidx/fragment/app/i0;

    .line 99
    new-instance v0, Landroidx/fragment/app/i0;

    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i0;-><init>(Landroidx/fragment/app/s0;I)V

    .line 105
    iput-object v0, p0, Landroidx/fragment/app/s0;->p:Landroidx/fragment/app/i0;

    .line 107
    new-instance v0, Landroidx/fragment/app/i0;

    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/i0;-><init>(Landroidx/fragment/app/s0;I)V

    .line 113
    iput-object v0, p0, Landroidx/fragment/app/s0;->q:Landroidx/fragment/app/i0;

    .line 115
    new-instance v0, Landroidx/fragment/app/l0;

    .line 117
    invoke-direct {v0, p0}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/s0;)V

    .line 120
    iput-object v0, p0, Landroidx/fragment/app/s0;->r:Landroidx/fragment/app/l0;

    .line 122
    const/4 v0, -0x1

    .line 123
    iput v0, p0, Landroidx/fragment/app/s0;->s:I

    .line 125
    new-instance v0, Landroidx/fragment/app/m0;

    .line 127
    invoke-direct {v0, p0}, Landroidx/fragment/app/m0;-><init>(Landroidx/fragment/app/s0;)V

    .line 130
    iput-object v0, p0, Landroidx/fragment/app/s0;->x:Landroidx/fragment/app/m0;

    .line 132
    new-instance v0, Lpa/a;

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v0, v1, v2}, Lpa/a;-><init>(IZ)V

    .line 138
    iput-object v0, p0, Landroidx/fragment/app/s0;->y:Lpa/a;

    .line 140
    new-instance v0, Ljava/util/ArrayDeque;

    .line 142
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 145
    iput-object v0, p0, Landroidx/fragment/app/s0;->C:Ljava/util/ArrayDeque;

    .line 147
    new-instance v0, Landroidx/fragment/app/g;

    .line 149
    const/4 v1, 0x4

    .line 150
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/g;-><init>(Ljava/lang/Object;I)V

    .line 153
    iput-object v0, p0, Landroidx/fragment/app/s0;->M:Landroidx/fragment/app/g;

    .line 155
    return-void
.end method

.method public static G(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static H(Landroidx/fragment/app/Fragment;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mMenuVisible:Z

    .line 7
    if-nez v0, :cond_3

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/s0;

    .line 11
    iget-object p0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/a1;->e()Ljava/util/ArrayList;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    move v3, v2

    .line 24
    :cond_1
    if-ge v3, v0, :cond_4

    .line 26
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 34
    if-eqz v4, :cond_2

    .line 36
    invoke-static {v4}, Landroidx/fragment/app/s0;->H(Landroidx/fragment/app/Fragment;)Z

    .line 39
    move-result v2

    .line 40
    :cond_2
    if-eqz v2, :cond_1

    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    return v1
.end method

.method public static J(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 6
    iget-object v1, v0, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, v0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 16
    invoke-static {p0}, Landroidx/fragment/app/s0;->J(Landroidx/fragment/app/Fragment;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static Z(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string/jumbo v1, "show: "

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "FragmentManager"

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 35
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 39
    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    return-object v3

    .line 32
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 37
    check-cast v0, Ljava/util/HashMap;

    .line 39
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/fragment/app/z0;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, v1, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 63
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    return-object v1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public final B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->e()Ljava/util/HashSet;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/fragment/app/m;

    .line 21
    iget-boolean v2, v1, Landroidx/fragment/app/m;->e:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v2}, Landroidx/fragment/app/s0;->G(I)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const-string v2, "FragmentManager"

    .line 34
    const-string v3, "SpecialEffectsController: Forcing postponed operations"

    .line 36
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Landroidx/fragment/app/m;->e:Z

    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/m;->d()V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final C(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 8
    if-gtz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/s0;->u:Landroidx/fragment/app/c0;

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/c0;->c()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Landroidx/fragment/app/s0;->u:Landroidx/fragment/app/c0;

    .line 21
    iget p1, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 23
    invoke-virtual {v0, p1}, Landroidx/fragment/app/c0;->b(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final D()Landroidx/fragment/app/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/s0;->D()Landroidx/fragment/app/m0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->x:Landroidx/fragment/app/m0;

    .line 14
    return-object v0
.end method

.method public final E()Lpa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/s0;->E()Lpa/a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->y:Lpa/a;

    .line 14
    return-object v0
.end method

.method public final F(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "hide: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->Y(Landroidx/fragment/app/Fragment;)V

    .line 42
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/s0;->I()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/s0;->E:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/s0;->F:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final L(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    const-string p2, "No activity"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 19
    iget p2, p0, Landroidx/fragment/app/s0;->s:I

    .line 21
    if-ne p1, p2, :cond_2

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_2
    iput p1, p0, Landroidx/fragment/app/s0;->s:I

    .line 27
    iget-object p1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 29
    iget-object p2, p1, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 31
    check-cast p2, Ljava/util/HashMap;

    .line 33
    iget-object v0, p1, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 53
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 55
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroidx/fragment/app/z0;

    .line 61
    if-eqz v4, :cond_3

    .line 63
    invoke-virtual {v4}, Landroidx/fragment/app/z0;->j()V

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p2

    .line 75
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/fragment/app/z0;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/z0;->j()V

    .line 92
    iget-object v1, v0, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 94
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 96
    if-eqz v3, :cond_5

    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 104
    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 106
    if-eqz v3, :cond_6

    .line 108
    iget-object v3, p1, Landroidx/fragment/app/a1;->c:Ljava/lang/Object;

    .line 110
    check-cast v3, Ljava/util/HashMap;

    .line 112
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 114
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/z0;->m()V

    .line 123
    :cond_6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/a1;->h(Landroidx/fragment/app/z0;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->a0()V

    .line 130
    iget-boolean p1, p0, Landroidx/fragment/app/s0;->D:Z

    .line 132
    if-eqz p1, :cond_8

    .line 134
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 136
    if-eqz p1, :cond_8

    .line 138
    iget p2, p0, Landroidx/fragment/app/s0;->s:I

    .line 140
    const/4 v0, 0x7

    .line 141
    if-ne p2, v0, :cond_8

    .line 143
    check-cast p1, Landroidx/fragment/app/z;

    .line 145
    iget-object p1, p1, Landroidx/fragment/app/z;->e:Landroidx/fragment/app/a0;

    .line 147
    invoke-virtual {p1}, Landroidx/activity/h;->invalidateMenu()V

    .line 150
    iput-boolean v2, p0, Landroidx/fragment/app/s0;->D:Z

    .line 152
    :cond_8
    :goto_3
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/s0;->E:Z

    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/s0;->F:Z

    .line 11
    iget-object v1, p0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 13
    iput-boolean v0, v1, Landroidx/fragment/app/v0;->i:Z

    .line 15
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->noteStateNotSaved()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final N()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/s0;->O(II)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/s0;->x(Z)Z

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/s0;->w(Z)V

    .line 9
    iget-object v2, p0, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    if-gez p1, :cond_0

    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/s0;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/s0;->N()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/s0;->I:Ljava/util/ArrayList;

    .line 28
    iget-object v3, p0, Landroidx/fragment/app/s0;->J:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p0, p1, p2, v2, v3}, Landroidx/fragment/app/s0;->P(IILjava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iput-boolean v1, p0, Landroidx/fragment/app/s0;->b:Z

    .line 38
    :try_start_0
    iget-object p2, p0, Landroidx/fragment/app/s0;->I:Ljava/util/ArrayList;

    .line 40
    iget-object v1, p0, Landroidx/fragment/app/s0;->J:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/s0;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/fragment/app/s0;->d()V

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->d()V

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->c0()V

    .line 57
    iget-boolean p2, p0, Landroidx/fragment/app/s0;->H:Z

    .line 59
    if-eqz p2, :cond_2

    .line 61
    iput-boolean v0, p0, Landroidx/fragment/app/s0;->H:Z

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->a0()V

    .line 66
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 68
    iget-object p2, p2, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 70
    check-cast p2, Ljava/util/HashMap;

    .line 72
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 84
    return p1
.end method

.method public final P(IILjava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v1

    .line 9
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_9

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    goto :goto_4

    .line 21
    :cond_1
    if-gez p1, :cond_3

    .line 23
    if-eqz p2, :cond_2

    .line 25
    move v3, v1

    .line 26
    goto :goto_4

    .line 27
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result p1

    .line 33
    add-int/lit8 v3, p1, -0x1

    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, v0

    .line 43
    :goto_1
    if-ltz v2, :cond_5

    .line 45
    iget-object v4, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/fragment/app/a;

    .line 53
    if-ltz p1, :cond_4

    .line 55
    iget v4, v4, Landroidx/fragment/app/a;->r:I

    .line 57
    if-ne p1, v4, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 65
    move v3, v2

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    if-eqz p2, :cond_7

    .line 69
    move v3, v2

    .line 70
    :goto_3
    if-lez v3, :cond_9

    .line 72
    iget-object p2, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 74
    add-int/lit8 v2, v3, -0x1

    .line 76
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroidx/fragment/app/a;

    .line 82
    if-ltz p1, :cond_9

    .line 84
    iget p2, p2, Landroidx/fragment/app/a;->r:I

    .line 86
    if-ne p1, p2, :cond_9

    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    iget-object p1, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result p1

    .line 97
    sub-int/2addr p1, v0

    .line 98
    if-ne v2, p1, :cond_8

    .line 100
    goto :goto_4

    .line 101
    :cond_8
    add-int/lit8 v3, v2, 0x1

    .line 103
    :cond_9
    :goto_4
    if-gez v3, :cond_a

    .line 105
    return v1

    .line 106
    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result p1

    .line 112
    sub-int/2addr p1, v0

    .line 113
    :goto_5
    if-lt p1, v3, :cond_b

    .line 115
    iget-object p2, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroidx/fragment/app/a;

    .line 123
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    add-int/lit8 p1, p1, -0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_b
    return v0
.end method

.method public final Q(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v0, "FragmentManager"

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string/jumbo v2, "remove: "

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " nesting="

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget v2, p1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    .line 41
    move-result v0

    .line 42
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 44
    if-eqz v1, :cond_2

    .line 46
    if-nez v0, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 52
    iget-object v1, v0, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 59
    check-cast v0, Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    monitor-exit v1

    .line 65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 68
    invoke-static {p1}, Landroidx/fragment/app/s0;->H(Landroidx/fragment/app/Fragment;)Z

    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x1

    .line 73
    if-eqz v0, :cond_3

    .line 75
    iput-boolean v1, p0, Landroidx/fragment/app/s0;->D:Z

    .line 77
    :cond_3
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 79
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->Y(Landroidx/fragment/app/Fragment;)V

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_1
    monitor-exit v1

    .line 85
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/fragment/app/a;

    .line 32
    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    .line 34
    if-nez v3, :cond_3

    .line 36
    if-eq v2, v1, :cond_1

    .line 38
    invoke-virtual {p0, v2, v1, p1, p2}, Landroidx/fragment/app/s0;->y(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/fragment/app/a;

    .line 75
    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    .line 77
    if-nez v3, :cond_2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, v1, v2, p1, p2}, Landroidx/fragment/app/s0;->y(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 92
    invoke-virtual {p0, v2, v0, p1, p2}, Landroidx/fragment/app/s0;->y(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1
.end method

.method public final S(Landroid/os/Parcelable;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 27
    const-string/jumbo v4, "result_"

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_0

    .line 42
    iget-object v5, v0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 44
    iget-object v5, v5, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 46
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 53
    const/4 v5, 0x7

    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    iget-object v5, v0, Landroidx/fragment/app/s0;->k:Ljava/util/Map;

    .line 60
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v3

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v4

    .line 81
    const-string/jumbo v5, "state"

    .line 84
    if-eqz v4, :cond_3

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/String;

    .line 92
    const-string v6, "fragment_"

    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 100
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 106
    iget-object v6, v0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 108
    iget-object v6, v6, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 110
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 117
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroidx/fragment/app/x0;

    .line 123
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v3, v0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 129
    iget-object v4, v3, Landroidx/fragment/app/a1;->c:Ljava/lang/Object;

    .line 131
    check-cast v4, Ljava/util/HashMap;

    .line 133
    iget-object v6, v3, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 135
    check-cast v6, Ljava/util/HashMap;

    .line 137
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v7

    .line 144
    const/4 v9, 0x0

    .line 145
    :goto_2
    if-ge v9, v7, :cond_4

    .line 147
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 153
    check-cast v10, Landroidx/fragment/app/x0;

    .line 155
    iget-object v11, v10, Landroidx/fragment/app/x0;->b:Ljava/lang/String;

    .line 157
    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroidx/fragment/app/u0;

    .line 167
    if-nez v1, :cond_5

    .line 169
    return-void

    .line 170
    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 173
    iget-object v2, v1, Landroidx/fragment/app/u0;->a:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x0

    .line 180
    :cond_6
    :goto_3
    iget-object v7, v0, Landroidx/fragment/app/s0;->l:Landroidx/fragment/app/f;

    .line 182
    const-string v9, "): "

    .line 184
    const/4 v10, 0x2

    .line 185
    const-string v11, "FragmentManager"

    .line 187
    if-ge v5, v4, :cond_a

    .line 189
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v12

    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 195
    check-cast v12, Ljava/lang/String;

    .line 197
    iget-object v13, v3, Landroidx/fragment/app/a1;->c:Ljava/lang/Object;

    .line 199
    check-cast v13, Ljava/util/HashMap;

    .line 201
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Landroidx/fragment/app/x0;

    .line 207
    if-eqz v12, :cond_6

    .line 209
    iget-object v13, v0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 211
    iget-object v14, v12, Landroidx/fragment/app/x0;->b:Ljava/lang/String;

    .line 213
    iget-object v13, v13, Landroidx/fragment/app/v0;->d:Ljava/util/HashMap;

    .line 215
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Landroidx/fragment/app/Fragment;

    .line 221
    if-eqz v13, :cond_8

    .line 223
    invoke-static {v10}, Landroidx/fragment/app/s0;->G(I)Z

    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_7

    .line 229
    new-instance v14, Ljava/lang/StringBuilder;

    .line 231
    const-string/jumbo v15, "restoreSaveState: re-attaching retained "

    .line 234
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v14

    .line 244
    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    :cond_7
    new-instance v14, Landroidx/fragment/app/z0;

    .line 249
    invoke-direct {v14, v7, v3, v13, v12}, Landroidx/fragment/app/z0;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a1;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/x0;)V

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    new-instance v13, Landroidx/fragment/app/z0;

    .line 255
    iget-object v7, v0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 257
    iget-object v7, v7, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 259
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262
    move-result-object v16

    .line 263
    invoke-virtual {v0}, Landroidx/fragment/app/s0;->D()Landroidx/fragment/app/m0;

    .line 266
    move-result-object v17

    .line 267
    iget-object v14, v0, Landroidx/fragment/app/s0;->l:Landroidx/fragment/app/f;

    .line 269
    iget-object v15, v0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 271
    move-object/from16 v18, v12

    .line 273
    invoke-direct/range {v13 .. v18}, Landroidx/fragment/app/z0;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a1;Ljava/lang/ClassLoader;Landroidx/fragment/app/m0;Landroidx/fragment/app/x0;)V

    .line 276
    move-object v14, v13

    .line 277
    :goto_4
    iget-object v7, v14, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 279
    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 281
    invoke-static {v10}, Landroidx/fragment/app/s0;->G(I)Z

    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_9

    .line 287
    new-instance v10, Ljava/lang/StringBuilder;

    .line 289
    const-string/jumbo v12, "restoreSaveState: active ("

    .line 292
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    iget-object v12, v7, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 297
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v7

    .line 310
    invoke-static {v11, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    :cond_9
    iget-object v7, v0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 315
    iget-object v7, v7, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 317
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v14, v7}, Landroidx/fragment/app/z0;->k(Ljava/lang/ClassLoader;)V

    .line 324
    invoke-virtual {v3, v14}, Landroidx/fragment/app/a1;->g(Landroidx/fragment/app/z0;)V

    .line 327
    iget v7, v0, Landroidx/fragment/app/s0;->s:I

    .line 329
    iput v7, v14, Landroidx/fragment/app/z0;->e:I

    .line 331
    goto/16 :goto_3

    .line 333
    :cond_a
    iget-object v2, v0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    iget-object v2, v2, Landroidx/fragment/app/v0;->d:Ljava/util/HashMap;

    .line 342
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 345
    move-result-object v2

    .line 346
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 349
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 352
    move-result v2

    .line 353
    const/4 v5, 0x0

    .line 354
    :goto_5
    const/4 v12, 0x1

    .line 355
    if-ge v5, v2, :cond_d

    .line 357
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    move-result-object v13

    .line 361
    add-int/lit8 v5, v5, 0x1

    .line 363
    check-cast v13, Landroidx/fragment/app/Fragment;

    .line 365
    iget-object v14, v13, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 367
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v14

    .line 371
    if-eqz v14, :cond_b

    .line 373
    goto :goto_5

    .line 374
    :cond_b
    invoke-static {v10}, Landroidx/fragment/app/s0;->G(I)Z

    .line 377
    move-result v14

    .line 378
    if-eqz v14, :cond_c

    .line 380
    new-instance v14, Ljava/lang/StringBuilder;

    .line 382
    const-string v15, "Discarding retained Fragment "

    .line 384
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    const-string v15, " that was not found in the set of active Fragments "

    .line 392
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    iget-object v15, v1, Landroidx/fragment/app/u0;->a:Ljava/util/ArrayList;

    .line 397
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    move-result-object v14

    .line 404
    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    :cond_c
    iget-object v14, v0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 409
    invoke-virtual {v14, v13}, Landroidx/fragment/app/v0;->e(Landroidx/fragment/app/Fragment;)V

    .line 412
    iput-object v0, v13, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 414
    new-instance v14, Landroidx/fragment/app/z0;

    .line 416
    invoke-direct {v14, v7, v3, v13}, Landroidx/fragment/app/z0;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a1;Landroidx/fragment/app/Fragment;)V

    .line 419
    iput v12, v14, Landroidx/fragment/app/z0;->e:I

    .line 421
    invoke-virtual {v14}, Landroidx/fragment/app/z0;->j()V

    .line 424
    iput-boolean v12, v13, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 426
    invoke-virtual {v14}, Landroidx/fragment/app/z0;->j()V

    .line 429
    goto :goto_5

    .line 430
    :cond_d
    iget-object v2, v1, Landroidx/fragment/app/u0;->b:Ljava/util/ArrayList;

    .line 432
    iget-object v4, v3, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 434
    check-cast v4, Ljava/util/ArrayList;

    .line 436
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 439
    if-eqz v2, :cond_10

    .line 441
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 444
    move-result v4

    .line 445
    const/4 v5, 0x0

    .line 446
    :goto_6
    if-ge v5, v4, :cond_10

    .line 448
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v6

    .line 452
    add-int/lit8 v5, v5, 0x1

    .line 454
    check-cast v6, Ljava/lang/String;

    .line 456
    invoke-virtual {v3, v6}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 459
    move-result-object v7

    .line 460
    if-eqz v7, :cond_f

    .line 462
    invoke-static {v10}, Landroidx/fragment/app/s0;->G(I)Z

    .line 465
    move-result v13

    .line 466
    if-eqz v13, :cond_e

    .line 468
    new-instance v13, Ljava/lang/StringBuilder;

    .line 470
    const-string/jumbo v14, "restoreSaveState: added ("

    .line 473
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    move-result-object v6

    .line 489
    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    :cond_e
    invoke-virtual {v3, v7}, Landroidx/fragment/app/a1;->a(Landroidx/fragment/app/Fragment;)V

    .line 495
    goto :goto_6

    .line 496
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 498
    const-string v2, "No instantiated fragment for ("

    .line 500
    const-string v3, ")"

    .line 502
    invoke-static {v2, v6, v3}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v2

    .line 506
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    throw v1

    .line 510
    :cond_10
    iget-object v2, v1, Landroidx/fragment/app/u0;->c:[Landroidx/fragment/app/b;

    .line 512
    if-eqz v2, :cond_18

    .line 514
    new-instance v2, Ljava/util/ArrayList;

    .line 516
    iget-object v4, v1, Landroidx/fragment/app/u0;->c:[Landroidx/fragment/app/b;

    .line 518
    array-length v4, v4

    .line 519
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    iput-object v2, v0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 524
    const/4 v2, 0x0

    .line 525
    :goto_7
    iget-object v4, v1, Landroidx/fragment/app/u0;->c:[Landroidx/fragment/app/b;

    .line 527
    array-length v5, v4

    .line 528
    if-ge v2, v5, :cond_17

    .line 530
    aget-object v4, v4, v2

    .line 532
    iget-object v5, v4, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    .line 534
    new-instance v6, Landroidx/fragment/app/a;

    .line 536
    invoke-direct {v6, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 539
    iget-object v7, v4, Landroidx/fragment/app/b;->a:[I

    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    :goto_8
    array-length v15, v7

    .line 544
    if-ge v13, v15, :cond_13

    .line 546
    new-instance v15, Landroidx/fragment/app/b1;

    .line 548
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 551
    add-int/lit8 v16, v13, 0x1

    .line 553
    move/from16 p1, v10

    .line 555
    aget v10, v7, v13

    .line 557
    iput v10, v15, Landroidx/fragment/app/b1;->a:I

    .line 559
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 562
    move-result v10

    .line 563
    if-eqz v10, :cond_11

    .line 565
    new-instance v10, Ljava/lang/StringBuilder;

    .line 567
    const-string v8, "Instantiate "

    .line 569
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    const-string v8, " op #"

    .line 577
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    const-string v8, " base fragment #"

    .line 585
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    aget v8, v7, v16

    .line 590
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    move-result-object v8

    .line 597
    invoke-static {v11, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    :cond_11
    invoke-static {}, Landroidx/lifecycle/n;->values()[Landroidx/lifecycle/n;

    .line 603
    move-result-object v8

    .line 604
    iget-object v10, v4, Landroidx/fragment/app/b;->c:[I

    .line 606
    aget v10, v10, v14

    .line 608
    aget-object v8, v8, v10

    .line 610
    iput-object v8, v15, Landroidx/fragment/app/b1;->h:Landroidx/lifecycle/n;

    .line 612
    invoke-static {}, Landroidx/lifecycle/n;->values()[Landroidx/lifecycle/n;

    .line 615
    move-result-object v8

    .line 616
    iget-object v10, v4, Landroidx/fragment/app/b;->d:[I

    .line 618
    aget v10, v10, v14

    .line 620
    aget-object v8, v8, v10

    .line 622
    iput-object v8, v15, Landroidx/fragment/app/b1;->i:Landroidx/lifecycle/n;

    .line 624
    add-int/lit8 v8, v13, 0x2

    .line 626
    aget v10, v7, v16

    .line 628
    if-eqz v10, :cond_12

    .line 630
    move v10, v12

    .line 631
    goto :goto_9

    .line 632
    :cond_12
    const/4 v10, 0x0

    .line 633
    :goto_9
    iput-boolean v10, v15, Landroidx/fragment/app/b1;->c:Z

    .line 635
    add-int/lit8 v10, v13, 0x3

    .line 637
    aget v8, v7, v8

    .line 639
    iput v8, v15, Landroidx/fragment/app/b1;->d:I

    .line 641
    add-int/lit8 v16, v13, 0x4

    .line 643
    aget v10, v7, v10

    .line 645
    iput v10, v15, Landroidx/fragment/app/b1;->e:I

    .line 647
    add-int/lit8 v18, v13, 0x5

    .line 649
    aget v12, v7, v16

    .line 651
    iput v12, v15, Landroidx/fragment/app/b1;->f:I

    .line 653
    add-int/lit8 v13, v13, 0x6

    .line 655
    move-object/from16 v16, v7

    .line 657
    aget v7, v16, v18

    .line 659
    iput v7, v15, Landroidx/fragment/app/b1;->g:I

    .line 661
    iput v8, v6, Landroidx/fragment/app/a;->b:I

    .line 663
    iput v10, v6, Landroidx/fragment/app/a;->c:I

    .line 665
    iput v12, v6, Landroidx/fragment/app/a;->d:I

    .line 667
    iput v7, v6, Landroidx/fragment/app/a;->e:I

    .line 669
    invoke-virtual {v6, v15}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/b1;)V

    .line 672
    add-int/lit8 v14, v14, 0x1

    .line 674
    move/from16 v10, p1

    .line 676
    move-object/from16 v7, v16

    .line 678
    const/4 v12, 0x1

    .line 679
    goto/16 :goto_8

    .line 681
    :cond_13
    move/from16 p1, v10

    .line 683
    iget v7, v4, Landroidx/fragment/app/b;->e:I

    .line 685
    iput v7, v6, Landroidx/fragment/app/a;->f:I

    .line 687
    iget-object v7, v4, Landroidx/fragment/app/b;->f:Ljava/lang/String;

    .line 689
    iput-object v7, v6, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    .line 691
    const/4 v7, 0x1

    .line 692
    iput-boolean v7, v6, Landroidx/fragment/app/a;->g:Z

    .line 694
    iget v7, v4, Landroidx/fragment/app/b;->l:I

    .line 696
    iput v7, v6, Landroidx/fragment/app/a;->i:I

    .line 698
    iget-object v7, v4, Landroidx/fragment/app/b;->n:Ljava/lang/CharSequence;

    .line 700
    iput-object v7, v6, Landroidx/fragment/app/a;->j:Ljava/lang/CharSequence;

    .line 702
    iget v7, v4, Landroidx/fragment/app/b;->p:I

    .line 704
    iput v7, v6, Landroidx/fragment/app/a;->k:I

    .line 706
    iget-object v7, v4, Landroidx/fragment/app/b;->r:Ljava/lang/CharSequence;

    .line 708
    iput-object v7, v6, Landroidx/fragment/app/a;->l:Ljava/lang/CharSequence;

    .line 710
    iget-object v7, v4, Landroidx/fragment/app/b;->s:Ljava/util/ArrayList;

    .line 712
    iput-object v7, v6, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    .line 714
    iget-object v7, v4, Landroidx/fragment/app/b;->t:Ljava/util/ArrayList;

    .line 716
    iput-object v7, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 718
    iget-boolean v7, v4, Landroidx/fragment/app/b;->v:Z

    .line 720
    iput-boolean v7, v6, Landroidx/fragment/app/a;->o:Z

    .line 722
    iget v4, v4, Landroidx/fragment/app/b;->h:I

    .line 724
    iput v4, v6, Landroidx/fragment/app/a;->r:I

    .line 726
    const/4 v4, 0x0

    .line 727
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 730
    move-result v7

    .line 731
    if-ge v4, v7, :cond_15

    .line 733
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Ljava/lang/String;

    .line 739
    if-eqz v7, :cond_14

    .line 741
    iget-object v8, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 743
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Landroidx/fragment/app/b1;

    .line 749
    invoke-virtual {v3, v7}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 752
    move-result-object v7

    .line 753
    iput-object v7, v8, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 755
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 757
    goto :goto_a

    .line 758
    :cond_15
    const/4 v7, 0x1

    .line 759
    invoke-virtual {v6, v7}, Landroidx/fragment/app/a;->c(I)V

    .line 762
    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_16

    .line 768
    const-string/jumbo v4, "restoreAllState: back stack #"

    .line 771
    const-string v5, " (index "

    .line 773
    invoke-static {v2, v4, v5}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    move-result-object v4

    .line 777
    iget v5, v6, Landroidx/fragment/app/a;->r:I

    .line 779
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    move-result-object v4

    .line 792
    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 795
    new-instance v4, Landroidx/fragment/app/k1;

    .line 797
    invoke-direct {v4}, Landroidx/fragment/app/k1;-><init>()V

    .line 800
    new-instance v5, Ljava/io/PrintWriter;

    .line 802
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 805
    const-string v4, "  "

    .line 807
    const/4 v8, 0x0

    .line 808
    invoke-virtual {v6, v4, v5, v8}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 811
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 814
    goto :goto_b

    .line 815
    :cond_16
    const/4 v8, 0x0

    .line 816
    :goto_b
    iget-object v4, v0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 818
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    add-int/lit8 v2, v2, 0x1

    .line 823
    move/from16 v10, p1

    .line 825
    move v12, v7

    .line 826
    goto/16 :goto_7

    .line 828
    :cond_17
    const/4 v8, 0x0

    .line 829
    goto :goto_c

    .line 830
    :cond_18
    const/4 v8, 0x0

    .line 831
    const/4 v2, 0x0

    .line 832
    iput-object v2, v0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 834
    :goto_c
    iget-object v2, v0, Landroidx/fragment/app/s0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 836
    iget v4, v1, Landroidx/fragment/app/u0;->d:I

    .line 838
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 841
    iget-object v2, v1, Landroidx/fragment/app/u0;->e:Ljava/lang/String;

    .line 843
    if-eqz v2, :cond_19

    .line 845
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 848
    move-result-object v2

    .line 849
    iput-object v2, v0, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 851
    invoke-virtual {v0, v2}, Landroidx/fragment/app/s0;->q(Landroidx/fragment/app/Fragment;)V

    .line 854
    :cond_19
    iget-object v2, v1, Landroidx/fragment/app/u0;->f:Ljava/util/ArrayList;

    .line 856
    if-eqz v2, :cond_1a

    .line 858
    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 861
    move-result v3

    .line 862
    if-ge v8, v3, :cond_1a

    .line 864
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Ljava/lang/String;

    .line 870
    iget-object v4, v1, Landroidx/fragment/app/u0;->h:Ljava/util/ArrayList;

    .line 872
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    move-result-object v4

    .line 876
    check-cast v4, Landroidx/fragment/app/c;

    .line 878
    iget-object v5, v0, Landroidx/fragment/app/s0;->j:Ljava/util/Map;

    .line 880
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    add-int/lit8 v8, v8, 0x1

    .line 885
    goto :goto_d

    .line 886
    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    .line 888
    iget-object v1, v1, Landroidx/fragment/app/u0;->l:Ljava/util/ArrayList;

    .line 890
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 893
    iput-object v2, v0, Landroidx/fragment/app/s0;->C:Ljava/util/ArrayDeque;

    .line 895
    return-void
.end method

.method public final T()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->B()V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->e()Ljava/util/HashSet;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/fragment/app/m;

    .line 29
    invoke-virtual {v2}, Landroidx/fragment/app/m;->g()V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/s0;->x(Z)Z

    .line 37
    iput-boolean v1, p0, Landroidx/fragment/app/s0;->E:Z

    .line 39
    iget-object v2, p0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 41
    iput-boolean v1, v2, Landroidx/fragment/app/v0;->i:Z

    .line 43
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    iget-object v1, v1, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 52
    check-cast v1, Ljava/util/HashMap;

    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x2

    .line 74
    if-eqz v3, :cond_2

    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroidx/fragment/app/z0;

    .line 82
    if-eqz v3, :cond_1

    .line 84
    iget-object v5, v3, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 86
    invoke-virtual {v3}, Landroidx/fragment/app/z0;->m()V

    .line 89
    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-static {v4}, Landroidx/fragment/app/s0;->G(I)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 100
    const-string v3, "FragmentManager"

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    const-string v6, "Saved state of "

    .line 106
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v6, ": "

    .line 114
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-object v5, v5, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    iget-object v1, v1, Landroidx/fragment/app/a1;->c:Ljava/lang/Object;

    .line 139
    check-cast v1, Ljava/util/HashMap;

    .line 141
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 154
    invoke-static {v4}, Landroidx/fragment/app/s0;->G(I)Z

    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_c

    .line 160
    const-string v1, "FragmentManager"

    .line 162
    const-string/jumbo v2, "saveAllState: no fragments!"

    .line 165
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    return-object v0

    .line 169
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 171
    iget-object v5, v1, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 173
    check-cast v5, Ljava/util/ArrayList;

    .line 175
    monitor-enter v5

    .line 176
    :try_start_0
    iget-object v6, v1, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 178
    check-cast v6, Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    move-result v6

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    if-eqz v6, :cond_4

    .line 188
    monitor-exit v5

    .line 189
    move-object v6, v8

    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto/16 :goto_7

    .line 194
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 196
    iget-object v9, v1, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 198
    check-cast v9, Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v9

    .line 204
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    iget-object v1, v1, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 209
    check-cast v1, Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v9

    .line 215
    move v10, v7

    .line 216
    :cond_5
    :goto_2
    if-ge v10, v9, :cond_6

    .line 218
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v11

    .line 222
    add-int/lit8 v10, v10, 0x1

    .line 224
    check-cast v11, Landroidx/fragment/app/Fragment;

    .line 226
    iget-object v12, v11, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 228
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    invoke-static {v4}, Landroidx/fragment/app/s0;->G(I)Z

    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_5

    .line 237
    const-string v12, "FragmentManager"

    .line 239
    new-instance v13, Ljava/lang/StringBuilder;

    .line 241
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    const-string/jumbo v14, "saveAllState: adding fragment ("

    .line 247
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    iget-object v14, v11, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 252
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    const-string v14, "): "

    .line 257
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object v11

    .line 267
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    goto :goto_2

    .line 271
    :cond_6
    monitor-exit v5

    .line 272
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 274
    if-eqz v1, :cond_8

    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    move-result v1

    .line 280
    if-lez v1, :cond_8

    .line 282
    new-array v5, v1, [Landroidx/fragment/app/b;

    .line 284
    move v9, v7

    .line 285
    :goto_4
    if-ge v9, v1, :cond_9

    .line 287
    new-instance v10, Landroidx/fragment/app/b;

    .line 289
    iget-object v11, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Landroidx/fragment/app/a;

    .line 297
    invoke-direct {v10, v11}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    .line 300
    aput-object v10, v5, v9

    .line 302
    invoke-static {v4}, Landroidx/fragment/app/s0;->G(I)Z

    .line 305
    move-result v10

    .line 306
    if-eqz v10, :cond_7

    .line 308
    const-string v10, "FragmentManager"

    .line 310
    const-string/jumbo v11, "saveAllState: adding back stack #"

    .line 313
    const-string v12, ": "

    .line 315
    invoke-static {v9, v11, v12}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    move-result-object v11

    .line 319
    iget-object v12, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    move-result-object v11

    .line 332
    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_8
    move-object v5, v8

    .line 339
    :cond_9
    new-instance v1, Landroidx/fragment/app/u0;

    .line 341
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 344
    iput-object v8, v1, Landroidx/fragment/app/u0;->e:Ljava/lang/String;

    .line 346
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 351
    iput-object v4, v1, Landroidx/fragment/app/u0;->f:Ljava/util/ArrayList;

    .line 353
    new-instance v8, Ljava/util/ArrayList;

    .line 355
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 358
    iput-object v8, v1, Landroidx/fragment/app/u0;->h:Ljava/util/ArrayList;

    .line 360
    iput-object v2, v1, Landroidx/fragment/app/u0;->a:Ljava/util/ArrayList;

    .line 362
    iput-object v6, v1, Landroidx/fragment/app/u0;->b:Ljava/util/ArrayList;

    .line 364
    iput-object v5, v1, Landroidx/fragment/app/u0;->c:[Landroidx/fragment/app/b;

    .line 366
    iget-object v2, p0, Landroidx/fragment/app/s0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 368
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 371
    move-result v2

    .line 372
    iput v2, v1, Landroidx/fragment/app/u0;->d:I

    .line 374
    iget-object v2, p0, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 376
    if-eqz v2, :cond_a

    .line 378
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 380
    iput-object v2, v1, Landroidx/fragment/app/u0;->e:Ljava/lang/String;

    .line 382
    :cond_a
    iget-object v2, p0, Landroidx/fragment/app/s0;->j:Ljava/util/Map;

    .line 384
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 391
    iget-object v2, p0, Landroidx/fragment/app/s0;->j:Ljava/util/Map;

    .line 393
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 400
    new-instance v2, Ljava/util/ArrayList;

    .line 402
    iget-object v4, p0, Landroidx/fragment/app/s0;->C:Ljava/util/ArrayDeque;

    .line 404
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 407
    iput-object v2, v1, Landroidx/fragment/app/u0;->l:Ljava/util/ArrayList;

    .line 409
    const-string/jumbo v2, "state"

    .line 412
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 415
    iget-object v1, p0, Landroidx/fragment/app/s0;->k:Ljava/util/Map;

    .line 417
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 424
    move-result-object v1

    .line 425
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_b

    .line 431
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/lang/String;

    .line 437
    const-string/jumbo v4, "result_"

    .line 440
    invoke-static {v4, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v4

    .line 444
    iget-object v5, p0, Landroidx/fragment/app/s0;->k:Ljava/util/Map;

    .line 446
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Landroid/os/Bundle;

    .line 452
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 455
    goto :goto_5

    .line 456
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v1

    .line 460
    :goto_6
    if-ge v7, v1, :cond_c

    .line 462
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    add-int/lit8 v7, v7, 0x1

    .line 468
    check-cast v2, Landroidx/fragment/app/x0;

    .line 470
    new-instance v4, Landroid/os/Bundle;

    .line 472
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 475
    const-string/jumbo v5, "state"

    .line 478
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 481
    new-instance v5, Ljava/lang/StringBuilder;

    .line 483
    const-string v6, "fragment_"

    .line 485
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    iget-object v2, v2, Landroidx/fragment/app/x0;->b:Ljava/lang/String;

    .line 490
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 500
    goto :goto_6

    .line 501
    :cond_c
    return-object v0

    .line 502
    :goto_7
    :try_start_1
    monitor-exit v5

    .line 503
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 15
    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroid/os/Handler;

    .line 17
    iget-object v2, p0, Landroidx/fragment/app/s0;->M:Landroidx/fragment/app/g;

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 24
    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroid/os/Handler;

    .line 26
    iget-object v2, p0, Landroidx/fragment/app/s0;->M:Landroidx/fragment/app/g;

    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->c0()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final V(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->C(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    instance-of v0, p1, Landroidx/fragment/app/d0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Landroidx/fragment/app/d0;

    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/d0;->setDrawDisappearingViewsLast(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final W(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 5
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/f0;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 21
    if-ne v0, p0, :cond_1

    .line 23
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/n;

    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Fragment "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p2
.end method

.method public final X(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 7
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/f0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 23
    if-ne v0, p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Fragment "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 56
    iput-object p1, p0, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/s0;->q(Landroidx/fragment/app/Fragment;)V

    .line 61
    iget-object p1, p0, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->q(Landroidx/fragment/app/Fragment;)V

    .line 66
    return-void
.end method

.method public final Y(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->C(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    if-lez v2, :cond_1

    .line 28
    const v1, 0x7f0901da

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopDirection()Z

    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 53
    :cond_1
    return-void
.end method

.method public final a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mPreviousWho:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, v0}, Lo1/c;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "add: "

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;

    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 40
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 42
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a1;->g(Landroidx/fragment/app/z0;)V

    .line 45
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 47
    if-nez v2, :cond_3

    .line 49
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a1;->a(Landroidx/fragment/app/Fragment;)V

    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 55
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 57
    if-nez v2, :cond_2

    .line 59
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 61
    :cond_2
    invoke-static {p1}, Landroidx/fragment/app/s0;->H(Landroidx/fragment/app/Fragment;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Landroidx/fragment/app/s0;->D:Z

    .line 70
    :cond_3
    return-object v0
.end method

.method public final a0()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->d()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Landroidx/fragment/app/z0;

    .line 23
    iget-object v5, v4, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 25
    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 27
    if-eqz v6, :cond_0

    .line 29
    iget-boolean v6, p0, Landroidx/fragment/app/s0;->b:Z

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Landroidx/fragment/app/s0;->H:Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 39
    invoke-virtual {v4}, Landroidx/fragment/app/z0;->j()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final b(Landroidx/fragment/app/f0;Landroidx/fragment/app/c0;Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 3
    if-nez v0, :cond_10

    .line 5
    iput-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 7
    iput-object p2, p0, Landroidx/fragment/app/s0;->u:Landroidx/fragment/app/c0;

    .line 9
    iput-object p3, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 11
    iget-object p2, p0, Landroidx/fragment/app/s0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    if-eqz p3, :cond_0

    .line 15
    new-instance v0, Landroidx/fragment/app/n0;

    .line 17
    invoke-direct {v0, p3}, Landroidx/fragment/app/n0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/w0;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Landroidx/fragment/app/w0;

    .line 31
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 36
    if-eqz p2, :cond_2

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->c0()V

    .line 41
    :cond_2
    instance-of p2, p1, Landroidx/activity/o;

    .line 43
    if-eqz p2, :cond_4

    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Landroidx/activity/o;

    .line 48
    invoke-interface {p2}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/n;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Landroidx/fragment/app/s0;->g:Landroidx/activity/n;

    .line 54
    if-eqz p3, :cond_3

    .line 56
    move-object p2, p3

    .line 57
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/s0;->h:Landroidx/fragment/app/k0;

    .line 59
    invoke-virtual {v0, p2, v1}, Landroidx/activity/n;->a(Landroidx/lifecycle/t;Landroidx/fragment/app/k0;)V

    .line 62
    :cond_4
    if-eqz p3, :cond_6

    .line 64
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 66
    iget-object p1, p1, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 68
    iget-object p2, p1, Landroidx/fragment/app/v0;->e:Ljava/util/HashMap;

    .line 70
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 72
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroidx/fragment/app/v0;

    .line 78
    if-nez v0, :cond_5

    .line 80
    new-instance v0, Landroidx/fragment/app/v0;

    .line 82
    iget-boolean p1, p1, Landroidx/fragment/app/v0;->g:Z

    .line 84
    invoke-direct {v0, p1}, Landroidx/fragment/app/v0;-><init>(Z)V

    .line 87
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 89
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    :cond_5
    iput-object v0, p0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    instance-of p2, p1, Landroidx/lifecycle/v0;

    .line 97
    if-eqz p2, :cond_7

    .line 99
    check-cast p1, Landroidx/lifecycle/v0;

    .line 101
    invoke-interface {p1}, Landroidx/lifecycle/v0;->getViewModelStore()Landroidx/lifecycle/u0;

    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Landroidx/biometric/e;

    .line 107
    sget-object v0, Landroidx/fragment/app/v0;->j:Lq7/u;

    .line 109
    invoke-direct {p2, p1, v0}, Landroidx/biometric/e;-><init>(Landroidx/lifecycle/u0;Landroidx/lifecycle/t0;)V

    .line 112
    const-class p1, Landroidx/fragment/app/v0;

    .line 114
    invoke-virtual {p2, p1}, Landroidx/biometric/e;->u(Ljava/lang/Class;)Landroidx/lifecycle/q0;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroidx/fragment/app/v0;

    .line 120
    iput-object p1, p0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    new-instance p1, Landroidx/fragment/app/v0;

    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-direct {p1, p2}, Landroidx/fragment/app/v0;-><init>(Z)V

    .line 129
    iput-object p1, p0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 131
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->K()Z

    .line 136
    move-result p2

    .line 137
    iput-boolean p2, p1, Landroidx/fragment/app/v0;->i:Z

    .line 139
    iget-object p1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 141
    iget-object p2, p0, Landroidx/fragment/app/s0;->L:Landroidx/fragment/app/v0;

    .line 143
    iput-object p2, p1, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 145
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 147
    instance-of p2, p1, Lo4/g;

    .line 149
    if-eqz p2, :cond_8

    .line 151
    if-nez p3, :cond_8

    .line 153
    check-cast p1, Lo4/g;

    .line 155
    invoke-interface {p1}, Lo4/g;->getSavedStateRegistry()Lo4/e;

    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Landroidx/fragment/app/w;

    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-direct {p2, p0, v0}, Landroidx/fragment/app/w;-><init>(Ljava/lang/Object;I)V

    .line 165
    const-string v0, "android:support:fragments"

    .line 167
    invoke-virtual {p1, v0, p2}, Lo4/e;->c(Ljava/lang/String;Lo4/d;)V

    .line 170
    invoke-virtual {p1, v0}, Lo4/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_8

    .line 176
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->S(Landroid/os/Parcelable;)V

    .line 179
    :cond_8
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 181
    instance-of p2, p1, Landroidx/activity/result/h;

    .line 183
    if-eqz p2, :cond_a

    .line 185
    check-cast p1, Landroidx/activity/result/h;

    .line 187
    invoke-interface {p1}, Landroidx/activity/result/h;->getActivityResultRegistry()Landroidx/activity/result/g;

    .line 190
    move-result-object p1

    .line 191
    if-eqz p3, :cond_9

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 200
    const-string v1, ":"

    .line 202
    invoke-static {p2, v0, v1}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object p2

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    const-string p2, ""

    .line 209
    :goto_2
    const-string v0, "FragmentManager:"

    .line 211
    invoke-static {v0, p2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p2

    .line 215
    const-string v0, "StartActivityForResult"

    .line 217
    invoke-static {p2, v0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Landroidx/fragment/app/o0;

    .line 223
    const/4 v2, 0x2

    .line 224
    invoke-direct {v1, v2}, Landroidx/fragment/app/o0;-><init>(I)V

    .line 227
    new-instance v2, Landroidx/fragment/app/j0;

    .line 229
    const/4 v3, 0x1

    .line 230
    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/j0;-><init>(Landroidx/fragment/app/s0;I)V

    .line 233
    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/g;->d(Ljava/lang/String;Ld/b;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Landroidx/fragment/app/s0;->z:Landroidx/activity/result/d;

    .line 239
    const-string v0, "StartIntentSenderForResult"

    .line 241
    invoke-static {p2, v0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Landroidx/fragment/app/o0;

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v1, v2}, Landroidx/fragment/app/o0;-><init>(I)V

    .line 251
    new-instance v2, Landroidx/fragment/app/j0;

    .line 253
    const/4 v3, 0x2

    .line 254
    invoke-direct {v2, p0, v3}, Landroidx/fragment/app/j0;-><init>(Landroidx/fragment/app/s0;I)V

    .line 257
    invoke-virtual {p1, v0, v1, v2}, Landroidx/activity/result/g;->d(Ljava/lang/String;Ld/b;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Landroidx/fragment/app/s0;->A:Landroidx/activity/result/d;

    .line 263
    const-string v0, "RequestPermissions"

    .line 265
    invoke-static {p2, v0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p2

    .line 269
    new-instance v0, Landroidx/fragment/app/o0;

    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-direct {v0, v1}, Landroidx/fragment/app/o0;-><init>(I)V

    .line 275
    new-instance v1, Landroidx/fragment/app/j0;

    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/j0;-><init>(Landroidx/fragment/app/s0;I)V

    .line 281
    invoke-virtual {p1, p2, v0, v1}, Landroidx/activity/result/g;->d(Ljava/lang/String;Ld/b;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Landroidx/fragment/app/s0;->B:Landroidx/activity/result/d;

    .line 287
    :cond_a
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 289
    instance-of p2, p1, Le0/g;

    .line 291
    if-eqz p2, :cond_b

    .line 293
    check-cast p1, Le0/g;

    .line 295
    iget-object p2, p0, Landroidx/fragment/app/s0;->n:Landroidx/fragment/app/i0;

    .line 297
    invoke-interface {p1, p2}, Le0/g;->addOnConfigurationChangedListener(Lp0/a;)V

    .line 300
    :cond_b
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 302
    instance-of p2, p1, Le0/h;

    .line 304
    if-eqz p2, :cond_c

    .line 306
    check-cast p1, Le0/h;

    .line 308
    iget-object p2, p0, Landroidx/fragment/app/s0;->o:Landroidx/fragment/app/i0;

    .line 310
    invoke-interface {p1, p2}, Le0/h;->addOnTrimMemoryListener(Lp0/a;)V

    .line 313
    :cond_c
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 315
    instance-of p2, p1, Ld0/l0;

    .line 317
    if-eqz p2, :cond_d

    .line 319
    check-cast p1, Ld0/l0;

    .line 321
    iget-object p2, p0, Landroidx/fragment/app/s0;->p:Landroidx/fragment/app/i0;

    .line 323
    invoke-interface {p1, p2}, Ld0/l0;->addOnMultiWindowModeChangedListener(Lp0/a;)V

    .line 326
    :cond_d
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 328
    instance-of p2, p1, Ld0/m0;

    .line 330
    if-eqz p2, :cond_e

    .line 332
    check-cast p1, Ld0/m0;

    .line 334
    iget-object p2, p0, Landroidx/fragment/app/s0;->q:Landroidx/fragment/app/i0;

    .line 336
    invoke-interface {p1, p2}, Ld0/m0;->addOnPictureInPictureModeChangedListener(Lp0/a;)V

    .line 339
    :cond_e
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 341
    instance-of p2, p1, Lq0/l;

    .line 343
    if-eqz p2, :cond_f

    .line 345
    if-nez p3, :cond_f

    .line 347
    check-cast p1, Lq0/l;

    .line 349
    iget-object p2, p0, Landroidx/fragment/app/s0;->r:Landroidx/fragment/app/l0;

    .line 351
    invoke-interface {p1, p2}, Lq0/l;->addMenuProvider(Lq0/n;)V

    .line 354
    :cond_f
    return-void

    .line 355
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 357
    const-string p2, "Already attached"

    .line 359
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    throw p1
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    const-string v0, "Activity state:"

    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Landroidx/fragment/app/k1;

    .line 17
    invoke-direct {v0}, Landroidx/fragment/app/k1;-><init>()V

    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 27
    const-string v3, "Failed dumping state"

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 33
    if-eqz v0, :cond_0

    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 37
    check-cast v0, Landroidx/fragment/app/z;

    .line 39
    iget-object v0, v0, Landroidx/fragment/app/z;->e:Landroidx/fragment/app/a0;

    .line 41
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/fragment/app/a0;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 52
    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/s0;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 55
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    :goto_0
    throw p1
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "attach: "

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 29
    if-eqz v1, :cond_2

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 36
    if-nez v1, :cond_2

    .line 38
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 40
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a1;->a(Landroidx/fragment/app/Fragment;)V

    .line 43
    invoke-static {v0}, Landroidx/fragment/app/s0;->G(I)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "add from attach: "

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/s0;->H(Landroidx/fragment/app/Fragment;)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Landroidx/fragment/app/s0;->D:Z

    .line 75
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Landroidx/fragment/app/s0;->h:Landroidx/fragment/app/k0;

    .line 15
    iput-boolean v2, v1, Landroidx/fragment/app/k0;->a:Z

    .line 17
    iget-object v1, v1, Landroidx/fragment/app/k0;->c:Landroidx/activity/j;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1, v2}, Landroidx/activity/j;->accept(Ljava/lang/Object;)V

    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    monitor-exit v0

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/fragment/app/s0;->h:Landroidx/fragment/app/k0;

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_0
    if-lez v1, :cond_3

    .line 46
    iget-object v1, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 48
    invoke-static {v1}, Landroidx/fragment/app/s0;->J(Landroidx/fragment/app/Fragment;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v2, v3

    .line 56
    :goto_1
    iput-boolean v2, v0, Landroidx/fragment/app/k0;->a:Z

    .line 58
    iget-object v0, v0, Landroidx/fragment/app/k0;->c:Landroidx/activity/j;

    .line 60
    if-eqz v0, :cond_4

    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/activity/j;->accept(Ljava/lang/Object;)V

    .line 69
    :cond_4
    return-void

    .line 70
    :goto_2
    :try_start_1
    monitor-exit v0

    .line 71
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/s0;->b:Z

    .line 4
    iget-object v0, p0, Landroidx/fragment/app/s0;->J:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Landroidx/fragment/app/s0;->I:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/a1;->d()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v4, Landroidx/fragment/app/z0;

    .line 27
    iget-object v4, v4, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 29
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->E()Lpa/a;

    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Landroidx/fragment/app/m;->i(Landroid/view/ViewGroup;Lpa/a;)Landroidx/fragment/app/m;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 5
    iget-object v2, v1, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/fragment/app/z0;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Landroidx/fragment/app/z0;

    .line 20
    iget-object v2, p0, Landroidx/fragment/app/s0;->l:Landroidx/fragment/app/f;

    .line 22
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/z0;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a1;Landroidx/fragment/app/Fragment;)V

    .line 25
    iget-object p1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 27
    iget-object p1, p1, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/fragment/app/z0;->k(Ljava/lang/ClassLoader;)V

    .line 36
    iget p1, p0, Landroidx/fragment/app/s0;->s:I

    .line 38
    iput p1, v0, Landroidx/fragment/app/z0;->e:I

    .line 40
    return-object v0
.end method

.method public final g(Landroidx/fragment/app/Fragment;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "detach: "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 29
    if-nez v2, :cond_3

    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 34
    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-static {v1}, Landroidx/fragment/app/s0;->G(I)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    const-string/jumbo v3, "remove from detach: "

    .line 49
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 64
    iget-object v1, v0, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 66
    check-cast v1, Ljava/util/ArrayList;

    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    iget-object v0, v0, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 71
    check-cast v0, Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    monitor-exit v1

    .line 77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    .line 80
    invoke-static {p1}, Landroidx/fragment/app/s0;->H(Landroidx/fragment/app/Fragment;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    iput-boolean v2, p0, Landroidx/fragment/app/s0;->D:Z

    .line 88
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->Y(Landroidx/fragment/app/Fragment;)V

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_1
    monitor-exit v1

    .line 94
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 95
    :cond_3
    return-void
.end method

.method public final h(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 5
    instance-of v0, v0, Le0/g;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->b0(Ljava/lang/IllegalStateException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/s0;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2, p2}, Landroidx/fragment/app/s0;->h(ZLandroid/content/res/Configuration;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final i(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/s0;->s:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performContextItemSelected(Landroid/view/MenuItem;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public final j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/s0;->s:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 46
    if-nez v3, :cond_2

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    move v4, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/s0;->e:Ljava/util/ArrayList;

    .line 60
    if-eqz p1, :cond_6

    .line 62
    :goto_1
    iget-object p1, p0, Landroidx/fragment/app/s0;->e:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result p1

    .line 68
    if-ge v1, p1, :cond_6

    .line 70
    iget-object p1, p0, Landroidx/fragment/app/s0;->e:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 78
    if-eqz v3, :cond_4

    .line 80
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 86
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->onDestroyOptionsMenu()V

    .line 89
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iput-object v3, p0, Landroidx/fragment/app/s0;->e:Ljava/util/ArrayList;

    .line 94
    return v4
.end method

.method public final k()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/s0;->G:Z

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/s0;->x(Z)Z

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->e()Ljava/util/HashSet;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/m;

    .line 27
    invoke-virtual {v2}, Landroidx/fragment/app/m;->g()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 33
    instance-of v2, v1, Landroidx/lifecycle/v0;

    .line 35
    iget-object v3, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget-object v0, v3, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 41
    check-cast v0, Landroidx/fragment/app/v0;

    .line 43
    iget-boolean v0, v0, Landroidx/fragment/app/v0;->h:Z

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/f0;->b:Landroidx/fragment/app/a0;

    .line 48
    invoke-static {v1}, Ld2/o0;->o(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 57
    move-result v1

    .line 58
    xor-int/2addr v0, v1

    .line 59
    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    .line 61
    iget-object v0, p0, Landroidx/fragment/app/s0;->j:Ljava/util/Map;

    .line 63
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/fragment/app/c;

    .line 83
    iget-object v1, v1, Landroidx/fragment/app/c;->a:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v2

    .line 89
    const/4 v4, 0x0

    .line 90
    :goto_2
    if-ge v4, v2, :cond_3

    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 100
    iget-object v6, v3, Landroidx/fragment/app/a1;->d:Ljava/lang/Object;

    .line 102
    check-cast v6, Landroidx/fragment/app/v0;

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    const/4 v7, 0x3

    .line 108
    invoke-static {v7}, Landroidx/fragment/app/s0;->G(I)Z

    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_4

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    const-string v8, "Clearing non-config state for saved state of Fragment "

    .line 118
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    const-string v8, "FragmentManager"

    .line 130
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :cond_4
    invoke-virtual {v6, v5}, Landroidx/fragment/app/v0;->d(Ljava/lang/String;)V

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const/4 v0, -0x1

    .line 138
    invoke-virtual {p0, v0}, Landroidx/fragment/app/s0;->t(I)V

    .line 141
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 143
    instance-of v1, v0, Le0/h;

    .line 145
    if-eqz v1, :cond_6

    .line 147
    check-cast v0, Le0/h;

    .line 149
    iget-object v1, p0, Landroidx/fragment/app/s0;->o:Landroidx/fragment/app/i0;

    .line 151
    invoke-interface {v0, v1}, Le0/h;->removeOnTrimMemoryListener(Lp0/a;)V

    .line 154
    :cond_6
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 156
    instance-of v1, v0, Le0/g;

    .line 158
    if-eqz v1, :cond_7

    .line 160
    check-cast v0, Le0/g;

    .line 162
    iget-object v1, p0, Landroidx/fragment/app/s0;->n:Landroidx/fragment/app/i0;

    .line 164
    invoke-interface {v0, v1}, Le0/g;->removeOnConfigurationChangedListener(Lp0/a;)V

    .line 167
    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 169
    instance-of v1, v0, Ld0/l0;

    .line 171
    if-eqz v1, :cond_8

    .line 173
    check-cast v0, Ld0/l0;

    .line 175
    iget-object v1, p0, Landroidx/fragment/app/s0;->p:Landroidx/fragment/app/i0;

    .line 177
    invoke-interface {v0, v1}, Ld0/l0;->removeOnMultiWindowModeChangedListener(Lp0/a;)V

    .line 180
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 182
    instance-of v1, v0, Ld0/m0;

    .line 184
    if-eqz v1, :cond_9

    .line 186
    check-cast v0, Ld0/m0;

    .line 188
    iget-object v1, p0, Landroidx/fragment/app/s0;->q:Landroidx/fragment/app/i0;

    .line 190
    invoke-interface {v0, v1}, Ld0/m0;->removeOnPictureInPictureModeChangedListener(Lp0/a;)V

    .line 193
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 195
    instance-of v1, v0, Lq0/l;

    .line 197
    if-eqz v1, :cond_a

    .line 199
    iget-object v1, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 201
    if-nez v1, :cond_a

    .line 203
    check-cast v0, Lq0/l;

    .line 205
    iget-object v1, p0, Landroidx/fragment/app/s0;->r:Landroidx/fragment/app/l0;

    .line 207
    invoke-interface {v0, v1}, Lq0/l;->removeMenuProvider(Lq0/n;)V

    .line 210
    :cond_a
    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 213
    iput-object v0, p0, Landroidx/fragment/app/s0;->u:Landroidx/fragment/app/c0;

    .line 215
    iput-object v0, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 217
    iget-object v1, p0, Landroidx/fragment/app/s0;->g:Landroidx/activity/n;

    .line 219
    if-eqz v1, :cond_c

    .line 221
    iget-object v1, p0, Landroidx/fragment/app/s0;->h:Landroidx/fragment/app/k0;

    .line 223
    iget-object v1, v1, Landroidx/fragment/app/k0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 225
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v1

    .line 229
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_b

    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Landroidx/activity/a;

    .line 241
    invoke-interface {v2}, Landroidx/activity/a;->cancel()V

    .line 244
    goto :goto_3

    .line 245
    :cond_b
    iput-object v0, p0, Landroidx/fragment/app/s0;->g:Landroidx/activity/n;

    .line 247
    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/s0;->z:Landroidx/activity/result/d;

    .line 249
    if-eqz v0, :cond_d

    .line 251
    iget-object v1, v0, Landroidx/activity/result/d;->d:Landroidx/activity/result/g;

    .line 253
    iget-object v0, v0, Landroidx/activity/result/d;->b:Ljava/lang/String;

    .line 255
    invoke-virtual {v1, v0}, Landroidx/activity/result/g;->f(Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Landroidx/fragment/app/s0;->A:Landroidx/activity/result/d;

    .line 260
    iget-object v1, v0, Landroidx/activity/result/d;->d:Landroidx/activity/result/g;

    .line 262
    iget-object v0, v0, Landroidx/activity/result/d;->b:Ljava/lang/String;

    .line 264
    invoke-virtual {v1, v0}, Landroidx/activity/result/g;->f(Ljava/lang/String;)V

    .line 267
    iget-object v0, p0, Landroidx/fragment/app/s0;->B:Landroidx/activity/result/d;

    .line 269
    iget-object v1, v0, Landroidx/activity/result/d;->d:Landroidx/activity/result/g;

    .line 271
    iget-object v0, v0, Landroidx/activity/result/d;->b:Ljava/lang/String;

    .line 273
    invoke-virtual {v1, v0}, Landroidx/activity/result/g;->f(Ljava/lang/String;)V

    .line 276
    :cond_d
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 5
    instance-of v0, v0, Le0/h;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->b0(Ljava/lang/IllegalStateException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performLowMemory()V

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/s0;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Landroidx/fragment/app/s0;->l(Z)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 5
    instance-of v0, v0, Ld0/l0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->b0(Ljava/lang/IllegalStateException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performMultiWindowModeChanged(Z)V

    .line 49
    if-eqz p2, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/s0;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/s0;->m(ZZ)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->e()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 31
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/s0;

    .line 33
    invoke-virtual {v3}, Landroidx/fragment/app/s0;->n()V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/fragment/app/s0;->s:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public final p(Landroid/view/Menu;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/s0;->s:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performOptionsMenuClosed(Landroid/view/Menu;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 7
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a1;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->performPrimaryNavigationFragmentChanged()V

    .line 20
    :cond_0
    return-void
.end method

.method public final r(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 5
    instance-of v0, v0, Ld0/m0;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->b0(Ljava/lang/IllegalStateException;)V

    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performPictureInPictureModeChanged(Z)V

    .line 49
    if-eqz p2, :cond_2

    .line 51
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/s0;

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/s0;->r(ZZ)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-void
.end method

.method public final s(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/s0;->s:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/s0;->b:Z

    .line 5
    iget-object v2, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 7
    iget-object v2, v2, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/fragment/app/z0;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iput p1, v3, Landroidx/fragment/app/z0;->e:I

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/s0;->L(IZ)V

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->e()Ljava/util/HashSet;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/fragment/app/m;

    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/m;->g()V

    .line 62
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Landroidx/fragment/app/s0;->b:Z

    .line 67
    invoke-virtual {p0, v0}, Landroidx/fragment/app/s0;->x(Z)Z

    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/s0;->b:Z

    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "FragmentManager{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " in "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 31
    const-string/jumbo v2, "}"

    .line 34
    const-string/jumbo v3, "{"

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget-object v1, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 55
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 72
    if-eqz v1, :cond_1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 90
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo v1, "null"

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    :goto_0
    const-string/jumbo v1, "}}"

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 3
    invoke-static {p1, v0}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 9
    iget-object v2, v1, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    const-string v3, "    "

    .line 15
    invoke-static {p1, v3}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    iget-object v1, v1, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    const-string v4, "Active Fragments:"

    .line 34
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/fragment/app/z0;

    .line 57
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    if-eqz v4, :cond_0

    .line 62
    iget-object v4, v4, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 64
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string/jumbo v4, "null"

    .line 74
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result p2

    .line 82
    const/4 p4, 0x0

    .line 83
    if-lez p2, :cond_2

    .line 85
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 88
    const-string v1, "Added Fragments:"

    .line 90
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 93
    move v1, p4

    .line 94
    :goto_1
    if-ge v1, p2, :cond_2

    .line 96
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 102
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 105
    const-string v4, "  #"

    .line 107
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 113
    const-string v4, ": "

    .line 115
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/s0;->e:Ljava/util/ArrayList;

    .line 130
    if-eqz p2, :cond_3

    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result p2

    .line 136
    if-lez p2, :cond_3

    .line 138
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 141
    const-string v1, "Fragments Created Menus:"

    .line 143
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 146
    move v1, p4

    .line 147
    :goto_2
    if-ge v1, p2, :cond_3

    .line 149
    iget-object v2, p0, Landroidx/fragment/app/s0;->e:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 157
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 160
    const-string v3, "  #"

    .line 162
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 168
    const-string v3, ": "

    .line 170
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 180
    add-int/lit8 v1, v1, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    iget-object p2, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 185
    if-eqz p2, :cond_4

    .line 187
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 190
    move-result p2

    .line 191
    if-lez p2, :cond_4

    .line 193
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 196
    const-string v1, "Back Stack:"

    .line 198
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 201
    move v1, p4

    .line 202
    :goto_3
    if-ge v1, p2, :cond_4

    .line 204
    iget-object v2, p0, Landroidx/fragment/app/s0;->d:Ljava/util/ArrayList;

    .line 206
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroidx/fragment/app/a;

    .line 212
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    const-string v3, "  #"

    .line 217
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 223
    const-string v3, ": "

    .line 225
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/a;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    const-string v0, "Back Stack Index: "

    .line 249
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    iget-object v0, p0, Landroidx/fragment/app/s0;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 254
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 257
    move-result v0

    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 268
    iget-object p2, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 270
    monitor-enter p2

    .line 271
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v0

    .line 277
    if-lez v0, :cond_5

    .line 279
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 282
    const-string v1, "Pending Actions:"

    .line 284
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 287
    :goto_4
    if-ge p4, v0, :cond_5

    .line 289
    iget-object v1, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 291
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Landroidx/fragment/app/q0;

    .line 297
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    const-string v2, "  #"

    .line 302
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 308
    const-string v2, ": "

    .line 310
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 316
    add-int/lit8 p4, p4, 0x1

    .line 318
    goto :goto_4

    .line 319
    :catchall_0
    move-exception p1

    .line 320
    goto :goto_5

    .line 321
    :cond_5
    monitor-exit p2

    .line 322
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 325
    const-string p2, "FragmentManager misc state:"

    .line 327
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 330
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    const-string p2, "  mHost="

    .line 335
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 338
    iget-object p2, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 340
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 343
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    const-string p2, "  mContainer="

    .line 348
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 351
    iget-object p2, p0, Landroidx/fragment/app/s0;->u:Landroidx/fragment/app/c0;

    .line 353
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 356
    iget-object p2, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 358
    if-eqz p2, :cond_6

    .line 360
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 363
    const-string p2, "  mParent="

    .line 365
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 368
    iget-object p2, p0, Landroidx/fragment/app/s0;->v:Landroidx/fragment/app/Fragment;

    .line 370
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 373
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    const-string p2, "  mCurState="

    .line 378
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    iget p2, p0, Landroidx/fragment/app/s0;->s:I

    .line 383
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 386
    const-string p2, " mStateSaved="

    .line 388
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 391
    iget-boolean p2, p0, Landroidx/fragment/app/s0;->E:Z

    .line 393
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 396
    const-string p2, " mStopped="

    .line 398
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 401
    iget-boolean p2, p0, Landroidx/fragment/app/s0;->F:Z

    .line 403
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 406
    const-string p2, " mDestroyed="

    .line 408
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 411
    iget-boolean p2, p0, Landroidx/fragment/app/s0;->G:Z

    .line 413
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 416
    iget-boolean p2, p0, Landroidx/fragment/app/s0;->D:Z

    .line 418
    if-eqz p2, :cond_7

    .line 420
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 423
    const-string p1, "  mNeedMenuInvalidate="

    .line 425
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 428
    iget-boolean p1, p0, Landroidx/fragment/app/s0;->D:Z

    .line 430
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 433
    :cond_7
    return-void

    .line 434
    :goto_5
    :try_start_1
    monitor-exit p2

    .line 435
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v(Landroidx/fragment/app/q0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean p1, p0, Landroidx/fragment/app/s0;->G:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->K()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 47
    if-nez v1, :cond_5

    .line 49
    if-eqz p2, :cond_4

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "Activity has been destroyed"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->U()V

    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/s0;->b:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/s0;->G:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 35
    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroid/os/Handler;

    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 43
    if-nez p1, :cond_3

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->K()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/s0;->I:Ljava/util/ArrayList;

    .line 62
    if-nez p1, :cond_4

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object p1, p0, Landroidx/fragment/app/s0;->I:Ljava/util/ArrayList;

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iput-object p1, p0, Landroidx/fragment/app/s0;->J:Ljava/util/ArrayList;

    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    const-string v0, "Must be called from main thread of fragment host"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    const-string v0, "FragmentManager is already executing transactions"

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/s0;->w(Z)V

    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/s0;->I:Ljava/util/ArrayList;

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/s0;->J:Ljava/util/ArrayList;

    .line 10
    iget-object v3, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    monitor-exit v3

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    move v5, p1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    if-ge v5, v4, :cond_1

    .line 36
    iget-object v7, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Landroidx/fragment/app/q0;

    .line 44
    invoke-interface {v7, v1, v2}, Landroidx/fragment/app/q0;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 47
    move-result v7

    .line 48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_2
    iget-object v1, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    iget-object v1, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 61
    iget-object v1, v1, Landroidx/fragment/app/f0;->c:Landroid/os/Handler;

    .line 63
    iget-object v2, p0, Landroidx/fragment/app/s0;->M:Landroidx/fragment/app/g;

    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    monitor-exit v3

    .line 69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz v6, :cond_2

    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Landroidx/fragment/app/s0;->b:Z

    .line 74
    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/s0;->I:Ljava/util/ArrayList;

    .line 76
    iget-object v2, p0, Landroidx/fragment/app/s0;->J:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/s0;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 81
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Landroidx/fragment/app/s0;->d()V

    .line 84
    goto :goto_0

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->d()V

    .line 89
    throw p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->c0()V

    .line 93
    iget-boolean v1, p0, Landroidx/fragment/app/s0;->H:Z

    .line 95
    if-eqz v1, :cond_3

    .line 97
    iput-boolean p1, p0, Landroidx/fragment/app/s0;->H:Z

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/s0;->a0()V

    .line 102
    :cond_3
    iget-object p1, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 104
    iget-object p1, p1, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 106
    check-cast p1, Ljava/util/HashMap;

    .line 108
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 111
    move-result-object p1

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 120
    return v0

    .line 121
    :goto_3
    :try_start_4
    iget-object v0, p0, Landroidx/fragment/app/s0;->a:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 126
    iget-object v0, p0, Landroidx/fragment/app/s0;->t:Landroidx/fragment/app/f0;

    .line 128
    iget-object v0, v0, Landroidx/fragment/app/f0;->c:Landroid/os/Handler;

    .line 130
    iget-object v1, p0, Landroidx/fragment/app/s0;->M:Landroidx/fragment/app/g;

    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    throw p1

    .line 136
    :goto_4
    monitor-exit v3

    .line 137
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final y(IILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget-object v4, v1, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 11
    move/from16 v5, p1

    .line 13
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Landroidx/fragment/app/a;

    .line 19
    iget-boolean v6, v6, Landroidx/fragment/app/a;->o:Z

    .line 21
    iget-object v7, v1, Landroidx/fragment/app/s0;->K:Ljava/util/ArrayList;

    .line 23
    if-nez v7, :cond_0

    .line 25
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v7, v1, Landroidx/fragment/app/s0;->K:Ljava/util/ArrayList;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 36
    :goto_0
    iget-object v7, v1, Landroidx/fragment/app/s0;->K:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v4}, Landroidx/fragment/app/a1;->f()Ljava/util/List;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    iget-object v7, v1, Landroidx/fragment/app/s0;->w:Landroidx/fragment/app/Fragment;

    .line 47
    move v9, v5

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v12, 0x1

    .line 50
    if-ge v9, v0, :cond_13

    .line 52
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Landroidx/fragment/app/a;

    .line 58
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_d

    .line 70
    iget-object v14, v1, Landroidx/fragment/app/s0;->K:Ljava/util/ArrayList;

    .line 72
    iget-object v11, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v15

    .line 79
    if-ge v8, v15, :cond_c

    .line 81
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Landroidx/fragment/app/b1;

    .line 87
    iget v5, v15, Landroidx/fragment/app/b1;->a:I

    .line 89
    if-eq v5, v12, :cond_b

    .line 91
    const/4 v12, 0x2

    .line 92
    move/from16 v17, v6

    .line 94
    const/16 v6, 0x9

    .line 96
    if-eq v5, v12, :cond_5

    .line 98
    const/4 v12, 0x3

    .line 99
    if-eq v5, v12, :cond_4

    .line 101
    const/4 v12, 0x6

    .line 102
    if-eq v5, v12, :cond_4

    .line 104
    const/4 v12, 0x7

    .line 105
    if-eq v5, v12, :cond_3

    .line 107
    const/16 v12, 0x8

    .line 109
    if-eq v5, v12, :cond_1

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    new-instance v5, Landroidx/fragment/app/b1;

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct {v5, v6, v7, v12}, Landroidx/fragment/app/b1;-><init>(ILandroidx/fragment/app/Fragment;I)V

    .line 118
    invoke-virtual {v11, v8, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    const/4 v5, 0x1

    .line 122
    iput-boolean v5, v15, Landroidx/fragment/app/b1;->c:Z

    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 126
    iget-object v5, v15, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 128
    move-object v7, v5

    .line 129
    :cond_2
    :goto_3
    move/from16 v20, v9

    .line 131
    move/from16 v19, v10

    .line 133
    const/4 v6, 0x1

    .line 134
    goto/16 :goto_9

    .line 136
    :cond_3
    const/4 v6, 0x1

    .line 137
    :goto_4
    move/from16 v20, v9

    .line 139
    move/from16 v19, v10

    .line 141
    goto/16 :goto_8

    .line 143
    :cond_4
    iget-object v5, v15, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 145
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 148
    iget-object v5, v15, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 150
    if-ne v5, v7, :cond_2

    .line 152
    new-instance v7, Landroidx/fragment/app/b1;

    .line 154
    invoke-direct {v7, v6, v5}, Landroidx/fragment/app/b1;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 157
    invoke-virtual {v11, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 162
    move/from16 v20, v9

    .line 164
    move/from16 v19, v10

    .line 166
    const/4 v6, 0x1

    .line 167
    const/4 v7, 0x0

    .line 168
    goto/16 :goto_9

    .line 170
    :cond_5
    iget-object v5, v15, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 172
    iget v12, v5, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 174
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v18

    .line 178
    const/16 v16, 0x1

    .line 180
    add-int/lit8 v18, v18, -0x1

    .line 182
    move/from16 v6, v18

    .line 184
    const/16 v18, 0x0

    .line 186
    :goto_5
    if-ltz v6, :cond_9

    .line 188
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v20

    .line 192
    move/from16 v21, v6

    .line 194
    move-object/from16 v6, v20

    .line 196
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 198
    move/from16 v20, v9

    .line 200
    iget v9, v6, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 202
    if-ne v9, v12, :cond_8

    .line 204
    if-ne v6, v5, :cond_6

    .line 206
    move/from16 v19, v10

    .line 208
    const/4 v6, 0x1

    .line 209
    const/16 v18, 0x1

    .line 211
    goto :goto_7

    .line 212
    :cond_6
    if-ne v6, v7, :cond_7

    .line 214
    new-instance v7, Landroidx/fragment/app/b1;

    .line 216
    move/from16 v19, v10

    .line 218
    const/4 v9, 0x0

    .line 219
    const/16 v10, 0x9

    .line 221
    invoke-direct {v7, v10, v6, v9}, Landroidx/fragment/app/b1;-><init>(ILandroidx/fragment/app/Fragment;I)V

    .line 224
    invoke-virtual {v11, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 229
    const/4 v7, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move/from16 v19, v10

    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v10, 0x9

    .line 236
    :goto_6
    new-instance v10, Landroidx/fragment/app/b1;

    .line 238
    move-object/from16 v22, v7

    .line 240
    const/4 v7, 0x3

    .line 241
    invoke-direct {v10, v7, v6, v9}, Landroidx/fragment/app/b1;-><init>(ILandroidx/fragment/app/Fragment;I)V

    .line 244
    iget v7, v15, Landroidx/fragment/app/b1;->d:I

    .line 246
    iput v7, v10, Landroidx/fragment/app/b1;->d:I

    .line 248
    iget v7, v15, Landroidx/fragment/app/b1;->f:I

    .line 250
    iput v7, v10, Landroidx/fragment/app/b1;->f:I

    .line 252
    iget v7, v15, Landroidx/fragment/app/b1;->e:I

    .line 254
    iput v7, v10, Landroidx/fragment/app/b1;->e:I

    .line 256
    iget v7, v15, Landroidx/fragment/app/b1;->g:I

    .line 258
    iput v7, v10, Landroidx/fragment/app/b1;->g:I

    .line 260
    invoke-virtual {v11, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 266
    const/4 v6, 0x1

    .line 267
    add-int/2addr v8, v6

    .line 268
    move-object/from16 v7, v22

    .line 270
    goto :goto_7

    .line 271
    :cond_8
    move/from16 v19, v10

    .line 273
    const/4 v6, 0x1

    .line 274
    :goto_7
    add-int/lit8 v9, v21, -0x1

    .line 276
    move v6, v9

    .line 277
    move/from16 v10, v19

    .line 279
    move/from16 v9, v20

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move/from16 v20, v9

    .line 284
    move/from16 v19, v10

    .line 286
    const/4 v6, 0x1

    .line 287
    if-eqz v18, :cond_a

    .line 289
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 292
    add-int/lit8 v8, v8, -0x1

    .line 294
    goto :goto_9

    .line 295
    :cond_a
    iput v6, v15, Landroidx/fragment/app/b1;->a:I

    .line 297
    iput-boolean v6, v15, Landroidx/fragment/app/b1;->c:Z

    .line 299
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_9

    .line 303
    :cond_b
    move/from16 v17, v6

    .line 305
    move v6, v12

    .line 306
    goto/16 :goto_4

    .line 308
    :goto_8
    iget-object v5, v15, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 310
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    :goto_9
    add-int/2addr v8, v6

    .line 314
    move/from16 v5, p1

    .line 316
    move v12, v6

    .line 317
    move/from16 v6, v17

    .line 319
    move/from16 v10, v19

    .line 321
    move/from16 v9, v20

    .line 323
    goto/16 :goto_2

    .line 325
    :cond_c
    move/from16 v17, v6

    .line 327
    move/from16 v20, v9

    .line 329
    move/from16 v19, v10

    .line 331
    goto :goto_c

    .line 332
    :cond_d
    move/from16 v17, v6

    .line 334
    move/from16 v20, v9

    .line 336
    move/from16 v19, v10

    .line 338
    move v6, v12

    .line 339
    iget-object v5, v1, Landroidx/fragment/app/s0;->K:Ljava/util/ArrayList;

    .line 341
    iget-object v8, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 343
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 346
    move-result v9

    .line 347
    sub-int/2addr v9, v6

    .line 348
    :goto_a
    if-ltz v9, :cond_10

    .line 350
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Landroidx/fragment/app/b1;

    .line 356
    iget v11, v10, Landroidx/fragment/app/b1;->a:I

    .line 358
    const/4 v12, 0x3

    .line 359
    if-eq v11, v6, :cond_f

    .line 361
    if-eq v11, v12, :cond_e

    .line 363
    packed-switch v11, :pswitch_data_0

    .line 366
    goto :goto_b

    .line 367
    :pswitch_0    # 0xa
    iget-object v6, v10, Landroidx/fragment/app/b1;->h:Landroidx/lifecycle/n;

    .line 369
    iput-object v6, v10, Landroidx/fragment/app/b1;->i:Landroidx/lifecycle/n;

    .line 371
    goto :goto_b

    .line 372
    :pswitch_1    # 0x9
    iget-object v6, v10, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 374
    move-object v7, v6

    .line 375
    goto :goto_b

    .line 376
    :pswitch_2    # 0x8
    const/4 v7, 0x0

    .line 377
    goto :goto_b

    .line 378
    :cond_e
    :pswitch_3    # 0x6
    iget-object v6, v10, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 380
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    goto :goto_b

    .line 384
    :cond_f
    :pswitch_4    # 0x7
    iget-object v6, v10, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 386
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 389
    :goto_b
    add-int/lit8 v9, v9, -0x1

    .line 391
    const/4 v6, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_10
    :goto_c
    if-nez v19, :cond_12

    .line 395
    iget-boolean v5, v13, Landroidx/fragment/app/a;->g:Z

    .line 397
    if-eqz v5, :cond_11

    .line 399
    goto :goto_d

    .line 400
    :cond_11
    const/4 v10, 0x0

    .line 401
    goto :goto_e

    .line 402
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 403
    :goto_e
    add-int/lit8 v9, v20, 0x1

    .line 405
    move/from16 v5, p1

    .line 407
    move/from16 v6, v17

    .line 409
    goto/16 :goto_1

    .line 411
    :cond_13
    move/from16 v17, v6

    .line 413
    iget-object v5, v1, Landroidx/fragment/app/s0;->K:Ljava/util/ArrayList;

    .line 415
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 418
    if-nez v17, :cond_16

    .line 420
    iget v5, v1, Landroidx/fragment/app/s0;->s:I

    .line 422
    const/4 v6, 0x1

    .line 423
    if-lt v5, v6, :cond_16

    .line 425
    move/from16 v5, p1

    .line 427
    :goto_f
    if-ge v5, v0, :cond_16

    .line 429
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Landroidx/fragment/app/a;

    .line 435
    iget-object v6, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 437
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 440
    move-result v7

    .line 441
    const/4 v8, 0x0

    .line 442
    :cond_14
    :goto_10
    if-ge v8, v7, :cond_15

    .line 444
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v9

    .line 448
    add-int/lit8 v8, v8, 0x1

    .line 450
    check-cast v9, Landroidx/fragment/app/b1;

    .line 452
    iget-object v9, v9, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 454
    if-eqz v9, :cond_14

    .line 456
    iget-object v10, v9, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/s0;

    .line 458
    if-eqz v10, :cond_14

    .line 460
    invoke-virtual {v1, v9}, Landroidx/fragment/app/s0;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;

    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v4, v9}, Landroidx/fragment/app/a1;->g(Landroidx/fragment/app/z0;)V

    .line 467
    goto :goto_10

    .line 468
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 470
    goto :goto_f

    .line 471
    :cond_16
    const-string v4, "Unknown cmd: "

    .line 473
    move/from16 v5, p1

    .line 475
    :goto_11
    const/4 v6, -0x1

    .line 476
    if-ge v5, v0, :cond_1e

    .line 478
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Landroidx/fragment/app/a;

    .line 484
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Ljava/lang/Boolean;

    .line 490
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_1c

    .line 496
    invoke-virtual {v7, v6}, Landroidx/fragment/app/a;->c(I)V

    .line 499
    iget-object v6, v7, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/s0;

    .line 501
    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 503
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 506
    move-result v9

    .line 507
    const/4 v10, 0x1

    .line 508
    sub-int/2addr v9, v10

    .line 509
    :goto_12
    if-ltz v9, :cond_1b

    .line 511
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v11

    .line 515
    check-cast v11, Landroidx/fragment/app/b1;

    .line 517
    iget-object v12, v11, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 519
    if-eqz v12, :cond_1a

    .line 521
    const/4 v13, 0x0

    .line 522
    iput-boolean v13, v12, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 524
    invoke-virtual {v12, v10}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 527
    iget v10, v7, Landroidx/fragment/app/a;->f:I

    .line 529
    const/16 v13, 0x2002

    .line 531
    const/16 v14, 0x1001

    .line 533
    if-eq v10, v14, :cond_19

    .line 535
    if-eq v10, v13, :cond_17

    .line 537
    const/16 v13, 0x1004

    .line 539
    const/16 v14, 0x2005

    .line 541
    if-eq v10, v14, :cond_19

    .line 543
    const/16 v15, 0x1003

    .line 545
    if-eq v10, v15, :cond_18

    .line 547
    if-eq v10, v13, :cond_17

    .line 549
    const/4 v13, 0x0

    .line 550
    goto :goto_13

    .line 551
    :cond_17
    move v13, v14

    .line 552
    goto :goto_13

    .line 553
    :cond_18
    move v13, v15

    .line 554
    :cond_19
    :goto_13
    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    .line 557
    iget-object v10, v7, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 559
    iget-object v13, v7, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    .line 561
    invoke-virtual {v12, v10, v13}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 564
    :cond_1a
    iget v10, v11, Landroidx/fragment/app/b1;->a:I

    .line 566
    packed-switch v10, :pswitch_data_1

    .line 569
    :pswitch_5    # 0x2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    iget v3, v11, Landroidx/fragment/app/b1;->a:I

    .line 578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    move-result-object v2

    .line 585
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 588
    throw v0

    .line 589
    :pswitch_6    # 0xa
    iget-object v10, v11, Landroidx/fragment/app/b1;->h:Landroidx/lifecycle/n;

    .line 591
    invoke-virtual {v6, v12, v10}, Landroidx/fragment/app/s0;->W(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n;)V

    .line 594
    :goto_14
    const/4 v10, 0x1

    .line 595
    goto/16 :goto_15

    .line 597
    :pswitch_7    # 0x9
    invoke-virtual {v6, v12}, Landroidx/fragment/app/s0;->X(Landroidx/fragment/app/Fragment;)V

    .line 600
    goto :goto_14

    .line 601
    :pswitch_8    # 0x8
    const/4 v10, 0x0

    .line 602
    invoke-virtual {v6, v10}, Landroidx/fragment/app/s0;->X(Landroidx/fragment/app/Fragment;)V

    .line 605
    goto :goto_14

    .line 606
    :pswitch_9    # 0x7
    iget v10, v11, Landroidx/fragment/app/b1;->d:I

    .line 608
    iget v13, v11, Landroidx/fragment/app/b1;->e:I

    .line 610
    iget v14, v11, Landroidx/fragment/app/b1;->f:I

    .line 612
    iget v11, v11, Landroidx/fragment/app/b1;->g:I

    .line 614
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 617
    const/4 v10, 0x1

    .line 618
    invoke-virtual {v6, v12, v10}, Landroidx/fragment/app/s0;->V(Landroidx/fragment/app/Fragment;Z)V

    .line 621
    invoke-virtual {v6, v12}, Landroidx/fragment/app/s0;->g(Landroidx/fragment/app/Fragment;)V

    .line 624
    goto :goto_14

    .line 625
    :pswitch_a    # 0x6
    iget v10, v11, Landroidx/fragment/app/b1;->d:I

    .line 627
    iget v13, v11, Landroidx/fragment/app/b1;->e:I

    .line 629
    iget v14, v11, Landroidx/fragment/app/b1;->f:I

    .line 631
    iget v11, v11, Landroidx/fragment/app/b1;->g:I

    .line 633
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 636
    invoke-virtual {v6, v12}, Landroidx/fragment/app/s0;->c(Landroidx/fragment/app/Fragment;)V

    .line 639
    goto :goto_14

    .line 640
    :pswitch_b    # 0x5
    iget v10, v11, Landroidx/fragment/app/b1;->d:I

    .line 642
    iget v13, v11, Landroidx/fragment/app/b1;->e:I

    .line 644
    iget v14, v11, Landroidx/fragment/app/b1;->f:I

    .line 646
    iget v11, v11, Landroidx/fragment/app/b1;->g:I

    .line 648
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 651
    const/4 v10, 0x1

    .line 652
    invoke-virtual {v6, v12, v10}, Landroidx/fragment/app/s0;->V(Landroidx/fragment/app/Fragment;Z)V

    .line 655
    invoke-virtual {v6, v12}, Landroidx/fragment/app/s0;->F(Landroidx/fragment/app/Fragment;)V

    .line 658
    goto :goto_14

    .line 659
    :pswitch_c    # 0x4
    iget v10, v11, Landroidx/fragment/app/b1;->d:I

    .line 661
    iget v13, v11, Landroidx/fragment/app/b1;->e:I

    .line 663
    iget v14, v11, Landroidx/fragment/app/b1;->f:I

    .line 665
    iget v11, v11, Landroidx/fragment/app/b1;->g:I

    .line 667
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 670
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    invoke-static {v12}, Landroidx/fragment/app/s0;->Z(Landroidx/fragment/app/Fragment;)V

    .line 676
    goto :goto_14

    .line 677
    :pswitch_d    # 0x3
    iget v10, v11, Landroidx/fragment/app/b1;->d:I

    .line 679
    iget v13, v11, Landroidx/fragment/app/b1;->e:I

    .line 681
    iget v14, v11, Landroidx/fragment/app/b1;->f:I

    .line 683
    iget v11, v11, Landroidx/fragment/app/b1;->g:I

    .line 685
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 688
    invoke-virtual {v6, v12}, Landroidx/fragment/app/s0;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;

    .line 691
    goto :goto_14

    .line 692
    :pswitch_e    # 0x1
    iget v10, v11, Landroidx/fragment/app/b1;->d:I

    .line 694
    iget v13, v11, Landroidx/fragment/app/b1;->e:I

    .line 696
    iget v14, v11, Landroidx/fragment/app/b1;->f:I

    .line 698
    iget v11, v11, Landroidx/fragment/app/b1;->g:I

    .line 700
    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 703
    const/4 v10, 0x1

    .line 704
    invoke-virtual {v6, v12, v10}, Landroidx/fragment/app/s0;->V(Landroidx/fragment/app/Fragment;Z)V

    .line 707
    invoke-virtual {v6, v12}, Landroidx/fragment/app/s0;->Q(Landroidx/fragment/app/Fragment;)V

    .line 710
    :goto_15
    add-int/lit8 v9, v9, -0x1

    .line 712
    goto/16 :goto_12

    .line 714
    :cond_1b
    const/4 v13, 0x0

    .line 715
    goto/16 :goto_19

    .line 717
    :cond_1c
    const/4 v10, 0x1

    .line 718
    invoke-virtual {v7, v10}, Landroidx/fragment/app/a;->c(I)V

    .line 721
    iget-object v6, v7, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/s0;

    .line 723
    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 725
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 728
    move-result v9

    .line 729
    const/4 v12, 0x0

    .line 730
    :goto_16
    if-ge v12, v9, :cond_1b

    .line 732
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Landroidx/fragment/app/b1;

    .line 738
    iget-object v11, v10, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 740
    if-eqz v11, :cond_1d

    .line 742
    const/4 v13, 0x0

    .line 743
    iput-boolean v13, v11, Landroidx/fragment/app/Fragment;->mBeingSaved:Z

    .line 745
    invoke-virtual {v11, v13}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    .line 748
    iget v13, v7, Landroidx/fragment/app/a;->f:I

    .line 750
    invoke-virtual {v11, v13}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    .line 753
    iget-object v13, v7, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    .line 755
    iget-object v14, v7, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 757
    invoke-virtual {v11, v13, v14}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 760
    :cond_1d
    iget v13, v10, Landroidx/fragment/app/b1;->a:I

    .line 762
    packed-switch v13, :pswitch_data_2

    .line 765
    :pswitch_f    # 0x2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 769
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    iget v3, v10, Landroidx/fragment/app/b1;->a:I

    .line 774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    move-result-object v2

    .line 781
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 784
    throw v0

    .line 785
    :pswitch_10    # 0xa
    iget-object v10, v10, Landroidx/fragment/app/b1;->i:Landroidx/lifecycle/n;

    .line 787
    invoke-virtual {v6, v11, v10}, Landroidx/fragment/app/s0;->W(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/n;)V

    .line 790
    :goto_17
    const/4 v13, 0x0

    .line 791
    goto/16 :goto_18

    .line 793
    :pswitch_11    # 0x9
    const/4 v13, 0x0

    .line 794
    invoke-virtual {v6, v13}, Landroidx/fragment/app/s0;->X(Landroidx/fragment/app/Fragment;)V

    .line 797
    goto :goto_17

    .line 798
    :pswitch_12    # 0x8
    const/4 v13, 0x0

    .line 799
    invoke-virtual {v6, v11}, Landroidx/fragment/app/s0;->X(Landroidx/fragment/app/Fragment;)V

    .line 802
    goto :goto_17

    .line 803
    :pswitch_13    # 0x7
    const/4 v13, 0x0

    .line 804
    iget v14, v10, Landroidx/fragment/app/b1;->d:I

    .line 806
    iget v15, v10, Landroidx/fragment/app/b1;->e:I

    .line 808
    iget v13, v10, Landroidx/fragment/app/b1;->f:I

    .line 810
    iget v10, v10, Landroidx/fragment/app/b1;->g:I

    .line 812
    invoke-virtual {v11, v14, v15, v13, v10}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 815
    const/4 v13, 0x0

    .line 816
    invoke-virtual {v6, v11, v13}, Landroidx/fragment/app/s0;->V(Landroidx/fragment/app/Fragment;Z)V

    .line 819
    invoke-virtual {v6, v11}, Landroidx/fragment/app/s0;->c(Landroidx/fragment/app/Fragment;)V

    .line 822
    goto :goto_17

    .line 823
    :pswitch_14    # 0x6
    iget v13, v10, Landroidx/fragment/app/b1;->d:I

    .line 825
    iget v14, v10, Landroidx/fragment/app/b1;->e:I

    .line 827
    iget v15, v10, Landroidx/fragment/app/b1;->f:I

    .line 829
    iget v10, v10, Landroidx/fragment/app/b1;->g:I

    .line 831
    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 834
    invoke-virtual {v6, v11}, Landroidx/fragment/app/s0;->g(Landroidx/fragment/app/Fragment;)V

    .line 837
    goto :goto_17

    .line 838
    :pswitch_15    # 0x5
    iget v13, v10, Landroidx/fragment/app/b1;->d:I

    .line 840
    iget v14, v10, Landroidx/fragment/app/b1;->e:I

    .line 842
    iget v15, v10, Landroidx/fragment/app/b1;->f:I

    .line 844
    iget v10, v10, Landroidx/fragment/app/b1;->g:I

    .line 846
    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 849
    const/4 v13, 0x0

    .line 850
    invoke-virtual {v6, v11, v13}, Landroidx/fragment/app/s0;->V(Landroidx/fragment/app/Fragment;Z)V

    .line 853
    invoke-static {v11}, Landroidx/fragment/app/s0;->Z(Landroidx/fragment/app/Fragment;)V

    .line 856
    goto :goto_17

    .line 857
    :pswitch_16    # 0x4
    iget v13, v10, Landroidx/fragment/app/b1;->d:I

    .line 859
    iget v14, v10, Landroidx/fragment/app/b1;->e:I

    .line 861
    iget v15, v10, Landroidx/fragment/app/b1;->f:I

    .line 863
    iget v10, v10, Landroidx/fragment/app/b1;->g:I

    .line 865
    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 868
    invoke-virtual {v6, v11}, Landroidx/fragment/app/s0;->F(Landroidx/fragment/app/Fragment;)V

    .line 871
    goto :goto_17

    .line 872
    :pswitch_17    # 0x3
    iget v13, v10, Landroidx/fragment/app/b1;->d:I

    .line 874
    iget v14, v10, Landroidx/fragment/app/b1;->e:I

    .line 876
    iget v15, v10, Landroidx/fragment/app/b1;->f:I

    .line 878
    iget v10, v10, Landroidx/fragment/app/b1;->g:I

    .line 880
    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 883
    invoke-virtual {v6, v11}, Landroidx/fragment/app/s0;->Q(Landroidx/fragment/app/Fragment;)V

    .line 886
    goto :goto_17

    .line 887
    :pswitch_18    # 0x1
    iget v13, v10, Landroidx/fragment/app/b1;->d:I

    .line 889
    iget v14, v10, Landroidx/fragment/app/b1;->e:I

    .line 891
    iget v15, v10, Landroidx/fragment/app/b1;->f:I

    .line 893
    iget v10, v10, Landroidx/fragment/app/b1;->g:I

    .line 895
    invoke-virtual {v11, v13, v14, v15, v10}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 898
    const/4 v13, 0x0

    .line 899
    invoke-virtual {v6, v11, v13}, Landroidx/fragment/app/s0;->V(Landroidx/fragment/app/Fragment;Z)V

    .line 902
    invoke-virtual {v6, v11}, Landroidx/fragment/app/s0;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;

    .line 905
    :goto_18
    add-int/lit8 v12, v12, 0x1

    .line 907
    goto/16 :goto_16

    .line 909
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 911
    goto/16 :goto_11

    .line 913
    :cond_1e
    const/4 v13, 0x0

    .line 914
    add-int/lit8 v4, v0, -0x1

    .line 916
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 919
    move-result-object v4

    .line 920
    check-cast v4, Ljava/lang/Boolean;

    .line 922
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    move-result v4

    .line 926
    move/from16 v5, p1

    .line 928
    :goto_1a
    if-ge v5, v0, :cond_23

    .line 930
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    move-result-object v7

    .line 934
    check-cast v7, Landroidx/fragment/app/a;

    .line 936
    if-eqz v4, :cond_20

    .line 938
    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 940
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 943
    move-result v8

    .line 944
    const/16 v16, 0x1

    .line 946
    add-int/lit8 v8, v8, -0x1

    .line 948
    :goto_1b
    if-ltz v8, :cond_22

    .line 950
    iget-object v9, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 952
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Landroidx/fragment/app/b1;

    .line 958
    iget-object v9, v9, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 960
    if-eqz v9, :cond_1f

    .line 962
    invoke-virtual {v1, v9}, Landroidx/fragment/app/s0;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;

    .line 965
    move-result-object v9

    .line 966
    invoke-virtual {v9}, Landroidx/fragment/app/z0;->j()V

    .line 969
    :cond_1f
    add-int/lit8 v8, v8, -0x1

    .line 971
    goto :goto_1b

    .line 972
    :cond_20
    iget-object v7, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 974
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 977
    move-result v8

    .line 978
    move v12, v13

    .line 979
    :cond_21
    :goto_1c
    if-ge v12, v8, :cond_22

    .line 981
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 984
    move-result-object v9

    .line 985
    add-int/lit8 v12, v12, 0x1

    .line 987
    check-cast v9, Landroidx/fragment/app/b1;

    .line 989
    iget-object v9, v9, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 991
    if-eqz v9, :cond_21

    .line 993
    invoke-virtual {v1, v9}, Landroidx/fragment/app/s0;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/z0;

    .line 996
    move-result-object v9

    .line 997
    invoke-virtual {v9}, Landroidx/fragment/app/z0;->j()V

    .line 1000
    goto :goto_1c

    .line 1001
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 1003
    goto :goto_1a

    .line 1004
    :cond_23
    iget v5, v1, Landroidx/fragment/app/s0;->s:I

    .line 1006
    const/4 v10, 0x1

    .line 1007
    invoke-virtual {v1, v5, v10}, Landroidx/fragment/app/s0;->L(IZ)V

    .line 1010
    new-instance v5, Ljava/util/HashSet;

    .line 1012
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1015
    move/from16 v7, p1

    .line 1017
    :goto_1d
    if-ge v7, v0, :cond_26

    .line 1019
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1022
    move-result-object v8

    .line 1023
    check-cast v8, Landroidx/fragment/app/a;

    .line 1025
    iget-object v8, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 1027
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1030
    move-result v9

    .line 1031
    move v12, v13

    .line 1032
    :cond_24
    :goto_1e
    if-ge v12, v9, :cond_25

    .line 1034
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    move-result-object v10

    .line 1038
    add-int/lit8 v12, v12, 0x1

    .line 1040
    check-cast v10, Landroidx/fragment/app/b1;

    .line 1042
    iget-object v10, v10, Landroidx/fragment/app/b1;->b:Landroidx/fragment/app/Fragment;

    .line 1044
    if-eqz v10, :cond_24

    .line 1046
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 1048
    if-eqz v10, :cond_24

    .line 1050
    invoke-virtual {v1}, Landroidx/fragment/app/s0;->E()Lpa/a;

    .line 1053
    move-result-object v11

    .line 1054
    invoke-static {v10, v11}, Landroidx/fragment/app/m;->i(Landroid/view/ViewGroup;Lpa/a;)Landroidx/fragment/app/m;

    .line 1057
    move-result-object v10

    .line 1058
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1061
    goto :goto_1e

    .line 1062
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 1064
    goto :goto_1d

    .line 1065
    :cond_26
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1068
    move-result-object v5

    .line 1069
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    move-result v7

    .line 1073
    if-eqz v7, :cond_29

    .line 1075
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    move-result-object v7

    .line 1079
    check-cast v7, Landroidx/fragment/app/m;

    .line 1081
    iput-boolean v4, v7, Landroidx/fragment/app/m;->d:Z

    .line 1083
    iget-object v8, v7, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 1085
    monitor-enter v8

    .line 1086
    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/m;->k()V

    .line 1089
    const/4 v9, 0x0

    .line 1090
    iput-boolean v9, v7, Landroidx/fragment/app/m;->e:Z

    .line 1092
    iget-object v9, v7, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 1094
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1097
    move-result v9

    .line 1098
    add-int/lit8 v9, v9, -0x1

    .line 1100
    :goto_20
    if-ltz v9, :cond_28

    .line 1102
    iget-object v10, v7, Landroidx/fragment/app/m;->b:Ljava/util/ArrayList;

    .line 1104
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    move-result-object v10

    .line 1108
    check-cast v10, Landroidx/fragment/app/m1;

    .line 1110
    iget-object v11, v10, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 1112
    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1114
    invoke-static {v11}, Landroidx/fragment/app/n1;->c(Landroid/view/View;)I

    .line 1117
    move-result v11

    .line 1118
    iget v12, v10, Landroidx/fragment/app/m1;->a:I

    .line 1120
    const/4 v13, 0x2

    .line 1121
    if-ne v12, v13, :cond_27

    .line 1123
    if-eq v11, v13, :cond_27

    .line 1125
    iget-object v9, v10, Landroidx/fragment/app/m1;->c:Landroidx/fragment/app/Fragment;

    .line 1127
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 1130
    move-result v9

    .line 1131
    iput-boolean v9, v7, Landroidx/fragment/app/m;->e:Z

    .line 1133
    goto :goto_21

    .line 1134
    :catchall_0
    move-exception v0

    .line 1135
    goto :goto_22

    .line 1136
    :cond_27
    add-int/lit8 v9, v9, -0x1

    .line 1138
    goto :goto_20

    .line 1139
    :cond_28
    :goto_21
    monitor-exit v8

    .line 1140
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroidx/fragment/app/m;->d()V

    .line 1143
    goto :goto_1f

    .line 1144
    :goto_22
    :try_start_1
    monitor-exit v8

    .line 1145
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 1146
    :cond_29
    move/from16 v4, p1

    .line 1148
    :goto_23
    if-ge v4, v0, :cond_2b

    .line 1150
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    move-result-object v5

    .line 1154
    check-cast v5, Landroidx/fragment/app/a;

    .line 1156
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1159
    move-result-object v7

    .line 1160
    check-cast v7, Ljava/lang/Boolean;

    .line 1162
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1165
    move-result v7

    .line 1166
    if-eqz v7, :cond_2a

    .line 1168
    iget v7, v5, Landroidx/fragment/app/a;->r:I

    .line 1170
    if-ltz v7, :cond_2a

    .line 1172
    iput v6, v5, Landroidx/fragment/app/a;->r:I

    .line 1174
    :cond_2a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    add-int/lit8 v4, v4, 0x1

    .line 1179
    goto :goto_23

    .line 1180
    :cond_2b
    return-void

    .line 1181
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3    # 0x6
        :pswitch_4    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch

    .line 1195
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_5    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
    .end packed-switch

    .line 1219
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18    # 0x1
        :pswitch_f    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
    .end packed-switch
.end method

.method public final z(I)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/s0;->c:Landroidx/fragment/app/a1;

    .line 3
    iget-object v1, v0, Landroidx/fragment/app/a1;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget v4, v3, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 25
    if-ne v4, p1, :cond_0

    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/a1;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/fragment/app/z0;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    iget-object v1, v1, Landroidx/fragment/app/z0;->c:Landroidx/fragment/app/Fragment;

    .line 59
    iget v2, v1, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 61
    if-ne v2, p1, :cond_2

    .line 63
    return-object v1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method
