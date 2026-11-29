.class public final Lk4/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lk4/v0;->a:I

    .line 3
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/v0;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/u;

    .line 5
    iget v1, p0, Lk4/v0;->b:I

    .line 7
    const/16 v2, 0x8

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/16 v2, 0x10

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    iget v1, p0, Lk4/v0;->c:I

    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 29
    iput v2, p0, Lk4/v0;->c:I

    .line 31
    rem-int/lit8 v1, v1, 0x2

    .line 33
    if-nez v1, :cond_2

    .line 35
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lk4/v0;->d:I

    .line 41
    and-int/lit16 v0, v0, 0xf0

    .line 43
    shr-int/lit8 v0, v0, 0x4

    .line 45
    return v0

    .line 46
    :cond_2
    iget v0, p0, Lk4/v0;->d:I

    .line 48
    and-int/lit8 v0, v0, 0xf

    .line 50
    return v0
.end method

.method public d()J
    .locals 5

    .line 1
    iget v0, p0, Lk4/v0;->c:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lk4/v0;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, [J

    .line 9
    iget v2, p0, Lk4/v0;->a:I

    .line 11
    aget-wide v3, v1, v2

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iget v1, p0, Lk4/v0;->d:I

    .line 17
    and-int/2addr v1, v2

    .line 18
    iput v1, p0, Lk4/v0;->a:I

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    iput v0, p0, Lk4/v0;->c:I

    .line 24
    return-wide v3

    .line 25
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 30
    throw v0
.end method
