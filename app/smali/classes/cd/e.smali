.class public final Lcd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcd/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcd/e;->a:I

    const-string/jumbo v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget p1, p0, Lcd/e;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p1

    .line 12
    :pswitch_0    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string v0, "Operation is not supported for read-only collection"

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget p1, p0, Lcd/e;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p1

    .line 12
    :pswitch_0    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string v0, "Operation is not supported for read-only collection"

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz/d;

    .line 10
    invoke-virtual {v0}, Lz/j;->clear()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz/d;

    .line 10
    invoke-virtual {v0, p1}, Lz/j;->a(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1

    .line 20
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, p1}, Lcd/g;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcd/e;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    :goto_0
    return p1

    .line 30
    :pswitch_0    # 0x0
    const-string v0, "elements"

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 64
    check-cast v2, [Ljava/lang/Object;

    .line 66
    invoke-static {v2, v0}, Lcd/g;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 72
    const/4 v1, 0x0

    .line 73
    :cond_4
    :goto_1
    return v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz/d;

    .line 10
    invoke-virtual {v0}, Lz/j;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, [Ljava/lang/Object;

    .line 19
    array-length v0, v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lz/a;

    .line 8
    iget-object v1, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Lz/d;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lz/a;-><init>(Lz/d;I)V

    .line 16
    return-object v0

    .line 17
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 21
    const-string v1, "array"

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcd/a;

    .line 28
    invoke-direct {v1, v0}, Lcd/a;-><init>([Ljava/lang/Object;)V

    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz/d;

    .line 10
    invoke-virtual {v0, p1}, Lz/j;->a(Ljava/lang/Object;)I

    .line 13
    move-result p1

    .line 14
    if-ltz p1, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Lz/j;->f(I)Ljava/lang/Object;

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :pswitch_0    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 25
    const-string v0, "Operation is not supported for read-only collection"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz/d;

    .line 10
    iget v1, v0, Lz/j;->c:I

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    invoke-virtual {v0, v2}, Lz/j;->h(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v4, :cond_0

    .line 27
    invoke-virtual {v0, v2}, Lz/j;->f(I)Ljava/lang/Object;

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    move v3, v5

    .line 35
    :cond_0
    add-int/2addr v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v3

    .line 38
    :pswitch_0    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 40
    const-string v0, "Operation is not supported for read-only collection"

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz/d;

    .line 10
    iget v1, v0, Lz/j;->c:I

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    invoke-virtual {v0, v2}, Lz/j;->h(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_0

    .line 27
    invoke-virtual {v0, v2}, Lz/j;->f(I)Ljava/lang/Object;

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    move v3, v5

    .line 35
    :cond_0
    add-int/2addr v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v3

    .line 38
    :pswitch_0    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 40
    const-string v0, "Operation is not supported for read-only collection"

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcd/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz/d;

    .line 10
    iget v0, v0, Lz/j;->c:I

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, [Ljava/lang/Object;

    .line 17
    array-length v0, v0

    .line 18
    return v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcd/e;->a:I

    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    check-cast v0, Lz/d;

    .line 10
    iget v1, v0, Lz/j;->c:I

    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    invoke-virtual {v0, v3}, Lz/j;->h(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    .line 14
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    array-length v1, v0

    const-class v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcd/e;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lcd/e;->b:Ljava/lang/Object;

    check-cast v0, Lz/d;

    .line 2
    iget v1, v0, Lz/j;->c:I

    .line 3
    array-length v2, p1

    if-ge v2, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Lz/j;->h(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    array-length v0, p1

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    .line 7
    aput-object v0, p1, v1

    :cond_2
    return-object p1

    .line 8
    :pswitch_0    # 0x0
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->i(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
