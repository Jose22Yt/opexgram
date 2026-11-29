.class public abstract Lkotlin/jvm/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_6

    .line 3
    instance-of v0, p1, Lbd/a;

    .line 5
    if-eqz v0, :cond_5

    .line 7
    instance-of v0, p1, Lkotlin/jvm/internal/f;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lkotlin/jvm/internal/f;

    .line 14
    invoke-interface {v0}, Lkotlin/jvm/internal/f;->getArity()I

    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lld/a;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lld/l;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p1, Lld/p;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    const/4 v0, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    instance-of v0, p1, Lld/q;

    .line 39
    if-eqz v0, :cond_4

    .line 41
    const/4 v0, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    const/4 v0, -0x1

    .line 44
    :goto_0
    if-ne v0, p0, :cond_5

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    const-string v0, "kotlin.jvm.functions.Function"

    .line 49
    invoke-static {p0, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, " cannot be cast to "

    .line 63
    invoke-static {p1, v0, p0}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/lang/ClassCastException;

    .line 69
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 72
    const-class p0, Lkotlin/jvm/internal/p;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 81
    throw p1

    .line 82
    :cond_6
    :goto_1
    return-void
.end method
