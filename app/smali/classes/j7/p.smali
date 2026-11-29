.class public final Lj7/p;
.super Lj7/m;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lj7/q;


# direct methods
.method public constructor <init>(Lj7/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7/p;->c:Lj7/q;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 3
    iget-object v1, p0, Lj7/p;->c:Lj7/q;

    .line 5
    iget-object v2, v1, Lj7/q;->d:Lj7/r;

    .line 7
    iget-object v2, v2, Lj7/r;->c:Lj7/z;

    .line 9
    iget-object v2, v2, Lj7/z;->f:Lj7/m;

    .line 11
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, Lj7/q;->d:Lj7/r;

    .line 17
    iget-object v1, v1, Lj7/r;->d:Lj7/m;

    .line 19
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, v2, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/p;->c:Lj7/q;

    .line 3
    iget-object v0, v0, Lj7/q;->d:Lj7/r;

    .line 5
    iget-object v0, v0, Lj7/r;->d:Lj7/m;

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method
