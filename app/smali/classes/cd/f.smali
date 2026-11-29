.class public final Lcd/f;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;


# static fields
.field public static final d:[Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sput-object v0, Lcd/f;->d:[Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    sget-object v0, Lcd/f;->d:[Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcd/f;->c:I

    if-ltz p1, :cond_7

    if-gt p1, v0, :cond_7

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcd/f;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0, p2}, Lcd/f;->addFirst(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 5
    iget v0, p0, Lcd/f;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, Lcd/f;->h(I)V

    .line 7
    iget v0, p0, Lcd/f;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    move-result v0

    .line 8
    iget v2, p0, Lcd/f;->c:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_5

    .line 9
    const-string p1, "<this>"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    array-length v0, v0

    :cond_2
    sub-int/2addr v0, v1

    .line 11
    iget v2, p0, Lcd/f;->a:I

    if-nez v2, :cond_3

    .line 12
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    array-length p1, v2

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_3
    add-int/lit8 p1, v2, -0x1

    .line 14
    :goto_0
    iget v2, p0, Lcd/f;->a:I

    if-lt v0, v2, :cond_4

    .line 15
    iget-object v3, p0, Lcd/f;->b:[Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v4, v3, p1

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, v0, 0x1

    .line 16
    invoke-static {v2, v4, v5, v3, v3}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :cond_4
    iget-object v3, p0, Lcd/f;->b:[Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    array-length v6, v3

    invoke-static {v5, v2, v6, v3, v3}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v3, v2

    sub-int/2addr v3, v1

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    add-int/lit8 v3, v0, 0x1

    .line 19
    invoke-static {v4, v1, v3, v2, v2}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    :goto_1
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    aput-object p2, v2, v0

    .line 21
    iput p1, p0, Lcd/f;->a:I

    goto :goto_3

    .line 22
    :cond_5
    iget p1, p0, Lcd/f;->a:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcd/f;->l(I)I

    move-result p1

    if-ge v0, p1, :cond_6

    .line 23
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3, v0, p1, v2, v2}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    .line 24
    :cond_6
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    invoke-static {v1, v4, p1, v2, v2}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v2, p1, v2

    aput-object v2, p1, v4

    add-int/lit8 v2, v0, 0x1

    .line 26
    array-length v3, p1

    sub-int/2addr v3, v1

    invoke-static {v2, v0, v3, p1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 27
    :goto_2
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 28
    :goto_3
    iget p1, p0, Lcd/f;->c:I

    add-int/2addr p1, v1

    .line 29
    iput p1, p0, Lcd/f;->c:I

    return-void

    .line 30
    :cond_7
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 31
    invoke-static {p1, v0, v1, v2}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcd/f;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 8

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcd/f;->c:I

    if-ltz p1, :cond_b

    if-gt p1, v0, :cond_b

    .line 2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, Lcd/f;->c:I

    if-ne p1, v0, :cond_1

    .line 4
    invoke-virtual {p0, p2}, Lcd/f;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 6
    iget v0, p0, Lcd/f;->c:I

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcd/f;->h(I)V

    .line 8
    iget v0, p0, Lcd/f;->a:I

    .line 9
    iget v2, p0, Lcd/f;->c:I

    add-int/2addr v0, v2

    .line 10
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    move-result v0

    .line 11
    iget v2, p0, Lcd/f;->a:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcd/f;->l(I)I

    move-result v2

    .line 12
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    .line 13
    iget v4, p0, Lcd/f;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_6

    .line 14
    iget p1, p0, Lcd/f;->a:I

    sub-int v0, p1, v3

    if-lt v2, p1, :cond_4

    if-ltz v0, :cond_2

    .line 15
    iget-object v1, p0, Lcd/f;->b:[Ljava/lang/Object;

    invoke-static {v0, p1, v2, v1, v1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v4, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v6, v2, p1

    .line 17
    array-length v7, v4

    sub-int/2addr v7, v0

    if-lt v7, v6, :cond_3

    .line 18
    invoke-static {v0, p1, v2, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    add-int v6, p1, v7

    .line 19
    invoke-static {v0, p1, v6, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    iget v4, p0, Lcd/f;->a:I

    add-int/2addr v4, v7

    invoke-static {v1, v4, v2, p1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_4
    iget-object v4, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v6, v4

    invoke-static {v0, p1, v6, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    if-lt v3, v2, :cond_5

    .line 22
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v2, p1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    .line 23
    :cond_5
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {v4, v1, v3, p1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    invoke-static {v1, v3, v2, p1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 25
    :goto_0
    iput v0, p0, Lcd/f;->a:I

    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p0, v2}, Lcd/f;->j(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcd/f;->c(ILjava/util/Collection;)V

    return v5

    :cond_6
    add-int p1, v2, v3

    if-ge v2, v0, :cond_9

    add-int/2addr v3, v0

    .line 27
    iget-object v4, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v6, v4

    if-gt v3, v6, :cond_7

    .line 28
    invoke-static {p1, v2, v0, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 29
    :cond_7
    array-length v6, v4

    if-lt p1, v6, :cond_8

    .line 30
    array-length v1, v4

    sub-int/2addr p1, v1

    invoke-static {p1, v2, v0, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 31
    :cond_8
    array-length v6, v4

    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    .line 32
    invoke-static {v1, v3, v0, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    invoke-static {p1, v2, v3, v0, v0}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 34
    :cond_9
    iget-object v4, p0, Lcd/f;->b:[Ljava/lang/Object;

    invoke-static {v3, v1, v0, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_a

    .line 36
    array-length v1, v0

    sub-int/2addr p1, v1

    array-length v1, v0

    invoke-static {p1, v2, v1, v0, v0}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 37
    :cond_a
    array-length v4, v0

    sub-int/2addr v4, v3

    array-length v6, v0

    invoke-static {v1, v4, v6, v0, v0}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {p1, v2, v1, v0, v0}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    :goto_1
    invoke-virtual {p0, v2, p2}, Lcd/f;->c(ILjava/util/Collection;)V

    return v5

    .line 40
    :cond_b
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 41
    invoke-static {p1, v0, v1, v2}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 51
    iget v0, p0, Lcd/f;->c:I

    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcd/f;->h(I)V

    .line 53
    iget v0, p0, Lcd/f;->a:I

    .line 54
    iget v1, p0, Lcd/f;->c:I

    add-int/2addr v0, v1

    .line 55
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcd/f;->c(ILjava/util/Collection;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 4
    iget v0, p0, Lcd/f;->c:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcd/f;->h(I)V

    .line 11
    iget v0, p0, Lcd/f;->a:I

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 17
    const-string v1, "<this>"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    array-length v0, v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    iput v0, p0, Lcd/f;->a:I

    .line 27
    iget-object v1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 29
    aput-object p1, v1, v0

    .line 31
    iget p1, p0, Lcd/f;->c:I

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Lcd/f;->c:I

    .line 37
    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 4
    iget v0, p0, Lcd/f;->c:I

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcd/f;->h(I)V

    .line 11
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 13
    iget v1, p0, Lcd/f;->a:I

    .line 15
    iget v2, p0, Lcd/f;->c:I

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-virtual {p0, v1}, Lcd/f;->l(I)I

    .line 21
    move-result v1

    .line 22
    aput-object p1, v0, v1

    .line 24
    iget p1, p0, Lcd/f;->c:I

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    iput p1, p0, Lcd/f;->c:I

    .line 30
    return-void
.end method

.method public final c(ILjava/util/Collection;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 7
    array-length v1, v1

    .line 8
    :goto_0
    if-ge p1, v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, p1

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcd/f;->a:I

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    if-ge v1, p1, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v1

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget p1, p0, Lcd/f;->c:I

    .line 51
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 54
    move-result p2

    .line 55
    add-int/2addr p2, p1

    .line 56
    iput p2, p0, Lcd/f;->c:I

    .line 58
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 10
    iget v0, p0, Lcd/f;->a:I

    .line 12
    iget v1, p0, Lcd/f;->c:I

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcd/f;->a:I

    .line 21
    invoke-virtual {p0, v1, v0}, Lcd/f;->k(II)V

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcd/f;->a:I

    .line 27
    iput v0, p0, Lcd/f;->c:I

    .line 29
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcd/f;->c:I

    .line 3
    if-ltz p1, :cond_0

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 9
    iget v1, p0, Lcd/f;->a:I

    .line 11
    add-int/2addr v1, p1

    .line 12
    invoke-virtual {p0, v1}, Lcd/f;->l(I)I

    .line 15
    move-result p1

    .line 16
    aget-object p1, v0, p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    const-string v2, "index: "

    .line 23
    const-string v3, ", size: "

    .line 25
    invoke-static {p1, v0, v2, v3}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v1
.end method

.method public final h(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_6

    .line 3
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 5
    array-length v1, v0

    .line 6
    if-gt p1, v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Lcd/f;->d:[Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    const/16 v0, 0xa

    .line 15
    if-ge p1, v0, :cond_1

    .line 17
    move p1, v0

    .line 18
    :cond_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 22
    return-void

    .line 23
    :cond_2
    array-length v1, v0

    .line 24
    shr-int/lit8 v2, v1, 0x1

    .line 26
    add-int/2addr v1, v2

    .line 27
    sub-int v2, v1, p1

    .line 29
    if-gez v2, :cond_3

    .line 31
    move v1, p1

    .line 32
    :cond_3
    const v2, 0x7ffffff7

    .line 35
    sub-int v3, v1, v2

    .line 37
    if-lez v3, :cond_5

    .line 39
    if-le p1, v2, :cond_4

    .line 41
    const v1, 0x7fffffff

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move v1, v2

    .line 46
    :cond_5
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 48
    iget v1, p0, Lcd/f;->a:I

    .line 50
    array-length v2, v0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3, v1, v2, v0, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 55
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 57
    array-length v1, v0

    .line 58
    iget v2, p0, Lcd/f;->a:I

    .line 60
    sub-int/2addr v1, v2

    .line 61
    invoke-static {v1, v3, v2, v0, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 64
    iput v3, p0, Lcd/f;->a:I

    .line 66
    iput-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 68
    return-void

    .line 69
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    const-string v0, "Deque is too big."

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method public final i(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 3
    const-string v1, "<this>"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lcd/f;->a:I

    .line 3
    iget v1, p0, Lcd/f;->c:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcd/f;->a:I

    .line 12
    if-ge v1, v0, :cond_1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_5

    .line 16
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 18
    aget-object v2, v2, v1

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    iget p1, p0, Lcd/f;->a:I

    .line 28
    :goto_1
    sub-int/2addr v1, p1

    .line 29
    return v1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-lt v1, v0, :cond_5

    .line 35
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 37
    array-length v2, v2

    .line 38
    :goto_2
    if-ge v1, v2, :cond_3

    .line 40
    iget-object v3, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 42
    aget-object v3, v3, v1

    .line 44
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    iget p1, p0, Lcd/f;->a:I

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_3
    if-ge v1, v0, :cond_5

    .line 59
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 61
    aget-object v2, v2, v1

    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 69
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 71
    array-length p1, p1

    .line 72
    add-int/2addr v1, p1

    .line 73
    iget p1, p0, Lcd/f;->a:I

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 p1, -0x1

    .line 80
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcd/f;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 3
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 5
    array-length v0, v0

    .line 6
    add-int/2addr p1, v0

    .line 7
    :cond_0
    return p1
.end method

.method public final k(II)V
    .locals 2

    .line 1
    if-ge p1, p2, :cond_0

    .line 3
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 5
    invoke-static {p1, p2, v0}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 11
    array-length v1, v0

    .line 12
    invoke-static {p1, v1, v0}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, p2, p1}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final l(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    array-length v0, v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lcd/f;->a:I

    .line 3
    iget v1, p0, Lcd/f;->c:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcd/f;->a:I

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ge v1, v0, :cond_1

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    if-gt v1, v0, :cond_5

    .line 19
    :goto_0
    iget-object v3, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 21
    aget-object v3, v3, v0

    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    iget p1, p0, Lcd/f;->a:I

    .line 31
    :goto_1
    sub-int/2addr v0, p1

    .line 32
    return v0

    .line 33
    :cond_0
    if-eq v0, v1, :cond_5

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-le v1, v0, :cond_5

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    :goto_2
    if-ge v2, v0, :cond_3

    .line 44
    iget-object v1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 46
    aget-object v1, v1, v0

    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 56
    array-length p1, p1

    .line 57
    add-int/2addr v0, p1

    .line 58
    iget p1, p0, Lcd/f;->a:I

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 66
    const-string v1, "<this>"

    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    array-length v0, v0

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 74
    iget v1, p0, Lcd/f;->a:I

    .line 76
    if-gt v1, v0, :cond_5

    .line 78
    :goto_3
    iget-object v3, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 80
    aget-object v3, v3, v0

    .line 82
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 88
    iget p1, p0, Lcd/f;->a:I

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    if-eq v0, v1, :cond_5

    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    return v2
.end method

.method public final m()V
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 7
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcd/f;->c:I

    if-ltz p1, :cond_5

    if-ge p1, v0, :cond_5

    .line 2
    iget v0, p0, Lcd/f;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcd/f;->removeLast()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcd/f;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 6
    iget v0, p0, Lcd/f;->a:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    move-result v0

    .line 7
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    aget-object v3, v2, v0

    .line 8
    iget v4, p0, Lcd/f;->c:I

    shr-int/2addr v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_3

    .line 9
    iget p1, p0, Lcd/f;->a:I

    if-lt v0, p1, :cond_2

    add-int/lit8 v4, p1, 0x1

    .line 10
    invoke-static {v4, p1, v0, v2, v2}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {v1, v6, v0, v2, v2}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v0, p1

    sub-int/2addr v0, v1

    aget-object v0, p1, v0

    aput-object v0, p1, v6

    .line 13
    iget v0, p0, Lcd/f;->a:I

    add-int/lit8 v2, v0, 0x1

    array-length v4, p1

    sub-int/2addr v4, v1

    invoke-static {v2, v0, v4, p1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    :goto_0
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    iget v0, p0, Lcd/f;->a:I

    aput-object v5, p1, v0

    .line 15
    invoke-virtual {p0, v0}, Lcd/f;->i(I)I

    move-result p1

    iput p1, p0, Lcd/f;->a:I

    goto :goto_2

    .line 16
    :cond_3
    iget p1, p0, Lcd/f;->a:I

    .line 17
    iget v2, p0, Lcd/f;->c:I

    sub-int/2addr v2, v1

    add-int/2addr v2, p1

    .line 18
    invoke-virtual {p0, v2}, Lcd/f;->l(I)I

    move-result p1

    if-gt v0, p1, :cond_4

    .line 19
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v6, p1, 0x1

    invoke-static {v0, v4, v6, v2, v2}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_4
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    add-int/lit8 v4, v0, 0x1

    array-length v7, v2

    invoke-static {v0, v4, v7, v2, v2}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v2, v0

    sub-int/2addr v2, v1

    aget-object v4, v0, v6

    aput-object v4, v0, v2

    add-int/lit8 v2, p1, 0x1

    .line 22
    invoke-static {v6, v1, v2, v0, v0}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 23
    :goto_1
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    aput-object v5, v0, p1

    .line 24
    :goto_2
    iget p1, p0, Lcd/f;->c:I

    sub-int/2addr p1, v1

    .line 25
    iput p1, p0, Lcd/f;->c:I

    return-object v3

    .line 26
    :cond_5
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "index: "

    const-string v3, ", size: "

    .line 27
    invoke-static {p1, v0, v2, v3}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 35
    invoke-virtual {p0, p1}, Lcd/f;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcd/f;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 10

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcd/f;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_8

    .line 13
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_0
    iget v0, p0, Lcd/f;->a:I

    .line 22
    iget v2, p0, Lcd/f;->c:I

    .line 24
    add-int/2addr v0, v2

    .line 25
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcd/f;->a:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ge v2, v0, :cond_3

    .line 34
    move v4, v2

    .line 35
    :goto_0
    if-ge v2, v0, :cond_2

    .line 37
    iget-object v5, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 39
    aget-object v5, v5, v2

    .line 41
    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_1

    .line 47
    iget-object v6, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 49
    add-int/lit8 v7, v4, 0x1

    .line 51
    aput-object v5, v6, v4

    .line 53
    move v4, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v3

    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 61
    invoke-static {v4, v0, p1}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 64
    goto :goto_6

    .line 65
    :cond_3
    iget-object v4, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 67
    array-length v4, v4

    .line 68
    move v6, v1

    .line 69
    move v5, v2

    .line 70
    :goto_2
    const/4 v7, 0x0

    .line 71
    if-ge v2, v4, :cond_5

    .line 73
    iget-object v8, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 75
    aget-object v9, v8, v2

    .line 77
    aput-object v7, v8, v2

    .line 79
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_4

    .line 85
    iget-object v7, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 87
    add-int/lit8 v8, v5, 0x1

    .line 89
    aput-object v9, v7, v5

    .line 91
    move v5, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v6, v3

    .line 94
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {p0, v5}, Lcd/f;->l(I)I

    .line 100
    move-result v2

    .line 101
    move v4, v2

    .line 102
    :goto_4
    if-ge v1, v0, :cond_7

    .line 104
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 106
    aget-object v5, v2, v1

    .line 108
    aput-object v7, v2, v1

    .line 110
    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 116
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 118
    aput-object v5, v2, v4

    .line 120
    invoke-virtual {p0, v4}, Lcd/f;->i(I)I

    .line 123
    move-result v4

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v6, v3

    .line 126
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move v1, v6

    .line 130
    :goto_6
    if-eqz v1, :cond_8

    .line 132
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 135
    iget p1, p0, Lcd/f;->a:I

    .line 137
    sub-int/2addr v4, p1

    .line 138
    invoke-virtual {p0, v4}, Lcd/f;->j(I)I

    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lcd/f;->c:I

    .line 144
    :cond_8
    :goto_7
    return v1
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd/f;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 10
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 12
    iget v1, p0, Lcd/f;->a:I

    .line 14
    aget-object v2, v0, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v3, v0, v1

    .line 19
    invoke-virtual {p0, v1}, Lcd/f;->i(I)I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcd/f;->a:I

    .line 25
    iget v0, p0, Lcd/f;->c:I

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    iput v0, p0, Lcd/f;->c:I

    .line 31
    return-object v2

    .line 32
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 34
    const-string v1, "ArrayDeque is empty."

    .line 36
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd/f;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 10
    iget v0, p0, Lcd/f;->a:I

    .line 12
    iget v1, p0, Lcd/f;->c:I

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0, v1}, Lcd/f;->l(I)I

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 23
    aget-object v2, v1, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v0

    .line 28
    iget v0, p0, Lcd/f;->c:I

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 32
    iput v0, p0, Lcd/f;->c:I

    .line 34
    return-object v2

    .line 35
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 37
    const-string v1, "ArrayDeque is empty."

    .line 39
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method

.method public final removeRange(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcd/f;->c:I

    .line 3
    invoke-static {p1, p2, v0}, Ls7/e5;->a(III)V

    .line 6
    sub-int v0, p2, p1

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lcd/f;->c:I

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcd/f;->clear()V

    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    invoke-virtual {p0, p1}, Lcd/f;->remove(I)Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 29
    iget v2, p0, Lcd/f;->c:I

    .line 31
    sub-int/2addr v2, p2

    .line 32
    if-ge p1, v2, :cond_4

    .line 34
    iget v2, p0, Lcd/f;->a:I

    .line 36
    add-int/lit8 v3, p1, -0x1

    .line 38
    add-int/2addr v3, v2

    .line 39
    invoke-virtual {p0, v3}, Lcd/f;->l(I)I

    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcd/f;->a:I

    .line 45
    sub-int/2addr p2, v1

    .line 46
    add-int/2addr p2, v3

    .line 47
    invoke-virtual {p0, p2}, Lcd/f;->l(I)I

    .line 50
    move-result p2

    .line 51
    :goto_0
    if-lez p1, :cond_3

    .line 53
    add-int/lit8 v1, v2, 0x1

    .line 55
    add-int/lit8 v3, p2, 0x1

    .line 57
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v3

    .line 61
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v3

    .line 65
    iget-object v4, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 67
    sub-int/2addr p2, v3

    .line 68
    add-int/lit8 v5, p2, 0x1

    .line 70
    sub-int/2addr v2, v3

    .line 71
    add-int/lit8 v6, v2, 0x1

    .line 73
    invoke-static {v5, v6, v1, v4, v4}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0, v2}, Lcd/f;->j(I)I

    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0, p2}, Lcd/f;->j(I)I

    .line 83
    move-result p2

    .line 84
    sub-int/2addr p1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget p1, p0, Lcd/f;->a:I

    .line 88
    add-int/2addr p1, v0

    .line 89
    invoke-virtual {p0, p1}, Lcd/f;->l(I)I

    .line 92
    move-result p1

    .line 93
    iget p2, p0, Lcd/f;->a:I

    .line 95
    invoke-virtual {p0, p2, p1}, Lcd/f;->k(II)V

    .line 98
    iput p1, p0, Lcd/f;->a:I

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget v1, p0, Lcd/f;->a:I

    .line 103
    add-int/2addr v1, p2

    .line 104
    invoke-virtual {p0, v1}, Lcd/f;->l(I)I

    .line 107
    move-result v1

    .line 108
    iget v2, p0, Lcd/f;->a:I

    .line 110
    add-int/2addr v2, p1

    .line 111
    invoke-virtual {p0, v2}, Lcd/f;->l(I)I

    .line 114
    move-result p1

    .line 115
    iget v2, p0, Lcd/f;->c:I

    .line 117
    :goto_1
    sub-int/2addr v2, p2

    .line 118
    if-lez v2, :cond_5

    .line 120
    iget-object p2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 122
    array-length v3, p2

    .line 123
    sub-int/2addr v3, v1

    .line 124
    array-length p2, p2

    .line 125
    sub-int/2addr p2, p1

    .line 126
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result p2

    .line 130
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 133
    move-result p2

    .line 134
    iget-object v3, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 136
    add-int v4, v1, p2

    .line 138
    invoke-static {p1, v1, v4, v3, v3}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p0, v4}, Lcd/f;->l(I)I

    .line 144
    move-result v1

    .line 145
    add-int/2addr p1, p2

    .line 146
    invoke-virtual {p0, p1}, Lcd/f;->l(I)I

    .line 149
    move-result p1

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget p1, p0, Lcd/f;->a:I

    .line 153
    iget p2, p0, Lcd/f;->c:I

    .line 155
    add-int/2addr p1, p2

    .line 156
    invoke-virtual {p0, p1}, Lcd/f;->l(I)I

    .line 159
    move-result p1

    .line 160
    sub-int p2, p1, v0

    .line 162
    invoke-virtual {p0, p2}, Lcd/f;->j(I)I

    .line 165
    move-result p2

    .line 166
    invoke-virtual {p0, p2, p1}, Lcd/f;->k(II)V

    .line 169
    :goto_2
    iget p1, p0, Lcd/f;->c:I

    .line 171
    sub-int/2addr p1, v0

    .line 172
    iput p1, p0, Lcd/f;->c:I

    .line 174
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcd/f;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_8

    .line 13
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_0
    iget v0, p0, Lcd/f;->a:I

    .line 22
    iget v2, p0, Lcd/f;->c:I

    .line 24
    add-int/2addr v0, v2

    .line 25
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcd/f;->a:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ge v2, v0, :cond_3

    .line 34
    move v4, v2

    .line 35
    :goto_0
    if-ge v2, v0, :cond_2

    .line 37
    iget-object v5, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 39
    aget-object v5, v5, v2

    .line 41
    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 47
    iget-object v6, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 49
    add-int/lit8 v7, v4, 0x1

    .line 51
    aput-object v5, v6, v4

    .line 53
    move v4, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v3

    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 61
    invoke-static {v4, v0, p1}, Lcd/g;->e(II[Ljava/lang/Object;)V

    .line 64
    goto :goto_6

    .line 65
    :cond_3
    iget-object v4, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 67
    array-length v4, v4

    .line 68
    move v6, v1

    .line 69
    move v5, v2

    .line 70
    :goto_2
    const/4 v7, 0x0

    .line 71
    if-ge v2, v4, :cond_5

    .line 73
    iget-object v8, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 75
    aget-object v9, v8, v2

    .line 77
    aput-object v7, v8, v2

    .line 79
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 85
    iget-object v7, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 87
    add-int/lit8 v8, v5, 0x1

    .line 89
    aput-object v9, v7, v5

    .line 91
    move v5, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v6, v3

    .line 94
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {p0, v5}, Lcd/f;->l(I)I

    .line 100
    move-result v2

    .line 101
    move v4, v2

    .line 102
    :goto_4
    if-ge v1, v0, :cond_7

    .line 104
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 106
    aget-object v5, v2, v1

    .line 108
    aput-object v7, v2, v1

    .line 110
    invoke-interface {p1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 116
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 118
    aput-object v5, v2, v4

    .line 120
    invoke-virtual {p0, v4}, Lcd/f;->i(I)I

    .line 123
    move-result v4

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v6, v3

    .line 126
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move v1, v6

    .line 130
    :goto_6
    if-eqz v1, :cond_8

    .line 132
    invoke-virtual {p0}, Lcd/f;->m()V

    .line 135
    iget p1, p0, Lcd/f;->a:I

    .line 137
    sub-int/2addr v4, p1

    .line 138
    invoke-virtual {p0, v4}, Lcd/f;->j(I)I

    .line 141
    move-result p1

    .line 142
    iput p1, p0, Lcd/f;->c:I

    .line 144
    :cond_8
    :goto_7
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcd/f;->c:I

    .line 3
    if-ltz p1, :cond_0

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget v0, p0, Lcd/f;->a:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcd/f;->b:[Ljava/lang/Object;

    .line 16
    aget-object v1, v0, p1

    .line 18
    aput-object p2, v0, p1

    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    const-string v1, "index: "

    .line 25
    const-string v2, ", size: "

    .line 27
    invoke-static {p1, v0, v1, v2}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p2
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcd/f;->c:I

    .line 3
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcd/f;->c:I

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcd/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    .line 4
    iget v1, p0, Lcd/f;->c:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.arrayOfNulls>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    .line 6
    :goto_0
    iget v0, p0, Lcd/f;->a:I

    .line 7
    iget v1, p0, Lcd/f;->c:I

    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0, v0}, Lcd/f;->l(I)I

    move-result v0

    .line 9
    iget v1, p0, Lcd/f;->a:I

    if-ge v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Lcd/f;->b:[Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v1, v0, v3, v2, p1}, Lcd/g;->d(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcd/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lcd/f;->b:[Ljava/lang/Object;

    iget v2, p0, Lcd/f;->a:I

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcd/f;->b:[Ljava/lang/Object;

    array-length v2, v1

    iget v3, p0, Lcd/f;->a:I

    sub-int/2addr v2, v3

    invoke-static {v2, v4, v0, v1, p1}, Lcd/g;->b(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    :cond_2
    :goto_1
    iget v0, p0, Lcd/f;->c:I

    .line 15
    array-length v1, p1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x0

    .line 16
    aput-object v1, p1, v0

    :cond_3
    return-object p1
.end method
