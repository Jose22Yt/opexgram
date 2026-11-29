.class public abstract Lj7/o;
.super Lj7/h;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lj$/util/Set;


# static fields
.field public static final synthetic c:I


# instance fields
.field public transient b:Lj7/m;


# direct methods
.method public static varargs l(I[Ljava/lang/Object;)Lj7/o;
    .locals 14

    .line 1
    if-eqz p0, :cond_8

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_7

    .line 7
    invoke-static {p0}, Lj7/o;->m(I)I

    .line 10
    move-result v2

    .line 11
    new-array v8, v2, [Ljava/lang/Object;

    .line 13
    add-int/lit8 v5, v2, -0x1

    .line 15
    move v3, v0

    .line 16
    move v4, v3

    .line 17
    move v6, v4

    .line 18
    :goto_0
    if-ge v3, p0, :cond_3

    .line 20
    aget-object v7, p1, v3

    .line 22
    if-eqz v7, :cond_2

    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v9

    .line 28
    int-to-long v10, v9

    .line 29
    const-wide/32 v12, -0x3361d2af

    .line 32
    mul-long/2addr v10, v12

    .line 33
    long-to-int v10, v10

    .line 34
    const/16 v11, 0xf

    .line 36
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 39
    move-result v10

    .line 40
    int-to-long v10, v10

    .line 41
    const-wide/32 v12, 0x1b873593

    .line 44
    mul-long/2addr v10, v12

    .line 45
    long-to-int v10, v10

    .line 46
    :goto_1
    and-int v11, v10, v5

    .line 48
    aget-object v12, v8, v11

    .line 50
    if-nez v12, :cond_0

    .line 52
    add-int/lit8 v10, v6, 0x1

    .line 54
    aput-object v7, p1, v6

    .line 56
    aput-object v7, v8, v11

    .line 58
    add-int/2addr v4, v9

    .line 59
    move v6, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_1

    .line 67
    add-int/lit8 v10, v10, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 75
    const-string p1, "at index "

    .line 77
    invoke-static {v3, p1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0

    .line 85
    :cond_3
    const/4 v3, 0x0

    .line 86
    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 89
    if-ne v6, v1, :cond_4

    .line 91
    aget-object p0, p1, v0

    .line 93
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    new-instance p1, Lj7/b0;

    .line 98
    invoke-direct {p1, p0}, Lj7/b0;-><init>(Ljava/lang/Object;)V

    .line 101
    return-object p1

    .line 102
    :cond_4
    div-int/lit8 v2, v2, 0x2

    .line 104
    invoke-static {v6}, Lj7/o;->m(I)I

    .line 107
    move-result p0

    .line 108
    if-ge p0, v2, :cond_5

    .line 110
    invoke-static {v6, p1}, Lj7/o;->l(I[Ljava/lang/Object;)Lj7/o;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_5
    if-gtz v6, :cond_6

    .line 117
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    :cond_6
    move-object v7, p1

    .line 122
    new-instance v3, Lj7/y;

    .line 124
    invoke-direct/range {v3 .. v8}, Lj7/y;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 127
    return-object v3

    .line 128
    :cond_7
    aget-object p0, p1, v0

    .line 130
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    new-instance p1, Lj7/b0;

    .line 135
    invoke-direct {p1, p0}, Lj7/b0;-><init>(Ljava/lang/Object;)V

    .line 138
    return-object p1

    .line 139
    :cond_8
    sget-object p0, Lj7/y;->p:Lj7/y;

    .line 141
    return-object p0
.end method

.method public static m(I)I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result p0

    .line 6
    const v0, 0x2ccccccc

    .line 9
    if-ge p0, v0, :cond_1

    .line 11
    add-int/lit8 v0, p0, -0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    move-result v0

    .line 17
    :goto_0
    add-int/2addr v0, v0

    .line 18
    int-to-double v1, v0

    .line 19
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 24
    mul-double/2addr v1, v3

    .line 25
    int-to-double v3, p0

    .line 26
    cmpg-double v1, v1, v3

    .line 28
    if-gez v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0

    .line 32
    :cond_1
    const/high16 v0, 0x40000000

    .line 34
    if-ge p0, v0, :cond_2

    .line 36
    return v0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    const-string v0, "collection too large"

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj7/o;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    instance-of v0, p0, Lj7/y;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lj7/o;

    .line 15
    instance-of v0, v0, Lj7/y;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lj7/y;

    .line 22
    iget v0, v0, Lj7/y;->e:I

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_4

    .line 30
    :cond_1
    if-ne p1, p0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Ljava/util/Set;

    .line 35
    if-eqz v0, :cond_4

    .line 37
    check-cast p1, Ljava/util/Set;

    .line 39
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 42
    move-result v0

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_4

    .line 49
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 52
    move-result p1

    .line 53
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :catch_0
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lj7/a;->b(Lj7/o;)I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public n()Lj7/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/o;->b:Lj7/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lj7/o;->o()Lj7/m;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lj7/o;->b:Lj7/m;

    .line 11
    :cond_0
    return-object v0
.end method

.method public o()Lj7/m;
    .locals 2

    .line 1
    sget-object v0, Lj7/h;->a:[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Lj7/h;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj7/m;->b:Lj7/i;

    .line 9
    array-length v1, v0

    .line 10
    invoke-static {v1, v0}, Lj7/m;->n(I[Ljava/lang/Object;)Lj7/x;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
