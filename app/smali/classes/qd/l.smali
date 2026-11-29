.class public Lqd/l;
.super Lqd/k0;
.source "SourceFile"

# interfaces
.implements Lqd/k;
.implements Lfd/d;
.implements Lqd/g2;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:Ldd/c;

.field public final e:Ldd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decisionAndIndex$volatile"

    .line 3
    const-class v1, Lqd/l;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqd/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    const-string v0, "_state$volatile"

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_parentHandle$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lqd/l;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>(ILdd/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqd/k0;-><init>(I)V

    .line 4
    iput-object p2, p0, Lqd/l;->d:Ldd/c;

    .line 6
    invoke-interface {p2}, Ldd/c;->getContext()Ldd/h;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lqd/l;->e:Ldd/h;

    .line 12
    const p1, 0x1fffffff

    .line 15
    iput p1, p0, Lqd/l;->_decisionAndIndex$volatile:I

    .line 17
    sget-object p1, Lqd/b;->a:Lqd/b;

    .line 19
    iput-object p1, p0, Lqd/l;->_state$volatile:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public static D(Lqd/v1;Ljava/lang/Object;ILld/l;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lqd/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-object p1

    .line 14
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 16
    instance-of p2, p0, Lqd/j;

    .line 18
    if-nez p2, :cond_3

    .line 20
    return-object p1

    .line 21
    :cond_3
    new-instance v0, Lqd/t;

    .line 23
    instance-of p2, p0, Lqd/j;

    .line 25
    if-eqz p2, :cond_4

    .line 27
    check-cast p0, Lqd/j;

    .line 29
    :goto_1
    move-object v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x10

    .line 36
    move-object v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lqd/t;-><init>(Ljava/lang/Object;Lqd/j;Lld/l;Ljava/lang/Throwable;I)V

    .line 41
    return-object v0
.end method

.method public static y(Lqd/v1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ", already has "

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqd/l;->d:Ldd/c;

    .line 3
    instance-of v1, v0, Lsd/h;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lsd/h;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_8

    .line 14
    sget-object v1, Lsd/h;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lsd/a;->d:Lmc/c;

    .line 22
    if-ne v3, v4, :cond_3

    .line 24
    :cond_1
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    if-eq v3, v4, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 40
    if-eqz v4, :cond_7

    .line 42
    :goto_2
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 48
    move-object v2, v3

    .line 49
    check-cast v2, Ljava/lang/Throwable;

    .line 51
    :goto_3
    if-nez v2, :cond_4

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {p0}, Lqd/l;->o()V

    .line 57
    invoke-virtual {p0, v2}, Lqd/l;->n(Ljava/lang/Throwable;)Z

    .line 60
    return-void

    .line 61
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v3, :cond_6

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    const-string v1, "Failed requirement."

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    const-string v2, "Inconsistent state "

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_8
    :goto_4
    return-void
.end method

.method public final B(Ljava/lang/Object;ILld/l;)V
    .locals 4

    .line 1
    :goto_0
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lqd/v1;

    .line 9
    if-eqz v2, :cond_3

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lqd/v1;

    .line 14
    invoke-static {v2, p1, p2, p3}, Lqd/l;->D(Lqd/v1;Ljava/lang/Object;ILld/l;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-virtual {p0}, Lqd/l;->x()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    invoke-virtual {p0}, Lqd/l;->o()V

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, Lqd/l;->p(I)V

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-eq v3, v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of p2, v1, Lqd/m;

    .line 46
    if-eqz p2, :cond_5

    .line 48
    check-cast v1, Lqd/m;

    .line 50
    sget-object p2, Lqd/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 60
    if-eqz p3, :cond_4

    .line 62
    iget-object p1, v1, Lqd/u;->a:Ljava/lang/Throwable;

    .line 64
    invoke-virtual {p0, p3, p1}, Lqd/l;->l(Lld/l;Ljava/lang/Throwable;)V

    .line 67
    :cond_4
    return-void

    .line 68
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    const-string v0, "Already resumed, but proposed with update "

    .line 74
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p2
.end method

.method public final C(Lqd/z;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqd/l;->d:Ldd/c;

    .line 3
    instance-of v1, v0, Lsd/h;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lsd/h;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lsd/h;->d:Lqd/z;

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-ne v0, p1, :cond_2

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget p1, p0, Lqd/k0;->c:I

    .line 24
    :goto_2
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 26
    invoke-virtual {p0, v0, p1, v2}, Lqd/l;->B(Ljava/lang/Object;ILld/l;)V

    .line 29
    return-void
.end method

.method public final E(Lld/l;Ljava/lang/Object;)Lmc/c;
    .locals 5

    .line 1
    sget-object v0, Lqd/d0;->a:Lmc/c;

    .line 3
    :goto_0
    sget-object v1, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Lqd/v1;

    .line 11
    if-eqz v3, :cond_3

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lqd/v1;

    .line 16
    iget v4, p0, Lqd/k0;->c:I

    .line 18
    invoke-static {v3, p2, v4, p1}, Lqd/l;->D(Lqd/v1;Ljava/lang/Object;ILld/l;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 28
    invoke-virtual {p0}, Lqd/l;->x()Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lqd/l;->o()V

    .line 37
    :cond_1
    return-object v0

    .line 38
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    if-eq v4, v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public final a(Lwd/b;)Lmc/c;
    .locals 1

    .line 1
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 3
    invoke-virtual {p0, p1, v0}, Lqd/l;->E(Lld/l;Ljava/lang/Object;)Lmc/c;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lwd/j;I)V
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lqd/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    const v2, 0x1fffffff

    .line 10
    and-int v3, v1, v2

    .line 12
    if-ne v3, v2, :cond_1

    .line 14
    shr-int/lit8 v2, v1, 0x1d

    .line 16
    shl-int/lit8 v2, v2, 0x1d

    .line 18
    add-int/2addr v2, p2

    .line 19
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lqd/l;->v(Lqd/v1;)V

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string p2, "invokeOnCancellation should be called at most once"

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public final c(Lld/l;)V
    .locals 2

    .line 1
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 3
    iget v1, p0, Lqd/k0;->c:I

    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lqd/l;->B(Ljava/lang/Object;ILld/l;)V

    .line 8
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lqd/k0;->c:I

    .line 3
    invoke-virtual {p0, p1}, Lqd/l;->p(I)V

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 6

    .line 1
    :goto_0
    sget-object p1, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v0, v1, Lqd/v1;

    .line 9
    if-nez v0, :cond_9

    .line 11
    instance-of v0, v1, Lqd/u;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, v1, Lqd/t;

    .line 18
    if-eqz v0, :cond_5

    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, Lqd/t;

    .line 23
    iget-object v2, v0, Lqd/t;->e:Ljava/lang/Throwable;

    .line 25
    if-nez v2, :cond_4

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0xf

    .line 30
    invoke-static {v0, v2, p2, v3}, Lqd/t;->a(Lqd/t;Lqd/j;Ljava/lang/Throwable;I)Lqd/t;

    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-virtual {p1, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 40
    iget-object p1, v0, Lqd/t;->b:Lqd/j;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p0, p1, p2}, Lqd/l;->k(Lqd/j;Ljava/lang/Throwable;)V

    .line 47
    :cond_2
    iget-object p1, v0, Lqd/t;->c:Lld/l;

    .line 49
    if-eqz p1, :cond_7

    .line 51
    invoke-virtual {p0, p1, p2}, Lqd/l;->l(Lld/l;Ljava/lang/Throwable;)V

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    if-eq v3, v1, :cond_1

    .line 61
    move-object v4, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string p2, "Must be called at most once"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_5
    new-instance v0, Lqd/t;

    .line 73
    const/4 v3, 0x0

    .line 74
    const/16 v5, 0xe

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object v4, p2

    .line 78
    invoke-direct/range {v0 .. v5}, Lqd/t;-><init>(Ljava/lang/Object;Lqd/j;Lld/l;Ljava/lang/Throwable;I)V

    .line 81
    :cond_6
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_8

    .line 87
    :cond_7
    :goto_1
    return-void

    .line 88
    :cond_8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    if-eq p2, v1, :cond_6

    .line 94
    :goto_2
    move-object p2, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    const-string p2, "Not completed"

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1
.end method

.method public final f()Ldd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/l;->d:Ldd/c;

    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lqd/k0;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final getCallerFrame()Lfd/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lqd/l;->d:Ldd/c;

    .line 3
    instance-of v1, v0, Lfd/d;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lfd/d;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getContext()Ldd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/l;->e:Ldd/h;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lqd/t;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lqd/t;

    .line 7
    iget-object p1, p1, Lqd/t;->a:Ljava/lang/Object;

    .line 9
    :cond_0
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(Lqd/j;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lqd/j;->a(Ljava/lang/Throwable;)V

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Landroidx/car/app/j;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object p1, p0, Lqd/l;->e:Ldd/h;

    .line 27
    invoke-static {p1, p2}, Lqd/d0;->j(Ldd/h;Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final l(Lld/l;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lld/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, Landroidx/car/app/j;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Exception in resume onCancellation handler for "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object p1, p0, Lqd/l;->e:Ldd/h;

    .line 27
    invoke-static {p1, p2}, Lqd/d0;->j(Ldd/h;Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final m(Lsd/t;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p2, Lqd/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result p2

    .line 7
    const v0, 0x1fffffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    if-eq p2, v0, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {p1, p2}, Lsd/t;->f(I)V

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    new-instance p2, Landroidx/car/app/j;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    iget-object p1, p0, Lqd/l;->e:Ldd/h;

    .line 39
    invoke-static {p1, p2}, Lqd/d0;->j(Ldd/h;Ljava/lang/Throwable;)V

    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string p2, "The index for Segment.onCancellation(..) is broken"

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lqd/v1;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 12
    return v3

    .line 13
    :cond_0
    new-instance v2, Lqd/m;

    .line 15
    instance-of v4, v1, Lqd/j;

    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v4, :cond_1

    .line 20
    instance-of v4, v1, Lsd/t;

    .line 22
    if-eqz v4, :cond_2

    .line 24
    :cond_1
    move v3, v5

    .line 25
    :cond_2
    invoke-direct {v2, p0, p1, v3}, Lqd/m;-><init>(Lqd/l;Ljava/lang/Throwable;Z)V

    .line 28
    :cond_3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_7

    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, Lqd/v1;

    .line 37
    instance-of v2, v0, Lqd/j;

    .line 39
    if-eqz v2, :cond_4

    .line 41
    check-cast v1, Lqd/j;

    .line 43
    invoke-virtual {p0, v1, p1}, Lqd/l;->k(Lqd/j;Ljava/lang/Throwable;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    instance-of v0, v0, Lsd/t;

    .line 49
    if-eqz v0, :cond_5

    .line 51
    check-cast v1, Lsd/t;

    .line 53
    invoke-virtual {p0, v1, p1}, Lqd/l;->m(Lsd/t;Ljava/lang/Throwable;)V

    .line 56
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lqd/l;->x()Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_6

    .line 62
    invoke-virtual {p0}, Lqd/l;->o()V

    .line 65
    :cond_6
    iget p1, p0, Lqd/k0;->c:I

    .line 67
    invoke-virtual {p0, p1}, Lqd/l;->p(I)V

    .line 70
    return v5

    .line 71
    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    if-eq v3, v1, :cond_3

    .line 77
    goto :goto_0
.end method

.method public final o()V
    .locals 2

    .line 1
    sget-object v0, Lqd/l;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqd/n0;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v1}, Lqd/n0;->dispose()V

    .line 15
    sget-object v1, Lqd/u1;->a:Lqd/u1;

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final p(I)V
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Lqd/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v2, v1, 0x1d

    .line 9
    if-eqz v2, :cond_c

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v2, v0, :cond_b

    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p1, v1, :cond_1

    .line 18
    move v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    iget-object v3, p0, Lqd/l;->d:Ldd/c;

    .line 23
    if-nez v1, :cond_a

    .line 25
    instance-of v4, v3, Lsd/h;

    .line 27
    if-eqz v4, :cond_a

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq p1, v0, :cond_3

    .line 32
    if-ne p1, v4, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    move p1, v0

    .line 38
    :goto_2
    iget v5, p0, Lqd/k0;->c:I

    .line 40
    if-eq v5, v0, :cond_4

    .line 42
    if-ne v5, v4, :cond_5

    .line 44
    :cond_4
    move v2, v0

    .line 45
    :cond_5
    if-ne p1, v2, :cond_a

    .line 47
    move-object p1, v3

    .line 48
    check-cast p1, Lsd/h;

    .line 50
    iget-object v1, p1, Lsd/h;->d:Lqd/z;

    .line 52
    iget-object p1, p1, Lsd/h;->e:Lfd/c;

    .line 54
    invoke-interface {p1}, Ldd/c;->getContext()Ldd/h;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1}, Lqd/z;->d()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_6

    .line 64
    invoke-virtual {v1, p1, p0}, Lqd/z;->c(Ldd/h;Ljava/lang/Runnable;)V

    .line 67
    return-void

    .line 68
    :cond_6
    invoke-static {}, Lqd/a2;->a()Lqd/v0;

    .line 71
    move-result-object p1

    .line 72
    iget-wide v1, p1, Lqd/v0;->c:J

    .line 74
    const-wide v4, 0x100000000L

    .line 79
    cmp-long v1, v1, v4

    .line 81
    if-ltz v1, :cond_8

    .line 83
    iget-object v0, p1, Lqd/v0;->e:Lcd/f;

    .line 85
    if-nez v0, :cond_7

    .line 87
    new-instance v0, Lcd/f;

    .line 89
    invoke-direct {v0}, Lcd/f;-><init>()V

    .line 92
    iput-object v0, p1, Lqd/v0;->e:Lcd/f;

    .line 94
    :cond_7
    invoke-virtual {v0, p0}, Lcd/f;->addLast(Ljava/lang/Object;)V

    .line 97
    return-void

    .line 98
    :cond_8
    invoke-virtual {p1, v0}, Lqd/v0;->g(Z)V

    .line 101
    :try_start_0
    invoke-static {p0, v3, v0}, Lqd/d0;->p(Lqd/l;Ldd/c;Z)V

    .line 104
    :cond_9
    invoke-virtual {p1}, Lqd/v0;->h()Z

    .line 107
    move-result v0

    .line 108
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_9

    .line 110
    :goto_3
    invoke-virtual {p1}, Lqd/v0;->e()V

    .line 113
    goto :goto_4

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    const/4 v1, 0x0

    .line 116
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lqd/k0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 119
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    invoke-virtual {p1}, Lqd/v0;->e()V

    .line 124
    throw v0

    .line 125
    :cond_a
    invoke-static {p0, v3, v1}, Lqd/d0;->p(Lqd/l;Ldd/c;Z)V

    .line 128
    return-void

    .line 129
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    const-string v0, "Already resumed"

    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p1

    .line 137
    :cond_c
    const v2, 0x1fffffff

    .line 140
    and-int/2addr v2, v1

    .line 141
    const/high16 v3, 0x40000000

    .line 143
    add-int/2addr v3, v2

    .line 144
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 150
    :goto_4
    return-void
.end method

.method public q(Lqd/s1;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lqd/s1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqd/l;->x()Z

    .line 4
    move-result v0

    .line 5
    :cond_0
    sget-object v1, Lqd/l;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    move-result v2

    .line 11
    shr-int/lit8 v3, v2, 0x1d

    .line 13
    if-eqz v3, :cond_7

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v3, v1, :cond_6

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, Lqd/l;->A()V

    .line 23
    :cond_1
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Lqd/u;

    .line 31
    if-nez v2, :cond_5

    .line 33
    iget v2, p0, Lqd/k0;->c:I

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    if-ne v2, v1, :cond_4

    .line 40
    :cond_2
    iget-object v1, p0, Lqd/l;->e:Ldd/h;

    .line 42
    sget-object v2, Lqd/a0;->b:Lqd/a0;

    .line 44
    invoke-interface {v1, v2}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lqd/e1;

    .line 50
    if-eqz v1, :cond_4

    .line 52
    invoke-interface {v1}, Lqd/e1;->isActive()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {v1}, Lqd/e1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v0, v1}, Lqd/l;->e(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 66
    throw v1

    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lqd/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_5
    check-cast v0, Lqd/u;

    .line 74
    iget-object v0, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 76
    throw v0

    .line 77
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    const-string v1, "Already suspended"

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    :cond_7
    const v3, 0x1fffffff

    .line 88
    and-int/2addr v3, v2

    .line 89
    const/high16 v4, 0x20000000

    .line 91
    add-int/2addr v4, v3

    .line 92
    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 98
    sget-object v1, Lqd/l;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 100
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lqd/n0;

    .line 106
    if-nez v1, :cond_8

    .line 108
    invoke-virtual {p0}, Lqd/l;->t()Lqd/n0;

    .line 111
    :cond_8
    if-eqz v0, :cond_9

    .line 113
    invoke-virtual {p0}, Lqd/l;->A()V

    .line 116
    :cond_9
    sget-object v0, Led/a;->a:Led/a;

    .line 118
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lbd/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lqd/u;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 14
    :goto_0
    iget v0, p0, Lqd/k0;->c:I

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lqd/l;->B(Ljava/lang/Object;ILld/l;)V

    .line 20
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd/l;->t()Lqd/n0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lqd/v1;

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-interface {v0}, Lqd/n0;->dispose()V

    .line 21
    sget-object v0, Lqd/l;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    sget-object v1, Lqd/u1;->a:Lqd/u1;

    .line 25
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()Lqd/n0;
    .locals 5

    .line 1
    iget-object v0, p0, Lqd/l;->e:Ldd/h;

    .line 3
    sget-object v1, Lqd/a0;->b:Lqd/a0;

    .line 5
    invoke-interface {v0, v1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqd/e1;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v2, Lqd/n;

    .line 17
    invoke-direct {v2, p0}, Lqd/n;-><init>(Lqd/l;)V

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v0, v4, v2, v3}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 25
    move-result-object v0

    .line 26
    :cond_1
    sget-object v2, Lqd/l;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lqd/l;->z()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x28

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqd/l;->d:Ldd/c;

    .line 20
    invoke-static {v1}, Lqd/d0;->q(Ldd/c;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "){"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v1, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lqd/v1;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    const-string v1, "Active"

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v1, v1, Lqd/m;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    const-string v1, "Cancelled"

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "Completed"

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string/jumbo v1, "}@"

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-static {p0}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public final u(Lld/l;)V
    .locals 2

    .line 1
    new-instance v0, Lqd/i;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lqd/i;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {p0, v0}, Lqd/l;->v(Lqd/v1;)V

    .line 10
    return-void
.end method

.method public final v(Lqd/v1;)V
    .locals 9

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    instance-of v1, v2, Lqd/b;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    :cond_1
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    if-eq v1, v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    instance-of v1, v2, Lqd/j;

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v1, :cond_4

    .line 31
    move v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_4
    instance-of v1, v2, Lsd/t;

    .line 35
    :goto_1
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_13

    .line 38
    instance-of v1, v2, Lqd/u;

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v1, :cond_7

    .line 43
    move-object v0, v2

    .line 44
    check-cast v0, Lqd/u;

    .line 46
    sget-object v1, Lqd/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 48
    invoke-virtual {v1, v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 54
    instance-of v1, v2, Lqd/m;

    .line 56
    if-eqz v1, :cond_12

    .line 58
    iget-object v0, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 60
    instance-of v1, p1, Lqd/j;

    .line 62
    if-eqz v1, :cond_5

    .line 64
    check-cast p1, Lqd/j;

    .line 66
    invoke-virtual {p0, p1, v0}, Lqd/l;->k(Lqd/j;Ljava/lang/Throwable;)V

    .line 69
    return-void

    .line 70
    :cond_5
    check-cast p1, Lsd/t;

    .line 72
    invoke-virtual {p0, p1, v0}, Lqd/l;->m(Lsd/t;Ljava/lang/Throwable;)V

    .line 75
    return-void

    .line 76
    :cond_6
    invoke-static {p1, v2}, Lqd/l;->y(Lqd/v1;Ljava/lang/Object;)V

    .line 79
    throw v3

    .line 80
    :cond_7
    instance-of v1, v2, Lqd/t;

    .line 82
    if-eqz v1, :cond_e

    .line 84
    move-object v1, v2

    .line 85
    check-cast v1, Lqd/t;

    .line 87
    iget-object v4, v1, Lqd/t;->b:Lqd/j;

    .line 89
    if-nez v4, :cond_d

    .line 91
    instance-of v4, p1, Lsd/t;

    .line 93
    if-eqz v4, :cond_8

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-object v4, p1

    .line 97
    check-cast v4, Lqd/j;

    .line 99
    iget-object v5, v1, Lqd/t;->e:Ljava/lang/Throwable;

    .line 101
    if-eqz v5, :cond_9

    .line 103
    move v6, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_9
    move v6, v8

    .line 106
    :goto_2
    if-eqz v6, :cond_a

    .line 108
    invoke-virtual {p0, v4, v5}, Lqd/l;->k(Lqd/j;Ljava/lang/Throwable;)V

    .line 111
    return-void

    .line 112
    :cond_a
    const/16 v5, 0x1d

    .line 114
    invoke-static {v1, v4, v3, v5}, Lqd/t;->a(Lqd/t;Lqd/j;Ljava/lang/Throwable;I)Lqd/t;

    .line 117
    move-result-object v1

    .line 118
    :cond_b
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_c

    .line 124
    goto :goto_3

    .line 125
    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    if-eq v3, v2, :cond_b

    .line 131
    move v7, v8

    .line 132
    :goto_3
    if-eqz v7, :cond_0

    .line 134
    goto :goto_5

    .line 135
    :cond_d
    invoke-static {p1, v2}, Lqd/l;->y(Lqd/v1;Ljava/lang/Object;)V

    .line 138
    throw v3

    .line 139
    :cond_e
    instance-of v1, p1, Lsd/t;

    .line 141
    if-eqz v1, :cond_f

    .line 143
    goto :goto_5

    .line 144
    :cond_f
    move-object v3, p1

    .line 145
    check-cast v3, Lqd/j;

    .line 147
    new-instance v1, Lqd/t;

    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v6, 0x1c

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-direct/range {v1 .. v6}, Lqd/t;-><init>(Ljava/lang/Object;Lqd/j;Lld/l;Ljava/lang/Throwable;I)V

    .line 156
    :cond_10
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_11

    .line 162
    goto :goto_4

    .line 163
    :cond_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    if-eq v3, v2, :cond_10

    .line 169
    move v7, v8

    .line 170
    :goto_4
    if-eqz v7, :cond_0

    .line 172
    :cond_12
    :goto_5
    return-void

    .line 173
    :cond_13
    invoke-static {p1, v2}, Lqd/l;->y(Lqd/v1;Ljava/lang/Object;)V

    .line 176
    throw v3
.end method

.method public final w()Z
    .locals 1

    .line 1
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lqd/v1;

    .line 9
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget v0, p0, Lqd/k0;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 9
    iget-object v1, p0, Lqd/l;->d:Ldd/c;

    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v1, Lsd/h;

    .line 16
    sget-object v0, Lsd/h;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CancellableContinuation"

    .line 3
    return-object v0
.end method
