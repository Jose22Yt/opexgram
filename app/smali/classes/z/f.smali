.class public final Lz/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[J

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 7
    invoke-direct {p0, v0}, Lz/f;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, La0/a;->b:[J

    iput-object p1, p0, Lz/f;->b:[J

    .line 3
    sget-object p1, La0/a;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lz/f;->c:[Ljava/lang/Object;

    return-void

    :cond_0
    mul-int/lit8 p1, p1, 0x8

    const/4 v0, 0x4

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_2

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    div-int/lit8 p1, p1, 0x8

    .line 5
    new-array v0, p1, [J

    iput-object v0, p0, Lz/f;->b:[J

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lz/f;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;J)V
    .locals 9

    .line 1
    iget v0, p0, Lz/f;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lz/f;->b:[J

    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 9
    aget-wide v2, v1, v2

    .line 11
    cmp-long v1, p2, v2

    .line 13
    if-gtz v1, :cond_0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, p0, Lz/f;->a:Z

    .line 21
    if-eqz v1, :cond_4

    .line 23
    iget-object v1, p0, Lz/f;->b:[J

    .line 25
    array-length v2, v1

    .line 26
    if-lt v0, v2, :cond_4

    .line 28
    iget-object v2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v4, v0, :cond_3

    .line 35
    aget-object v6, v2, v4

    .line 37
    sget-object v7, Lz/g;->a:Ljava/lang/Object;

    .line 39
    if-eq v6, v7, :cond_2

    .line 41
    if-eq v4, v5, :cond_1

    .line 43
    aget-wide v7, v1, v4

    .line 45
    aput-wide v7, v1, v5

    .line 47
    aput-object v6, v2, v5

    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v6, v2, v4

    .line 52
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-boolean v3, p0, Lz/f;->a:Z

    .line 59
    iput v5, p0, Lz/f;->d:I

    .line 61
    :cond_4
    iget v0, p0, Lz/f;->d:I

    .line 63
    iget-object v1, p0, Lz/f;->b:[J

    .line 65
    array-length v1, v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-lt v0, v1, :cond_7

    .line 69
    add-int/lit8 v1, v0, 0x1

    .line 71
    mul-int/lit8 v1, v1, 0x8

    .line 73
    const/4 v3, 0x4

    .line 74
    :goto_1
    const/16 v4, 0x20

    .line 76
    if-ge v3, v4, :cond_6

    .line 78
    shl-int v4, v2, v3

    .line 80
    add-int/lit8 v4, v4, -0xc

    .line 82
    if-gt v1, v4, :cond_5

    .line 84
    move v1, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    :goto_2
    div-int/lit8 v1, v1, 0x8

    .line 91
    iget-object v3, p0, Lz/f;->b:[J

    .line 93
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 96
    move-result-object v3

    .line 97
    const-string v4, "copyOf(this, newSize)"

    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iput-object v3, p0, Lz/f;->b:[J

    .line 104
    iget-object v3, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 106
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iput-object v1, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 115
    :cond_7
    iget-object v1, p0, Lz/f;->b:[J

    .line 117
    aput-wide p2, v1, v0

    .line 119
    iget-object p2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 121
    aput-object p1, p2, v0

    .line 123
    add-int/2addr v0, v2

    .line 124
    iput v0, p0, Lz/f;->d:I

    .line 126
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Lz/f;->d:I

    .line 3
    iget-object v1, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v4, v1, v3

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v2, p0, Lz/f;->d:I

    .line 17
    iput-boolean v2, p0, Lz/f;->a:Z

    .line 19
    return-void
.end method

.method public final c()Lz/f;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>"

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast v0, Lz/f;

    .line 13
    iget-object v1, p0, Lz/f;->b:[J

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, [J

    .line 21
    iput-object v1, v0, Lz/f;->b:[J

    .line 23
    iget-object v1, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Ljava/lang/Object;

    .line 31
    iput-object v1, v0, Lz/f;->c:[Ljava/lang/Object;

    .line 33
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz/f;->c()Lz/f;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(J)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/f;->h(J)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz/f;->b:[J

    .line 3
    iget v1, p0, Lz/f;->d:I

    .line 5
    invoke-static {v0, v1, p1, p2}, La0/a;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    iget-object p2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 13
    aget-object v0, p2, p1

    .line 15
    sget-object v1, Lz/g;->a:Ljava/lang/Object;

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    aput-object v1, p2, p1

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lz/f;->a:Z

    .line 24
    :cond_0
    return-void
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/f;->b:[J

    .line 3
    iget v1, p0, Lz/f;->d:I

    .line 5
    invoke-static {v0, v1, p1, p2}, La0/a;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    iget-object p2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 13
    aget-object p1, p2, p1

    .line 15
    sget-object p2, Lz/g;->a:Ljava/lang/Object;

    .line 17
    if-ne p1, p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final g(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/f;->b:[J

    .line 3
    iget v1, p0, Lz/f;->d:I

    .line 5
    invoke-static {v0, v1, p2, p3}, La0/a;->b([JIJ)I

    .line 8
    move-result p2

    .line 9
    if-ltz p2, :cond_1

    .line 11
    iget-object p3, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 13
    aget-object p2, p3, p2

    .line 15
    sget-object p3, Lz/g;->a:Ljava/lang/Object;

    .line 17
    if-ne p2, p3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p2

    .line 21
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final h(J)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lz/f;->a:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Lz/f;->d:I

    .line 7
    iget-object v1, p0, Lz/f;->b:[J

    .line 9
    iget-object v2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    aget-object v6, v2, v4

    .line 18
    sget-object v7, Lz/g;->a:Ljava/lang/Object;

    .line 20
    if-eq v6, v7, :cond_1

    .line 22
    if-eq v4, v5, :cond_0

    .line 24
    aget-wide v7, v1, v4

    .line 26
    aput-wide v7, v1, v5

    .line 28
    aput-object v6, v2, v5

    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v6, v2, v4

    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-boolean v3, p0, Lz/f;->a:Z

    .line 40
    iput v5, p0, Lz/f;->d:I

    .line 42
    :cond_3
    iget-object v0, p0, Lz/f;->b:[J

    .line 44
    iget v1, p0, Lz/f;->d:I

    .line 46
    invoke-static {v0, v1, p1, p2}, La0/a;->b([JIJ)I

    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz/f;->m()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final j(I)J
    .locals 9

    .line 1
    if-ltz p1, :cond_4

    .line 3
    iget v0, p0, Lz/f;->d:I

    .line 5
    if-ge p1, v0, :cond_4

    .line 7
    iget-boolean v1, p0, Lz/f;->a:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lz/f;->b:[J

    .line 13
    iget-object v2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v4, v0, :cond_2

    .line 20
    aget-object v6, v2, v4

    .line 22
    sget-object v7, Lz/g;->a:Ljava/lang/Object;

    .line 24
    if-eq v6, v7, :cond_1

    .line 26
    if-eq v4, v5, :cond_0

    .line 28
    aget-wide v7, v1, v4

    .line 30
    aput-wide v7, v1, v5

    .line 32
    aput-object v6, v2, v5

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v6, v2, v4

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean v3, p0, Lz/f;->a:Z

    .line 44
    iput v5, p0, Lz/f;->d:I

    .line 46
    :cond_3
    iget-object v0, p0, Lz/f;->b:[J

    .line 48
    aget-wide v1, v0, p1

    .line 50
    return-wide v1

    .line 51
    :cond_4
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 53
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method

.method public final k(Ljava/lang/Object;J)V
    .locals 10

    .line 1
    sget-object v0, Lz/g;->a:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lz/f;->b:[J

    .line 5
    iget v2, p0, Lz/f;->d:I

    .line 7
    invoke-static {v1, v2, p2, p3}, La0/a;->b([JIJ)I

    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_0

    .line 13
    iget-object p2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 15
    aput-object p1, p2, v1

    .line 17
    return-void

    .line 18
    :cond_0
    not-int v1, v1

    .line 19
    iget v2, p0, Lz/f;->d:I

    .line 21
    if-ge v1, v2, :cond_1

    .line 23
    iget-object v3, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 25
    aget-object v4, v3, v1

    .line 27
    if-ne v4, v0, :cond_1

    .line 29
    iget-object v0, p0, Lz/f;->b:[J

    .line 31
    aput-wide p2, v0, v1

    .line 33
    aput-object p1, v3, v1

    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean v3, p0, Lz/f;->a:Z

    .line 38
    if-eqz v3, :cond_5

    .line 40
    iget-object v3, p0, Lz/f;->b:[J

    .line 42
    array-length v4, v3

    .line 43
    if-lt v2, v4, :cond_5

    .line 45
    iget-object v1, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    :goto_0
    if-ge v5, v2, :cond_4

    .line 52
    aget-object v7, v1, v5

    .line 54
    if-eq v7, v0, :cond_3

    .line 56
    if-eq v5, v6, :cond_2

    .line 58
    aget-wide v8, v3, v5

    .line 60
    aput-wide v8, v3, v6

    .line 62
    aput-object v7, v1, v6

    .line 64
    const/4 v7, 0x0

    .line 65
    aput-object v7, v1, v5

    .line 67
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 69
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput-boolean v4, p0, Lz/f;->a:Z

    .line 74
    iput v6, p0, Lz/f;->d:I

    .line 76
    iget-object v0, p0, Lz/f;->b:[J

    .line 78
    invoke-static {v0, v6, p2, p3}, La0/a;->b([JIJ)I

    .line 81
    move-result v0

    .line 82
    not-int v1, v0

    .line 83
    :cond_5
    iget v0, p0, Lz/f;->d:I

    .line 85
    iget-object v2, p0, Lz/f;->b:[J

    .line 87
    array-length v2, v2

    .line 88
    const/4 v3, 0x1

    .line 89
    if-lt v0, v2, :cond_8

    .line 91
    add-int/2addr v0, v3

    .line 92
    mul-int/lit8 v0, v0, 0x8

    .line 94
    const/4 v2, 0x4

    .line 95
    :goto_1
    const/16 v4, 0x20

    .line 97
    if-ge v2, v4, :cond_7

    .line 99
    shl-int v4, v3, v2

    .line 101
    add-int/lit8 v4, v4, -0xc

    .line 103
    if-gt v0, v4, :cond_6

    .line 105
    move v0, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    :goto_2
    div-int/lit8 v0, v0, 0x8

    .line 112
    iget-object v2, p0, Lz/f;->b:[J

    .line 114
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 117
    move-result-object v2

    .line 118
    const-string v4, "copyOf(this, newSize)"

    .line 120
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object v2, p0, Lz/f;->b:[J

    .line 125
    iget-object v2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 127
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iput-object v0, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 136
    :cond_8
    iget v0, p0, Lz/f;->d:I

    .line 138
    sub-int/2addr v0, v1

    .line 139
    if-eqz v0, :cond_9

    .line 141
    iget-object v2, p0, Lz/f;->b:[J

    .line 143
    add-int/lit8 v4, v1, 0x1

    .line 145
    const-string v5, "<this>"

    .line 147
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-static {v2, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    iget-object v0, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 155
    iget v2, p0, Lz/f;->d:I

    .line 157
    invoke-static {v4, v1, v2, v0, v0}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 160
    :cond_9
    iget-object v0, p0, Lz/f;->b:[J

    .line 162
    aput-wide p2, v0, v1

    .line 164
    iget-object p2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 166
    aput-object p1, p2, v1

    .line 168
    iget p1, p0, Lz/f;->d:I

    .line 170
    add-int/2addr p1, v3

    .line 171
    iput p1, p0, Lz/f;->d:I

    .line 173
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz/f;->b:[J

    .line 3
    iget v1, p0, Lz/f;->d:I

    .line 5
    invoke-static {v0, v1, p1, p2}, La0/a;->b([JIJ)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 11
    iget-object p2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 13
    aget-object v0, p2, p1

    .line 15
    sget-object v1, Lz/g;->a:Ljava/lang/Object;

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    aput-object v1, p2, p1

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lz/f;->a:Z

    .line 24
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lz/f;->a:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Lz/f;->d:I

    .line 7
    iget-object v1, p0, Lz/f;->b:[J

    .line 9
    iget-object v2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    aget-object v6, v2, v4

    .line 18
    sget-object v7, Lz/g;->a:Ljava/lang/Object;

    .line 20
    if-eq v6, v7, :cond_1

    .line 22
    if-eq v4, v5, :cond_0

    .line 24
    aget-wide v7, v1, v4

    .line 26
    aput-wide v7, v1, v5

    .line 28
    aput-object v6, v2, v5

    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v6, v2, v4

    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-boolean v3, p0, Lz/f;->a:Z

    .line 40
    iput v5, p0, Lz/f;->d:I

    .line 42
    :cond_3
    iget v0, p0, Lz/f;->d:I

    .line 44
    return v0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 9

    .line 1
    if-ltz p1, :cond_4

    .line 3
    iget v0, p0, Lz/f;->d:I

    .line 5
    if-ge p1, v0, :cond_4

    .line 7
    iget-boolean v1, p0, Lz/f;->a:Z

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-object v1, p0, Lz/f;->b:[J

    .line 13
    iget-object v2, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v4, v0, :cond_2

    .line 20
    aget-object v6, v2, v4

    .line 22
    sget-object v7, Lz/g;->a:Ljava/lang/Object;

    .line 24
    if-eq v6, v7, :cond_1

    .line 26
    if-eq v4, v5, :cond_0

    .line 28
    aget-wide v7, v1, v4

    .line 30
    aput-wide v7, v1, v5

    .line 32
    aput-object v6, v2, v5

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v6, v2, v4

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean v3, p0, Lz/f;->a:Z

    .line 44
    iput v5, p0, Lz/f;->d:I

    .line 46
    :cond_3
    iget-object v0, p0, Lz/f;->c:[Ljava/lang/Object;

    .line 48
    aget-object p1, v0, p1

    .line 50
    return-object p1

    .line 51
    :cond_4
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 53
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz/f;->m()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string/jumbo v0, "{}"

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget v0, p0, Lz/f;->d:I

    .line 13
    mul-int/lit8 v0, v0, 0x1c

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    const/16 v0, 0x7b

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    iget v0, p0, Lz/f;->d:I

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_3

    .line 30
    if-lez v2, :cond_1

    .line 32
    const-string v3, ", "

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_1
    invoke-virtual {p0, v2}, Lz/f;->j(I)J

    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    const/16 v3, 0x3d

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0, v2}, Lz/f;->n(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    if-eq v3, v1, :cond_2

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v3, "(this Map)"

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v0, 0x7d

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    return-object v0
.end method
