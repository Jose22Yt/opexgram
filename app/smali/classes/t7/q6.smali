.class public abstract Lt7/q6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsd/s;Lsd/s;Lld/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/p;->a(ILjava/lang/Object;)V

    .line 5
    invoke-interface {p2, p1, p0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Lqd/u;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Led/a;->a:Led/a;

    .line 20
    if-ne p1, p2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lqd/s1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lqd/d0;->e:Lmc/c;

    .line 29
    if-ne p0, p1, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of p1, p0, Lqd/u;

    .line 34
    if-nez p1, :cond_2

    .line 36
    invoke-static {p0}, Lqd/d0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p2

    .line 40
    :goto_1
    return-object p2

    .line 41
    :cond_2
    check-cast p0, Lqd/u;

    .line 43
    iget-object p0, p0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 45
    throw p0
.end method
