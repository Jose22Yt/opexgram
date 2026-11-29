.class public abstract Lt7/t6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu3/d;ILz1/h;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lu3/d;->d(I)J

    .line 4
    move-result-wide v1

    .line 5
    invoke-interface {p0, v1, v2}, Lu3/d;->e(J)Ljava/util/List;

    .line 8
    move-result-object v5

    .line 9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Lu3/d;->k()I

    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 24
    add-int/lit8 v0, p1, 0x1

    .line 26
    invoke-interface {p0, v0}, Lu3/d;->d(I)J

    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {p0, p1}, Lu3/d;->d(I)J

    .line 33
    move-result-wide p0

    .line 34
    sub-long/2addr v3, p0

    .line 35
    const-wide/16 p0, 0x0

    .line 37
    cmp-long p0, v3, p0

    .line 39
    if-lez p0, :cond_1

    .line 41
    new-instance v0, Lu3/a;

    .line 43
    invoke-direct/range {v0 .. v5}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 46
    invoke-interface {p2, v0}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 49
    :cond_1
    :goto_0
    return-void

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 55
    throw p0
.end method

.method public static b(Lu3/d;Lu3/l;Lz1/h;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lu3/l;->a:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v4, v0, v2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 13
    move v4, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, v0, v1}, Lu3/d;->c(J)I

    .line 18
    move-result v4

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 22
    invoke-interface {p0}, Lu3/d;->k()I

    .line 25
    move-result v4

    .line 26
    :cond_1
    if-lez v4, :cond_2

    .line 28
    add-int/lit8 v6, v4, -0x1

    .line 30
    invoke-interface {p0, v6}, Lu3/d;->d(I)J

    .line 33
    move-result-wide v6

    .line 34
    cmp-long v6, v6, v0

    .line 36
    if-nez v6, :cond_2

    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 40
    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    invoke-interface {p0}, Lu3/d;->k()I

    .line 47
    move-result v2

    .line 48
    if-ge v4, v2, :cond_3

    .line 50
    invoke-interface {p0, v0, v1}, Lu3/d;->e(J)Ljava/util/List;

    .line 53
    move-result-object v11

    .line 54
    invoke-interface {p0, v4}, Lu3/d;->d(I)J

    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 64
    iget-wide v7, p1, Lu3/l;->a:J

    .line 66
    cmp-long v6, v7, v2

    .line 68
    if-gez v6, :cond_3

    .line 70
    new-instance v6, Lu3/a;

    .line 72
    sub-long v9, v2, v7

    .line 74
    invoke-direct/range {v6 .. v11}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 77
    invoke-interface {p2, v6}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v5

    .line 83
    :goto_1
    move v3, v4

    .line 84
    :goto_2
    invoke-interface {p0}, Lu3/d;->k()I

    .line 87
    move-result v6

    .line 88
    if-ge v3, v6, :cond_4

    .line 90
    invoke-static {p0, v3, p2}, Lt7/t6;->a(Lu3/d;ILz1/h;)V

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, p1, Lu3/l;->b:Z

    .line 98
    if-eqz p1, :cond_7

    .line 100
    if-eqz v2, :cond_5

    .line 102
    add-int/lit8 v4, v4, -0x1

    .line 104
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 106
    invoke-static {p0, v5, p2}, Lt7/t6;->a(Lu3/d;ILz1/h;)V

    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 114
    new-instance v6, Lu3/a;

    .line 116
    invoke-interface {p0, v0, v1}, Lu3/d;->e(J)Ljava/util/List;

    .line 119
    move-result-object v11

    .line 120
    invoke-interface {p0, v4}, Lu3/d;->d(I)J

    .line 123
    move-result-wide v7

    .line 124
    invoke-interface {p0, v4}, Lu3/d;->d(I)J

    .line 127
    move-result-wide p0

    .line 128
    sub-long v9, v0, p0

    .line 130
    invoke-direct/range {v6 .. v11}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 133
    invoke-interface {p2, v6}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 136
    :cond_7
    return-void
.end method
