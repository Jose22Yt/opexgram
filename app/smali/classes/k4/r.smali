.class public final Lk4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/a;


# instance fields
.field public a:Ljava/util/ArrayList;


# virtual methods
.method public a(J)J
    .locals 12

    .line 1
    iget-object v0, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lu3/a;

    .line 19
    iget-wide v4, v4, Lu3/a;->b:J

    .line 21
    cmp-long v4, p1, v4

    .line 23
    if-gez v4, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lu3/a;

    .line 31
    iget-wide p1, p1, Lu3/a;->b:J

    .line 33
    return-wide p1

    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    move v4, v1

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v5

    .line 40
    const-wide v6, -0x7fffffffffffffffL

    .line 45
    if-ge v4, v5, :cond_4

    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lu3/a;

    .line 53
    iget-wide v8, v5, Lu3/a;->b:J

    .line 55
    iget-wide v10, v5, Lu3/a;->b:J

    .line 57
    cmp-long v5, p1, v8

    .line 59
    if-gez v5, :cond_3

    .line 61
    sub-int/2addr v4, v1

    .line 62
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lu3/a;

    .line 68
    iget-wide v0, v0, Lu3/a;->d:J

    .line 70
    cmp-long v2, v0, v6

    .line 72
    if-eqz v2, :cond_2

    .line 74
    cmp-long p1, v0, p1

    .line 76
    if-lez p1, :cond_2

    .line 78
    cmp-long p1, v0, v10

    .line 80
    if-gez p1, :cond_2

    .line 82
    return-wide v0

    .line 83
    :cond_2
    return-wide v10

    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {v0}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lu3/a;

    .line 93
    iget-wide v0, v0, Lu3/a;->d:J

    .line 95
    cmp-long v4, v0, v6

    .line 97
    if-eqz v4, :cond_5

    .line 99
    cmp-long p1, p1, v0

    .line 101
    if-gez p1, :cond_5

    .line 103
    return-wide v0

    .line 104
    :cond_5
    return-wide v2
.end method

.method public b(Lu3/a;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 3
    iget-wide v1, p1, Lu3/a;->b:J

    .line 5
    const-wide v3, -0x7fffffffffffffffL

    .line 10
    cmp-long v5, v1, v3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v5, :cond_0

    .line 16
    move v5, v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v6

    .line 19
    :goto_0
    invoke-static {v5}, Lt7/l8;->f(Z)V

    .line 22
    cmp-long v5, v1, p2

    .line 24
    if-gtz v5, :cond_2

    .line 26
    iget-wide v8, p1, Lu3/a;->d:J

    .line 28
    cmp-long v3, v8, v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    cmp-long v3, p2, v8

    .line 34
    if-gez v3, :cond_2

    .line 36
    :cond_1
    move v3, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v6

    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    sub-int/2addr v4, v7

    .line 44
    :goto_2
    if-ltz v4, :cond_5

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lu3/a;

    .line 52
    iget-wide v8, v5, Lu3/a;->b:J

    .line 54
    cmp-long v5, v1, v8

    .line 56
    if-ltz v5, :cond_3

    .line 58
    add-int/2addr v4, v7

    .line 59
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    return v3

    .line 63
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lu3/a;

    .line 69
    iget-wide v8, v5, Lu3/a;->b:J

    .line 71
    cmp-long v5, v8, p2

    .line 73
    if-gtz v5, :cond_4

    .line 75
    move v3, v6

    .line 76
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {v0, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    return v3
.end method

.method public c(J)La9/n0;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lk4/r;->g(J)I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p1, La9/n0;->b:La9/l0;

    .line 9
    sget-object p1, La9/a2;->e:La9/a2;

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v1, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lu3/a;

    .line 22
    iget-wide v1, v0, Lu3/a;->d:J

    .line 24
    const-wide v3, -0x7fffffffffffffffL

    .line 29
    cmp-long v3, v1, v3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    cmp-long p1, p1, v1

    .line 35
    if-gez p1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, La9/n0;->b:La9/l0;

    .line 40
    sget-object p1, La9/a2;->e:La9/a2;

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    iget-object p1, v0, Lu3/a;->a:La9/n0;

    .line 45
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    return-void
.end method

.method public d(J)J
    .locals 8

    .line 1
    iget-object v0, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    const-wide v2, -0x7fffffffffffffffL

    .line 12
    if-nez v1, :cond_7

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu3/a;

    .line 21
    iget-wide v4, v1, Lu3/a;->b:J

    .line 23
    cmp-long v1, p1, v4

    .line 25
    if-gez v1, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    move v4, v1

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_4

    .line 36
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lu3/a;

    .line 42
    iget-wide v5, v5, Lu3/a;->b:J

    .line 44
    cmp-long v7, p1, v5

    .line 46
    if-nez v7, :cond_1

    .line 48
    return-wide v5

    .line 49
    :cond_1
    if-gez v7, :cond_3

    .line 51
    sub-int/2addr v4, v1

    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lu3/a;

    .line 58
    iget-wide v4, v0, Lu3/a;->d:J

    .line 60
    cmp-long v1, v4, v2

    .line 62
    if-eqz v1, :cond_2

    .line 64
    cmp-long p1, v4, p1

    .line 66
    if-gtz p1, :cond_2

    .line 68
    return-wide v4

    .line 69
    :cond_2
    iget-wide p1, v0, Lu3/a;->b:J

    .line 71
    return-wide p1

    .line 72
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v0}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lu3/a;

    .line 81
    iget-wide v4, v0, Lu3/a;->d:J

    .line 83
    cmp-long v1, v4, v2

    .line 85
    if-eqz v1, :cond_6

    .line 87
    cmp-long p1, p1, v4

    .line 89
    if-gez p1, :cond_5

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return-wide v4

    .line 93
    :cond_6
    :goto_1
    iget-wide p1, v0, Lu3/a;->b:J

    .line 95
    return-wide p1

    .line 96
    :cond_7
    :goto_2
    return-wide v2
.end method

.method public e(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1, p2}, Lk4/r;->g(J)I

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu3/a;

    .line 18
    iget-wide v2, v2, Lu3/a;->d:J

    .line 20
    const-wide v4, -0x7fffffffffffffffL

    .line 25
    cmp-long v4, v2, v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    cmp-long p1, v2, p1

    .line 31
    if-ltz p1, :cond_2

    .line 33
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 43
    return-void
.end method

.method public f()Lk4/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lk4/s;->c:Lk4/s;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    const-string v1, "controlCategories"

    .line 15
    iget-object v2, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    new-instance v1, Lk4/s;

    .line 22
    iget-object v2, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1, v0, v2}, Lk4/s;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 27
    return-object v1
.end method

.method public g(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/r;->a:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lu3/a;

    .line 16
    iget-wide v2, v2, Lu3/a;->b:J

    .line 18
    cmp-long v2, p1, v2

    .line 20
    if-gez v2, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p1

    .line 30
    return p1
.end method
