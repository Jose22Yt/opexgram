.class public abstract Lqd/a;
.super Lqd/s1;
.source "SourceFile"

# interfaces
.implements Ldd/c;
.implements Lqd/b0;


# instance fields
.field public final c:Ldd/h;


# direct methods
.method public constructor <init>(Ldd/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lqd/s1;-><init>(Z)V

    .line 4
    sget-object p2, Lqd/a0;->b:Lqd/a0;

    .line 6
    invoke-interface {p1, p2}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lqd/e1;

    .line 12
    invoke-virtual {p0, p2}, Lqd/s1;->x(Lqd/e1;)V

    .line 15
    invoke-interface {p1, p0}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqd/a;->c:Ldd/h;

    .line 21
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lqd/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lqd/u;

    .line 7
    sget-object v0, Lqd/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    :cond_0
    return-void
.end method

.method public final L(Lqd/c0;Lqd/a;Lld/p;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p1, v1, :cond_0

    .line 16
    :try_start_0
    iget-object p1, p0, Lqd/a;->c:Ldd/h;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Lsd/a;->i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/p;->a(ILjava/lang/Object;)V

    .line 26
    invoke-interface {p3, p2, p0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p2

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v1}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Led/a;->a:Led/a;

    .line 35
    if-eq p2, p1, :cond_2

    .line 37
    invoke-virtual {p0, p2}, Lqd/a;->resumeWith(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p2

    .line 44
    :try_start_3
    invoke-static {p1, v1}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 47
    throw p2

    .line 48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {p1}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lqd/a;->resumeWith(Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Landroidx/car/app/j;

    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    throw p1

    .line 62
    :cond_1
    check-cast p3, Lfd/a;

    .line 64
    invoke-virtual {p3, p2, p0}, Lfd/a;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 74
    invoke-interface {p1, p2}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    invoke-static {p3, p2, p0}, Lt7/p6;->a(Lld/p;Lqd/a;Lqd/a;)V

    .line 81
    return-void
.end method

.method public final b()Ldd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/a;->c:Ldd/h;

    .line 3
    return-object v0
.end method

.method public final getContext()Ldd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/a;->c:Ldd/h;

    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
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
    invoke-virtual {p0, p1}, Lqd/s1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lqd/d0;->e:Lmc/c;

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lqd/a;->g(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final w(Landroidx/car/app/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd/a;->c:Ldd/h;

    .line 3
    invoke-static {v0, p1}, Lqd/d0;->j(Ldd/h;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method
