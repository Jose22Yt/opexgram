.class public final Lx2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/b0;


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final f(J)Lx2/a0;
    .locals 4

    .line 1
    new-instance v0, Lx2/a0;

    .line 3
    new-instance v1, Lx2/c0;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-direct {v1, p1, p2, v2, v3}, Lx2/c0;-><init>(JJ)V

    .line 10
    invoke-direct {v0, v1, v1}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 13
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    return-wide v0
.end method
