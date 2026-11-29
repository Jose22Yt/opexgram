.class public abstract La9/x0;
.super La9/i0;
.source "SourceFile"

# interfaces
.implements La9/u1;
.implements Lj$/util/Collection;


# static fields
.field public static final synthetic d:I


# instance fields
.field public transient b:La9/a2;

.field public transient c:La9/z0;


# virtual methods
.method public final c()La9/n0;
    .locals 2

    .line 1
    iget-object v0, p0, La9/x0;->b:La9/a2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, La9/i0;->c()La9/n0;

    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, La9/a2;

    .line 12
    iput-object v1, p0, La9/x0;->b:La9/a2;

    .line 14
    :cond_0
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, La9/g2;

    .line 4
    iget-object v0, v0, La9/g2;->e:La9/x1;

    .line 6
    invoke-virtual {v0, p1}, La9/x1;->b(Ljava/lang/Object;)I

    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, La9/u1;

    .line 6
    if-eqz v0, :cond_4

    .line 8
    check-cast p1, La9/u1;

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, La9/g2;

    .line 13
    invoke-virtual {v0}, La9/g2;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_4

    .line 23
    invoke-virtual {p0}, La9/x0;->o()La9/z0;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 30
    move-result v1

    .line 31
    check-cast p1, La9/x0;

    .line 33
    invoke-virtual {p1}, La9/x0;->o()La9/z0;

    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 40
    move-result v2

    .line 41
    if-eq v1, v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, La9/x0;->o()La9/z0;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, La9/w1;

    .line 64
    iget-object v2, v1, La9/w1;->a:Ljava/lang/Object;

    .line 66
    iget-object v3, v0, La9/g2;->e:La9/x1;

    .line 68
    invoke-virtual {v3, v2}, La9/x1;->b(Ljava/lang/Object;)I

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1}, La9/w1;->a()I

    .line 75
    move-result v1

    .line 76
    if-eq v2, v1, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final h(I[Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, La9/x0;->o()La9/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La9/i0;->m()La9/p2;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, La9/w1;

    .line 21
    invoke-virtual {v1}, La9/w1;->a()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, p1

    .line 26
    iget-object v3, v1, La9/w1;->a:Ljava/lang/Object;

    .line 28
    invoke-static {p2, p1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 31
    invoke-virtual {v1}, La9/w1;->a()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr p1, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/x0;->o()La9/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, La9/s;->n(Ljava/util/Set;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m()La9/p2;
    .locals 2

    .line 1
    invoke-virtual {p0}, La9/x0;->o()La9/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La9/i0;->m()La9/p2;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, La9/u0;

    .line 11
    invoke-direct {v1, v0}, La9/u0;-><init>(La9/p2;)V

    .line 14
    return-object v1
.end method

.method public abstract n()La9/z0;
.end method

.method public final o()La9/z0;
    .locals 2

    .line 1
    iget-object v0, p0, La9/x0;->c:La9/z0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, La9/h2;->p:La9/h2;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, La9/w0;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, La9/w0;-><init>(La9/x0;I)V

    .line 20
    :goto_0
    iput-object v0, p0, La9/x0;->c:La9/z0;

    .line 22
    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/x0;->o()La9/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
