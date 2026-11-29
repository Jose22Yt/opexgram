.class public Lqd/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd/e1;
.implements Lqd/q;
.implements Lqd/w1;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_state$volatile"

    .line 3
    const-class v1, Lqd/s1;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqd/s1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Lqd/d0;->j:Lqd/p0;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lqd/d0;->i:Lqd/p0;

    .line 11
    :goto_0
    iput-object p1, p0, Lqd/s1;->_state$volatile:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static D(Lsd/k;)Lqd/p;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lsd/k;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    sget-object v0, Lsd/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    invoke-virtual {p0}, Lsd/k;->d()Lsd/k;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsd/k;

    .line 21
    :goto_1
    invoke-virtual {p0}, Lsd/k;->h()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lsd/k;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lsd/k;->g()Lsd/k;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lsd/k;->h()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    instance-of v0, p0, Lqd/p;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    check-cast p0, Lqd/p;

    .line 53
    return-object p0

    .line 54
    :cond_3
    instance-of v0, p0, Lqd/t1;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lqd/m1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lqd/m1;

    .line 7
    invoke-virtual {p0}, Lqd/m1;->d()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string p0, "Cancelling"

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lqd/m1;->e()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    const-string p0, "Completing"

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Lqd/z0;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    check-cast p0, Lqd/z0;

    .line 31
    invoke-interface {p0}, Lqd/z0;->isActive()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    :cond_2
    const-string p0, "Active"

    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 42
    return-object p0

    .line 43
    :cond_4
    instance-of p0, p0, Lqd/u;

    .line 45
    if-eqz p0, :cond_5

    .line 47
    const-string p0, "Cancelled"

    .line 49
    return-object p0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 52
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lqd/s1;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lqd/d0;->d:Lmc/c;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    sget-object v1, Lqd/d0;->e:Lmc/c;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    return v2

    .line 21
    :cond_2
    sget-object v1, Lqd/d0;->f:Lmc/c;

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    invoke-virtual {p0, v0}, Lqd/s1;->f(Ljava/lang/Object;)V

    .line 28
    return v2
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lqd/s1;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lqd/d0;->d:Lmc/c;

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    sget-object v1, Lqd/d0;->f:Lmc/c;

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Job "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, " is already complete or completing, but is being completed with "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    instance-of v2, p1, Lqd/u;

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 47
    check-cast p1, Lqd/u;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, v3

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    iget-object v3, p1, Lqd/u;->a:Ljava/lang/Throwable;

    .line 55
    :cond_3
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    throw v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final E(Lqd/t1;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lsd/k;->f()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast v0, Lsd/k;

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    instance-of v2, v0, Lqd/g1;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lqd/j1;

    .line 27
    :try_start_0
    invoke-interface {v2, p2}, Lqd/c1;->a(Ljava/lang/Throwable;)V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 31
    :catchall_0
    move-exception v3

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-static {v1, v3}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v1, Landroidx/car/app/j;

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    const-string v5, "Exception in completion handler "

    .line 44
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, " for "

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lsd/k;->g()Lsd/k;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 72
    invoke-virtual {p0, v1}, Lqd/s1;->w(Landroidx/car/app/j;)V

    .line 75
    :cond_3
    invoke-virtual {p0, p2}, Lqd/s1;->j(Ljava/lang/Throwable;)Z

    .line 78
    return-void
.end method

.method public F(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lqd/j1;)V
    .locals 3

    .line 1
    new-instance v0, Lqd/t1;

    .line 3
    invoke-direct {v0}, Lsd/k;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Lsd/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Lsd/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_0
    invoke-virtual {p1}, Lsd/k;->f()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-eq v2, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v0, p1}, Lsd/k;->e(Lsd/k;)V

    .line 35
    :goto_1
    invoke-virtual {p1}, Lsd/k;->g()Lsd/k;

    .line 38
    move-result-object v2

    .line 39
    :cond_1
    sget-object v0, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    if-eq v0, p1, :cond_1

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    if-eq v2, p1, :cond_0

    .line 61
    goto :goto_0
.end method

