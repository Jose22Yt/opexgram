.class public abstract Lt7/p6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lld/p;Lqd/a;Lqd/a;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lfd/a;

    .line 3
    invoke-virtual {p0, p1, p2}, Lfd/a;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-static {p1, p0}, Lsd/a;->e(Ljava/lang/Object;Ldd/c;)V

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lqd/a;->resumeWith(Ljava/lang/Object;)V

    .line 25
    throw p0
.end method
