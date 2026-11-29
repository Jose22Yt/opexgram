.class public final Ls2/f;
.super Ls2/l;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILw1/k1;ILs2/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ls2/l;-><init>(ILw1/k1;I)V

    .line 4
    iget-boolean p1, p4, Ls2/i;->B0:Z

    .line 6
    invoke-static {p5, p1}, Ld2/o0;->c(IZ)Z

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Ls2/f;->e:I

    .line 12
    iget-object p1, p0, Ls2/l;->d:Lw1/u;

    .line 14
    iget p2, p1, Lw1/u;->z:I

    .line 16
    const/4 p3, -0x1

    .line 17
    if-eq p2, p3, :cond_1

    .line 19
    iget p1, p1, Lw1/u;->A:I

    .line 21
    if-ne p1, p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int p3, p2, p1

    .line 26
    :cond_1
    :goto_0
    iput p3, p0, Ls2/f;->f:I

    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/f;->e:I

    .line 3
    return v0
.end method

.method public final bridge synthetic b(Ls2/l;)Z
    .locals 0

    .line 1
    check-cast p1, Ls2/f;

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Ls2/f;

    .line 3
    iget v0, p0, Ls2/f;->f:I

    .line 5
    iget p1, p1, Ls2/f;->f:I

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method
