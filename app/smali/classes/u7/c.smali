.class public final Lu7/c;
.super La9/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic e:La9/m;


# direct methods
.method public constructor <init>(La9/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lu7/c;->e:La9/m;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La9/d;-><init>(La9/m;B)V

    return-void
.end method

.method public constructor <init>(La9/m;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lu7/c;->e:La9/m;

    iget-object v0, p1, La9/m;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, La9/d;-><init>(La9/m;Ljava/util/ListIterator;B)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/c;->e:La9/m;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, La9/d;->b()V

    .line 10
    iget-object v2, p0, La9/d;->b:Ljava/util/Iterator;

    .line 12
    check-cast v2, Ljava/util/ListIterator;

    .line 14
    invoke-interface {v2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 17
    iget-object p1, v0, La9/m;->h:Ljava/io/Serializable;

    .line 19
    check-cast p1, Lu7/f;

    .line 21
    iget v2, p1, Lu7/f;->d:I

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    iput v2, p1, Lu7/f;->d:I

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v0}, La9/m;->j()V

    .line 32
    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/d;->b()V

    .line 4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/d;->b()V

    .line 4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/d;->b()V

    .line 4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/d;->b()V

    .line 4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/d;->b()V

    .line 4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 6
    check-cast v0, Ljava/util/ListIterator;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
