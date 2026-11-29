.class public final Lo7/s;
.super Lo7/t;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lo7/t;


# direct methods
.method public constructor <init>(Lo7/t;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo7/s;->e:Lo7/t;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    iput p2, p0, Lo7/s;->c:I

    .line 8
    iput p3, p0, Lo7/s;->d:I

    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo7/s;->d:I

    .line 3
    invoke-static {p1, v0}, Lt7/y;->a(II)V

    .line 6
    iget v0, p0, Lo7/s;->c:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lo7/s;->e:Lo7/t;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/s;->e:Lo7/t;

    .line 3
    invoke-virtual {v0}, Lo7/q;->i()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lo7/s;->c:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lo7/s;->d:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/s;->e:Lo7/t;

    .line 3
    invoke-virtual {v0}, Lo7/q;->i()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lo7/s;->c:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/s;->e:Lo7/t;

    .line 3
    invoke-virtual {v0}, Lo7/q;->k()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l(II)Lo7/t;
    .locals 1

    .line 1
    iget v0, p0, Lo7/s;->d:I

    .line 3
    invoke-static {p1, p2, v0}, Lt7/y;->b(III)V

    .line 6
    iget v0, p0, Lo7/s;->c:I

    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lo7/s;->e:Lo7/t;

    .line 12
    invoke-virtual {v0, p1, p2}, Lo7/t;->l(II)Lo7/t;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lo7/s;->d:I

    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo7/s;->l(II)Lo7/t;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
