.class public final Lj7/q;
.super Lj7/o;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lj7/r;


# direct methods
.method public constructor <init>(Lj7/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7/q;->d:Lj7/r;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    iget-object v0, p0, Lj7/q;->d:Lj7/r;

    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lj7/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/q;->d:Lj7/r;

    .line 3
    invoke-virtual {v0}, Lj7/n;->a()Lj7/o;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj7/a;->b(Lj7/o;)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj7/o;->n()Lj7/m;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj7/m;->p(I)Lj7/i;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final j()Lj7/d0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj7/o;->n()Lj7/m;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj7/m;->p(I)Lj7/i;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final o()Lj7/m;
    .locals 1

    .line 1
    new-instance v0, Lj7/p;

    .line 3
    invoke-direct {v0, p0}, Lj7/p;-><init>(Lj7/q;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/q;->d:Lj7/r;

    .line 3
    iget-object v0, v0, Lj7/r;->d:Lj7/m;

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method
