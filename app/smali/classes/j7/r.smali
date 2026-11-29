.class public final Lj7/r;
.super Lj7/n;
.source "SourceFile"

# interfaces
.implements Ljava/util/NavigableMap;
.implements Lj$/util/Map;


# static fields
.field public static final f:Lj7/r;


# instance fields
.field public final transient c:Lj7/z;

.field public final transient d:Lj7/m;

.field public final transient e:Lj7/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lj7/v;->b:Lj7/v;

    .line 3
    new-instance v1, Lj7/r;

    .line 5
    invoke-static {v0}, Lj7/s;->r(Ljava/util/Comparator;)Lj7/z;

    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lj7/m;->b:Lj7/i;

    .line 11
    sget-object v2, Lj7/x;->e:Lj7/x;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lj7/r;-><init>(Lj7/z;Lj7/m;Lj7/r;)V

    .line 17
    sput-object v1, Lj7/r;->f:Lj7/r;

    .line 19
    return-void
.end method

.method public constructor <init>(Lj7/z;Lj7/m;Lj7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj7/r;->c:Lj7/z;

    .line 6
    iput-object p2, p0, Lj7/r;->d:Lj7/m;

    .line 8
    iput-object p3, p0, Lj7/r;->e:Lj7/r;

    .line 10
    return-void
.end method

.method public static b(Ljava/util/TreeMap;)Lj7/r;
    .locals 11

    .line 1
    sget-object v0, Lj7/v;->b:Lj7/v;

    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->comparator()Ljava/util/Comparator;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p0, v3

    .line 50
    :goto_2
    sget-object v3, Lj7/n;->b:[Ljava/util/Map$Entry;

    .line 52
    invoke-interface {p0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, [Ljava/util/Map$Entry;

    .line 58
    array-length v3, p0

    .line 59
    if-eqz v3, :cond_b

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq v3, v2, :cond_6

    .line 65
    new-array v6, v3, [Ljava/lang/Object;

    .line 67
    new-array v7, v3, [Ljava/lang/Object;

    .line 69
    if-eqz v1, :cond_3

    .line 71
    :goto_3
    if-ge v5, v3, :cond_5

    .line 73
    aget-object v1, p0, v5

    .line 75
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    invoke-static {v2, v1}, Lj7/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    aput-object v2, v6, v5

    .line 91
    aput-object v1, v7, v5

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    new-instance v1, Lfc/a;

    .line 98
    const/4 v8, 0x3

    .line 99
    invoke-direct {v1, v8}, Lfc/a;-><init>(I)V

    .line 102
    invoke-static {p0, v5, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 105
    aget-object v1, p0, v5

    .line 107
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    move-result-object v8

    .line 114
    aput-object v8, v6, v5

    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    aput-object v1, v7, v5

    .line 122
    aget-object v5, v6, v5

    .line 124
    invoke-static {v5, v1}, Lj7/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    :goto_4
    if-ge v2, v3, :cond_5

    .line 129
    add-int/lit8 v1, v2, -0x1

    .line 131
    aget-object v1, p0, v1

    .line 133
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    aget-object v5, p0, v2

    .line 138
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    move-result-object v10

    .line 149
    invoke-static {v9, v10}, Lj7/a;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    aput-object v9, v6, v2

    .line 154
    aput-object v10, v7, v2

    .line 156
    invoke-virtual {v0, v8, v9}, Lj7/v;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_4

    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 164
    move-object v8, v9

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 168
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    const-string v2, "Multiple entries with same key: "

    .line 178
    const-string v3, " and "

    .line 180
    invoke-static {v2, v0, v3, v1}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p0

    .line 188
    :cond_5
    new-instance p0, Lj7/r;

    .line 190
    new-instance v1, Lj7/z;

    .line 192
    invoke-static {v3, v6}, Lj7/m;->n(I[Ljava/lang/Object;)Lj7/x;

    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v1, v2, v0}, Lj7/z;-><init>(Lj7/m;Ljava/util/Comparator;)V

    .line 199
    invoke-static {v3, v7}, Lj7/m;->n(I[Ljava/lang/Object;)Lj7/x;

    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p0, v1, v0, v4}, Lj7/r;-><init>(Lj7/z;Lj7/m;Lj7/r;)V

    .line 206
    return-object p0

    .line 207
    :cond_6
    aget-object p0, p0, v5

    .line 209
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object p0

    .line 220
    new-instance v3, Lj7/r;

    .line 222
    new-instance v6, Lj7/z;

    .line 224
    new-array v7, v2, [Ljava/lang/Object;

    .line 226
    aput-object v1, v7, v5

    .line 228
    move v1, v5

    .line 229
    :goto_5
    const-string v8, "at index "

    .line 231
    if-ge v1, v2, :cond_8

    .line 233
    aget-object v9, v7, v1

    .line 235
    if-eqz v9, :cond_7

    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 242
    invoke-static {v1, v8}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 249
    throw p0

    .line 250
    :cond_8
    invoke-static {v2, v7}, Lj7/m;->n(I[Ljava/lang/Object;)Lj7/x;

    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v6, v1, v0}, Lj7/z;-><init>(Lj7/m;Ljava/util/Comparator;)V

    .line 257
    new-array v0, v2, [Ljava/lang/Object;

    .line 259
    aput-object p0, v0, v5

    .line 261
    :goto_6
    if-ge v5, v2, :cond_a

    .line 263
    aget-object p0, v0, v5

    .line 265
    if-eqz p0, :cond_9

    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 269
    goto :goto_6

    .line 270
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 272
    invoke-static {v5, v8}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 279
    throw p0

    .line 280
    :cond_a
    invoke-static {v2, v0}, Lj7/m;->n(I[Ljava/lang/Object;)Lj7/x;

    .line 283
    move-result-object p0

    .line 284
    invoke-direct {v3, v6, p0, v4}, Lj7/r;-><init>(Lj7/z;Lj7/m;Lj7/r;)V

    .line 287
    return-object v3

    .line 288
    :cond_b
    invoke-static {v0}, Lj7/r;->c(Ljava/util/Comparator;)Lj7/r;

    .line 291
    move-result-object p0

    .line 292
    return-object p0
.end method

.method public static c(Ljava/util/Comparator;)Lj7/r;
    .locals 3

    .line 1
    sget-object v0, Lj7/v;->b:Lj7/v;

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p0, Lj7/r;->f:Lj7/r;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lj7/r;

    .line 14
    invoke-static {p0}, Lj7/s;->r(Ljava/util/Comparator;)Lj7/z;

    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lj7/m;->b:Lj7/i;

    .line 20
    sget-object v1, Lj7/x;->e:Lj7/x;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lj7/r;-><init>(Lj7/z;Lj7/m;Lj7/r;)V

    .line 26
    return-object v0
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/r;->f(Ljava/lang/Object;Z)Lj7/r;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lj7/r;->firstEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj7/r;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 3
    iget-object v0, v0, Lj7/s;->d:Ljava/util/Comparator;

    .line 5
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Z)Lj7/r;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 6
    invoke-virtual {v0, p1, p2}, Lj7/z;->s(Ljava/lang/Object;Z)I

    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2, p1}, Lj7/r;->g(II)Lj7/r;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 3
    invoke-virtual {v0}, Lj7/s;->p()Lj7/s;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lj7/r;->e:Lj7/r;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lj7/n;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lj7/r;->c:Lj7/z;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v1, Lj7/s;->d:Ljava/util/Comparator;

    .line 15
    instance-of v1, v0, Lj7/w;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    check-cast v0, Lj7/w;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj7/g;

    .line 24
    invoke-direct {v1, v0}, Lj7/g;-><init>(Ljava/util/Comparator;)V

    .line 27
    move-object v0, v1

    .line 28
    :goto_0
    invoke-virtual {v0}, Lj7/w;->a()Lj7/w;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lj7/r;->c(Ljava/util/Comparator;)Lj7/r;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Lj7/r;

    .line 39
    invoke-virtual {v1}, Lj7/s;->p()Lj7/s;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lj7/z;

    .line 45
    iget-object v2, p0, Lj7/r;->d:Lj7/m;

    .line 47
    invoke-virtual {v2}, Lj7/m;->l()Lj7/m;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v1, v2, p0}, Lj7/r;-><init>(Lj7/z;Lj7/m;Lj7/r;)V

    .line 54
    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;ZLjava/lang/Object;Z)Lj7/r;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 9
    iget-object v0, v0, Lj7/s;->d:Ljava/util/Comparator;

    .line 11
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    invoke-virtual {p0, p3, p4}, Lj7/r;->d(Ljava/lang/Object;Z)Lj7/r;

    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3, p1, p2}, Lj7/r;->f(Ljava/lang/Object;Z)Lj7/r;

    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 28
    const/4 p4, 0x2

    .line 29
    new-array p4, p4, [Ljava/lang/Object;

    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p1, p4, v0

    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p3, p4, p1

    .line 37
    const-string p1, "expected fromKey <= toKey but %s > %s"

    .line 39
    invoke-static {p1, p4}, Lj7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p2
.end method

.method public final f(Ljava/lang/Object;Z)Lj7/r;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 6
    invoke-virtual {v0, p1, p2}, Lj7/z;->t(Ljava/lang/Object;Z)I

    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lj7/r;->d:Lj7/m;

    .line 12
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lj7/r;->g(II)Lj7/r;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj7/n;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj7/n;->a()Lj7/o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj7/o;->n()Lj7/m;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    return-object v0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 3
    invoke-virtual {v0}, Lj7/z;->first()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/r;->d(Ljava/lang/Object;Z)Lj7/r;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lj7/r;->lastEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj7/r;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g(II)Lj7/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lj7/r;->d:Lj7/m;

    .line 3
    if-nez p1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    move-result p1

    .line 9
    if-eq p2, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0

    .line 14
    :cond_1
    :goto_0
    iget-object v1, p0, Lj7/r;->c:Lj7/z;

    .line 16
    if-ne p1, p2, :cond_2

    .line 18
    iget-object p1, v1, Lj7/s;->d:Ljava/util/Comparator;

    .line 20
    invoke-static {p1}, Lj7/r;->c(Ljava/util/Comparator;)Lj7/r;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_2
    new-instance v2, Lj7/r;

    .line 27
    invoke-virtual {v1, p1, p2}, Lj7/z;->u(II)Lj7/z;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p1, p2}, Lj7/m;->m(II)Lj7/m;

    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {v2, v1, p1, p2}, Lj7/r;-><init>(Lj7/z;Lj7/m;Lj7/r;)V

    .line 39
    return-object v2
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    :catch_0
    :goto_0
    move p1, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    iget-object v2, v0, Lj7/z;->f:Lj7/m;

    .line 10
    iget-object v0, v0, Lj7/s;->d:Ljava/util/Comparator;

    .line 12
    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 15
    move-result p1

    .line 16
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_2
    iget-object v0, p0, Lj7/r;->d:Lj7/m;

    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lj7/r;->d(Ljava/lang/Object;Z)Lj7/r;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lj7/r;->d(Ljava/lang/Object;Z)Lj7/r;

    move-result-object p1

    return-object p1
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/r;->f(Ljava/lang/Object;Z)Lj7/r;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lj7/r;->firstEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj7/r;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 3
    return-object v0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj7/n;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lj7/n;->a()Lj7/o;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lj7/o;->n()Lj7/m;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lj7/r;->d:Lj7/m;

    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    return-object v0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 3
    invoke-virtual {v0}, Lj7/z;->last()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/r;->d(Ljava/lang/Object;Z)Lj7/r;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lj7/r;->lastEntry()Ljava/util/Map$Entry;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj7/r;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->c:Lj7/z;

    .line 3
    return-object v0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->d:Lj7/m;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lj7/r;->e(Ljava/lang/Object;ZLjava/lang/Object;Z)Lj7/r;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lj7/r;->e(Ljava/lang/Object;ZLjava/lang/Object;Z)Lj7/r;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lj7/r;->f(Ljava/lang/Object;Z)Lj7/r;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lj7/r;->f(Ljava/lang/Object;Z)Lj7/r;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/r;->d:Lj7/m;

    .line 3
    return-object v0
.end method
