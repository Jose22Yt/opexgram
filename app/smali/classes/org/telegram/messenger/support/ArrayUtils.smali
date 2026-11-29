.class public Lorg/telegram/messenger/support/ArrayUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE_SIZE:I = 0x49

.field private static EMPTY:[Ljava/lang/Object;

.field private static sCache:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sput-object v0, Lorg/telegram/messenger/support/ArrayUtils;->EMPTY:[Ljava/lang/Object;

    .line 6
    const/16 v0, 0x49

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    sput-object v0, Lorg/telegram/messenger/support/ArrayUtils;->sCache:[Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static appendElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[TT;TT;)[TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    array-length v1, p1

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Ljava/lang/Object;

    .line 25
    :goto_0
    aput-object p2, p0, v0

    .line 27
    return-object p0
.end method

.method public static appendInt([II)[I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    filled-new-array {p1}, [I

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    aget v3, p0, v2

    .line 15
    if-ne v3, p1, :cond_1

    .line 17
    return-object p0

    .line 18
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 23
    new-array v2, v2, [I

    .line 25
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    aput p1, v2, v0

    .line 30
    return-object v2
.end method

.method public static contains([II)Z
    .locals 4

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static contains([Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;TT;)Z"
        }
    .end annotation

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    const/4 v4, 0x1

    if-nez v3, :cond_0

    if-nez p1, :cond_1

    return v4

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static emptyArray(Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    sget-object p0, Lorg/telegram/messenger/support/ArrayUtils;->EMPTY:[Ljava/lang/Object;

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    move-result v0

    .line 12
    div-int/lit8 v0, v0, 0x8

    .line 14
    const v1, 0x7fffffff

    .line 17
    and-int/2addr v0, v1

    .line 18
    rem-int/lit8 v0, v0, 0x49

    .line 20
    sget-object v1, Lorg/telegram/messenger/support/ArrayUtils;->sCache:[Ljava/lang/Object;

    .line 22
    aget-object v1, v1, v0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 33
    move-result-object v2

    .line 34
    if-eq v2, p0, :cond_2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    sget-object p0, Lorg/telegram/messenger/support/ArrayUtils;->sCache:[Ljava/lang/Object;

    .line 43
    aput-object v1, p0, v0

    .line 45
    :cond_2
    check-cast v1, [Ljava/lang/Object;

    .line 47
    return-object v1
.end method

.method public static equals([B[BI)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 8
    if-eqz p1, :cond_4

    .line 10
    array-length v2, p0

    .line 11
    if-lt v2, p2, :cond_4

    .line 13
    array-length v2, p1

    .line 14
    if-ge v2, p2, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, p2, :cond_3

    .line 20
    aget-byte v3, p0, v2

    .line 22
    aget-byte v4, p1, v2

    .line 24
    if-eq v3, v4, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    return v0

    .line 31
    :cond_4
    :goto_1
    return v1
.end method

.method public static idealBooleanArraySize(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/support/ArrayUtils;->idealByteArraySize(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static idealByteArraySize(I)I
    .locals 2

    const/4 v0, 0x4

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt p0, v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static idealCharArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x2

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/support/ArrayUtils;->idealByteArraySize(I)I

    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x2

    .line 9
    return p0
.end method

.method public static idealFloatArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/support/ArrayUtils;->idealByteArraySize(I)I

    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x4

    .line 9
    return p0
.end method

.method public static idealIntArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/support/ArrayUtils;->idealByteArraySize(I)I

    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x4

    .line 9
    return p0
.end method

.method public static idealLongArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x8

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/support/ArrayUtils;->idealByteArraySize(I)I

    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x8

    .line 9
    return p0
.end method

.method public static idealObjectArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/support/ArrayUtils;->idealByteArraySize(I)I

    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x4

    .line 9
    return p0
.end method

.method public static idealShortArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x2

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/support/ArrayUtils;->idealByteArraySize(I)I

    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x2

    .line 9
    return p0
.end method

.method public static indexOf([II)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p0

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    aget v1, p0, v0

    .line 9
    if-ne v1, p1, :cond_0

    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public static removeElement(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[TT;TT;)[TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    aget-object v3, p1, v2

    .line 10
    if-ne v3, p2, :cond_1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne v0, p2, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 19
    invoke-static {p0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [Ljava/lang/Object;

    .line 25
    invoke-static {p1, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    sub-int/2addr v0, p2

    .line 32
    invoke-static {p1, v1, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    return-object p0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object p1
.end method

.method public static removeInt([II)[I
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_4

    .line 10
    aget v3, p0, v2

    .line 12
    if-ne v3, p1, :cond_3

    .line 14
    add-int/lit8 p1, v0, -0x1

    .line 16
    new-array v3, p1, [I

    .line 18
    if-lez v2, :cond_1

    .line 20
    invoke-static {p0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    :cond_1
    if-ge v2, p1, :cond_2

    .line 25
    add-int/lit8 p1, v2, 0x1

    .line 27
    sub-int/2addr v0, v2

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    invoke-static {p0, p1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_2
    return-object v3

    .line 34
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    return-object p0
.end method

.method public static total([J)J
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    aget-wide v4, p0, v3

    .line 9
    add-long/2addr v1, v4

    .line 10
    add-int/lit8 v3, v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-wide v1
.end method
