.class public abstract Ls7/t7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lg3/a;)Lw1/p0;
    .locals 2

    .line 1
    iget-object v0, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 30
    invoke-virtual {p0, p1, v0}, Ls7/t7;->b(Lg3/a;Ljava/nio/ByteBuffer;)Lw1/p0;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public abstract b(Lg3/a;Ljava/nio/ByteBuffer;)Lw1/p0;
.end method
