.class public abstract Ls7/t6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lx2/l;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lz1/u;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    const/16 v4, 0x8

    .line 12
    invoke-virtual {v0, v4}, Lz1/u;->K(I)V

    .line 15
    iget-object v5, v0, Lz1/u;->a:[B

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {p0, v5, v6, v4, v2}, Lx2/l;->j([BIIZ)Z

    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 32
    move-result v5

    .line 33
    const-wide/16 v9, 0x1

    .line 35
    cmp-long v9, v7, v9

    .line 37
    if-nez v9, :cond_3

    .line 39
    iget-object v7, v0, Lz1/u;->a:[B

    .line 41
    invoke-virtual {p0, v7, v4, v4, v2}, Lx2/l;->j([BIIZ)Z

    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0}, Lz1/u;->G()J

    .line 51
    move-result-wide v7

    .line 52
    move v9, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v9, v4

    .line 55
    :goto_1
    int-to-long v9, v9

    .line 56
    cmp-long v11, v7, v9

    .line 58
    if-gez v11, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    sub-long/2addr v7, v9

    .line 62
    long-to-int v7, v7

    .line 63
    if-eqz v3, :cond_9

    .line 65
    const v3, 0x66747970

    .line 68
    if-ne v5, v3, :cond_8

    .line 70
    if-ge v7, v4, :cond_5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/4 v3, 0x4

    .line 74
    invoke-virtual {v0, v3}, Lz1/u;->K(I)V

    .line 77
    iget-object v4, v0, Lz1/u;->a:[B

    .line 79
    invoke-virtual {p0, v4, v6, v3, v6}, Lx2/l;->j([BIIZ)Z

    .line 82
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 85
    move-result v3

    .line 86
    const v4, 0x68656963

    .line 89
    if-eq v3, v4, :cond_6

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-nez p1, :cond_7

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    add-int/lit8 v7, v7, -0x4

    .line 97
    invoke-virtual {p0, v7, v6}, Lx2/l;->q(IZ)Z

    .line 100
    move v3, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_2
    return v6

    .line 103
    :cond_9
    const v4, 0x6d707664

    .line 106
    if-ne v5, v4, :cond_a

    .line 108
    :goto_3
    return v2

    .line 109
    :cond_a
    if-eqz v7, :cond_0

    .line 111
    invoke-virtual {p0, v7, v6}, Lx2/l;->q(IZ)Z

    .line 114
    goto :goto_0
.end method
