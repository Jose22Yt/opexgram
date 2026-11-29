.class public final Ldd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/h;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ldd/h;

.field public final b:Ldd/f;


# direct methods
.method public constructor <init>(Ldd/h;Ldd/f;)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ldd/b;->a:Ldd/h;

    .line 16
    iput-object p2, p0, Ldd/b;->b:Ldd/f;

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-eq p0, p1, :cond_7

    .line 3
    instance-of v0, p1, Ldd/b;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    check-cast p1, Ldd/b;

    .line 10
    const/4 v0, 0x2

    .line 11
    move-object v2, p1

    .line 12
    move v3, v0

    .line 13
    :goto_0
    iget-object v2, v2, Ldd/b;->a:Ldd/h;

    .line 15
    instance-of v4, v2, Ldd/b;

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 20
    check-cast v2, Ldd/b;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v2, v5

    .line 24
    :goto_1
    if-nez v2, :cond_5

    .line 26
    move-object v2, p0

    .line 27
    :goto_2
    iget-object v2, v2, Ldd/b;->a:Ldd/h;

    .line 29
    instance-of v4, v2, Ldd/b;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    check-cast v2, Ldd/b;

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    move-object v2, v5

    .line 37
    :goto_3
    if-nez v2, :cond_4

    .line 39
    if-ne v3, v0, :cond_6

    .line 41
    move-object v0, p0

    .line 42
    :goto_4
    iget-object v2, v0, Ldd/b;->b:Ldd/f;

    .line 44
    invoke-interface {v2}, Ldd/f;->getKey()Ldd/g;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v3}, Ldd/b;->get(Ldd/g;)Ldd/f;

    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 58
    move p1, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_2
    iget-object v0, v0, Ldd/b;->a:Ldd/h;

    .line 62
    instance-of v2, v0, Ldd/b;

    .line 64
    if-eqz v2, :cond_3

    .line 66
    check-cast v0, Ldd/b;

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast v0, Ldd/f;

    .line 77
    invoke-interface {v0}, Ldd/f;->getKey()Ldd/g;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v2}, Ldd/b;->get(Ldd/g;)Ldd/f;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    :goto_5
    if-eqz p1, :cond_6

    .line 91
    goto :goto_6

    .line 92
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    return v1

    .line 99
    :cond_7
    :goto_6
    const/4 p1, 0x1

    .line 100
    return p1
.end method

.method public final fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldd/b;->a:Ldd/h;

    .line 3
    invoke-interface {v0, p1, p2}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldd/b;->b:Ldd/f;

    .line 9
    invoke-interface {p2, p1, v0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final get(Ldd/g;)Ldd/f;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    iget-object v1, v0, Ldd/b;->b:Ldd/f;

    .line 9
    invoke-interface {v1, p1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, v0, Ldd/b;->a:Ldd/h;

    .line 18
    instance-of v1, v0, Ldd/b;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Ldd/b;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldd/b;->a:Ldd/h;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldd/b;->b:Ldd/f;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final minusKey(Ldd/g;)Ldd/h;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ldd/b;->b:Ldd/f;

    .line 8
    invoke-interface {v0, p1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Ldd/b;->a:Ldd/h;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-interface {v2, p1}, Ldd/h;->minusKey(Ldd/g;)Ldd/h;

    .line 20
    move-result-object p1

    .line 21
    if-ne p1, v2, :cond_1

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object v1, Ldd/i;->a:Ldd/i;

    .line 26
    if-ne p1, v1, :cond_2

    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v1, Ldd/b;

    .line 31
    invoke-direct {v1, p1, v0}, Ldd/b;-><init>(Ldd/h;Ldd/f;)V

    .line 34
    return-object v1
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, La1/f;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, La1/f;-><init>(I)V

    .line 14
    const-string v2, ""

    .line 16
    invoke-virtual {p0, v2, v1}, Ldd/b;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/16 v1, 0x5d

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