.method public final I(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Lqd/p0;

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lqd/p0;

    .line 11
    iget-boolean v0, v0, Lqd/p0;->a:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Lqd/d0;->j:Lqd/p0;

    .line 18
    :cond_1
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    if-eq v3, p1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    instance-of v0, p1, Lqd/y0;

    .line 34
    if-eqz v0, :cond_6

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lqd/y0;

    .line 39
    iget-object v0, v0, Lqd/y0;->a:Lqd/t1;

    .line 41
    :cond_4
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 47
    return v1

    .line 48
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, p1, :cond_4

    .line 54
    :goto_0
    const/4 p1, -0x1

    .line 55
    return p1

    .line 56
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lqd/z0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lqd/d0;->d:Lmc/c;

    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Lqd/p0;

    .line 10
    if-nez v0, :cond_1

    .line 12
    instance-of v0, p1, Lqd/j1;

    .line 14
    if-eqz v0, :cond_5

    .line 16
    :cond_1
    instance-of v0, p1, Lqd/p;

    .line 18
    if-nez v0, :cond_5

    .line 20
    instance-of v0, p2, Lqd/u;

    .line 22
    if-nez v0, :cond_5

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lqd/z0;

    .line 27
    sget-object v1, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    instance-of p1, p2, Lqd/z0;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    new-instance p1, Lqd/a1;

    .line 35
    move-object v2, p2

    .line 36
    check-cast v2, Lqd/z0;

    .line 38
    invoke-direct {p1, v2}, Lqd/a1;-><init>(Lqd/z0;)V

    .line 41
    move-object v2, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, p2

    .line 44
    :cond_3
    :goto_0
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 50
    invoke-virtual {p0, p2}, Lqd/s1;->F(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0, v0, p2}, Lqd/s1;->m(Lqd/z0;Ljava/lang/Object;)V

    .line 56
    return-object p2

    .line 57
    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v0, :cond_3

    .line 63
    sget-object p1, Lqd/d0;->f:Lmc/c;

    .line 65
    return-object p1

    .line 66
    :cond_5
    check-cast p1, Lqd/z0;

    .line 68
    invoke-virtual {p0, p1}, Lqd/s1;->t(Lqd/z0;)Lqd/t1;

    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_6

    .line 74
    sget-object p1, Lqd/d0;->f:Lmc/c;

    .line 76
    return-object p1

    .line 77
    :cond_6
    instance-of v1, p1, Lqd/m1;

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_7

    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lqd/m1;

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    move-object v1, v2

    .line 87
    :goto_1
    if-nez v1, :cond_8

    .line 89
    new-instance v1, Lqd/m1;

    .line 91
    invoke-direct {v1, v0, v2}, Lqd/m1;-><init>(Lqd/t1;Ljava/lang/Throwable;)V

    .line 94
    :cond_8
    monitor-enter v1

    .line 95
    :try_start_0
    invoke-virtual {v1}, Lqd/m1;->e()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_9

    .line 101
    sget-object p1, Lqd/d0;->d:Lmc/c;

    .line 103
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 104
    return-object p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_9
    :try_start_1
    sget-object v3, Lqd/m1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 114
    if-eq v1, p1, :cond_c

    .line 116
    sget-object v3, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 118
    :cond_a
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_b

    .line 124
    goto :goto_2

    .line 125
    :cond_b
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    if-eq v5, p1, :cond_a

    .line 131
    sget-object p1, Lqd/d0;->f:Lmc/c;

    .line 133
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    .line 134
    return-object p1

    .line 135
    :cond_c
    :goto_2
    :try_start_2
    invoke-virtual {v1}, Lqd/m1;->d()Z

    .line 138
    move-result v3

    .line 139
    instance-of v5, p2, Lqd/u;

    .line 141
    if-eqz v5, :cond_d

    .line 143
    move-object v5, p2

    .line 144
    check-cast v5, Lqd/u;

    .line 146
    goto :goto_3

    .line 147
    :cond_d
    move-object v5, v2

    .line 148
    :goto_3
    if-eqz v5, :cond_e

    .line 150
    iget-object v5, v5, Lqd/u;->a:Ljava/lang/Throwable;

    .line 152
    invoke-virtual {v1, v5}, Lqd/m1;->a(Ljava/lang/Throwable;)V

    .line 155
    :cond_e
    invoke-virtual {v1}, Lqd/m1;->b()Ljava/lang/Throwable;

    .line 158
    move-result-object v5

    .line 159
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_f

    .line 161
    goto :goto_4

    .line 162
    :cond_f
    move-object v5, v2

    .line 163
    :goto_4
    monitor-exit v1

    .line 164
    if-eqz v5, :cond_10

    .line 166
    invoke-virtual {p0, v0, v5}, Lqd/s1;->E(Lqd/t1;Ljava/lang/Throwable;)V

    .line 169
    :cond_10
    instance-of v0, p1, Lqd/p;

    .line 171
    if-eqz v0, :cond_11

    .line 173
    move-object v0, p1

    .line 174
    check-cast v0, Lqd/p;

    .line 176
    goto :goto_5

    .line 177
    :cond_11
    move-object v0, v2

    .line 178
    :goto_5
    if-nez v0, :cond_12

    .line 180
    invoke-interface {p1}, Lqd/z0;->c()Lqd/t1;

    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_13

    .line 186
    invoke-static {p1}, Lqd/s1;->D(Lsd/k;)Lqd/p;

    .line 189
    move-result-object v2

    .line 190
    goto :goto_6

    .line 191
    :cond_12
    move-object v2, v0

    .line 192
    :cond_13
    :goto_6
    if-eqz v2, :cond_16

    .line 194
    :cond_14
    iget-object p1, v2, Lqd/p;->e:Lqd/q;

    .line 196
    new-instance v0, Lqd/l1;

    .line 198
    invoke-direct {v0, p0, v1, v2, p2}, Lqd/l1;-><init>(Lqd/s1;Lqd/m1;Lqd/p;Ljava/lang/Object;)V

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static {p1, v3, v0, v4}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 205
    move-result-object p1

    .line 206
    sget-object v0, Lqd/u1;->a:Lqd/u1;

    .line 208
    if-eq p1, v0, :cond_15

    .line 210
    sget-object p1, Lqd/d0;->e:Lmc/c;

    .line 212
    return-object p1

    .line 213
    :cond_15
    invoke-static {v2}, Lqd/s1;->D(Lsd/k;)Lqd/p;

    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_14

    .line 219
    :cond_16
    invoke-virtual {p0, v1, p2}, Lqd/s1;->o(Lqd/m1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :goto_7
    monitor-exit v1

    .line 225
    throw p1
.end method

.method public final attachChild(Lqd/q;)Lqd/o;
    .locals 2

    .line 1
    new-instance v0, Lqd/p;

    .line 3
    invoke-direct {v0, p1}, Lqd/p;-><init>(Lqd/q;)V

    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v1, v0, p1}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p1, Lqd/o;

    .line 20
    return-object p1
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lqd/f1;

    .line 5
    invoke-virtual {p0}, Lqd/s1;->k()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lqd/s1;->i(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method

.method public final e(Lqd/z0;Lqd/t1;Lqd/j1;)Z
    .locals 3

    .line 1
    new-instance v0, Lqd/n1;

    .line 3
    invoke-direct {v0, p3, p0, p1}, Lqd/n1;-><init>(Lqd/j1;Lqd/s1;Lqd/z0;)V

    .line 6
    :goto_0
    sget-object p1, Lsd/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    invoke-virtual {p2}, Lsd/k;->d()Lsd/k;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lsd/k;

    .line 20
    :goto_1
    invoke-virtual {v1}, Lsd/k;->h()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lsd/k;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_2
    sget-object p1, Lsd/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    invoke-virtual {p1, p3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    sget-object p1, Lsd/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iput-object p2, v0, Lqd/n1;->c:Lqd/t1;

    .line 46
    :cond_2
    invoke-virtual {p1, v1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 52
    invoke-virtual {v0, v1}, Lsd/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-eq v2, p2, :cond_2

    .line 68
    goto :goto_0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqd/s1;->f(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final get(Ldd/g;)Ldd/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/s6;->a(Ldd/f;Ldd/g;)Ldd/f;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd/m1;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 12
    check-cast v0, Lqd/m1;

    .line 14
    invoke-virtual {v0}, Lqd/m1;->b()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 41
    :cond_0
    if-nez v3, :cond_2

    .line 43
    new-instance v2, Lqd/f1;

    .line 45
    if-nez v1, :cond_1

    .line 47
    invoke-virtual {p0}, Lqd/s1;->k()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    .line 54
    return-object v2

    .line 55
    :cond_2
    return-object v3

    .line 56
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    :cond_4
    instance-of v1, v0, Lqd/z0;

    .line 80
    if-nez v1, :cond_8

    .line 82
    instance-of v1, v0, Lqd/u;

    .line 84
    if-eqz v1, :cond_7

    .line 86
    check-cast v0, Lqd/u;

    .line 88
    iget-object v0, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 90
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 92
    if-eqz v1, :cond_5

    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 97
    :cond_5
    if-nez v3, :cond_6

    .line 99
    new-instance v1, Lqd/f1;

    .line 101
    invoke-virtual {p0}, Lqd/s1;->k()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2, v0, p0}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    .line 108
    return-object v1

    .line 109
    :cond_6
    return-object v3

    .line 110
    :cond_7
    new-instance v0, Lqd/f1;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    const-string v2, " has completed normally"

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1, v3, p0}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    .line 129
    return-object v0

    .line 130
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v0
.end method

.method public final getChildren()Lod/b;
    .locals 3

    .line 1
    new-instance v0, Lqd/o1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lqd/o1;-><init>(Ldd/c;Lqd/s1;)V

    .line 7
    new-instance v1, Lod/e;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lod/e;-><init>(Ljava/lang/Object;I)V

    .line 13
    return-object v1
.end method

.method public getCompleted()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqd/s1;->p()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getCompletionExceptionOrNull()Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd/z0;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of v1, v0, Lqd/u;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lqd/u;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2

    .line 24
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    const-string v1, "This job has not completed yet"

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0
.end method

.method public final getKey()Ldd/g;
    .locals 1

    .line 1
    sget-object v0, Lqd/a0;->b:Lqd/a0;

    .line 3
    return-object v0
.end method

.method public final h(Ldd/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd/z0;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of p1, v0, Lqd/u;

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-static {v0}, Lqd/d0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    check-cast v0, Lqd/u;

    .line 20
    iget-object p1, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 22
    throw p1

    .line 23
    :cond_2
    invoke-virtual {p0, v0}, Lqd/s1;->I(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 29
    new-instance v0, Lqd/k1;

    .line 31
    invoke-static {p1}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1, p0}, Lqd/k1;-><init>(Ldd/c;Lqd/s1;)V

    .line 38
    invoke-virtual {v0}, Lqd/l;->s()V

    .line 41
    new-instance p1, Lqd/o0;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {p1, v0, v1}, Lqd/o0;-><init>(Ljava/lang/Object;I)V

    .line 47
    const/4 v2, 0x3

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {p0, v3, p1, v2}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Lqd/i;

    .line 55
    invoke-direct {v2, p1, v1}, Lqd/i;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {v0, v2}, Lqd/l;->v(Lqd/v1;)V

    .line 61
    invoke-virtual {v0}, Lqd/l;->r()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Led/a;->a:Led/a;

    .line 67
    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget-object v0, Lqd/d0;->d:Lmc/c;

    .line 3
    invoke-virtual {p0}, Lqd/s1;->s()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lqd/z0;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    instance-of v1, v0, Lqd/m1;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lqd/m1;

    .line 26
    invoke-virtual {v1}, Lqd/m1;->e()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Lqd/u;

    .line 35
    invoke-virtual {p0, p1}, Lqd/s1;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4, v2}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 42
    invoke-virtual {p0, v0, v1}, Lqd/s1;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lqd/d0;->f:Lmc/c;

    .line 48
    if-eq v0, v1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Lqd/d0;->d:Lmc/c;

    .line 53
    :goto_1
    sget-object v1, Lqd/d0;->e:Lmc/c;

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    goto/16 :goto_7

    .line 59
    :cond_3
    sget-object v1, Lqd/d0;->d:Lmc/c;

    .line 61
    if-ne v0, v1, :cond_12

    .line 63
    const/4 v0, 0x0

    .line 64
    move-object v1, v0

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, Lqd/m1;

    .line 71
    if-eqz v5, :cond_a

    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    move-object v5, v4

    .line 75
    check-cast v5, Lqd/m1;

    .line 77
    sget-object v6, Lqd/m1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 79
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lqd/d0;->h:Lmc/c;

    .line 85
    if-ne v5, v6, :cond_5

    .line 87
    move v5, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v5, v2

    .line 90
    :goto_3
    if-eqz v5, :cond_6

    .line 92
    sget-object p1, Lqd/d0;->g:Lmc/c;

    .line 94
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 95
    :goto_4
    move-object v0, p1

    .line 96
    goto/16 :goto_6

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :try_start_1
    move-object v5, v4

    .line 101
    check-cast v5, Lqd/m1;

    .line 103
    invoke-virtual {v5}, Lqd/m1;->d()Z

    .line 106
    move-result v5

    .line 107
    if-nez v1, :cond_7

    .line 109
    invoke-virtual {p0, p1}, Lqd/s1;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    move-result-object v1

    .line 113
    :cond_7
    move-object p1, v4

    .line 114
    check-cast p1, Lqd/m1;

    .line 116
    invoke-virtual {p1, v1}, Lqd/m1;->a(Ljava/lang/Throwable;)V

    .line 119
    move-object p1, v4

    .line 120
    check-cast p1, Lqd/m1;

    .line 122
    invoke-virtual {p1}, Lqd/m1;->b()Ljava/lang/Throwable;

    .line 125
    move-result-object p1

    .line 126
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_8

    .line 128
    move-object v0, p1

    .line 129
    :cond_8
    monitor-exit v4

    .line 130
    if-eqz v0, :cond_9

    .line 132
    check-cast v4, Lqd/m1;

    .line 134
    iget-object p1, v4, Lqd/m1;->a:Lqd/t1;

    .line 136
    invoke-virtual {p0, p1, v0}, Lqd/s1;->E(Lqd/t1;Ljava/lang/Throwable;)V

    .line 139
    :cond_9
    sget-object p1, Lqd/d0;->d:Lmc/c;

    .line 141
    goto :goto_4

    .line 142
    :goto_5
    monitor-exit v4

    .line 143
    throw p1

    .line 144
    :cond_a
    instance-of v5, v4, Lqd/z0;

    .line 146
    if-eqz v5, :cond_11

    .line 148
    if-nez v1, :cond_b

    .line 150
    invoke-virtual {p0, p1}, Lqd/s1;->n(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    move-result-object v1

    .line 154
    :cond_b
    move-object v5, v4

    .line 155
    check-cast v5, Lqd/z0;

    .line 157
    invoke-interface {v5}, Lqd/z0;->isActive()Z

    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_f

    .line 163
    invoke-virtual {p0, v5}, Lqd/s1;->t(Lqd/z0;)Lqd/t1;

    .line 166
    move-result-object v6

    .line 167
    if-nez v6, :cond_c

    .line 169
    goto :goto_2

    .line 170
    :cond_c
    new-instance v7, Lqd/m1;

    .line 172
    invoke-direct {v7, v6, v1}, Lqd/m1;-><init>(Lqd/t1;Ljava/lang/Throwable;)V

    .line 175
    sget-object v8, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 177
    :cond_d
    invoke-virtual {v8, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_e

    .line 183
    invoke-virtual {p0, v6, v1}, Lqd/s1;->E(Lqd/t1;Ljava/lang/Throwable;)V

    .line 186
    sget-object p1, Lqd/d0;->d:Lmc/c;

    .line 188
    goto :goto_4

    .line 189
    :cond_e
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    if-eq v4, v5, :cond_d

    .line 195
    goto/16 :goto_2

    .line 197
    :cond_f
    new-instance v5, Lqd/u;

    .line 199
    invoke-direct {v5, v1, v2}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 202
    invoke-virtual {p0, v4, v5}, Lqd/s1;->K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    sget-object v6, Lqd/d0;->d:Lmc/c;

    .line 208
    if-eq v5, v6, :cond_10

    .line 210
    sget-object v4, Lqd/d0;->f:Lmc/c;

    .line 212
    if-eq v5, v4, :cond_4

    .line 214
    move-object v0, v5

    .line 215
    goto :goto_6

    .line 216
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    const-string v1, "Cannot happen in "

    .line 222
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    throw p1

    .line 240
    :cond_11
    sget-object p1, Lqd/d0;->g:Lmc/c;

    .line 242
    goto/16 :goto_4

    .line 244
    :cond_12
    :goto_6
    sget-object p1, Lqd/d0;->d:Lmc/c;

    .line 246
    if-ne v0, p1, :cond_13

    .line 248
    goto :goto_7

    .line 249
    :cond_13
    sget-object p1, Lqd/d0;->e:Lmc/c;

    .line 251
    if-ne v0, p1, :cond_14

    .line 253
    :goto_7
    return v3

    .line 254
    :cond_14
    sget-object p1, Lqd/d0;->g:Lmc/c;

    .line 256
    if-ne v0, p1, :cond_15

    .line 258
    return v2

    .line 259
    :cond_15
    invoke-virtual {p0, v0}, Lqd/s1;->f(Ljava/lang/Object;)V

    .line 262
    return v3
.end method

.method public final invokeOnCompletion(Lld/l;)Lqd/n0;
    .locals 2

    .line 1
    new-instance v0, Lqd/b1;

    invoke-direct {v0, p1}, Lqd/b1;-><init>(Lld/l;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, p1, v1, v0}, Lqd/s1;->y(ZZLqd/c1;)Lqd/n0;

    move-result-object p1

    return-object p1
.end method

.method public final invokeOnCompletion(ZZLld/l;)Lqd/n0;
    .locals 1

    .line 3
    new-instance v0, Lqd/b1;

    invoke-direct {v0, p3}, Lqd/b1;-><init>(Lld/l;)V

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lqd/s1;->y(ZZLqd/c1;)Lqd/n0;

    move-result-object p1

    return-object p1
.end method

.method public isActive()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd/z0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lqd/z0;

    .line 11
    invoke-interface {v0}, Lqd/z0;->isActive()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final j(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqd/s1;->z()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    sget-object v1, Lqd/s1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lqd/o;

    .line 18
    if-eqz v1, :cond_4

    .line 20
    sget-object v2, Lqd/u1;->a:Lqd/u1;

    .line 22
    if-ne v1, v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {v1, p1}, Lqd/o;->b(Ljava/lang/Throwable;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 31
    if-eqz v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_4
    :goto_1
    return v0
.end method

.method public final join(Ldd/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd/z0;

    .line 7
    sget-object v2, Lbd/i;->a:Lbd/i;

    .line 9
    if-nez v1, :cond_2

    .line 11
    invoke-interface {p1}, Ldd/c;->getContext()Ldd/h;

    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lqd/a0;->b:Lqd/a0;

    .line 17
    invoke-interface {p1, v0}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lqd/e1;

    .line 23
    if-eqz p1, :cond_4

    .line 25
    invoke-interface {p1}, Lqd/e1;->isActive()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {p1}, Lqd/e1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :cond_2
    invoke-virtual {p0, v0}, Lqd/s1;->I(Ljava/lang/Object;)I

    .line 40
    move-result v0

    .line 41
    if-ltz v0, :cond_0

    .line 43
    new-instance v0, Lqd/l;

    .line 45
    invoke-static {p1}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, v1, p1}, Lqd/l;-><init>(ILdd/c;)V

    .line 53
    invoke-virtual {v0}, Lqd/l;->s()V

    .line 56
    new-instance p1, Lqd/o0;

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-direct {p1, v0, v1}, Lqd/o0;-><init>(Ljava/lang/Object;I)V

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {p0, v3, p1, v1}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lqd/i;

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {v1, p1, v3}, Lqd/i;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {v0, v1}, Lqd/l;->v(Lqd/v1;)V

    .line 76
    invoke-virtual {v0}, Lqd/l;->r()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Led/a;->a:Led/a;

    .line 82
    if-ne p1, v0, :cond_3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object p1, v2

    .line 86
    :goto_0
    if-ne p1, v0, :cond_4

    .line 88
    return-object p1

    .line 89
    :cond_4
    :goto_1
    return-object v2
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Job was cancelled"

    .line 3
    return-object v0
.end method

.method public l(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lqd/s1;->i(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lqd/s1;->r()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final m(Lqd/z0;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lqd/s1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqd/o;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Lqd/n0;->dispose()V

    .line 14
    sget-object v1, Lqd/u1;->a:Lqd/u1;

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :cond_0
    instance-of v0, p2, Lqd/u;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p2, Lqd/u;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p2, v1

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    iget-object p2, p2, Lqd/u;->a:Ljava/lang/Throwable;

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object p2, v1

    .line 34
    :goto_1
    instance-of v0, p1, Lqd/j1;

    .line 36
    const-string v2, " for "

    .line 38
    const-string v3, "Exception in completion handler "

    .line 40
    if-eqz v0, :cond_3

    .line 42
    :try_start_0
    move-object v0, p1

    .line 43
    check-cast v0, Lqd/j1;

    .line 45
    invoke-interface {v0, p2}, Lqd/c1;->a(Ljava/lang/Throwable;)V

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    new-instance v0, Landroidx/car/app/j;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    invoke-virtual {p0, v0}, Lqd/s1;->w(Landroidx/car/app/j;)V

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-interface {p1}, Lqd/z0;->c()Lqd/t1;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_7

    .line 83
    invoke-virtual {p1}, Lsd/k;->f()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 90
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    check-cast v0, Lsd/k;

    .line 95
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_6

    .line 101
    instance-of v4, v0, Lqd/j1;

    .line 103
    if-eqz v4, :cond_5

    .line 105
    move-object v4, v0

    .line 106
    check-cast v4, Lqd/j1;

    .line 108
    :try_start_1
    invoke-interface {v4, p2}, Lqd/c1;->a(Ljava/lang/Throwable;)V

    .line 111
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 112
    :catchall_1
    move-exception v5

    .line 113
    if-eqz v1, :cond_4

    .line 115
    invoke-static {v1, v5}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    new-instance v1, Landroidx/car/app/j;

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v1, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lsd/k;->g()Lsd/k;

    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    if-eqz v1, :cond_7

    .line 149
    invoke-virtual {p0, v1}, Lqd/s1;->w(Landroidx/car/app/j;)V

    .line 152
    :cond_7
    :goto_4
    return-void
.end method

.method public final minusKey(Ldd/g;)Ldd/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/s6;->b(Ldd/f;Ldd/g;)Ldd/h;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Lqd/w1;

    .line 10
    check-cast p1, Lqd/s1;

    .line 12
    invoke-virtual {p1}, Lqd/s1;->u()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lqd/m1;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lqd/m1;

    .line 24
    invoke-virtual {v1}, Lqd/m1;->b()Ljava/lang/Throwable;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lqd/u;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lqd/u;

    .line 36
    iget-object v1, v1, Lqd/u;->a:Ljava/lang/Throwable;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v1, v0, Lqd/z0;

    .line 41
    if-nez v1, :cond_5

    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 46
    if-eqz v3, :cond_3

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 51
    :cond_3
    if-nez v2, :cond_4

    .line 53
    new-instance v2, Lqd/f1;

    .line 55
    invoke-static {v0}, Lqd/s1;->J(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const-string v3, "Parent job is "

    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0, v1, p1}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    .line 68
    :cond_4
    return-object v2

    .line 69
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "Cannot be cancelling child in this state: "

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1
.end method

.method public final o(Lqd/m1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lqd/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lqd/u;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 15
    :cond_1
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lqd/m1;->d()Z

    .line 19
    invoke-virtual {p1, v1}, Lqd/m1;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lqd/s1;->q(Lqd/m1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_4

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v5

    .line 35
    if-gt v5, v4, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    move-result v5

    .line 42
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 44
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 47
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v6

    .line 55
    move v7, v3

    .line 56
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 64
    check-cast v8, Ljava/lang/Throwable;

    .line 66
    if-eq v8, v2, :cond_3

    .line 68
    if-eq v8, v2, :cond_3

    .line 70
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 72
    if-nez v9, :cond_3

    .line 74
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 80
    invoke-static {v2, v8}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 83
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 84
    :cond_4
    :goto_2
    monitor-exit p1

    .line 85
    if-nez v2, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-ne v2, v1, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    new-instance p2, Lqd/u;

    .line 93
    invoke-direct {p2, v2, v3}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 96
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    invoke-virtual {p0, v2}, Lqd/s1;->j(Ljava/lang/Throwable;)Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 104
    invoke-virtual {p0, v2}, Lqd/s1;->v(Ljava/lang/Throwable;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 110
    :cond_7
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 113
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    move-object v0, p2

    .line 117
    check-cast v0, Lqd/u;

    .line 119
    sget-object v1, Lqd/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 121
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 124
    :cond_8
    invoke-virtual {p0, p2}, Lqd/s1;->F(Ljava/lang/Object;)V

    .line 127
    sget-object v0, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 129
    instance-of v1, p2, Lqd/z0;

    .line 131
    if-eqz v1, :cond_9

    .line 133
    new-instance v1, Lqd/a1;

    .line 135
    move-object v2, p2

    .line 136
    check-cast v2, Lqd/z0;

    .line 138
    invoke-direct {v1, v2}, Lqd/a1;-><init>(Lqd/z0;)V

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    move-object v1, p2

    .line 143
    :cond_a
    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_b

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    if-eq v2, p1, :cond_a

    .line 156
    :goto_5
    invoke-virtual {p0, p1, p2}, Lqd/s1;->m(Lqd/z0;Ljava/lang/Object;)V

    .line 159
    return-object p2

    .line 160
    :catchall_0
    move-exception p2

    .line 161
    monitor-exit p1

    .line 162
    throw p2
.end method

.method public final p()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lqd/z0;

    .line 7
    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, Lqd/u;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, Lqd/d0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Lqd/u;

    .line 20
    iget-object v0, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    const-string v1, "This job has not completed yet"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final plus(Ldd/h;)Ldd/h;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Ldd/i;->a:Ldd/i;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, La1/f;

    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1}, La1/f;-><init>(I)V

    .line 17
    invoke-interface {p1, p0, v0}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ldd/h;

    .line 23
    return-object p1
.end method

.method public final q(Lqd/m1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lqd/m1;->d()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, Lqd/f1;

    .line 16
    invoke-virtual {p0}, Lqd/s1;->k()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    move v2, v0

    .line 31
    :cond_2
    if-ge v2, p1, :cond_3

    .line 33
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Ljava/lang/Throwable;

    .line 42
    instance-of v4, v4, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v4, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v3, v1

    .line 48
    :goto_0
    check-cast v3, Ljava/lang/Throwable;

    .line 50
    if-eqz v3, :cond_4

    .line 52
    return-object v3

    .line 53
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Throwable;

    .line 59
    instance-of v2, p1, Lqd/b2;

    .line 61
    if-eqz v2, :cond_7

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    :cond_5
    if-ge v0, v2, :cond_6

    .line 69
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Ljava/lang/Throwable;

    .line 78
    if-eq v4, p1, :cond_5

    .line 80
    instance-of v4, v4, Lqd/b2;

    .line 82
    if-eqz v4, :cond_5

    .line 84
    move-object v1, v3

    .line 85
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 87
    if-eqz v1, :cond_7

    .line 89
    return-object v1

    .line 90
    :cond_7
    return-object p1
.end method

.method public r()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lqd/s;

    .line 3
    return v0
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lqd/s1;->I(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final t(Lqd/z0;)Lqd/t1;
    .locals 3

    .line 1
    invoke-interface {p1}, Lqd/z0;->c()Lqd/t1;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, Lqd/p0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p1, Lqd/t1;

    .line 13
    invoke-direct {p1}, Lsd/k;-><init>()V

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, Lqd/j1;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Lqd/j1;

    .line 23
    invoke-virtual {p0, p1}, Lqd/s1;->H(Lqd/j1;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "State should have list: "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0}, Lqd/s1;->C()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x7b

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lqd/s1;->J(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 v2, 0x7d

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const/16 v1, 0x40

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {p0}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    sget-object v0, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lsd/p;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    check-cast v0, Lsd/p;

    .line 14
    invoke-virtual {v0, p0}, Lsd/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    goto :goto_0
.end method

.method public v(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public w(Landroidx/car/app/j;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final x(Lqd/e1;)V
    .locals 3

    .line 1
    sget-object v0, Lqd/s1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    sget-object v1, Lqd/u1;->a:Lqd/u1;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lqd/e1;->start()Z

    .line 14
    invoke-interface {p1, p0}, Lqd/e1;->attachChild(Lqd/q;)Lqd/o;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Lqd/z0;

    .line 27
    if-nez v2, :cond_1

    .line 29
    invoke-interface {p1}, Lqd/n0;->dispose()V

    .line 32
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    :cond_1
    return-void
.end method

.method public final y(ZZLqd/c1;)Lqd/n0;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p3, Lqd/g1;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v1, p3

    .line 9
    check-cast v1, Lqd/g1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_4

    .line 15
    new-instance v1, Lqd/d1;

    .line 17
    invoke-direct {v1, p3}, Lqd/d1;-><init>(Lqd/c1;)V

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    instance-of v1, p3, Lqd/j1;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lqd/j1;

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    new-instance v1, Lqd/o0;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, p3, v2}, Lqd/o0;-><init>(Ljava/lang/Object;I)V

    .line 39
    :cond_4
    :goto_2
    iput-object p0, v1, Lqd/j1;->d:Lqd/s1;

    .line 41
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, Lqd/p0;

    .line 47
    if-eqz v3, :cond_c

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lqd/p0;

    .line 52
    iget-boolean v4, v3, Lqd/p0;->a:Z

    .line 54
    if-eqz v4, :cond_8

    .line 56
    sget-object v4, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    :cond_6
    invoke-virtual {v4, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_7

    .line 64
    goto/16 :goto_8

    .line 66
    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    if-eq v3, v2, :cond_6

    .line 72
    goto :goto_3

    .line 73
    :cond_8
    new-instance v2, Lqd/t1;

    .line 75
    invoke-direct {v2}, Lsd/k;-><init>()V

    .line 78
    iget-boolean v4, v3, Lqd/p0;->a:Z

    .line 80
    if-eqz v4, :cond_9

    .line 82
    move-object v4, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_9
    new-instance v4, Lqd/y0;

    .line 86
    invoke-direct {v4, v2}, Lqd/y0;-><init>(Lqd/t1;)V

    .line 89
    :goto_4
    sget-object v5, Lqd/s1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 91
    :cond_a
    invoke-virtual {v5, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_b

    .line 97
    goto :goto_3

    .line 98
    :cond_b
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    if-eq v2, v3, :cond_a

    .line 104
    goto :goto_3

    .line 105
    :cond_c
    instance-of v3, v2, Lqd/z0;

    .line 107
    if-eqz v3, :cond_15

    .line 109
    move-object v3, v2

    .line 110
    check-cast v3, Lqd/z0;

    .line 112
    invoke-interface {v3}, Lqd/z0;->c()Lqd/t1;

    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_d

    .line 118
    check-cast v2, Lqd/j1;

    .line 120
    invoke-virtual {p0, v2}, Lqd/s1;->H(Lqd/j1;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_d
    sget-object v5, Lqd/u1;->a:Lqd/u1;

    .line 126
    if-eqz p1, :cond_12

    .line 128
    instance-of v6, v2, Lqd/m1;

    .line 130
    if-eqz v6, :cond_12

    .line 132
    monitor-enter v2

    .line 133
    :try_start_0
    move-object v6, v2

    .line 134
    check-cast v6, Lqd/m1;

    .line 136
    invoke-virtual {v6}, Lqd/m1;->b()Ljava/lang/Throwable;

    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_e

    .line 142
    instance-of v7, p3, Lqd/p;

    .line 144
    if-eqz v7, :cond_11

    .line 146
    move-object v7, v2

    .line 147
    check-cast v7, Lqd/m1;

    .line 149
    invoke-virtual {v7}, Lqd/m1;->e()Z

    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_11

    .line 155
    goto :goto_5

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    goto :goto_6

    .line 158
    :cond_e
    :goto_5
    move-object v5, v2

    .line 159
    check-cast v5, Lqd/z0;

    .line 161
    invoke-virtual {p0, v5, v4, v1}, Lqd/s1;->e(Lqd/z0;Lqd/t1;Lqd/j1;)Z

    .line 164
    move-result v5

    .line 165
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_f

    .line 167
    monitor-exit v2

    .line 168
    goto :goto_3

    .line 169
    :cond_f
    if-nez v6, :cond_10

    .line 171
    monitor-exit v2

    .line 172
    return-object v1

    .line 173
    :cond_10
    move-object v5, v1

    .line 174
    :cond_11
    monitor-exit v2

    .line 175
    goto :goto_7

    .line 176
    :goto_6
    monitor-exit v2

    .line 177
    throw p1

    .line 178
    :cond_12
    move-object v6, v0

    .line 179
    :goto_7
    if-eqz v6, :cond_14

    .line 181
    if-eqz p2, :cond_13

    .line 183
    invoke-interface {p3, v6}, Lqd/c1;->a(Ljava/lang/Throwable;)V

    .line 186
    :cond_13
    return-object v5

    .line 187
    :cond_14
    invoke-virtual {p0, v3, v4, v1}, Lqd/s1;->e(Lqd/z0;Lqd/t1;Lqd/j1;)Z

    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 193
    :goto_8
    return-object v1

    .line 194
    :cond_15
    if-eqz p2, :cond_18

    .line 196
    instance-of p1, v2, Lqd/u;

    .line 198
    if-eqz p1, :cond_16

    .line 200
    check-cast v2, Lqd/u;

    .line 202
    goto :goto_9

    .line 203
    :cond_16
    move-object v2, v0

    .line 204
    :goto_9
    if-eqz v2, :cond_17

    .line 206
    iget-object v0, v2, Lqd/u;->a:Ljava/lang/Throwable;

    .line 208
    :cond_17
    invoke-interface {p3, v0}, Lqd/c1;->a(Ljava/lang/Throwable;)V

    .line 211
    :cond_18
    sget-object p1, Lqd/u1;->a:Lqd/u1;

    .line 213
    return-object p1
.end method

.method public z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
