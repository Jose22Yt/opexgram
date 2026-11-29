.class public final Leb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    if-lt p2, v0, :cond_0

    .line 9
    iput p1, p0, Leb/b;->a:I

    .line 11
    iput p2, p0, Leb/b;->b:I

    .line 13
    add-int/lit8 p1, p1, 0x1f

    .line 15
    div-int/lit8 p1, p1, 0x20

    .line 17
    iput p1, p0, Leb/b;->c:I

    .line 19
    mul-int/2addr p1, p2

    .line 20
    new-array p1, p1, [I

    .line 22
    iput-object p1, p0, Leb/b;->d:[I

    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    const-string p2, "Both dimensions must be greater than 0"

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    iget v0, p0, Leb/b;->c:I

    .line 3
    mul-int/2addr p2, v0

    .line 4
    div-int/lit8 v0, p1, 0x20

    .line 6
    add-int/2addr v0, p2

    .line 7
    iget-object p2, p0, Leb/b;->d:[I

    .line 9
    aget v1, p2, v0

    .line 11
    and-int/lit8 p1, p1, 0x1f

    .line 13
    const/4 v2, 0x1

    .line 14
    shl-int p1, v2, p1

    .line 16
    xor-int/2addr p1, v1

    .line 17
    aput p1, p2, v0

    .line 19
    return-void
.end method

.method public final b(II)Z
    .locals 1

    .line 1
    iget v0, p0, Leb/b;->c:I

    .line 3
    mul-int/2addr p2, v0

    .line 4
    div-int/lit8 v0, p1, 0x20

    .line 6
    add-int/2addr v0, p2

    .line 7
    iget-object p2, p0, Leb/b;->d:[I

    .line 9
    aget p2, p2, v0

    .line 11
    and-int/lit8 p1, p1, 0x1f

    .line 13
    ushr-int p1, p2, p1

    .line 15
    const/4 p2, 0x1

    .line 16
    and-int/2addr p1, p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    return p2

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget v0, p0, Leb/b;->c:I

    .line 3
    mul-int/2addr p2, v0

    .line 4
    div-int/lit8 v0, p1, 0x20

    .line 6
    add-int/2addr v0, p2

    .line 7
    iget-object p2, p0, Leb/b;->d:[I

    .line 9
    aget v1, p2, v0

    .line 11
    and-int/lit8 p1, p1, 0x1f

    .line 13
    const/4 v2, 0x1

    .line 14
    shl-int p1, v2, p1

    .line 16
    or-int/2addr p1, v1

    .line 17
    aput p1, p2, v0

    .line 19
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Leb/b;

    .line 3
    iget v1, p0, Leb/b;->a:I

    .line 5
    iget v2, p0, Leb/b;->b:I

    .line 7
    iget v3, p0, Leb/b;->c:I

    .line 9
    iget-object v4, p0, Leb/b;->d:[I

    .line 11
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, [I

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput v1, v0, Leb/b;->a:I

    .line 22
    iput v2, v0, Leb/b;->b:I

    .line 24
    iput v3, v0, Leb/b;->c:I

    .line 26
    iput-object v4, v0, Leb/b;->d:[I

    .line 28
    return-object v0
.end method

.method public final d(IIII)V
    .locals 7

    .line 1
    if-ltz p2, :cond_4

    .line 3
    if-ltz p1, :cond_4

    .line 5
    const/4 v0, 0x1

    .line 6
    if-lt p4, v0, :cond_3

    .line 8
    if-lt p3, v0, :cond_3

    .line 10
    add-int/2addr p3, p1

    .line 11
    add-int/2addr p4, p2

    .line 12
    iget v1, p0, Leb/b;->b:I

    .line 14
    if-gt p4, v1, :cond_2

    .line 16
    iget v1, p0, Leb/b;->a:I

    .line 18
    if-gt p3, v1, :cond_2

    .line 20
    :goto_0
    if-ge p2, p4, :cond_1

    .line 22
    iget v1, p0, Leb/b;->c:I

    .line 24
    mul-int/2addr v1, p2

    .line 25
    move v2, p1

    .line 26
    :goto_1
    if-ge v2, p3, :cond_0

    .line 28
    iget-object v3, p0, Leb/b;->d:[I

    .line 30
    div-int/lit8 v4, v2, 0x20

    .line 32
    add-int/2addr v4, v1

    .line 33
    aget v5, v3, v4

    .line 35
    and-int/lit8 v6, v2, 0x1f

    .line 37
    shl-int v6, v0, v6

    .line 39
    or-int/2addr v5, v6

    .line 40
    aput v5, v3, v4

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string p2, "The region must fit inside the matrix"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    const-string p2, "Height and width must be at least 1"

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string p2, "Left and top must be nonnegative"

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Leb/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Leb/b;

    .line 9
    iget v0, p0, Leb/b;->a:I

    .line 11
    iget v2, p1, Leb/b;->a:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget v0, p0, Leb/b;->b:I

    .line 17
    iget v2, p1, Leb/b;->b:I

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    iget v0, p0, Leb/b;->c:I

    .line 23
    iget v2, p1, Leb/b;->c:I

    .line 25
    if-ne v0, v2, :cond_1

    .line 27
    iget-object v0, p0, Leb/b;->d:[I

    .line 29
    iget-object p1, p1, Leb/b;->d:[I

    .line 31
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Leb/b;->a:I

    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/lit8 v1, v1, 0x1f

    .line 8
    iget v0, p0, Leb/b;->b:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    iget v0, p0, Leb/b;->c:I

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Leb/b;->d:[I

    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    iget v1, p0, Leb/b;->b:I

    .line 5
    iget v2, p0, Leb/b;->a:I

    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 9
    mul-int/2addr v3, v1

    .line 10
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v1, :cond_2

    .line 17
    move v5, v3

    .line 18
    :goto_1
    if-ge v5, v2, :cond_1

    .line 20
    invoke-virtual {p0, v5, v4}, Leb/b;->b(II)Z

    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 26
    const-string v6, "X "

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string v6, "  "

    .line 31
    :goto_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v5, "\n"

    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
