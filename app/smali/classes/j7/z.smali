.class public final Lj7/z;
.super Lj7/s;
.source "SourceFile"


# static fields
.field public static final h:Lj7/z;


# instance fields
.field public final transient f:Lj7/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj7/z;

    .line 3
    sget-object v1, Lj7/m;->b:Lj7/i;

    .line 5
    sget-object v1, Lj7/x;->e:Lj7/x;

    .line 7
    sget-object v2, Lj7/v;->b:Lj7/v;

    .line 9
    invoke-direct {v0, v1, v2}, Lj7/z;-><init>(Lj7/m;Ljava/util/Comparator;)V

    .line 12
    sput-object v0, Lj7/z;->h:Lj7/z;

    .line 14
    return-void
.end method

.method public constructor <init>(Lj7/m;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lj7/s;-><init>(Ljava/util/Comparator;)V

    .line 4
    iput-object p1, p0, Lj7/z;->f:Lj7/m;

    .line 6
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    invoke-virtual {v0, p1}, Lj7/m;->c([Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/z;->t(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    move-result v1

    .line 12
    if-ne p1, v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj7/z;->f:Lj7/m;

    .line 6
    iget-object v2, p0, Lj7/s;->d:Ljava/util/Comparator;

    .line 8
    invoke-static {v1, p1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 11
    move-result p1

    .line 12
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catch_0
    :cond_0
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lj7/u;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lj7/u;

    .line 7
    invoke-interface {p1}, Lj7/u;->zza()Ljava/util/Set;

    .line 10
    move-result-object p1

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 14
    iget-object v1, p0, Lj7/s;->d:Ljava/util/Comparator;

    .line 16
    invoke-static {v1, v0}, Lj7/a;->i(Ljava/util/Comparator;Ljava/util/Collection;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_7

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-gt v0, v2, :cond_1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Lj7/m;->p(I)Lj7/i;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0}, Lj7/i;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0}, Lj7/i;->next()Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    :goto_0
    :try_start_0
    invoke-interface {v1, v5, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 59
    move-result v6

    .line 60
    if-gez v6, :cond_4

    .line 62
    invoke-virtual {v0}, Lj7/i;->hasNext()Z

    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0}, Lj7/i;->next()Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-nez v6, :cond_6

    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_5

    .line 82
    return v2

    .line 83
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 88
    :catch_0
    :cond_6
    :goto_1
    return v3

    .line 89
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    invoke-virtual {v0}, Lj7/m;->l()Lj7/m;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lj7/m;->p(I)Lj7/i;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Ljava/util/Set;

    .line 12
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    move-result v2

    .line 18
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v2, p0, Lj7/s;->d:Ljava/util/Comparator;

    .line 34
    invoke-static {v2, p1}, Lj7/a;->i(Ljava/util/Comparator;Ljava/util/Collection;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_7

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :try_start_0
    invoke-virtual {v0, v1}, Lj7/m;->p(I)Lj7/i;

    .line 47
    move-result-object v0

    .line 48
    :cond_4
    invoke-virtual {v0}, Lj7/i;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 54
    invoke-virtual {v0}, Lj7/i;->next()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_6

    .line 64
    invoke-interface {v2, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 67
    move-result v3

    .line 68
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_4

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :catch_0
    :cond_6
    :goto_1
    return v1

    .line 74
    :cond_7
    invoke-virtual {p0, p1}, Lj7/z;->containsAll(Ljava/util/Collection;)Z

    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public final first()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/z;->s(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    const/4 v0, -0x1

    .line 7
    add-int/2addr p1, v0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    invoke-virtual {v0}, Lj7/h;->h()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/z;->t(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    move-result v1

    .line 12
    if-ne p1, v1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    invoke-virtual {v0}, Lj7/h;->i()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj7/m;->p(I)Lj7/i;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final j()Lj7/d0;
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lj7/m;->p(I)Lj7/i;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    invoke-virtual {v0}, Lj7/h;->k()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 22
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    throw v0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj7/z;->s(Ljava/lang/Object;Z)I

    .line 5
    move-result p1

    .line 6
    const/4 v0, -0x1

    .line 7
    add-int/2addr p1, v0

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final n()Lj7/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    return-object v0
.end method

.method public final s(Ljava/lang/Object;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 6
    iget-object v1, p0, Lj7/s;->d:Ljava/util/Comparator;

    .line 8
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_1

    .line 14
    if-eqz p2, :cond_0

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    :cond_0
    return p1

    .line 19
    :cond_1
    not-int p1, p1

    .line 20
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t(Ljava/lang/Object;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

    .line 6
    iget-object v1, p0, Lj7/s;->d:Ljava/util/Comparator;

    .line 8
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_1

    .line 14
    if-eqz p2, :cond_0

    .line 16
    return p1

    .line 17
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    not-int p1, p1

    .line 21
    return p1
.end method

.method public final u(II)Lj7/z;
    .locals 3

    .line 1
    iget-object v0, p0, Lj7/z;->f:Lj7/m;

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
    iget-object v1, p0, Lj7/s;->d:Ljava/util/Comparator;

    .line 16
    if-ge p1, p2, :cond_2

    .line 18
    new-instance v2, Lj7/z;

    .line 20
    invoke-virtual {v0, p1, p2}, Lj7/m;->m(II)Lj7/m;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v2, p1, v1}, Lj7/z;-><init>(Lj7/m;Ljava/util/Comparator;)V

    .line 27
    return-object v2

    .line 28
    :cond_2
    invoke-static {v1}, Lj7/s;->r(Ljava/util/Comparator;)Lj7/z;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
