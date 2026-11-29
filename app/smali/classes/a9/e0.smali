.class public final La9/e0;
.super La9/q0;
.source "SourceFile"


# virtual methods
.method public final D(Lw1/k1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 4
    return-void
.end method

.method public final f()La9/r0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Not supported for bimaps"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/Iterable;)La9/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, La9/q0;->v(Ljava/lang/Iterable;)La9/q0;

    .line 4
    return-object p0
.end method
