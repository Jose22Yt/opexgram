.class public final Lqd/s;
.super Lqd/s1;
.source "SourceFile"

# interfaces
.implements Lqd/r;


# virtual methods
.method public final L(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, Lqd/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lqd/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 7
    invoke-virtual {p0, v0}, Lqd/s1;->A(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final await(Ldd/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lqd/s1;->h(Ldd/c;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Led/a;->a:Led/a;

    .line 7
    return-object p1
.end method
