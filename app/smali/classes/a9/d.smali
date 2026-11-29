.class public La9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La9/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La9/d;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    .line 24
    iget-object p1, p1, La9/e;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/e;B)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, La9/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    iget-object p1, p1, La9/e;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/e;C)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, La9/d;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    iget-object p1, p1, La9/e;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La9/d;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    .line 15
    iget-object p1, p1, La9/m;->c:Ljava/util/Collection;

    iput-object p1, p0, La9/d;->c:Ljava/lang/Object;

    .line 16
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/m;B)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, La9/d;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    iget-object p1, p1, La9/m;->c:Ljava/util/Collection;

    iput-object p1, p0, La9/d;->c:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/m;C)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, La9/d;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    iget-object p1, p1, La9/m;->c:Ljava/util/Collection;

    iput-object p1, p0, La9/d;->c:Ljava/lang/Object;

    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 11
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/m;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La9/d;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    .line 21
    iget-object p1, p1, La9/m;->c:Ljava/util/Collection;

    iput-object p1, p0, La9/d;->c:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/m;Ljava/util/ListIterator;B)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, La9/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    iget-object p1, p1, La9/m;->c:Ljava/util/Collection;

    iput-object p1, p0, La9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(La9/m;Ljava/util/ListIterator;C)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, La9/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    iget-object p1, p1, La9/m;->c:Ljava/util/Collection;

    iput-object p1, p0, La9/d;->c:Ljava/lang/Object;

    iput-object p2, p0, La9/d;->b:Ljava/util/Iterator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractSet;Ljava/util/Iterator;I)V
    .locals 0

    .line 3
    iput p3, p0, La9/d;->a:I

    iput-object p2, p0, La9/d;->b:Ljava/util/Iterator;

    iput-object p1, p0, La9/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, La9/m;

    .line 5
    invoke-virtual {v0}, La9/m;->h()V

    .line 8
    iget-object v0, v0, La9/m;->c:Ljava/util/Collection;

    .line 10
    iget-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 19
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 22
    throw v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, La9/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, La9/m;

    .line 10
    invoke-virtual {v0}, La9/m;->zzb()V

    .line 13
    iget-object v0, v0, La9/m;->c:Ljava/util/Collection;

    .line 15
    iget-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 24
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 27
    throw v0

    .line 28
    :pswitch_0    # 0x3
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 30
    check-cast v0, La9/m;

    .line 32
    invoke-virtual {v0}, La9/m;->zzb()V

    .line 35
    iget-object v0, v0, La9/m;->c:Ljava/util/Collection;

    .line 37
    iget-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 41
    if-ne v0, v1, :cond_1

    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 46
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 49
    throw v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, La9/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, La9/d;->b()V

    .line 9
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :pswitch_0    # 0x7
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :pswitch_1    # 0x6
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :pswitch_2    # 0x5
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :pswitch_3    # 0x4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :pswitch_4    # 0x3
    invoke-virtual {p0}, La9/d;->b()V

    .line 47
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :pswitch_5    # 0x2
    invoke-virtual {p0}, La9/d;->a()V

    .line 57
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :pswitch_6    # 0x1
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :pswitch_7    # 0x0
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    return v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La9/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, La9/d;->b()V

    .line 9
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0    # 0x7
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1    # 0x6
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 45
    iput-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 57
    iget-object v2, p0, La9/d;->d:Ljava/lang/Object;

    .line 59
    check-cast v2, La9/e;

    .line 61
    iget-object v2, v2, La9/e;->e:Ljava/io/Serializable;

    .line 63
    check-cast v2, Lw7/mg;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    check-cast v0, Ljava/util/List;

    .line 70
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_0

    .line 75
    new-instance v3, Lw7/ee;

    .line 77
    invoke-direct {v3, v2, v1, v0, v4}, La9/m;-><init>(Lw7/mg;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v3, La9/m;

    .line 83
    invoke-direct {v3, v2, v1, v0, v4}, La9/m;-><init>(Lw7/mg;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 86
    :goto_0
    new-instance v0, Lw7/f;

    .line 88
    invoke-direct {v0, v1, v3}, Lw7/f;-><init>(Ljava/lang/Object;La9/m;)V

    .line 91
    return-object v0

    .line 92
    :pswitch_2    # 0x5
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/util/Map$Entry;

    .line 100
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_3    # 0x4
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/Collection;

    .line 121
    iput-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 123
    iget-object v1, p0, La9/d;->d:Ljava/lang/Object;

    .line 125
    check-cast v1, La9/e;

    .line 127
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    iget-object v1, v1, La9/e;->e:Ljava/io/Serializable;

    .line 133
    check-cast v1, Lu7/f;

    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/Collection;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    check-cast v0, Ljava/util/List;

    .line 146
    instance-of v3, v0, Ljava/util/RandomAccess;

    .line 148
    const/4 v4, 0x0

    .line 149
    if-eqz v3, :cond_1

    .line 151
    new-instance v3, Lu7/b;

    .line 153
    invoke-direct {v3, v1, v2, v0, v4}, La9/m;-><init>(Lu7/f;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    new-instance v3, La9/m;

    .line 159
    invoke-direct {v3, v1, v2, v0, v4}, La9/m;-><init>(Lu7/f;Ljava/lang/Object;Ljava/util/List;La9/m;)V

    .line 162
    :goto_1
    new-instance v0, Lu7/l;

    .line 164
    invoke-direct {v0, v2, v3}, Lu7/l;-><init>(Ljava/lang/Object;La9/m;)V

    .line 167
    return-object v0

    .line 168
    :pswitch_4    # 0x3
    invoke-virtual {p0}, La9/d;->b()V

    .line 171
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_5    # 0x2
    invoke-virtual {p0}, La9/d;->a()V

    .line 181
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_6    # 0x1
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/util/Map$Entry;

    .line 196
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 198
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_7    # 0x0
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/util/Map$Entry;

    .line 211
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/util/Collection;

    .line 217
    iput-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 219
    iget-object v1, p0, La9/d;->d:Ljava/lang/Object;

    .line 221
    check-cast v1, La9/e;

    .line 223
    invoke-virtual {v1, v0}, La9/e;->a(Ljava/util/Map$Entry;)La9/j0;

    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, La9/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 11
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, La9/m;

    .line 15
    invoke-virtual {v0}, La9/m;->k()V

    .line 18
    return-void

    .line 19
    :pswitch_0    # 0x7
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 36
    iget-object v1, p0, La9/d;->b:Ljava/util/Iterator;

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 41
    iget-object v1, p0, La9/d;->d:Ljava/lang/Object;

    .line 43
    check-cast v1, Lw7/fd;

    .line 45
    iget-object v1, v1, Lw7/fd;->c:Lw7/mg;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :pswitch_1    # 0x6
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 71
    check-cast v0, Ljava/util/Collection;

    .line 73
    if-eqz v0, :cond_2

    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    :goto_1
    if-eqz v0, :cond_3

    .line 80
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 85
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 87
    check-cast v0, La9/e;

    .line 89
    iget-object v0, v0, La9/e;->e:Ljava/io/Serializable;

    .line 91
    check-cast v0, Lw7/mg;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 98
    check-cast v0, Ljava/util/Collection;

    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 103
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 105
    check-cast v0, Ljava/util/Collection;

    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 110
    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 113
    return-void

    .line 114
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    throw v0

    .line 123
    :pswitch_2    # 0x5
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 125
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    if-eqz v0, :cond_4

    .line 129
    const/4 v1, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    :goto_2
    if-eqz v1, :cond_5

    .line 134
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/util/Collection;

    .line 140
    iget-object v1, p0, La9/d;->b:Ljava/util/Iterator;

    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 145
    iget-object v1, p0, La9/d;->d:Ljava/lang/Object;

    .line 147
    check-cast v1, Lu7/a;

    .line 149
    iget-object v1, v1, Lu7/a;->c:Lu7/f;

    .line 151
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 154
    move-result v2

    .line 155
    iget v3, v1, Lu7/f;->d:I

    .line 157
    sub-int/2addr v3, v2

    .line 158
    iput v3, v1, Lu7/f;->d:I

    .line 160
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 163
    const/4 v0, 0x0

    .line 164
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 166
    return-void

    .line 167
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :pswitch_3    # 0x4
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 178
    check-cast v0, Ljava/util/Collection;

    .line 180
    if-eqz v0, :cond_6

    .line 182
    const/4 v0, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 v0, 0x0

    .line 185
    :goto_3
    if-eqz v0, :cond_7

    .line 187
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 192
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 194
    check-cast v0, La9/e;

    .line 196
    iget-object v0, v0, La9/e;->e:Ljava/io/Serializable;

    .line 198
    check-cast v0, Lu7/f;

    .line 200
    iget-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 202
    check-cast v1, Ljava/util/Collection;

    .line 204
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 207
    move-result v1

    .line 208
    iget v2, v0, Lu7/f;->d:I

    .line 210
    sub-int/2addr v2, v1

    .line 211
    iput v2, v0, Lu7/f;->d:I

    .line 213
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 215
    check-cast v0, Ljava/util/Collection;

    .line 217
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 220
    const/4 v0, 0x0

    .line 221
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 223
    return-void

    .line 224
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 229
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v0

    .line 233
    :pswitch_4    # 0x3
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 238
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 240
    check-cast v0, La9/m;

    .line 242
    iget-object v1, v0, La9/m;->f:Ljava/io/Serializable;

    .line 244
    check-cast v1, Lu7/f;

    .line 246
    iget v2, v1, Lu7/f;->d:I

    .line 248
    add-int/lit8 v2, v2, -0x1

    .line 250
    iput v2, v1, Lu7/f;->d:I

    .line 252
    invoke-virtual {v0}, La9/m;->k()V

    .line 255
    return-void

    .line 256
    :pswitch_5    # 0x2
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 261
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 263
    check-cast v0, La9/m;

    .line 265
    iget-object v1, v0, La9/m;->f:Ljava/io/Serializable;

    .line 267
    check-cast v1, La9/r1;

    .line 269
    iget v2, v1, La9/r1;->f:I

    .line 271
    add-int/lit8 v2, v2, -0x1

    .line 273
    iput v2, v1, La9/r1;->f:I

    .line 275
    invoke-virtual {v0}, La9/m;->i()V

    .line 278
    return-void

    .line 279
    :pswitch_6    # 0x1
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 281
    check-cast v0, Ljava/util/Map$Entry;

    .line 283
    if-eqz v0, :cond_8

    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    const/4 v0, 0x0

    .line 288
    :goto_4
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 291
    invoke-static {v1, v0}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 294
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 296
    check-cast v0, Ljava/util/Map$Entry;

    .line 298
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/util/Collection;

    .line 304
    iget-object v1, p0, La9/d;->b:Ljava/util/Iterator;

    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 309
    iget-object v1, p0, La9/d;->d:Ljava/lang/Object;

    .line 311
    check-cast v1, La9/f;

    .line 313
    iget-object v1, v1, La9/f;->c:La9/r1;

    .line 315
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 318
    move-result v2

    .line 319
    iget v3, v1, La9/r1;->f:I

    .line 321
    sub-int/2addr v3, v2

    .line 322
    iput v3, v1, La9/r1;->f:I

    .line 324
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 327
    const/4 v0, 0x0

    .line 328
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 330
    return-void

    .line 331
    :pswitch_7    # 0x0
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 333
    check-cast v0, Ljava/util/Collection;

    .line 335
    if-eqz v0, :cond_9

    .line 337
    const/4 v0, 0x1

    .line 338
    goto :goto_5

    .line 339
    :cond_9
    const/4 v0, 0x0

    .line 340
    :goto_5
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 343
    invoke-static {v1, v0}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 346
    iget-object v0, p0, La9/d;->b:Ljava/util/Iterator;

    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 351
    iget-object v0, p0, La9/d;->d:Ljava/lang/Object;

    .line 353
    check-cast v0, La9/e;

    .line 355
    iget-object v0, v0, La9/e;->e:Ljava/io/Serializable;

    .line 357
    check-cast v0, La9/r1;

    .line 359
    iget-object v1, p0, La9/d;->c:Ljava/lang/Object;

    .line 361
    check-cast v1, Ljava/util/Collection;

    .line 363
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 366
    move-result v1

    .line 367
    iget v2, v0, La9/r1;->f:I

    .line 369
    sub-int/2addr v2, v1

    .line 370
    iput v2, v0, La9/r1;->f:I

    .line 372
    iget-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 374
    check-cast v0, Ljava/util/Collection;

    .line 376
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 379
    const/4 v0, 0x0

    .line 380
    iput-object v0, p0, La9/d;->c:Ljava/lang/Object;

    .line 382
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
