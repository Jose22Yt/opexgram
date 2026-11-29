.class public final La9/l;
.super La9/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic e:La9/m;


# direct methods
.method public constructor <init>(La9/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, La9/l;->e:La9/m;

    invoke-direct {p0, p1}, La9/d;-><init>(La9/m;)V

    return-void
.end method

.method public constructor <init>(La9/m;I)V
    .locals 1

    .line 2
    iput-object p1, p0, La9/l;->e:La9/m;

    .line 3
    iget-object v0, p1, La9/m;->c:Ljava/util/Collection;

    .line 4
    check-cast v0, Ljava/util/List;

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, La9/d;-><init>(La9/m;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La9/l;->e:La9/m;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, La9/l;->c()Ljava/util/ListIterator;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 14
    iget-object p1, v0, La9/m;->h:Ljava/io/Serializable;

    .line 16
    check-cast p1, La9/r1;

    .line 18
    iget v2, p1, La9/r1;->f:I

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    iput v2, p1, La9/r1;->f:I

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v0}, La9/m;->c()V

    .line 29
    :cond_0
    return-void
.end method

.method public final c()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/d;->a()V

    .line 4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    return-object v0
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/l;->c()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/l;->c()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/l;->c()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/l;->c()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/l;->c()Ljava/util/ListIterator;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
