.class public final Lqd/o1;
.super Lfd/h;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field public b:Lqd/t1;

.field public c:Lqd/p;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqd/s1;


# direct methods
.method public constructor <init>(Ldd/c;Lqd/s1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqd/o1;->f:Lqd/s1;

    .line 3
    invoke-direct {p0, p1}, Lfd/h;-><init>(Ldd/c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 2

    .line 1
    new-instance v0, Lqd/o1;

    .line 3
    iget-object v1, p0, Lqd/o1;->f:Lqd/s1;

    .line 5
    invoke-direct {v0, p2, v1}, Lqd/o1;-><init>(Ldd/c;Lqd/s1;)V

    .line 8
    iput-object p1, v0, Lqd/o1;->e:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lod/c;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lqd/o1;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqd/o1;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lqd/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lqd/o1;->d:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v1, v3, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Lqd/o1;->c:Lqd/p;

    .line 15
    iget-object v3, p0, Lqd/o1;->b:Lqd/t1;

    .line 17
    iget-object v4, p0, Lqd/o1;->e:Ljava/lang/Object;

    .line 19
    check-cast v4, Lod/c;

    .line 21
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lqd/o1;->e:Ljava/lang/Object;

    .line 42
    check-cast p1, Lod/c;

    .line 44
    iget-object v1, p0, Lqd/o1;->f:Lqd/s1;

    .line 46
    invoke-virtual {v1}, Lqd/s1;->u()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    instance-of v4, v1, Lqd/p;

    .line 52
    if-eqz v4, :cond_3

    .line 54
    check-cast v1, Lqd/p;

    .line 56
    iget-object v1, v1, Lqd/p;->e:Lqd/q;

    .line 58
    iput v3, p0, Lqd/o1;->d:I

    .line 60
    invoke-virtual {p1, v1, p0}, Lod/c;->e(Ljava/lang/Object;Lfd/h;)V

    .line 63
    return-object v0

    .line 64
    :cond_3
    instance-of v3, v1, Lqd/z0;

    .line 66
    if-eqz v3, :cond_5

    .line 68
    check-cast v1, Lqd/z0;

    .line 70
    invoke-interface {v1}, Lqd/z0;->c()Lqd/t1;

    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_5

    .line 76
    invoke-virtual {v1}, Lsd/k;->f()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    check-cast v3, Lsd/k;

    .line 88
    move-object v4, v3

    .line 89
    move-object v3, v1

    .line 90
    move-object v1, v4

    .line 91
    move-object v4, p1

    .line 92
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 98
    instance-of p1, v1, Lqd/p;

    .line 100
    if-eqz p1, :cond_4

    .line 102
    check-cast v1, Lqd/p;

    .line 104
    iget-object p1, v1, Lqd/p;->e:Lqd/q;

    .line 106
    iput-object v4, p0, Lqd/o1;->e:Ljava/lang/Object;

    .line 108
    iput-object v3, p0, Lqd/o1;->b:Lqd/t1;

    .line 110
    iput-object v1, p0, Lqd/o1;->c:Lqd/p;

    .line 112
    iput v2, p0, Lqd/o1;->d:I

    .line 114
    invoke-virtual {v4, p1, p0}, Lod/c;->e(Ljava/lang/Object;Lfd/h;)V

    .line 117
    sget-object p1, Led/a;->a:Led/a;

    .line 119
    return-object v0

    .line 120
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lsd/k;->g()Lsd/k;

    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    :goto_2
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 127
    return-object p1
.end method
