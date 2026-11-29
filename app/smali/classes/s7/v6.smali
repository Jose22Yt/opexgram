.class public abstract Ls7/v6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz1/u;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lz1/u;->N(I)V

    .line 4
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    const-wide v1, -0x7fffffffffffffffL

    .line 14
    if-ge p1, v0, :cond_0

    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x800000

    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return-wide v1

    .line 27
    :cond_1
    const v0, 0x1fff00

    .line 30
    and-int/2addr v0, p1

    .line 31
    shr-int/lit8 v0, v0, 0x8

    .line 33
    if-eq v0, p2, :cond_2

    .line 35
    return-wide v1

    .line 36
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x7

    .line 45
    if-lt p1, p2, :cond_3

    .line 47
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 50
    move-result p1

    .line 51
    if-lt p1, p2, :cond_3

    .line 53
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x10

    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_3

    .line 62
    const/4 p1, 0x6

    .line 63
    new-array v0, p1, [B

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1, p1, v0}, Lz1/u;->k(II[B)V

    .line 69
    aget-byte p0, v0, v1

    .line 71
    int-to-long p0, p0

    .line 72
    const-wide/16 v1, 0xff

    .line 74
    and-long/2addr p0, v1

    .line 75
    const/16 v3, 0x19

    .line 77
    shl-long/2addr p0, v3

    .line 78
    const/4 v3, 0x1

    .line 79
    aget-byte v4, v0, v3

    .line 81
    int-to-long v4, v4

    .line 82
    and-long/2addr v4, v1

    .line 83
    const/16 v6, 0x11

    .line 85
    shl-long/2addr v4, v6

    .line 86
    or-long/2addr p0, v4

    .line 87
    const/4 v4, 0x2

    .line 88
    aget-byte v4, v0, v4

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v1

    .line 92
    const/16 v6, 0x9

    .line 94
    shl-long/2addr v4, v6

    .line 95
    or-long/2addr p0, v4

    .line 96
    const/4 v4, 0x3

    .line 97
    aget-byte v4, v0, v4

    .line 99
    int-to-long v4, v4

    .line 100
    and-long/2addr v4, v1

    .line 101
    shl-long v3, v4, v3

    .line 103
    or-long/2addr p0, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    aget-byte v0, v0, v3

    .line 107
    int-to-long v3, v0

    .line 108
    and-long/2addr v1, v3

    .line 109
    shr-long v0, v1, p2

    .line 111
    or-long/2addr p0, v0

    .line 112
    return-wide p0

    .line 113
    :cond_3
    return-wide v1
.end method
