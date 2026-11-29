.class public final Lw7/b;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw7/d;


# direct methods
.method public synthetic constructor <init>(Lw7/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw7/b;->a:I

    iput-object p1, p0, Lw7/b;->b:Lw7/d;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lw7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 8
    invoke-virtual {v0}, Lw7/d;->clear()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 14
    invoke-virtual {v0}, Lw7/d;->clear()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lw7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 8
    invoke-virtual {v0, p1}, Lw7/d;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 15
    invoke-virtual {v0}, Lw7/d;->a()Ljava/util/Map;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 35
    check-cast p1, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lw7/d;->e(Ljava/lang/Object;)I

    .line 44
    move-result v1

    .line 45
    const/4 v3, -0x1

    .line 46
    if-eq v1, v3, :cond_1

    .line 48
    iget-object v0, v0, Lw7/d;->d:[Ljava/lang/Object;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    aget-object v0, v0, v1

    .line 55
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lt7/q7;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    const/4 p1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move p1, v2

    .line 68
    :goto_0
    return p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lw7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 8
    invoke-virtual {v0}, Lw7/d;->a()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lw7/a;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, Lw7/a;-><init>(Lw7/d;I)V

    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_0    # 0x0
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 33
    invoke-virtual {v0}, Lw7/d;->a()Ljava/util/Map;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Lw7/a;

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v0, v2}, Lw7/a;-><init>(Lw7/d;I)V

    .line 54
    move-object v0, v1

    .line 55
    :goto_1
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p0, Lw7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 8
    invoke-virtual {v0}, Lw7/d;->a()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lw7/d;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lw7/d;->p:Ljava/lang/Object;

    .line 29
    if-ne p1, v0, :cond_1

    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    :goto_0
    return p1

    .line 35
    :pswitch_0    # 0x0
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 37
    invoke-virtual {v0}, Lw7/d;->a()Ljava/util/Map;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 54
    if-eqz v1, :cond_5

    .line 56
    check-cast p1, Ljava/util/Map$Entry;

    .line 58
    invoke-virtual {v0}, Lw7/d;->c()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, Lw7/d;->d()I

    .line 68
    move-result v4

    .line 69
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    iget-object v5, v0, Lw7/d;->a:Ljava/lang/Object;

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v6, v0, Lw7/d;->b:[I

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v7, v0, Lw7/d;->c:[Ljava/lang/Object;

    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v8, v0, Lw7/d;->d:[Ljava/lang/Object;

    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static/range {v2 .. v8}, Lt7/m7;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 100
    move-result p1

    .line 101
    const/4 v1, -0x1

    .line 102
    if-ne p1, v1, :cond_4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v0, p1, v4}, Lw7/d;->b(II)V

    .line 108
    iget p1, v0, Lw7/d;->f:I

    .line 110
    add-int/2addr p1, v1

    .line 111
    iput p1, v0, Lw7/d;->f:I

    .line 113
    iget p1, v0, Lw7/d;->e:I

    .line 115
    add-int/lit8 p1, p1, 0x20

    .line 117
    iput p1, v0, Lw7/d;->e:I

    .line 119
    const/4 p1, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 122
    :goto_2
    return p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lw7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 8
    invoke-virtual {v0}, Lw7/d;->size()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Lw7/b;->b:Lw7/d;

    .line 15
    invoke-virtual {v0}, Lw7/d;->size()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
