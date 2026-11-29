.class public final La9/y0;
.super La9/g0;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)La9/h0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La9/y0;->f(Ljava/lang/Object;)V

    .line 4
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, La9/g0;->c(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final g()La9/z0;
    .locals 3

    .line 1
    iget v0, p0, La9/g0;->b:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget-object v2, p0, La9/g0;->a:[Ljava/lang/Object;

    .line 10
    invoke-static {v0, v2}, La9/z0;->o(I[Ljava/lang/Object;)La9/z0;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    move-result v2

    .line 18
    iput v2, p0, La9/g0;->b:I

    .line 20
    iput-boolean v1, p0, La9/g0;->c:Z

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, La9/g0;->a:[Ljava/lang/Object;

    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 28
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget v1, La9/z0;->c:I

    .line 33
    new-instance v1, La9/n2;

    .line 35
    invoke-direct {v1, v0}, La9/n2;-><init>(Ljava/lang/Object;)V

    .line 38
    return-object v1

    .line 39
    :cond_1
    sget v0, La9/z0;->c:I

    .line 41
    sget-object v0, La9/h2;->p:La9/h2;

    .line 43
    return-object v0
.end method
