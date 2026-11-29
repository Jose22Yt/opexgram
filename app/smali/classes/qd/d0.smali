.class public abstract Lqd/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmc/c;

.field public static final b:Lmc/c;

.field public static final c:Lmc/c;

.field public static final d:Lmc/c;

.field public static final e:Lmc/c;

.field public static final f:Lmc/c;

.field public static final g:Lmc/c;

.field public static final h:Lmc/c;

.field public static final i:Lqd/p0;

.field public static final j:Lqd/p0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmc/c;

    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 5
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lqd/d0;->a:Lmc/c;

    .line 10
    new-instance v0, Lmc/c;

    .line 12
    const-string v1, "REMOVED_TASK"

    .line 14
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lqd/d0;->b:Lmc/c;

    .line 19
    new-instance v0, Lmc/c;

    .line 21
    const-string v1, "CLOSED_EMPTY"

    .line 23
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lqd/d0;->c:Lmc/c;

    .line 28
    new-instance v0, Lmc/c;

    .line 30
    const-string v1, "COMPLETING_ALREADY"

    .line 32
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lqd/d0;->d:Lmc/c;

    .line 37
    new-instance v0, Lmc/c;

    .line 39
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 41
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lqd/d0;->e:Lmc/c;

    .line 46
    new-instance v0, Lmc/c;

    .line 48
    const-string v1, "COMPLETING_RETRY"

    .line 50
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Lqd/d0;->f:Lmc/c;

    .line 55
    new-instance v0, Lmc/c;

    .line 57
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 59
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 62
    sput-object v0, Lqd/d0;->g:Lmc/c;

    .line 64
    new-instance v0, Lmc/c;

    .line 66
    const-string v1, "SEALED"

    .line 68
    invoke-direct {v0, v1}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 71
    sput-object v0, Lqd/d0;->h:Lmc/c;

    .line 73
    new-instance v0, Lqd/p0;

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lqd/p0;-><init>(Z)V

    .line 79
    sput-object v0, Lqd/d0;->i:Lqd/p0;

    .line 81
    new-instance v0, Lqd/p0;

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, v1}, Lqd/p0;-><init>(Z)V

    .line 87
    sput-object v0, Lqd/d0;->j:Lqd/p0;

    .line 89
    return-void
.end method

.method public static a()Lqd/s;
    .locals 2

    .line 1
    new-instance v0, Lqd/s;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lqd/s1;-><init>(Z)V

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lqd/s1;->x(Lqd/e1;)V

    .line 11
    return-object v0
.end method

.method public static final b(Ldd/h;)Lsd/e;
    .locals 2

    .line 1
    new-instance v0, Lsd/e;

    .line 3
    sget-object v1, Lqd/a0;->b:Lqd/a0;

    .line 5
    invoke-interface {p0, v1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lqd/h1;

    .line 14
    invoke-direct {v1}, Lqd/h1;-><init>()V

    .line 17
    invoke-interface {p0, v1}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-direct {v0, p0}, Lsd/e;-><init>(Ldd/h;)V

    .line 24
    return-object v0
.end method

.method public static c(Lqd/b0;Lld/p;)Lqd/h0;
    .locals 4

    .line 1
    sget-object v0, Lqd/c0;->a:Lqd/c0;

    .line 3
    invoke-interface {p0}, Lqd/b0;->b()Ldd/h;

    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ldd/i;->a:Ldd/i;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v1, v2}, Lqd/d0;->g(Ldd/h;Ldd/h;Z)Ldd/h;

    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lqd/l0;->a:Lud/e;

    .line 16
    if-eq p0, v1, :cond_0

    .line 18
    sget-object v3, Ldd/d;->a:Ldd/d;

    .line 20
    invoke-interface {p0, v3}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-interface {p0, v1}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    sget-object v1, Lqd/c0;->a:Lqd/c0;

    .line 32
    new-instance v1, Lqd/h0;

    .line 34
    invoke-direct {v1, p0, v2}, Lqd/a;-><init>(Ldd/h;Z)V

    .line 37
    invoke-virtual {v1, v0, v1, p1}, Lqd/a;->L(Lqd/c0;Lqd/a;Lld/p;)V

    .line 40
    return-object v1
.end method

