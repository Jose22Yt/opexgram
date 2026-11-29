.class public abstract Lt7/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 10
    const/16 v1, 0x8

    .line 12
    if-eq p0, v1, :cond_6

    .line 14
    const/16 v2, 0x10

    .line 16
    if-eq p0, v2, :cond_5

    .line 18
    const/16 v0, 0x20

    .line 20
    if-eq p0, v0, :cond_4

    .line 22
    const/16 v0, 0x40

    .line 24
    if-eq p0, v0, :cond_3

    .line 26
    const/16 v0, 0x80

    .line 28
    if-eq p0, v0, :cond_2

    .line 30
    const/16 v0, 0x100

    .line 32
    if-eq p0, v0, :cond_1

    .line 34
    const/16 v0, 0x200

    .line 36
    if-ne p0, v0, :cond_0

    .line 38
    const/16 p0, 0x9

    .line 40
    return p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string/jumbo v1, "type needs to be >= FIRST and <= LAST, type="

    .line 46
    invoke-static {p0, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    const/4 p0, 0x7

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, 0x6

    .line 58
    return p0

    .line 59
    :cond_4
    const/4 p0, 0x5

    .line 60
    return p0

    .line 61
    :cond_5
    return v0

    .line 62
    :cond_6
    const/4 p0, 0x3

    .line 63
    return p0

    .line 64
    :cond_7
    return v1

    .line 65
    :cond_8
    return v0

    .line 66
    :cond_9
    const/4 p0, 0x0

    .line 67
    return p0
.end method
