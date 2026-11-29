.class public La9/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final transient b:Ljava/util/Map;

.field public transient c:Ljava/util/AbstractSet;

.field public transient d:Ljava/util/AbstractCollection;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p3, p0, La9/e;->a:I

    iput-object p1, p0, La9/e;->e:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, La9/e;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)La9/j0;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La9/e;->e:Ljava/io/Serializable;

    .line 7
    check-cast v1, La9/r1;

    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 15
    check-cast p1, Ljava/util/List;

    .line 17
    instance-of v2, p1, Ljava/util/RandomAccess;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 22
    new-instance v2, La9/i;

    .line 24
    invoke-direct {v2, v1, v0, p1, v3}, La9/m;-><init>(La9/r1;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, La9/m;

    .line 30
    invoke-direct {v2, v1, v0, p1, v3}, La9/m;-><init>(La9/r1;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 33
    :goto_0
    new-instance p1, La9/j0;

    .line 35
    invoke-direct {p1, v0, v2}, La9/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    return-object p1
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 8
    check-cast v0, Lw7/mg;

    .line 10
    iget-object v0, v0, Lw7/mg;->c:Lw7/d;

    .line 12
    iget-object v1, p0, La9/e;->b:Ljava/util/Map;

    .line 14
    if-ne v1, v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lw7/d;->values()Ljava/util/Collection;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Collection;

    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lw7/d;->clear()V

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance v0, La9/d;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, La9/d;-><init>(La9/e;C)V

    .line 50
    :goto_1
    invoke-virtual {v0}, La9/d;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {v0}, La9/d;->next()Ljava/lang/Object;

    .line 59
    invoke-virtual {v0}, La9/d;->remove()V

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    return-void

    .line 64
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 66
    check-cast v0, Lu7/f;

    .line 68
    iget-object v1, v0, Lu7/f;->c:Lu7/j;

    .line 70
    iget-object v2, p0, La9/e;->b:Ljava/util/Map;

    .line 72
    if-ne v2, v1, :cond_4

    .line 74
    invoke-virtual {v1}, Lu7/j;->values()Ljava/util/Collection;

    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v2

    .line 82
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/util/Collection;

    .line 94
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v1}, Lu7/j;->clear()V

    .line 101
    const/4 v1, 0x0

    .line 102
    iput v1, v0, Lu7/f;->d:I

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    new-instance v0, La9/d;

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, p0, v1}, La9/d;-><init>(La9/e;B)V

    .line 111
    :goto_4
    invoke-virtual {v0}, La9/d;->hasNext()Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 117
    invoke-virtual {v0}, La9/d;->next()Ljava/lang/Object;

    .line 120
    invoke-virtual {v0}, La9/d;->remove()V

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    :goto_5
    return-void

    .line 125
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 127
    check-cast v0, La9/r1;

    .line 129
    iget-object v1, v0, La9/r1;->e:Ljava/util/Map;

    .line 131
    iget-object v2, p0, La9/e;->b:Ljava/util/Map;

    .line 133
    if-ne v2, v1, :cond_6

    .line 135
    invoke-virtual {v0}, La9/r1;->clear()V

    .line 138
    goto :goto_7

    .line 139
    :cond_6
    new-instance v0, La9/d;

    .line 141
    invoke-direct {v0, p0}, La9/d;-><init>(La9/e;)V

    .line 144
    :goto_6
    invoke-virtual {v0}, La9/d;->hasNext()Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 150
    invoke-virtual {v0}, La9/d;->next()Ljava/lang/Object;

    .line 153
    invoke-virtual {v0}, La9/d;->remove()V

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    :goto_7
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1

    .line 18
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 28
    :catch_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    return p1

    .line 30
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 40
    :catch_2
    const/4 p1, 0x0

    .line 41
    :goto_2
    return p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->c:Ljava/util/AbstractSet;

    .line 8
    check-cast v0, Lw7/m9;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lw7/m9;

    .line 14
    invoke-direct {v0, p0}, Lw7/m9;-><init>(La9/e;)V

    .line 17
    iput-object v0, p0, La9/e;->c:Ljava/util/AbstractSet;

    .line 19
    :cond_0
    return-object v0

    .line 20
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->c:Ljava/util/AbstractSet;

    .line 22
    check-cast v0, Lu7/ra;

    .line 24
    if-nez v0, :cond_1

    .line 26
    new-instance v0, Lu7/ra;

    .line 28
    invoke-direct {v0, p0}, Lu7/ra;-><init>(La9/e;)V

    .line 31
    iput-object v0, p0, La9/e;->c:Ljava/util/AbstractSet;

    .line 33
    :cond_1
    return-object v0

    .line 34
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->c:Ljava/util/AbstractSet;

    .line 36
    check-cast v0, La9/c;

    .line 38
    if-nez v0, :cond_2

    .line 40
    new-instance v0, La9/c;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, La9/c;-><init>(Ljava/util/AbstractMap;I)V

    .line 46
    iput-object v0, p0, La9/e;->c:Ljava/util/AbstractSet;

    .line 48
    :cond_2
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-eq p0, p1, :cond_1

    .line 8
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    return p1

    .line 21
    :pswitch_0    # 0x1
    if-eq p0, p1, :cond_3

    .line 23
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 35
    :goto_3
    return p1

    .line 36
    :pswitch_1    # 0x0
    if-eq p0, p1, :cond_5

    .line 38
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    goto :goto_5

    .line 49
    :cond_5
    :goto_4
    const/4 p1, 0x1

    .line 50
    :goto_5
    return p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    move-object v0, v1

    .line 18
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v2, p0, La9/e;->e:Ljava/io/Serializable;

    .line 25
    check-cast v2, Lw7/mg;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast v0, Ljava/util/List;

    .line 32
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 34
    if-eqz v3, :cond_1

    .line 36
    new-instance v3, Lw7/ee;

    .line 38
    invoke-direct {v3, v2, p1, v0, v1}, La9/m;-><init>(Lw7/mg;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 41
    :goto_1
    move-object v1, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance v3, La9/m;

    .line 45
    invoke-direct {v3, v2, p1, v0, v1}, La9/m;-><init>(Lw7/mg;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    return-object v1

    .line 50
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const/4 v1, 0x0

    .line 56
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 61
    :catch_1
    move-object v0, v1

    .line 62
    :goto_3
    check-cast v0, Ljava/util/Collection;

    .line 64
    if-nez v0, :cond_2

    .line 66
    goto :goto_5

    .line 67
    :cond_2
    iget-object v2, p0, La9/e;->e:Ljava/io/Serializable;

    .line 69
    check-cast v2, Lu7/f;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    check-cast v0, Ljava/util/List;

    .line 76
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 78
    if-eqz v3, :cond_3

    .line 80
    new-instance v3, Lu7/b;

    .line 82
    invoke-direct {v3, v2, p1, v0, v1}, La9/m;-><init>(Lu7/f;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 85
    :goto_4
    move-object v1, v3

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    new-instance v3, La9/m;

    .line 89
    invoke-direct {v3, v2, p1, v0, v1}, La9/m;-><init>(Lu7/f;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 92
    goto :goto_4

    .line 93
    :goto_5
    return-object v1

    .line 94
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const/4 v1, 0x0

    .line 100
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    .line 105
    :catch_2
    move-object v0, v1

    .line 106
    :goto_6
    check-cast v0, Ljava/util/Collection;

    .line 108
    if-nez v0, :cond_4

    .line 110
    goto :goto_8

    .line 111
    :cond_4
    iget-object v2, p0, La9/e;->e:Ljava/io/Serializable;

    .line 113
    check-cast v2, La9/r1;

    .line 115
    check-cast v0, Ljava/util/List;

    .line 117
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 119
    if-eqz v3, :cond_5

    .line 121
    new-instance v3, La9/i;

    .line 123
    invoke-direct {v3, v2, p1, v0, v1}, La9/m;-><init>(La9/r1;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 126
    :goto_7
    move-object v1, v3

    .line 127
    goto :goto_8

    .line 128
    :cond_5
    new-instance v3, La9/m;

    .line 130
    invoke-direct {v3, v2, p1, v0, v1}, La9/m;-><init>(La9/r1;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 133
    goto :goto_7

    .line 134
    :goto_8
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 25
    move-result v0

    .line 26
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public keySet()Ljava/util/Set;
    .locals 3

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 8
    check-cast v0, Lw7/mg;

    .line 10
    iget-object v1, v0, Lw7/lg;->a:Lw7/fd;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lw7/fd;

    .line 16
    iget-object v2, v0, Lw7/mg;->c:Lw7/d;

    .line 18
    invoke-direct {v1, v0, v2}, Lw7/fd;-><init>(Lw7/mg;Ljava/util/Map;)V

    .line 21
    iput-object v1, v0, Lw7/lg;->a:Lw7/fd;

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 26
    check-cast v0, Lu7/f;

    .line 28
    iget-object v1, v0, Lu7/e;->a:Lu7/a;

    .line 30
    if-nez v1, :cond_1

    .line 32
    new-instance v1, Lu7/a;

    .line 34
    iget-object v2, v0, Lu7/f;->c:Lu7/j;

    .line 36
    invoke-direct {v1, v0, v2}, Lu7/a;-><init>(Lu7/f;Ljava/util/Map;)V

    .line 39
    iput-object v1, v0, Lu7/e;->a:Lu7/a;

    .line 41
    :cond_1
    return-object v1

    .line 42
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 44
    check-cast v0, La9/r1;

    .line 46
    invoke-virtual {v0}, La9/p;->keySet()Ljava/util/Set;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 8
    check-cast v0, Lw7/mg;

    .line 10
    iget-object v1, p0, La9/e;->b:Ljava/util/Map;

    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Collection;

    .line 18
    if-nez p1, :cond_0

    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    return-object p1

    .line 42
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 44
    check-cast v0, Lu7/f;

    .line 46
    iget-object v1, p0, La9/e;->b:Ljava/util/Map;

    .line 48
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 54
    if-nez p1, :cond_1

    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 73
    move-result v2

    .line 74
    iget v3, v0, Lu7/f;->d:I

    .line 76
    sub-int/2addr v3, v2

    .line 77
    iput v3, v0, Lu7/f;->d:I

    .line 79
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 82
    move-object p1, v1

    .line 83
    :goto_1
    return-object p1

    .line 84
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->e:Ljava/io/Serializable;

    .line 86
    check-cast v0, La9/r1;

    .line 88
    iget-object v1, p0, La9/e;->b:Ljava/util/Map;

    .line 90
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/Collection;

    .line 96
    if-nez p1, :cond_2

    .line 98
    const/4 p1, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v0}, La9/r1;->h()Ljava/util/Collection;

    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 107
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 110
    move-result v2

    .line 111
    iget v3, v0, La9/r1;->f:I

    .line 113
    sub-int/2addr v3, v2

    .line 114
    iput v3, v0, La9/r1;->f:I

    .line 116
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 119
    move-object p1, v1

    .line 120
    :goto_2
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 25
    move-result v0

    .line 26
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->b:Ljava/util/Map;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    iget v0, p0, La9/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/e;->d:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, La9/o;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, La9/o;

    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, p0, v1}, La9/o;-><init>(Ljava/util/AbstractMap;I)V

    .line 18
    iput-object v0, p0, La9/e;->d:Ljava/util/AbstractCollection;

    .line 20
    :cond_0
    return-object v0

    .line 21
    :pswitch_0    # 0x1
    iget-object v0, p0, La9/e;->d:Ljava/util/AbstractCollection;

    .line 23
    check-cast v0, La9/o;

    .line 25
    if-nez v0, :cond_1

    .line 27
    new-instance v0, La9/o;

    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, p0, v1}, La9/o;-><init>(Ljava/util/AbstractMap;I)V

    .line 33
    iput-object v0, p0, La9/e;->d:Ljava/util/AbstractCollection;

    .line 35
    :cond_1
    return-object v0

    .line 36
    :pswitch_1    # 0x0
    iget-object v0, p0, La9/e;->d:Ljava/util/AbstractCollection;

    .line 38
    check-cast v0, La9/o;

    .line 40
    if-nez v0, :cond_2

    .line 42
    new-instance v0, La9/o;

    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, p0, v1}, La9/o;-><init>(Ljava/util/AbstractMap;I)V

    .line 48
    iput-object v0, p0, La9/e;->d:Ljava/util/AbstractCollection;

    .line 50
    :cond_2
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
