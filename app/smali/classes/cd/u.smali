.class public final Lcd/u;
.super Lcd/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcd/u;->a:[Ljava/lang/Object;

    .line 6
    if-ltz p1, :cond_1

    .line 8
    array-length v0, p2

    .line 9
    if-gt p1, v0, :cond_0

    .line 11
    array-length p2, p2

    .line 12
    iput p2, p0, Lcd/u;->b:I

    .line 14
    iput p1, p0, Lcd/u;->d:I

    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "ring buffer filled size: "

    .line 20
    const-string v1, " cannot be larger than the buffer size: "

    .line 22
    invoke-static {p1, v0, v1}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p1

    .line 26
    array-length p2, p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p2

    .line 44
    :cond_1
    const-string/jumbo p2, "ring buffer filled size should not be negative but it is "

    .line 47
    invoke-static {p1, p2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p2
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcd/u;->d:I

    .line 3
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd/u;->c()I

    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget v0, p0, Lcd/u;->c:I

    .line 11
    add-int/2addr v0, p1

    .line 12
    iget p1, p0, Lcd/u;->b:I

    .line 14
    rem-int/2addr v0, p1

    .line 15
    iget-object p1, p0, Lcd/u;->a:[Ljava/lang/Object;

    .line 17
    aget-object p1, p1, v0

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 22
    const-string v2, "index: "

    .line 24
    const-string v3, ", size: "

    .line 26
    invoke-static {p1, v0, v2, v3}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v1
.end method

.method public final h()V
    .locals 5

    .line 1
    iget v0, p0, Lcd/u;->d:I

    .line 3
    const/16 v1, 0x14

    .line 5
    if-gt v1, v0, :cond_1

    .line 7
    iget v0, p0, Lcd/u;->c:I

    .line 9
    add-int/lit8 v2, v0, 0x14

    .line 11
    iget v3, p0, Lcd/u;->b:I

    .line 13
    rem-int/2addr v2, v3

    .line 14
    iget-object v4, p0, Lcd/u;->a:[Ljava/lang/Object;

    .line 16
    if-le v0, v2, :cond_0

    .line 18
    invoke-static {v0, v3, v4}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, v2, v4}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0, v2, v4}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 29
    :goto_0
    iput v2, p0, Lcd/u;->c:I

    .line 31
    iget v0, p0, Lcd/u;->d:I

    .line 33
    sub-int/2addr v0, v1

    .line 34
    iput v0, p0, Lcd/u;->d:I

    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "n shouldn\'t be greater than the buffer size: n = 20, size = "

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget v1, p0, Lcd/u;->d:I

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcd/t;

    .line 3
    invoke-direct {v0, p0}, Lcd/t;-><init>(Lcd/u;)V

    .line 6
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd/u;->c()I

    move-result v0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcd/u;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    .line 4
    iget v1, p0, Lcd/u;->d:I

    if-ge v0, v1, :cond_0

    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget v0, p0, Lcd/u;->d:I

    .line 7
    iget v1, p0, Lcd/u;->c:I

    const/4 v2, 0x0

    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Lcd/u;->a:[Ljava/lang/Object;

    if-ge v3, v0, :cond_1

    iget v5, p0, Lcd/u;->b:I

    if-ge v1, v5, :cond_1

    .line 9
    aget-object v4, v4, v1

    aput-object v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v3, v0, :cond_2

    .line 10
    aget-object v1, v4, v2

    aput-object v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_2
    array-length v1, p1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x0

    .line 12
    aput-object v1, p1, v0

    :cond_3
    return-object p1
.end method
