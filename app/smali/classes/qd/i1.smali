.class public final synthetic Lqd/i1;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lld/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 5
    check-cast v0, Lqd/c1;

    .line 7
    invoke-interface {v0, p1}, Lqd/c1;->a(Ljava/lang/Throwable;)V

    .line 10
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 12
    return-object p1
.end method
