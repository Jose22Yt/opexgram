.class public final Lv3/h;
.super Lu3/i;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public p:J


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lv3/h;

    .line 3
    invoke-virtual {p0}, Lc2/a;->isEndOfStream()Z

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lc2/a;->isEndOfStream()Z

    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lc2/a;->isEndOfStream()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v0, p0, Lc2/i;->e:J

    .line 22
    iget-wide v2, p1, Lc2/i;->e:J

    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    cmp-long v4, v0, v2

    .line 29
    if-nez v4, :cond_1

    .line 31
    iget-wide v0, p0, Lv3/h;->p:J

    .line 33
    iget-wide v4, p1, Lv3/h;->p:J

    .line 35
    sub-long/2addr v0, v4

    .line 36
    cmp-long p1, v0, v2

    .line 38
    if-nez p1, :cond_1

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    cmp-long p1, v0, v2

    .line 44
    if-lez p1, :cond_2

    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p1, -0x1

    .line 49
    return p1
.end method
