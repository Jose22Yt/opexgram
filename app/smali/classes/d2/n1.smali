.class public final Ld2/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le2/l;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ld2/v0;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public final h:Le2/f;

.field public final i:Lz1/f0;

.field public j:Lp2/k1;

.field public k:Z

.field public l:Lb2/g0;


# direct methods
.method public constructor <init>(Ld2/v0;Le2/f;Lz1/f0;Le2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Ld2/n1;->a:Le2/l;

    .line 6
    iput-object p1, p0, Ld2/n1;->e:Ld2/v0;

    .line 8
    new-instance p1, Lp2/i1;

    .line 10
    invoke-direct {p1}, Lp2/i1;-><init>()V

    .line 13
    iput-object p1, p0, Ld2/n1;->j:Lp2/k1;

    .line 15
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 20
    iput-object p1, p0, Ld2/n1;->c:Ljava/util/IdentityHashMap;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object p1, p0, Ld2/n1;->d:Ljava/util/HashMap;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object p1, p0, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 36
    iput-object p2, p0, Ld2/n1;->h:Le2/f;

    .line 38
    iput-object p3, p0, Ld2/n1;->i:Lz1/f0;

    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 45
    iput-object p1, p0, Ld2/n1;->f:Ljava/util/HashMap;

    .line 47
    new-instance p1, Ljava/util/HashSet;

    .line 49
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52
    iput-object p1, p0, Ld2/n1;->g:Ljava/util/HashSet;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;Lp2/k1;)Lw1/j1;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 7
    iput-object p3, p0, Ld2/n1;->j:Lp2/k1;

    .line 9
    move p3, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_4

    .line 17
    sub-int v0, p3, p1

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ld2/m1;

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 28
    if-lez p3, :cond_0

    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ld2/m1;

    .line 38
    iget-object v4, v3, Ld2/m1;->a:Lp2/b0;

    .line 40
    iget-object v4, v4, Lp2/b0;->o:Lp2/z;

    .line 42
    iget v3, v3, Ld2/m1;->d:I

    .line 44
    iget-object v4, v4, Lp2/s;->e:Lw1/j1;

    .line 46
    invoke-virtual {v4}, Lw1/j1;->o()I

    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v3

    .line 51
    iput v4, v0, Ld2/m1;->d:I

    .line 53
    iput-boolean v1, v0, Ld2/m1;->e:Z

    .line 55
    iget-object v1, v0, Ld2/m1;->c:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iput v1, v0, Ld2/m1;->d:I

    .line 63
    iput-boolean v1, v0, Ld2/m1;->e:Z

    .line 65
    iget-object v1, v0, Ld2/m1;->c:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 70
    :goto_1
    iget-object v1, v0, Ld2/m1;->a:Lp2/b0;

    .line 72
    iget-object v1, v1, Lp2/b0;->o:Lp2/z;

    .line 74
    iget-object v1, v1, Lp2/s;->e:Lw1/j1;

    .line 76
    invoke-virtual {v1}, Lw1/j1;->o()I

    .line 79
    move-result v1

    .line 80
    move v3, p3

    .line 81
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_1

    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ld2/m1;

    .line 93
    iget v5, v4, Ld2/m1;->d:I

    .line 95
    add-int/2addr v5, v1

    .line 96
    iput v5, v4, Ld2/m1;->d:I

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {v2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    iget-object v1, p0, Ld2/n1;->d:Ljava/util/HashMap;

    .line 106
    iget-object v2, v0, Ld2/m1;->b:Ljava/lang/Object;

    .line 108
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-boolean v1, p0, Ld2/n1;->k:Z

    .line 113
    if-eqz v1, :cond_3

    .line 115
    invoke-virtual {p0, v0}, Ld2/n1;->e(Ld2/m1;)V

    .line 118
    iget-object v1, p0, Ld2/n1;->c:Ljava/util/IdentityHashMap;

    .line 120
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 126
    iget-object v1, p0, Ld2/n1;->g:Ljava/util/HashSet;

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget-object v1, p0, Ld2/n1;->f:Ljava/util/HashMap;

    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ld2/l1;

    .line 140
    if-eqz v0, :cond_3

    .line 142
    iget-object v1, v0, Ld2/l1;->a:Lp2/i0;

    .line 144
    iget-object v0, v0, Ld2/l1;->b:Ld2/f1;

    .line 146
    check-cast v1, Lp2/a;

    .line 148
    invoke-virtual {v1, v0}, Lp2/a;->j(Lp2/h0;)V

    .line 151
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 153
    goto/16 :goto_0

    .line 155
    :cond_4
    invoke-virtual {p0}, Ld2/n1;->b()Lw1/j1;

    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final b()Lw1/j1;
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object v0, Lw1/j1;->a:Lw1/f1;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ld2/m1;

    .line 26
    iput v2, v3, Ld2/m1;->d:I

    .line 28
    iget-object v3, v3, Ld2/m1;->a:Lp2/b0;

    .line 30
    iget-object v3, v3, Lp2/b0;->o:Lp2/z;

    .line 32
    iget-object v3, v3, Lp2/s;->e:Lw1/j1;

    .line 34
    invoke-virtual {v3}, Lw1/j1;->o()I

    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Ld2/t1;

    .line 44
    iget-object v2, p0, Ld2/n1;->j:Lp2/k1;

    .line 46
    invoke-direct {v1, v0, v2}, Ld2/t1;-><init>(Ljava/util/ArrayList;Lp2/k1;)V

    .line 49
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/n1;->g:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ld2/m1;

    .line 19
    iget-object v2, v1, Ld2/m1;->c:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-object v2, p0, Ld2/n1;->f:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ld2/l1;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget-object v2, v1, Ld2/l1;->a:Lp2/i0;

    .line 39
    iget-object v1, v1, Ld2/l1;->b:Ld2/f1;

    .line 41
    check-cast v2, Lp2/a;

    .line 43
    invoke-virtual {v2, v1}, Lp2/a;->j(Lp2/h0;)V

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final d(Ld2/m1;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Ld2/m1;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Ld2/m1;->c:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Ld2/n1;->f:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld2/l1;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v1, v0, Ld2/l1;->c:Ld2/k1;

    .line 26
    iget-object v2, v0, Ld2/l1;->a:Lp2/i0;

    .line 28
    iget-object v0, v0, Ld2/l1;->b:Ld2/f1;

    .line 30
    check-cast v2, Lp2/a;

    .line 32
    invoke-virtual {v2, v0}, Lp2/a;->q(Lp2/h0;)V

    .line 35
    invoke-virtual {v2, v1}, Lp2/a;->t(Lp2/l0;)V

    .line 38
    invoke-virtual {v2, v1}, Lp2/a;->s(Li2/k;)V

    .line 41
    iget-object v0, p0, Ld2/n1;->g:Ljava/util/HashSet;

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    :cond_0
    return-void
.end method

.method public final e(Ld2/m1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ld2/m1;->a:Lp2/b0;

    .line 3
    new-instance v1, Ld2/f1;

    .line 5
    invoke-direct {v1, p0}, Ld2/f1;-><init>(Ld2/n1;)V

    .line 8
    new-instance v2, Ld2/k1;

    .line 10
    invoke-direct {v2, p0, p1}, Ld2/k1;-><init>(Ld2/n1;Ld2/m1;)V

    .line 13
    new-instance v3, Ld2/l1;

    .line 15
    invoke-direct {v3, v0, v1, v2}, Ld2/l1;-><init>(Lp2/i0;Ld2/f1;Ld2/k1;)V

    .line 18
    iget-object v4, p0, Ld2/n1;->f:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p1, v0, Lp2/a;->c:La9/q0;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p1, p1, La9/q0;->d:Ljava/lang/Object;

    .line 52
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    new-instance v5, Lp2/k0;

    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object v3, v5, Lp2/k0;->a:Landroid/os/Handler;

    .line 61
    iput-object v2, v5, Lp2/k0;->b:Ljava/lang/Object;

    .line 63
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    move-result-object p1

    .line 77
    :goto_1
    new-instance v3, Landroid/os/Handler;

    .line 79
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 82
    iget-object p1, v0, Lp2/a;->d:Li2/j;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object p1, p1, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    new-instance v4, Li2/i;

    .line 91
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object v3, v4, Li2/i;->a:Landroid/os/Handler;

    .line 96
    iput-object v2, v4, Li2/i;->b:Ljava/lang/Object;

    .line 98
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object p1, p0, Ld2/n1;->l:Lb2/g0;

    .line 103
    iget-object v2, p0, Ld2/n1;->a:Le2/l;

    .line 105
    invoke-virtual {v0, v1, p1, v2}, Lp2/a;->n(Lp2/h0;Lb2/g0;Le2/l;)V

    .line 108
    return-void
.end method

.method public final f(Lp2/e0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/n1;->c:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ld2/m1;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v1, Ld2/m1;->a:Lp2/b0;

    .line 14
    invoke-virtual {v2, p1}, Lp2/b0;->h(Lp2/e0;)V

    .line 17
    iget-object v2, v1, Ld2/m1;->c:Ljava/util/ArrayList;

    .line 19
    check-cast p1, Lp2/y;

    .line 21
    iget-object p1, p1, Lp2/y;->a:Lp2/g0;

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    invoke-virtual {p0}, Ld2/n1;->c()V

    .line 35
    :cond_0
    invoke-virtual {p0, v1}, Ld2/n1;->d(Ld2/m1;)V

    .line 38
    return-void
.end method

.method public final g(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-lt p2, p1, :cond_2

    .line 5
    iget-object v1, p0, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ld2/m1;

    .line 13
    iget-object v3, p0, Ld2/n1;->d:Ljava/util/HashMap;

    .line 15
    iget-object v4, v2, Ld2/m1;->b:Ljava/lang/Object;

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v3, v2, Ld2/m1;->a:Lp2/b0;

    .line 22
    iget-object v3, v3, Lp2/b0;->o:Lp2/z;

    .line 24
    iget-object v3, v3, Lp2/s;->e:Lw1/j1;

    .line 26
    invoke-virtual {v3}, Lw1/j1;->o()I

    .line 29
    move-result v3

    .line 30
    neg-int v3, v3

    .line 31
    move v4, p2

    .line 32
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_0

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ld2/m1;

    .line 44
    iget v6, v5, Ld2/m1;->d:I

    .line 46
    add-int/2addr v6, v3

    .line 47
    iput v6, v5, Ld2/m1;->d:I

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-boolean v0, v2, Ld2/m1;->e:Z

    .line 54
    iget-boolean v1, p0, Ld2/n1;->k:Z

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {p0, v2}, Ld2/n1;->d(Ld2/m1;)V

    .line 61
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method
