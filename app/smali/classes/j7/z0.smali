.class public final Lj7/z0;
.super Lj7/c1;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lj7/r;


# direct methods
.method public constructor <init>(Lj7/r;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lj7/z0;->b:Lj7/r;

    .line 9
    invoke-virtual {p1}, Lj7/n;->a()Lj7/o;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lj7/h;->j()Lj7/d0;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lj7/c1;

    .line 36
    invoke-virtual {v2}, Lj7/c1;->a()I

    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_1

    .line 42
    move v0, v2

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lj7/c1;

    .line 49
    invoke-virtual {v1}, Lj7/c1;->a()I

    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_0

    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    iput v0, p0, Lj7/z0;->a:I

    .line 61
    const/16 p1, 0x8

    .line 63
    if-gt v0, p1, :cond_3

    .line 65
    return-void

    .line 66
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/cast/y4;

    .line 68
    const-string v0, "Exceeded cutoff limit for max depth of cbor value"

    .line 70
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lj7/z0;->a:I

    .line 3
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lj7/c1;

    .line 3
    invoke-virtual {p1}, Lj7/c1;->zza()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x60

    .line 9
    invoke-static {v1}, Lj7/c1;->c(B)I

    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lj7/c1;->zza()I

    .line 18
    move-result p1

    .line 19
    sub-int/2addr v1, p1

    .line 20
    return v1

    .line 21
    :cond_0
    check-cast p1, Lj7/z0;

    .line 23
    iget-object p1, p1, Lj7/z0;->b:Lj7/r;

    .line 25
    iget-object v0, p0, Lj7/z0;->b:Lj7/r;

    .line 27
    iget-object v1, v0, Lj7/r;->d:Lj7/m;

    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 32
    move-result v1

    .line 33
    iget-object v2, p1, Lj7/r;->d:Lj7/m;

    .line 35
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 38
    move-result v2

    .line 39
    if-eq v1, v2, :cond_1

    .line 41
    iget-object v0, v0, Lj7/r;->d:Lj7/m;

    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 46
    move-result v0

    .line 47
    iget-object p1, p1, Lj7/r;->d:Lj7/m;

    .line 49
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 52
    move-result p1

    .line 53
    sub-int/2addr v0, p1

    .line 54
    return v0

    .line 55
    :cond_1
    invoke-virtual {v0}, Lj7/n;->a()Lj7/o;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lj7/h;->j()Lj7/d0;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lj7/n;->a()Lj7/o;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lj7/h;->j()Lj7/d0;

    .line 70
    move-result-object p1

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    return p1

    .line 86
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Map$Entry;

    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lj7/c1;

    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lj7/c1;

    .line 110
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 116
    return v3

    .line 117
    :cond_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lj7/c1;

    .line 123
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lj7/c1;

    .line 129
    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 135
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v0

    .line 9
    :cond_1
    const-class v1, Lj7/z0;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_2

    .line 17
    return v0

    .line 18
    :cond_2
    check-cast p1, Lj7/z0;

    .line 20
    iget-object v0, p0, Lj7/z0;->b:Lj7/r;

    .line 22
    iget-object p1, p1, Lj7/z0;->b:Lj7/r;

    .line 24
    invoke-virtual {v0, p1}, Lj7/n;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, -0x60

    .line 3
    invoke-static {v0}, Lj7/c1;->c(B)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v2, p0, Lj7/z0;->b:Lj7/r;

    .line 20
    aput-object v2, v1, v0

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lj7/z0;->b:Lj7/r;

    .line 3
    invoke-virtual {v0}, Lj7/n;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string/jumbo v0, "{}"

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    invoke-virtual {v0}, Lj7/n;->a()Lj7/o;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lj7/h;->j()Lj7/d0;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lj7/c1;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    const-string v4, "\n"

    .line 50
    const-string v5, "\n  "

    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lj7/c1;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v0, Lra/b;

    .line 76
    const/16 v2, 0xa

    .line 78
    invoke-direct {v0, v2}, Lra/b;-><init>(I)V

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    const-string/jumbo v3, "{\n  "

    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object v1

    .line 97
    :try_start_0
    invoke-static {v2, v1, v0}, Lj7/a;->g(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lra/b;)V

    .line 100
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "\n}"

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    new-instance v1, Ljava/lang/AssertionError;

    .line 113
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 116
    throw v1
.end method

.method public final zza()I
    .locals 1

    .line 1
    const/16 v0, -0x60

    .line 3
    invoke-static {v0}, Lj7/c1;->c(B)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
