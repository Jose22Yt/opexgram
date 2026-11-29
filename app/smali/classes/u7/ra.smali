.class public final Lu7/ra;
.super La9/m2;
.source "SourceFile"


# instance fields
.field public final synthetic b:La9/e;


# direct methods
.method public constructor <init>(La9/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/ra;->b:La9/e;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, La9/m2;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ra;->b:La9/e;

    .line 3
    invoke-virtual {v0}, La9/e;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ra;->b:La9/e;

    .line 3
    iget-object v0, v0, La9/e;->b:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 17
    :catch_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ra;->b:La9/e;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, La9/d;

    .line 3
    iget-object v1, p0, Lu7/ra;->b:La9/e;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La9/d;-><init>(La9/e;B)V

    .line 9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lu7/ra;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lu7/ra;->b:La9/e;

    .line 16
    iget-object v0, v0, La9/e;->e:Ljava/io/Serializable;

    .line 18
    check-cast v0, Lu7/f;

    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    iget-object v1, v0, Lu7/f;->c:Lu7/j;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    :try_start_0
    invoke-virtual {v1, p1}, Lu7/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 34
    :catch_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 42
    move-result v1

    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 46
    iget p1, v0, Lu7/f;->d:I

    .line 48
    sub-int/2addr p1, v1

    .line 49
    iput p1, v0, Lu7/f;->d:I

    .line 51
    :cond_1
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lt7/z6;->a(La9/m2;Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    throw v0

    .line 10
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-super {p0, p1}, La9/m2;->retainAll(Ljava/util/Collection;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    throw v0

    .line 10
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 16
    const/4 v2, 0x3

    .line 17
    if-ge v0, v2, :cond_2

    .line 19
    if-ltz v0, :cond_1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string v1, "expectedSize cannot be negative but was: "

    .line 28
    invoke-static {v0, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_2
    const/high16 v2, 0x40000000

    .line 38
    if-ge v0, v2, :cond_3

    .line 40
    int-to-double v2, v0

    .line 41
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 43
    div-double/2addr v2, v4

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 47
    move-result-wide v2

    .line 48
    double-to-int v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const v0, 0x7fffffff

    .line 53
    :goto_0
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lu7/ra;->contains(Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 76
    instance-of v2, v0, Ljava/util/Map$Entry;

    .line 78
    if-eqz v2, :cond_4

    .line 80
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object p1, p0, Lu7/ra;->b:La9/e;

    .line 92
    iget-object p1, p1, La9/e;->e:Ljava/io/Serializable;

    .line 94
    check-cast p1, Lu7/f;

    .line 96
    iget-object v0, p1, Lu7/e;->a:Lu7/a;

    .line 98
    if-nez v0, :cond_6

    .line 100
    new-instance v0, Lu7/a;

    .line 102
    iget-object v2, p1, Lu7/f;->c:Lu7/j;

    .line 104
    invoke-direct {v0, p1, v2}, Lu7/a;-><init>(Lu7/f;Ljava/util/Map;)V

    .line 107
    iput-object v0, p1, Lu7/e;->a:Lu7/a;

    .line 109
    :cond_6
    invoke-virtual {v0, v1}, La9/m2;->retainAll(Ljava/util/Collection;)Z

    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/ra;->b:La9/e;

    .line 3
    iget-object v0, v0, La9/e;->b:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method
