.class public abstract Ls7/g8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw1/w0;Lw1/w0;)Lw1/w0;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 3
    iget-object p0, p0, Lw1/w0;->a:Lw1/s;

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 10
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget-object v3, p0, Lw1/s;->a:Landroid/util/SparseBooleanArray;

    .line 17
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v2, v3, :cond_2

    .line 24
    invoke-virtual {p0, v2}, Lw1/s;->a(I)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v3}, Lw1/w0;->a(I)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {p0, v2}, Lw1/s;->a(I)I

    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x0

    .line 39
    xor-int/2addr v5, v4

    .line 40
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 43
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p0, Lw1/w0;

    .line 51
    xor-int/lit8 p1, v1, 0x1

    .line 53
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 56
    new-instance p1, Lw1/s;

    .line 58
    invoke-direct {p1, v0}, Lw1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 61
    invoke-direct {p0, p1}, Lw1/w0;-><init>(Lw1/s;)V

    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lw1/w0;->b:Lw1/w0;

    .line 67
    return-object p0
.end method

.method public static b(Lw1/a1;Lh4/w;)V
    .locals 7

    .line 1
    iget v0, p1, Lh4/w;->b:I

    .line 3
    iget-wide v1, p1, Lh4/w;->c:J

    .line 5
    iget-object v3, p1, Lh4/w;->a:La9/n0;

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x14

    .line 11
    if-ne v0, v4, :cond_1

    .line 13
    invoke-interface {p0, v6}, Lw1/a1;->p0(I)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p0, v3}, Lw1/a1;->L0(Ljava/util/List;)V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 29
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lw1/k0;

    .line 35
    invoke-interface {p0, p1}, Lw1/a1;->F0(Lw1/k0;)V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0, v6}, Lw1/a1;->p0(I)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget p1, p1, Lh4/w;->b:I

    .line 47
    invoke-interface {p0, v1, v2, p1, v3}, Lw1/a1;->R(JILjava/util/List;)V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 57
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lw1/k0;

    .line 63
    invoke-interface {p0, p1, v1, v2}, Lw1/a1;->c0(Lw1/k0;J)V

    .line 66
    :cond_3
    return-void
.end method
