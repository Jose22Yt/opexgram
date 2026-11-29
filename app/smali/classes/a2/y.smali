.class public final La2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La2/y;->e:[B

    .line 6
    iput p2, p0, La2/y;->b:I

    .line 8
    iput p2, p0, La2/y;->c:I

    .line 10
    iput p3, p0, La2/y;->a:I

    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, La2/y;->d:I

    .line 15
    invoke-virtual {p0}, La2/y;->a()V

    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, La2/y;->c:I

    .line 3
    if-ltz v0, :cond_1

    .line 5
    iget v1, p0, La2/y;->a:I

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget v0, p0, La2/y;->d:I

    .line 13
    if-nez v0, :cond_1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 21
    return-void
.end method

.method public b(I)Z
    .locals 4

    .line 1
    iget v0, p0, La2/y;->c:I

    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 5
    add-int v2, v0, v1

    .line 7
    iget v3, p0, La2/y;->d:I

    .line 9
    add-int/2addr v3, p1

    .line 10
    mul-int/lit8 v1, v1, 0x8

    .line 12
    sub-int/2addr v3, v1

    .line 13
    const/4 p1, 0x7

    .line 14
    if-le v3, p1, :cond_0

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    add-int/lit8 v3, v3, -0x8

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    :cond_1
    :goto_0
    add-int/2addr v0, p1

    .line 22
    if-gt v0, v2, :cond_2

    .line 24
    iget v1, p0, La2/y;->a:I

    .line 26
    if-gt v2, v1, :cond_2

    .line 28
    invoke-virtual {p0, v0}, La2/y;->h(I)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget v0, p0, La2/y;->a:I

    .line 41
    if-lt v2, v0, :cond_4

    .line 43
    if-ne v2, v0, :cond_3

    .line 45
    if-nez v3, :cond_3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    :cond_4
    :goto_1
    return p1
.end method

.method public c()Z
    .locals 7

    .line 1
    iget v0, p0, La2/y;->c:I

    .line 3
    iget v1, p0, La2/y;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, p0, La2/y;->c:I

    .line 9
    iget v5, p0, La2/y;->a:I

    .line 11
    if-ge v4, v5, :cond_0

    .line 13
    invoke-virtual {p0}, La2/y;->d()Z

    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v4, p0, La2/y;->c:I

    .line 24
    iget v5, p0, La2/y;->a:I

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v4, v5, :cond_1

    .line 29
    move v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    iput v0, p0, La2/y;->c:I

    .line 34
    iput v1, p0, La2/y;->d:I

    .line 36
    if-nez v4, :cond_2

    .line 38
    mul-int/lit8 v3, v3, 0x2

    .line 40
    add-int/2addr v3, v6

    .line 41
    invoke-virtual {p0, v3}, La2/y;->b(I)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    return v6

    .line 48
    :cond_2
    return v2
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, La2/y;->e:[B

    .line 3
    iget v1, p0, La2/y;->c:I

    .line 5
    aget-byte v0, v0, v1

    .line 7
    const/16 v1, 0x80

    .line 9
    iget v2, p0, La2/y;->d:I

    .line 11
    shr-int/2addr v1, v2

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, La2/y;->i()V

    .line 21
    return v0
.end method

.method public e(I)I
    .locals 9

    .line 1
    iget v0, p0, La2/y;->d:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, La2/y;->d:I

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, La2/y;->d:I

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x8

    .line 14
    if-le v2, v5, :cond_1

    .line 16
    add-int/lit8 v2, v2, -0x8

    .line 18
    iput v2, p0, La2/y;->d:I

    .line 20
    iget-object v5, p0, La2/y;->e:[B

    .line 22
    iget v6, p0, La2/y;->c:I

    .line 24
    aget-byte v5, v5, v6

    .line 26
    and-int/lit16 v5, v5, 0xff

    .line 28
    shl-int v2, v5, v2

    .line 30
    or-int/2addr v1, v2

    .line 31
    add-int/lit8 v2, v6, 0x1

    .line 33
    invoke-virtual {p0, v2}, La2/y;->h(I)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v3, v4

    .line 41
    :goto_1
    add-int/2addr v6, v3

    .line 42
    iput v6, p0, La2/y;->c:I

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v6, p0, La2/y;->e:[B

    .line 47
    iget v7, p0, La2/y;->c:I

    .line 49
    aget-byte v6, v6, v7

    .line 51
    and-int/lit16 v6, v6, 0xff

    .line 53
    rsub-int/lit8 v8, v2, 0x8

    .line 55
    shr-int/2addr v6, v8

    .line 56
    or-int/2addr v1, v6

    .line 57
    rsub-int/lit8 p1, p1, 0x20

    .line 59
    const/4 v6, -0x1

    .line 60
    ushr-int p1, v6, p1

    .line 62
    and-int/2addr p1, v1

    .line 63
    if-ne v2, v5, :cond_3

    .line 65
    iput v0, p0, La2/y;->d:I

    .line 67
    add-int/lit8 v0, v7, 0x1

    .line 69
    invoke-virtual {p0, v0}, La2/y;->h(I)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v3, v4

    .line 77
    :goto_2
    add-int/2addr v7, v3

    .line 78
    iput v7, p0, La2/y;->c:I

    .line 80
    :cond_3
    invoke-virtual {p0}, La2/y;->a()V

    .line 83
    return p1
.end method

.method public f()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, La2/y;->d()Z

    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    shl-int v3, v2, v1

    .line 15
    sub-int/2addr v3, v2

    .line 16
    if-lez v1, :cond_1

    .line 18
    invoke-virtual {p0, v1}, La2/y;->e(I)I

    .line 21
    move-result v0

    .line 22
    :cond_1
    add-int/2addr v3, v0

    .line 23
    return v3
.end method

.method public g()I
    .locals 3

    .line 1
    invoke-virtual {p0}, La2/y;->f()I

    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v1, v0, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    const/4 v1, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    add-int/2addr v0, v2

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public h(I)Z
    .locals 4

    .line 1
    iget v0, p0, La2/y;->b:I

    .line 3
    add-int/lit8 v1, p1, -0x2

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    iget v0, p0, La2/y;->a:I

    .line 9
    if-ge p1, v0, :cond_0

    .line 11
    iget-object v0, p0, La2/y;->e:[B

    .line 13
    aget-byte v2, v0, p1

    .line 15
    const/4 v3, 0x3

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    aget-byte v1, v0, v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const/4 v1, 0x1

    .line 23
    sub-int/2addr p1, v1

    .line 24
    aget-byte p1, v0, p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public i()V
    .locals 3

    .line 1
    iget v0, p0, La2/y;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, La2/y;->d:I

    .line 7
    const/16 v2, 0x8

    .line 9
    if-ne v0, v2, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, La2/y;->d:I

    .line 14
    iget v0, p0, La2/y;->c:I

    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 18
    invoke-virtual {p0, v2}, La2/y;->h(I)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v1, 0x2

    .line 25
    :cond_0
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, La2/y;->c:I

    .line 28
    :cond_1
    invoke-virtual {p0}, La2/y;->a()V

    .line 31
    return-void
.end method

.method public j(I)V
    .locals 4

    .line 1
    iget v0, p0, La2/y;->c:I

    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 5
    add-int v2, v0, v1

    .line 7
    iput v2, p0, La2/y;->c:I

    .line 9
    iget v3, p0, La2/y;->d:I

    .line 11
    mul-int/lit8 v1, v1, 0x8

    .line 13
    sub-int/2addr p1, v1

    .line 14
    add-int/2addr p1, v3

    .line 15
    iput p1, p0, La2/y;->d:I

    .line 17
    const/4 v1, 0x7

    .line 18
    if-le p1, v1, :cond_0

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    iput v2, p0, La2/y;->c:I

    .line 24
    add-int/lit8 p1, p1, -0x8

    .line 26
    iput p1, p0, La2/y;->d:I

    .line 28
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    iget p1, p0, La2/y;->c:I

    .line 32
    if-gt v0, p1, :cond_1

    .line 34
    invoke-virtual {p0, v0}, La2/y;->h(I)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget p1, p0, La2/y;->c:I

    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 44
    iput p1, p0, La2/y;->c:I

    .line 46
    add-int/lit8 v0, v0, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, La2/y;->a()V

    .line 52
    return-void
.end method
