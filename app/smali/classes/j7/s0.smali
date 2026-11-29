.class public Lj7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lj7/s0;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj7/s0;

    .line 3
    sget-object v1, Lj7/t0;->a:[B

    .line 5
    invoke-direct {v0, v1}, Lj7/s0;-><init>([B)V

    .line 8
    sput-object v0, Lj7/s0;->c:Lj7/s0;

    .line 10
    sget v0, Lj7/q0;->a:I

    .line 12
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj7/s0;->a:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lj7/s0;->b:[B

    .line 12
    return-void
.end method

.method public static m(III)I
    .locals 3

    .line 1
    or-int v0, p0, p1

    .line 3
    sub-int v1, p1, p0

    .line 5
    or-int/2addr v0, v1

    .line 6
    sub-int v2, p2, p1

    .line 8
    or-int/2addr v0, v2

    .line 9
    if-gez v0, :cond_2

    .line 11
    if-ltz p0, :cond_1

    .line 13
    if-ge p1, p0, :cond_0

    .line 15
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    const-string v0, "Beginning index larger than ending index: "

    .line 19
    const-string v1, ", "

    .line 21
    invoke-static {p0, p1, v0, v1}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p2

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    const-string v0, "End index: "

    .line 33
    const-string v1, " >= "

    .line 35
    invoke-static {p1, p2, v0, v1}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 45
    const-string p2, "Beginning index: "

    .line 47
    const-string v0, " < 0"

    .line 49
    invoke-static {p0, p2, v0}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    return v1
.end method

.method public static n(I[B)Lj7/s0;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p0, v0}, Lj7/s0;->m(III)I

    .line 6
    new-instance v0, Lj7/s0;

    .line 8
    new-array v2, p0, [B

    .line 10
    invoke-static {p1, v1, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    invoke-direct {v0, v2}, Lj7/s0;-><init>([B)V

    .line 16
    return-object v0
.end method


# virtual methods
.method public c(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/s0;->b:[B

    .line 3
    aget-byte p1, v0, p1

    .line 5
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lj7/s0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 12
    move-result v0

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lj7/s0;

    .line 16
    invoke-virtual {v1}, Lj7/s0;->j()I

    .line 19
    move-result v1

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    instance-of v0, p1, Lj7/s0;

    .line 32
    if-eqz v0, :cond_a

    .line 34
    check-cast p1, Lj7/s0;

    .line 36
    iget v0, p0, Lj7/s0;->a:I

    .line 38
    iget v1, p1, Lj7/s0;->a:I

    .line 40
    if-eqz v0, :cond_4

    .line 42
    if-eqz v1, :cond_4

    .line 44
    if-ne v0, v1, :cond_5

    .line 46
    :cond_4
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Lj7/s0;->j()I

    .line 53
    move-result v1

    .line 54
    if-gt v0, v1, :cond_9

    .line 56
    invoke-virtual {p1}, Lj7/s0;->j()I

    .line 59
    move-result v1

    .line 60
    if-gt v0, v1, :cond_8

    .line 62
    iget-object v1, p1, Lj7/s0;->b:[B

    .line 64
    invoke-virtual {p0}, Lj7/s0;->i()I

    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    invoke-virtual {p0}, Lj7/s0;->i()I

    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Lj7/s0;->i()I

    .line 76
    move-result p1

    .line 77
    :goto_0
    if-ge v0, v2, :cond_7

    .line 79
    iget-object v3, p0, Lj7/s0;->b:[B

    .line 81
    aget-byte v3, v3, v0

    .line 83
    aget-byte v4, v1, p1

    .line 85
    if-eq v3, v4, :cond_6

    .line 87
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 88
    return p1

    .line 89
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 98
    invoke-virtual {p1}, Lj7/s0;->j()I

    .line 101
    move-result p1

    .line 102
    const-string v2, "Ran off end of other: 0, "

    .line 104
    const-string v3, ", "

    .line 106
    invoke-static {v0, p1, v2, v3}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v1

    .line 114
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 119
    move-result v1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    const-string v3, "Length too large: "

    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1

    .line 141
    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result p1

    .line 145
    return p1
.end method

.method public h(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/s0;->b:[B

    .line 3
    aget-byte p1, v0, p1

    .line 5
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lj7/s0;->a:I

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lj7/s0;->i()I

    .line 12
    move-result v1

    .line 13
    sget-object v2, Lj7/t0;->a:[B

    .line 15
    move v3, v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    add-int v4, v1, v0

    .line 19
    if-ge v2, v4, :cond_0

    .line 21
    mul-int/lit8 v3, v3, 0x1f

    .line 23
    iget-object v4, p0, Lj7/s0;->b:[B

    .line 25
    aget-byte v4, v4, v2

    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-nez v3, :cond_1

    .line 33
    const/4 v3, 0x1

    .line 34
    :cond_1
    iput v3, p0, Lj7/s0;->a:I

    .line 36
    return v3

    .line 37
    :cond_2
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/u4;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/cast/u4;-><init>(Lj7/s0;)V

    .line 6
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/s0;->b:[B

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public k(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/s0;->b:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    return-void
.end method

.method public final l()Ljava/io/ByteArrayInputStream;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    invoke-virtual {p0}, Lj7/s0;->i()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lj7/s0;->b:[B

    .line 13
    invoke-direct {v0, v3, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 16
    return-object v0
.end method

.method public final o()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lj7/t0;->a:[B

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 12
    invoke-virtual {p0, v0, v1}, Lj7/s0;->k(I[B)V

    .line 15
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 21
    if-gt v2, v3, :cond_0

    .line 23
    invoke-static {p0}, Lj7/a;->c(Lj7/s0;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x2f

    .line 35
    invoke-static {v3, v4, v2}, Lj7/s0;->m(III)I

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    sget-object v2, Lj7/s0;->c:Lj7/s0;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v3, Lj7/r0;

    .line 46
    invoke-virtual {p0}, Lj7/s0;->i()I

    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lj7/s0;->b:[B

    .line 52
    invoke-direct {v3, v5, v4, v2}, Lj7/r0;-><init>([BII)V

    .line 55
    move-object v2, v3

    .line 56
    :goto_0
    invoke-static {v2}, Lj7/a;->c(Lj7/s0;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    const-string v3, "..."

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    const-string v4, "<ByteString@"

    .line 70
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, " size="

    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string v0, " contents=\""

    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, "\">"

    .line 91
    invoke-static {v3, v2, v0}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
