.class public abstract Lu3/j;
.super Lc2/k;
.source "SourceFile"

# interfaces
.implements Lu3/d;


# instance fields
.field public a:Lu3/d;

.field public b:J


# virtual methods
.method public final c(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu3/j;->a:Lu3/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, Lu3/j;->b:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lu3/d;->c(J)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lc2/k;->clear()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu3/j;->a:Lu3/d;

    .line 7
    return-void
.end method

.method public final d(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lu3/j;->a:Lu3/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1}, Lu3/d;->d(I)J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lu3/j;->b:J

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lu3/j;->a:Lu3/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, Lu3/j;->b:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lu3/d;->e(J)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/j;->a:Lu3/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lu3/d;->k()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method
