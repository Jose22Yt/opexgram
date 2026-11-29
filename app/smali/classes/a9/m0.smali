.class public final La9/m0;
.super La9/n0;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:La9/n0;


# direct methods
.method public constructor <init>(La9/n0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, La9/m0;->e:La9/n0;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    iput p2, p0, La9/m0;->c:I

    .line 8
    iput p3, p0, La9/m0;->d:I

    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La9/m0;->d:I

    .line 3
    invoke-static {p1, v0}, Lt7/l8;->j(II)V

    .line 6
    iget v0, p0, La9/m0;->c:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, La9/m0;->e:La9/n0;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final i()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/m0;->e:La9/n0;

    .line 3
    invoke-virtual {v0}, La9/i0;->i()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La9/n0;->r(I)La9/l0;

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, La9/m0;->e:La9/n0;

    .line 3
    invoke-virtual {v0}, La9/i0;->k()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, La9/m0;->c:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, La9/m0;->d:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, La9/m0;->e:La9/n0;

    .line 3
    invoke-virtual {v0}, La9/i0;->k()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, La9/m0;->c:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, La9/n0;->r(I)La9/l0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, La9/n0;->r(I)La9/l0;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, La9/m0;->d:I

    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, La9/m0;->w(II)La9/n0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final w(II)La9/n0;
    .locals 1

    .line 1
    iget v0, p0, La9/m0;->d:I

    .line 3
    invoke-static {p1, p2, v0}, Lt7/l8;->n(III)V

    .line 6
    iget v0, p0, La9/m0;->c:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, La9/m0;->e:La9/n0;

    .line 12
    invoke-virtual {v0, p1, p2}, La9/n0;->w(II)La9/n0;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