.method public static final d([Lqd/g0;Lfd/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 4
    sget-object p0, Lcd/p;->a:Lcd/p;

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lqd/e;

    .line 9
    invoke-direct {v0, p0}, Lqd/e;-><init>([Lqd/g0;)V

    .line 12
    new-instance v1, Lqd/l;

    .line 14
    invoke-static {p1}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, p1}, Lqd/l;-><init>(ILdd/c;)V

    .line 22
    invoke-virtual {v1}, Lqd/l;->s()V

    .line 25
    array-length p1, p0

    .line 26
    new-array v2, p1, [Lqd/c;

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, p1, :cond_1

    .line 32
    aget-object v5, p0, v4

    .line 34
    invoke-interface {v5}, Lqd/e1;->start()Z

    .line 37
    new-instance v6, Lqd/c;

    .line 39
    invoke-direct {v6, v0, v1}, Lqd/c;-><init>(Lqd/e;Lqd/l;)V

    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-static {v5, v3, v6, v7}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v6, Lqd/c;->f:Lqd/n0;

    .line 49
    aput-object v6, v2, v4

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p0, Lqd/d;

    .line 56
    invoke-direct {p0, v2}, Lqd/d;-><init>([Lqd/c;)V

    .line 59
    :goto_1
    if-ge v3, p1, :cond_2

    .line 61
    aget-object v0, v2, v3

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v4, Lqd/c;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    invoke-virtual {v4, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object p1, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    instance-of p1, p1, Lqd/v1;

    .line 82
    if-nez p1, :cond_3

    .line 84
    invoke-virtual {p0}, Lqd/d;->b()V

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v1, p0}, Lqd/l;->v(Lqd/v1;)V

    .line 91
    :goto_2
    invoke-virtual {v1}, Lqd/l;->r()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Led/a;->a:Led/a;

    .line 97
    return-object p0
.end method

.method public static final e(Lld/p;Ldd/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsd/s;

    .line 3
    invoke-interface {p1}, Ldd/c;->getContext()Ldd/h;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lsd/s;-><init>(Ldd/h;Ldd/c;)V

    .line 10
    invoke-static {v0, v0, p0}, Lt7/q6;->a(Lsd/s;Lsd/s;Lld/p;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Led/a;->a:Led/a;

    .line 16
    return-object p0
.end method

.method public static final f(JLfd/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lqd/l;

    .line 10
    invoke-static {p2}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lqd/l;-><init>(ILdd/c;)V

    .line 18
    invoke-virtual {v0}, Lqd/l;->s()V

    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 26
    cmp-long p2, p0, v1

    .line 28
    if-gez p2, :cond_1

    .line 30
    iget-object p2, v0, Lqd/l;->e:Ldd/h;

    .line 32
    invoke-static {p2}, Lqd/d0;->h(Ldd/h;)Lqd/i0;

    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Lqd/i0;->a(JLqd/l;)V

    .line 39
    :cond_1
    invoke-virtual {v0}, Lqd/l;->r()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Led/a;->a:Led/a;

    .line 45
    if-ne p0, p1, :cond_2

    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lbd/i;->a:Lbd/i;

    .line 50
    return-object p0
.end method

.method public static final g(Ldd/h;Ldd/h;Z)Ldd/h;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Lqd/w;->d:Lqd/w;

    .line 5
    invoke-interface {p0, p2, v0}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, p2, v0}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p2

    .line 25
    if-nez v1, :cond_0

    .line 27
    if-nez p2, :cond_0

    .line 29
    invoke-interface {p0, p1}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Lqd/w;

    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v0, v1, v2}, Lqd/w;-><init>(II)V

    .line 41
    sget-object v1, Ldd/i;->a:Ldd/i;

    .line 43
    invoke-interface {p0, v1, v0}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ldd/h;

    .line 49
    if-eqz p2, :cond_1

    .line 51
    check-cast p1, Ldd/h;

    .line 53
    sget-object p2, Lqd/w;->c:Lqd/w;

    .line 55
    invoke-interface {p1, v1, p2}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    :cond_1
    check-cast p1, Ldd/h;

    .line 61
    invoke-interface {p0, p1}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final h(Ldd/h;)Lqd/i0;
    .locals 1

    .line 1
    sget-object v0, Ldd/d;->a:Ldd/d;

    .line 3
    invoke-interface {p0, v0}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lqd/i0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lqd/i0;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 17
    sget-object p0, Lqd/f0;->a:Lqd/i0;

    .line 19
    :cond_1
    return-object p0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final j(Ldd/h;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lqd/a0;->a:Lqd/a0;

    .line 3
    invoke-interface {p0, v0}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrd/b;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Lrd/b;->c(Ljava/lang/Throwable;)V

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lsd/a;->c(Ldd/h;Ljava/lang/Throwable;)V

    .line 20
    return-void

    .line 21
    :goto_0
    if-ne p1, v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 26
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 28
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    invoke-static {v1, p1}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 34
    move-object p1, v1

    .line 35
    :goto_1
    invoke-static {p0, p1}, Lsd/a;->c(Ldd/h;Ljava/lang/Throwable;)V

    .line 38
    return-void
.end method

.method public static k(Lqd/e1;ZLqd/j1;I)Lqd/n0;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    if-eqz p3, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    instance-of p3, p0, Lqd/s1;

    .line 14
    if-eqz p3, :cond_2

    .line 16
    check-cast p0, Lqd/s1;

    .line 18
    invoke-virtual {p0, p1, v1, p2}, Lqd/s1;->y(ZZLqd/c1;)Lqd/n0;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    new-instance v2, Lqd/i1;

    .line 25
    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const-class v5, Lqd/c1;

    .line 31
    const-string v6, "invoke"

    .line 33
    move-object v4, p2

    .line 34
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    invoke-interface {p0, p1, v1, v2}, Lqd/e1;->invokeOnCompletion(ZZLld/l;)Lqd/n0;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final l(Ljava/util/Collection;Lfd/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqd/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqd/g;

    .line 8
    iget v1, v0, Lqd/g;->c:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqd/g;->c:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqd/g;

    .line 22
    invoke-direct {v0, p1}, Lfd/c;-><init>(Ldd/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqd/g;->b:Ljava/lang/Object;

    .line 27
    sget-object v1, Led/a;->a:Led/a;

    .line 29
    iget v2, v0, Lqd/g;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p0, v0, Lqd/g;->a:Ljava/util/Iterator;

    .line 38
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p0

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lqd/e1;

    .line 71
    iput-object p0, v0, Lqd/g;->a:Ljava/util/Iterator;

    .line 73
    iput v3, v0, Lqd/g;->c:I

    .line 75
    invoke-interface {p1, v0}, Lqd/e1;->join(Ldd/c;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :cond_4
    sget-object p0, Lbd/i;->a:Lbd/i;

    .line 84
    return-object p0
.end method

.method public static final m([Lqd/e1;Lfd/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lqd/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqd/f;

    .line 8
    iget v1, v0, Lqd/f;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqd/f;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqd/f;

    .line 22
    invoke-direct {v0, p1}, Lfd/c;-><init>(Ldd/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lqd/f;->d:Ljava/lang/Object;

    .line 27
    sget-object v1, Led/a;->a:Led/a;

    .line 29
    iget v2, v0, Lqd/f;->e:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget p0, v0, Lqd/f;->c:I

    .line 38
    iget v2, v0, Lqd/f;->b:I

    .line 40
    iget-object v4, v0, Lqd/f;->a:[Ljava/lang/Object;

    .line 42
    check-cast v4, [Lqd/e1;

    .line 44
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 47
    move-object p1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 60
    array-length p1, p0

    .line 61
    const/4 v2, 0x0

    .line 62
    move v5, p1

    .line 63
    move-object p1, p0

    .line 64
    move p0, v5

    .line 65
    :goto_1
    if-ge v2, p0, :cond_4

    .line 67
    aget-object v4, p1, v2

    .line 69
    iput-object p1, v0, Lqd/f;->a:[Ljava/lang/Object;

    .line 71
    iput v2, v0, Lqd/f;->b:I

    .line 73
    iput p0, v0, Lqd/f;->c:I

    .line 75
    iput v3, v0, Lqd/f;->e:I

    .line 77
    invoke-interface {v4, v0}, Lqd/e1;->join(Ldd/c;)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p0, Lbd/i;->a:Lbd/i;

    .line 88
    return-object p0
.end method

.method public static n(Lqd/b0;Lld/p;)Lqd/x1;
    .locals 4

    .line 1
    sget-object v0, Lqd/c0;->a:Lqd/c0;

    .line 3
    invoke-interface {p0}, Lqd/b0;->b()Ldd/h;

    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ldd/i;->a:Ldd/i;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v1, v2}, Lqd/d0;->g(Ldd/h;Ldd/h;Z)Ldd/h;

    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lqd/l0;->a:Lud/e;

    .line 16
    if-eq p0, v1, :cond_0

    .line 18
    sget-object v3, Ldd/d;->a:Ldd/d;

    .line 20
    invoke-interface {p0, v3}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-interface {p0, v1}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 29
    move-result-object p0

    .line 30
    :cond_0
    sget-object v1, Lqd/c0;->a:Lqd/c0;

    .line 32
    new-instance v1, Lqd/x1;

    .line 34
    invoke-direct {v1, p0, v2}, Lqd/a;-><init>(Ldd/h;Z)V

    .line 37
    invoke-virtual {v1, v0, v1, p1}, Lqd/a;->L(Lqd/c0;Lqd/a;Lld/p;)V

    .line 40
    return-object v1
.end method

.method public static final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lqd/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lqd/u;

    .line 7
    iget-object p0, p0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 9
    invoke-static {p0}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final p(Lqd/l;Ldd/c;Z)V
    .locals 2

    .line 1
    sget-object v0, Lqd/l;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lqd/l;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-static {v1}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lqd/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-eqz p2, :cond_6

    .line 24
    const-string/jumbo p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Lsd/h;

    .line 32
    iget-object p2, p1, Lsd/h;->e:Lfd/c;

    .line 34
    iget-object p1, p1, Lsd/h;->h:Ljava/lang/Object;

    .line 36
    invoke-interface {p2}, Ldd/c;->getContext()Ldd/h;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p1}, Lsd/a;->i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    sget-object v1, Lsd/a;->f:Lmc/c;

    .line 46
    if-eq p1, v1, :cond_1

    .line 48
    invoke-static {p2, v0, p1}, Lqd/d0;->s(Ldd/c;Ldd/h;Ljava/lang/Object;)Lqd/e2;

    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    .line 59
    invoke-virtual {v1}, Lqd/e2;->M()Z

    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    if-eqz v1, :cond_4

    .line 74
    invoke-virtual {v1}, Lqd/e2;->M()Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_5

    .line 80
    :cond_4
    invoke-static {v0, p1}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 83
    :cond_5
    throw p0

    .line 84
    :cond_6
    invoke-interface {p1, p0}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 87
    return-void
.end method

.method public static final q(Ldd/c;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lsd/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x40

    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {p0}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {v1}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-static {v1}, Lbd/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-static {p0}, Lqd/d0;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 79
    return-object v1
.end method

.method public static final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lqd/a1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lqd/a1;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v0, Lqd/a1;->a:Lqd/z0;

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final s(Ldd/c;Ldd/h;Ljava/lang/Object;)Lqd/e2;
    .locals 2

    .line 1
    instance-of v0, p0, Lfd/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lqd/f2;->a:Lqd/f2;

    .line 9
    invoke-interface {p1, v0}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    check-cast p0, Lfd/d;

    .line 17
    :cond_1
    instance-of v0, p0, Lqd/j0;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lfd/d;->getCallerFrame()Lfd/d;

    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lqd/e2;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lqd/e2;

    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 38
    invoke-virtual {v1, p1, p2}, Lqd/e2;->N(Ldd/h;Ljava/lang/Object;)V

    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final t(Ldd/h;Lld/p;Ldd/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Ldd/c;->getContext()Ldd/h;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    sget-object v2, Lqd/w;->d:Lqd/w;

    .line 9
    invoke-interface {p0, v1, v2}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 22
    invoke-interface {v0, p0}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, p0, v2}, Lqd/d0;->g(Ldd/h;Ldd/h;Z)Ldd/h;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    sget-object v1, Lqd/a0;->b:Lqd/a0;

    .line 33
    invoke-interface {p0, v1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lqd/e1;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-interface {v1}, Lqd/e1;->isActive()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-interface {v1}, Lqd/e1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 51
    move-result-object p0

    .line 52
    throw p0

    .line 53
    :cond_2
    :goto_1
    if-ne p0, v0, :cond_3

    .line 55
    new-instance v0, Lsd/s;

    .line 57
    invoke-direct {v0, p0, p2}, Lsd/s;-><init>(Ldd/h;Ldd/c;)V

    .line 60
    invoke-static {v0, v0, p1}, Lt7/q6;->a(Lsd/s;Lsd/s;Lld/p;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    sget-object v1, Ldd/d;->a:Ldd/d;

    .line 67
    invoke-interface {p0, v1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    new-instance v0, Lqd/e2;

    .line 83
    invoke-direct {v0, p0, p2}, Lqd/e2;-><init>(Ldd/h;Ldd/c;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    iget-object p2, v0, Lqd/a;->c:Ldd/h;

    .line 89
    invoke-static {p2, p0}, Lsd/a;->i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    :try_start_0
    invoke-static {v0, v0, p1}, Lt7/q6;->a(Lsd/s;Lsd/s;Lld/p;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 100
    move-object p0, p1

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    invoke-static {p2, p0}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 106
    throw p1

    .line 107
    :cond_4
    new-instance v0, Lqd/j0;

    .line 109
    invoke-direct {v0, p0, p2}, Lsd/s;-><init>(Ldd/h;Ldd/c;)V

    .line 112
    invoke-static {p1, v0, v0}, Lt7/p6;->a(Lld/p;Lqd/a;Lqd/a;)V

    .line 115
    sget-object p0, Lqd/j0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 117
    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_8

    .line 123
    const/4 p0, 0x2

    .line 124
    if-ne p1, p0, :cond_7

    .line 126
    invoke-virtual {v0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lqd/d0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    instance-of p1, p0, Lqd/u;

    .line 136
    if-nez p1, :cond_6

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    check-cast p0, Lqd/u;

    .line 141
    iget-object p0, p0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 143
    throw p0

    .line 144
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    const-string p1, "Already suspended"

    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p0

    .line 152
    :cond_8
    const/4 p1, 0x1

    .line 153
    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 159
    sget-object p0, Led/a;->a:Led/a;

    .line 161
    :goto_2
    sget-object p1, Led/a;->a:Led/a;

    .line 163
    return-object p0
.end method

.method public static final u(JLld/p;Ldd/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-lez v0, :cond_5

    .line 7
    new-instance v0, Lqd/c2;

    .line 9
    invoke-direct {v0, p0, p1, p3}, Lqd/c2;-><init>(JLdd/c;)V

    .line 12
    iget-object p0, v0, Lsd/s;->d:Ldd/c;

    .line 14
    invoke-interface {p0}, Ldd/c;->getContext()Ldd/h;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lqd/d0;->h(Ldd/h;)Lqd/i0;

    .line 21
    move-result-object p0

    .line 22
    iget-wide v1, v0, Lqd/c2;->e:J

    .line 24
    iget-object p1, v0, Lqd/a;->c:Ldd/h;

    .line 26
    invoke-interface {p0, v1, v2, v0, p1}, Lqd/i0;->b(JLqd/c2;Ldd/h;)Lqd/n0;

    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lqd/o0;

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p0, p3}, Lqd/o0;-><init>(Ljava/lang/Object;I)V

    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v0, p3, p1, p0}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 40
    const/4 p0, 0x2

    .line 41
    :try_start_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->a(ILjava/lang/Object;)V

    .line 44
    invoke-interface {p2, v0, v0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    new-instance p1, Lqd/u;

    .line 52
    invoke-direct {p1, p0, p3}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 55
    move-object p0, p1

    .line 56
    :goto_0
    sget-object p1, Led/a;->a:Led/a;

    .line 58
    if-ne p0, p1, :cond_0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-virtual {v0, p0}, Lqd/s1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    sget-object p3, Lqd/d0;->e:Lmc/c;

    .line 67
    if-ne p2, p3, :cond_1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    instance-of p1, p2, Lqd/u;

    .line 72
    if-eqz p1, :cond_4

    .line 74
    check-cast p2, Lqd/u;

    .line 76
    iget-object p1, p2, Lqd/u;->a:Ljava/lang/Throwable;

    .line 78
    instance-of p2, p1, Lqd/b2;

    .line 80
    if-eqz p2, :cond_3

    .line 82
    move-object p2, p1

    .line 83
    check-cast p2, Lqd/b2;

    .line 85
    iget-object p2, p2, Lqd/b2;->a:Lqd/e1;

    .line 87
    if-ne p2, v0, :cond_3

    .line 89
    instance-of p1, p0, Lqd/u;

    .line 91
    if-nez p1, :cond_2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    check-cast p0, Lqd/u;

    .line 96
    iget-object p0, p0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 98
    throw p0

    .line 99
    :cond_3
    throw p1

    .line 100
    :cond_4
    invoke-static {p2}, Lqd/d0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    :goto_1
    move-object p1, p0

    .line 105
    :goto_2
    return-object p1

    .line 106
    :cond_5
    new-instance p0, Lqd/b2;

    .line 108
    const-string p1, "Timed out immediately"

    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-direct {p0, p1, p2}, Lqd/b2;-><init>(Ljava/lang/String;Lqd/e1;)V

    .line 114
    throw p0
.end method
