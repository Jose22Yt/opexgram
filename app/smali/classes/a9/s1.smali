.class public final La9/s1;
.super La9/p;
.source "SourceFile"

# interfaces
.implements La9/g1;


# instance fields
.field public final e:La9/g1;

.field public final f:La9/m1;


# direct methods
.method public constructor <init>(La9/g1;La9/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, La9/s1;->e:La9/g1;

    .line 9
    iput-object p2, p0, La9/s1;->f:La9/m1;

    .line 11
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, La9/s1;->e:La9/g1;

    .line 3
    invoke-interface {v0}, La9/p1;->clear()V

    .line 6
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, La9/s1;->e:La9/g1;

    .line 3
    invoke-interface {v0}, La9/p1;->b()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, La9/t1;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 13
    new-instance v2, La9/o1;

    .line 15
    invoke-direct {v2, v0, v1}, La9/o1;-><init>(Ljava/util/Map;La9/n1;)V

    .line 18
    return-object v2
.end method

.method public final e()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, La9/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, La9/o;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, La9/s1;->e:La9/g1;

    .line 3
    invoke-interface {v0}, La9/p1;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, La9/s1;->e:La9/g1;

    .line 3
    invoke-interface {v0}, La9/p1;->a()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lda/d;

    .line 13
    const/4 v2, 0x2

    .line 14
    iget-object v3, p0, La9/s1;->f:La9/m1;

    .line 16
    invoke-direct {v1, v3, v2}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 19
    new-instance v2, La9/c1;

    .line 21
    invoke-direct {v2, v0, v1}, La9/c1;-><init>(Ljava/util/Iterator;Lz8/k;)V

    .line 24
    return-object v2
.end method

.method public final get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 5

    .line 1
    iget-object v0, p0, La9/s1;->e:La9/g1;

    .line 3
    invoke-interface {v0, p1}, La9/p1;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 9
    new-instance v1, Li4/s;

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, La9/s1;->f:La9/m1;

    .line 15
    invoke-direct {v1, v4, p1, v3, v2}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 18
    invoke-static {v0, v1}, La9/s;->x(Ljava/util/List;Lz8/k;)Ljava/util/AbstractList;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La9/s1;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/s1;->e:La9/g1;

    .line 3
    invoke-interface {v0}, La9/p1;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
