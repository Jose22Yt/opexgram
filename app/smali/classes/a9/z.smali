.class public final La9/z;
.super La9/b0;
.source "SourceFile"


# direct methods
.method public static f(I)La9/b0;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 3
    sget-object p0, La9/b0;->b:La9/a0;

    .line 5
    return-object p0

    .line 6
    :cond_0
    if-lez p0, :cond_1

    .line 8
    sget-object p0, La9/b0;->c:La9/a0;

    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, La9/b0;->a:La9/z;

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(II)La9/b0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, La9/z;->f(I)La9/b0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;
    .locals 0

    .line 1
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, La9/z;->f(I)La9/b0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(ZZ)La9/b0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, La9/z;->f(I)La9/b0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d(ZZ)La9/b0;
    .locals 0

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, La9/z;->f(I)La9/b0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
