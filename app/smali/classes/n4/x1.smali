.class public final Ln4/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/d;

.field public final b:Lz/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz/d;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 10
    iput-object v0, p0, Ln4/x1;->a:Lz/d;

    .line 12
    new-instance v0, Lz/f;

    .line 14
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 17
    iput-object v0, p0, Ln4/x1;->b:Lz/f;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/q;Ln4/x0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/x1;->a:Lz/d;

    .line 3
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ln4/v1;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {}, Ln4/v1;->a()Ln4/v1;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    iput-object p2, v1, Ln4/v1;->c:Ln4/x0;

    .line 20
    iget p1, v1, Ln4/v1;->a:I

    .line 22
    or-int/lit8 p1, p1, 0x8

    .line 24
    iput p1, v1, Ln4/v1;->a:I

    .line 26
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/q;I)Ln4/x0;
    .locals 5

    .line 1
    iget-object v0, p0, Ln4/x1;->a:Lz/d;

    .line 3
    invoke-virtual {v0, p1}, Lz/j;->c(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lz/j;->h(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ln4/v1;

    .line 17
    if-eqz v2, :cond_4

    .line 19
    iget v3, v2, Ln4/v1;->a:I

    .line 21
    and-int v4, v3, p2

    .line 23
    if-eqz v4, :cond_4

    .line 25
    not-int v4, p2

    .line 26
    and-int/2addr v3, v4

    .line 27
    iput v3, v2, Ln4/v1;->a:I

    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne p2, v4, :cond_1

    .line 32
    iget-object p2, v2, Ln4/v1;->b:Ln4/x0;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v4, 0x8

    .line 37
    if-ne p2, v4, :cond_3

    .line 39
    iget-object p2, v2, Ln4/v1;->c:Ln4/x0;

    .line 41
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 43
    if-nez v3, :cond_2

    .line 45
    invoke-virtual {v0, p1}, Lz/j;->f(I)Ljava/lang/Object;

    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, v2, Ln4/v1;->a:I

    .line 51
    iput-object v1, v2, Ln4/v1;->b:Ln4/x0;

    .line 53
    iput-object v1, v2, Ln4/v1;->c:Ln4/x0;

    .line 55
    sget-object p1, Ln4/v1;->d:Lx4/t;

    .line 57
    invoke-virtual {p1, v2}, Lx4/t;->u(Ljava/lang/Object;)V

    .line 60
    :cond_2
    return-object p2

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    const-string p2, "Must provide flag PRE or POST"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final c(Landroidx/recyclerview/widget/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/x1;->a:Lz/d;

    .line 3
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ln4/v1;

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p1, Ln4/v1;->a:I

    .line 14
    and-int/lit8 v0, v0, -0x2

    .line 16
    iput v0, p1, Ln4/v1;->a:I

    .line 18
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/q;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln4/x1;->b:Lz/f;

    .line 3
    invoke-virtual {v0}, Lz/f;->m()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Lz/f;->n(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    if-ne p1, v3, :cond_0

    .line 17
    iget-object v3, v0, Lz/f;->c:[Ljava/lang/Object;

    .line 19
    aget-object v4, v3, v1

    .line 21
    sget-object v5, Lz/g;->a:Ljava/lang/Object;

    .line 23
    if-eq v4, v5, :cond_1

    .line 25
    aput-object v5, v3, v1

    .line 27
    iput-boolean v2, v0, Lz/f;->a:Z

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    iget-object v0, p0, Ln4/x1;->a:Lz/d;

    .line 35
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ln4/v1;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {v0, p1}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, v1, Ln4/v1;->a:I

    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, v1, Ln4/v1;->b:Ln4/x0;

    .line 52
    iput-object p1, v1, Ln4/v1;->c:Ln4/x0;

    .line 54
    sget-object p1, Ln4/v1;->d:Lx4/t;

    .line 56
    invoke-virtual {p1, v1}, Lx4/t;->u(Ljava/lang/Object;)V

    .line 59
    :cond_2
    return-void
.end method
