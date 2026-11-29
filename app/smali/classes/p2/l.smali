.class public abstract Lp2/l;
.super Lp2/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lb2/g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp2/a;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lp2/l;->h:Ljava/util/HashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/l;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lp2/k;

    .line 23
    iget-object v1, v1, Lp2/k;->a:Lp2/i0;

    .line 25
    invoke-interface {v1}, Lp2/i0;->c()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/l;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lp2/k;

    .line 23
    iget-object v2, v1, Lp2/k;->a:Lp2/i0;

    .line 25
    iget-object v1, v1, Lp2/k;->b:Lp2/i;

    .line 27
    check-cast v2, Lp2/a;

    .line 29
    invoke-virtual {v2, v1}, Lp2/a;->j(Lp2/h0;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/l;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lp2/k;

    .line 23
    iget-object v2, v1, Lp2/k;->a:Lp2/i0;

    .line 25
    iget-object v1, v1, Lp2/k;->b:Lp2/i;

    .line 27
    check-cast v2, Lp2/a;

    .line 29
    invoke-virtual {v2, v1}, Lp2/a;->l(Lp2/h0;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/l;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp2/k;

    .line 23
    iget-object v3, v2, Lp2/k;->a:Lp2/i0;

    .line 25
    iget-object v4, v2, Lp2/k;->c:Lp2/j;

    .line 27
    iget-object v2, v2, Lp2/k;->b:Lp2/i;

    .line 29
    move-object v5, v3

    .line 30
    check-cast v5, Lp2/a;

    .line 32
    invoke-virtual {v5, v2}, Lp2/a;->q(Lp2/h0;)V

    .line 35
    check-cast v3, Lp2/a;

    .line 37
    invoke-virtual {v3, v4}, Lp2/a;->t(Lp2/l0;)V

    .line 40
    invoke-virtual {v3, v4}, Lp2/a;->s(Li2/k;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 47
    return-void
.end method

.method public abstract u(Ljava/lang/Object;Lp2/g0;)Lp2/g0;
.end method

.method public v(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    return-wide p2
.end method

.method public w(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract x(Ljava/lang/Object;Lp2/a;Lw1/j1;)V
.end method

.method public final y(Ljava/lang/Integer;Lp2/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/l;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 12
    new-instance v1, Lp2/i;

    .line 14
    invoke-direct {v1, p0, p1}, Lp2/i;-><init>(Lp2/l;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Lp2/j;

    .line 19
    invoke-direct {v2, p0, p1}, Lp2/j;-><init>(Lp2/l;Ljava/lang/Object;)V

    .line 22
    new-instance v3, Lp2/k;

    .line 24
    invoke-direct {v3, p2, v1, v2}, Lp2/k;-><init>(Lp2/i0;Lp2/i;Lp2/j;)V

    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, Lp2/l;->i:Landroid/os/Handler;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    check-cast p2, Lp2/a;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, p2, Lp2/a;->c:La9/q0;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object v0, v0, La9/q0;->d:Ljava/lang/Object;

    .line 47
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    new-instance v3, Lp2/k0;

    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, v3, Lp2/k0;->a:Landroid/os/Handler;

    .line 56
    iput-object v2, v3, Lp2/k0;->b:Ljava/lang/Object;

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object p1, p0, Lp2/l;->i:Landroid/os/Handler;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, p2, Lp2/a;->d:Li2/j;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v0, v0, Li2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    new-instance v3, Li2/i;

    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, v3, Li2/i;->a:Landroid/os/Handler;

    .line 80
    iput-object v2, v3, Li2/i;->b:Ljava/lang/Object;

    .line 82
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object p1, p0, Lp2/l;->j:Lb2/g0;

    .line 87
    iget-object v0, p0, Lp2/a;->g:Le2/l;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p2, v1, p1, v0}, Lp2/a;->n(Lp2/h0;Lb2/g0;Le2/l;)V

    .line 95
    iget-object p1, p0, Lp2/a;->b:Ljava/util/HashSet;

    .line 97
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p2, v1}, Lp2/a;->j(Lp2/h0;)V

    .line 106
    :cond_0
    return-void
.end method
