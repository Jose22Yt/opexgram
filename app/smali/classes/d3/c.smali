.class public final Ld3/c;
.super Lcom/google/android/gms/common/api/q;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:[J

.field public d:[J


# direct methods
.method public static a1(ILz1/u;)Ljava/io/Serializable;
    .locals 4

    .line 1
    if-eqz p0, :cond_b

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_9

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_8

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p0, v2, :cond_5

    .line 13
    const/16 v2, 0x8

    .line 15
    if-eq p0, v2, :cond_4

    .line 17
    const/16 v2, 0xa

    .line 19
    if-eq p0, v2, :cond_1

    .line 21
    const/16 v0, 0xb

    .line 23
    if-eq p0, v0, :cond_0

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/util/Date;

    .line 29
    invoke-virtual {p1}, Lz1/u;->u()J

    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 36
    move-result-wide v2

    .line 37
    double-to-long v2, v2

    .line 38
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 41
    invoke-virtual {p1, v1}, Lz1/u;->O(I)V

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lz1/u;->E()I

    .line 48
    move-result p0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    :goto_0
    if-ge v0, p0, :cond_3

    .line 56
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 59
    move-result v2

    .line 60
    invoke-static {v2, p1}, Ld3/c;->a1(ILz1/u;)Ljava/io/Serializable;

    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v1

    .line 73
    :cond_4
    invoke-static {p1}, Ld3/c;->b1(Lz1/u;)Ljava/util/HashMap;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_5
    new-instance p0, Ljava/util/HashMap;

    .line 80
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 83
    :cond_6
    :goto_1
    invoke-static {p1}, Ld3/c;->c1(Lz1/u;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 90
    move-result v1

    .line 91
    const/16 v2, 0x9

    .line 93
    if-ne v1, v2, :cond_7

    .line 95
    return-object p0

    .line 96
    :cond_7
    invoke-static {v1, p1}, Ld3/c;->a1(ILz1/u;)Ljava/io/Serializable;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_6

    .line 102
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    goto :goto_1

    .line 106
    :cond_8
    invoke-static {p1}, Ld3/c;->c1(Lz1/u;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_9
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 114
    move-result p0

    .line 115
    if-ne p0, v1, :cond_a

    .line 117
    move v0, v1

    .line 118
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_b
    invoke-virtual {p1}, Lz1/u;->u()J

    .line 126
    move-result-wide p0

    .line 127
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 130
    move-result-wide p0

    .line 131
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static b1(Lz1/u;)Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz1/u;->E()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 7
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    invoke-static {p0}, Ld3/c;->c1(Lz1/u;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 20
    move-result v4

    .line 21
    invoke-static {v4, p0}, Ld3/c;->a1(ILz1/u;)Ljava/io/Serializable;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1
.end method

.method public static c1(Lz1/u;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/u;->H()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lz1/u;->b:I

    .line 7
    invoke-virtual {p0, v0}, Lz1/u;->O(I)V

    .line 10
    new-instance v2, Ljava/lang/String;

    .line 12
    iget-object p0, p0, Lz1/u;->a:[B

    .line 14
    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 17
    return-object v2
.end method
