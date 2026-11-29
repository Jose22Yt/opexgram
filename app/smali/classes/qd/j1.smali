.class public abstract Lqd/j1;
.super Lsd/k;
.source "SourceFile"

# interfaces
.implements Lqd/c1;
.implements Lqd/n0;
.implements Lqd/z0;


# instance fields
.field public d:Lqd/s1;


# virtual methods
.method public final c()Lqd/t1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final dispose()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqd/j1;->i()Lqd/s1;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lqd/j1;

    .line 11
    if-eqz v2, :cond_3

    .line 13
    if-eq v1, p0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget-object v2, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    sget-object v3, Lqd/d0;->j:Lqd/p0;

    .line 20
    :cond_1
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    if-eq v4, v1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    instance-of v0, v1, Lqd/z0;

    .line 36
    if-eqz v0, :cond_8

    .line 38
    check-cast v1, Lqd/z0;

    .line 40
    invoke-interface {v1}, Lqd/z0;->c()Lqd/t1;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_8

    .line 46
    :goto_1
    invoke-virtual {p0}, Lsd/k;->f()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lsd/q;

    .line 52
    if-eqz v1, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-ne v0, p0, :cond_5

    .line 57
    check-cast v0, Lsd/k;

    .line 59
    return-void

    .line 60
    :cond_5
    const-string/jumbo v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lsd/k;

    .line 69
    sget-object v2, Lsd/k;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 71
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lsd/q;

    .line 77
    if-nez v3, :cond_6

    .line 79
    new-instance v3, Lsd/q;

    .line 81
    invoke-direct {v3, v1}, Lsd/q;-><init>(Lsd/k;)V

    .line 84
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    :cond_6
    sget-object v2, Lsd/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 89
    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 95
    invoke-virtual {v1}, Lsd/k;->d()Lsd/k;

    .line 98
    return-void

    .line 99
    :cond_7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    if-eq v2, v0, :cond_6

    .line 105
    goto :goto_1

    .line 106
    :cond_8
    :goto_2
    return-void
.end method

.method public getParent()Lqd/e1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqd/j1;->i()Lqd/s1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final i()Lqd/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/j1;->d:Lqd/s1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "job"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x40

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p0}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "[job@"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Lqd/j1;->i()Lqd/s1;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const/16 v1, 0x5d

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
