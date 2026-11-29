.class public La9/o;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La9/o;->a:I

    iput-object p1, p0, La9/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    .line 2
    iput p2, p0, La9/o;->a:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La9/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, La9/e;

    .line 10
    invoke-virtual {v0}, La9/e;->clear()V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x6
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lw7/d;

    .line 18
    invoke-virtual {v0}, Lw7/d;->clear()V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, La9/e;

    .line 26
    invoke-virtual {v0}, La9/e;->clear()V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x4
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lu7/j;

    .line 34
    invoke-virtual {v0}, Lu7/j;->clear()V

    .line 37
    return-void

    .line 38
    :pswitch_3    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, Ljava/util/AbstractMap;

    .line 42
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 45
    return-void

    .line 46
    :pswitch_4    # 0x2
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, La9/x;

    .line 50
    invoke-virtual {v0}, La9/x;->clear()V

    .line 53
    return-void

    .line 54
    :pswitch_5    # 0x1
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, La9/r1;

    .line 58
    invoke-virtual {v0}, La9/r1;->clear()V

    .line 61
    return-void

    .line 62
    :pswitch_6    # 0x0
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 64
    check-cast v0, La9/p;

    .line 66
    invoke-interface {v0}, La9/p1;->clear()V

    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x4 0x6 0x2
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1    # 0x7
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, La9/e;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_2    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, La9/e;

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :pswitch_3    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Ljava/util/AbstractMap;

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :pswitch_4    # 0x1
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 40
    check-cast v0, La9/r1;

    .line 42
    invoke-virtual {v0, p1}, La9/p;->c(Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :pswitch_5    # 0x0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    check-cast p1, Ljava/util/Map$Entry;

    .line 54
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, La9/p;

    .line 58
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, La9/p;->b()Ljava/util/Map;

    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 76
    if-eqz v0, :cond_0

    .line 78
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_0
    return v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_0    # 0x2
        :pswitch_3    # 0x3
        :pswitch_0    # 0x4
        :pswitch_2    # 0x5
        :pswitch_0    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x6 0x4
    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_1    # 0x7
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, La9/e;

    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :pswitch_2    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, La9/e;

    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :pswitch_3    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Ljava/util/AbstractMap;

    .line 33
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3    # 0x3
        :pswitch_0    # 0x4
        :pswitch_2    # 0x5
        :pswitch_0    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, La9/e;

    .line 10
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/google/android/gms/internal/clearcut/h1;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/clearcut/h1;-><init>(Ljava/util/Iterator;I)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0    # 0x6
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 27
    check-cast v0, Lw7/d;

    .line 29
    invoke-virtual {v0}, Lw7/d;->a()Ljava/util/Map;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v1, Lw7/a;

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, v0, v2}, Lw7/a;-><init>(Lw7/d;I)V

    .line 50
    move-object v0, v1

    .line 51
    :goto_0
    return-object v0

    .line 52
    :pswitch_1    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 54
    check-cast v0, La9/e;

    .line 56
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/google/android/gms/internal/clearcut/h1;

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/clearcut/h1;-><init>(Ljava/util/Iterator;I)V

    .line 70
    return-object v1

    .line 71
    :pswitch_2    # 0x4
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 73
    check-cast v0, Lu7/j;

    .line 75
    invoke-virtual {v0}, Lu7/j;->a()Ljava/util/Map;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 81
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v1, Lu7/g;

    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-direct {v1, v0, v2}, Lu7/g;-><init>(Lu7/j;I)V

    .line 96
    move-object v0, v1

    .line 97
    :goto_1
    return-object v0

    .line 98
    :pswitch_3    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 100
    check-cast v0, Ljava/util/AbstractMap;

    .line 102
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v0

    .line 110
    new-instance v1, La9/l1;

    .line 112
    invoke-direct {v1, v0}, La9/o2;-><init>(Ljava/util/Iterator;)V

    .line 115
    return-object v1

    .line 116
    :pswitch_4    # 0x2
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 118
    check-cast v0, La9/x;

    .line 120
    invoke-virtual {v0}, La9/x;->c()Ljava/util/Map;

    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2

    .line 126
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object v0

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance v1, La9/t;

    .line 137
    const/4 v2, 0x2

    .line 138
    invoke-direct {v1, v0, v2}, La9/t;-><init>(La9/x;I)V

    .line 141
    move-object v0, v1

    .line 142
    :goto_2
    return-object v0

    .line 143
    :pswitch_5    # 0x1
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 145
    check-cast v0, La9/r1;

    .line 147
    new-instance v1, La9/b;

    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-direct {v1, v0, v2}, La9/b;-><init>(La9/r1;I)V

    .line 153
    return-object v1

    .line 154
    :pswitch_6    # 0x0
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 156
    check-cast v0, La9/p;

    .line 158
    invoke-virtual {v0}, La9/p;->g()Ljava/util/Iterator;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :sswitch_0    # 0x7
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, La9/e;

    .line 15
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 20
    :catch_0
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {p1, v3}, Lt7/q7;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, La9/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    return p1

    .line 61
    :sswitch_1    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 63
    check-cast v0, La9/e;

    .line 65
    :try_start_1
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 70
    :catch_1
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v1

    .line 78
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/Map$Entry;

    .line 90
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {p1, v3}, Lt7/a7;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, La9/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const/4 p1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 p1, 0x0

    .line 110
    :goto_1
    return p1

    .line 111
    :sswitch_2    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 113
    check-cast v0, Ljava/util/AbstractMap;

    .line 115
    :try_start_2
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 118
    move-result p1

    .line 119
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 120
    :catch_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v1

    .line 128
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/Map$Entry;

    .line 140
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    invoke-static {p1, v3}, Lt7/k8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 150
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    const/4 p1, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const/4 p1, 0x0

    .line 160
    :goto_2
    return p1

    .line 161
    :sswitch_3    # 0x0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 163
    if-eqz v0, :cond_6

    .line 165
    check-cast p1, Ljava/util/Map$Entry;

    .line 167
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 169
    check-cast v0, La9/p;

    .line 171
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v0, v1, p1}, La9/p1;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 p1, 0x0

    .line 185
    :goto_3
    return p1

    .line 186
    nop

    .line 187
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x3 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0

    .end sparse-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x6 0x4
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1    # 0x7
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, La9/e;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    throw v1

    .line 24
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/util/HashSet;

    .line 26
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 29
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, v0, La9/e;->e:Ljava/io/Serializable;

    .line 69
    check-cast p1, Lw7/mg;

    .line 71
    invoke-virtual {p1}, Lw7/lg;->b()Ljava/util/Set;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 78
    move-result p1

    .line 79
    :goto_1
    return p1

    .line 80
    :pswitch_2    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, La9/e;

    .line 84
    if-eqz p1, :cond_3

    .line 86
    :try_start_1
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 89
    move-result p1

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    throw v1

    .line 93
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, Ljava/util/HashSet;

    .line 95
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 98
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v2

    .line 106
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 128
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object p1, v0, La9/e;->e:Ljava/io/Serializable;

    .line 138
    check-cast p1, Lu7/f;

    .line 140
    invoke-virtual {p1}, Lu7/e;->b()Ljava/util/Set;

    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 147
    move-result p1

    .line 148
    :goto_3
    return p1

    .line 149
    :pswitch_3    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 151
    check-cast v0, Ljava/util/AbstractMap;

    .line 153
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Ljava/util/Collection;

    .line 159
    invoke-super {p0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 162
    move-result p1

    .line 163
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    .line 164
    :catch_2
    new-instance v1, Ljava/util/HashSet;

    .line 166
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 169
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v2

    .line 177
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/util/Map$Entry;

    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 199
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 214
    move-result p1

    .line 215
    :goto_5
    return p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3    # 0x3
        :pswitch_0    # 0x4
        :pswitch_2    # 0x5
        :pswitch_0    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x6 0x4
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1    # 0x7
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, La9/e;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 20
    move-result p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    throw v1

    .line 24
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/util/HashSet;

    .line 26
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 29
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p1, v0, La9/e;->e:Ljava/io/Serializable;

    .line 69
    check-cast p1, Lw7/mg;

    .line 71
    invoke-virtual {p1}, Lw7/lg;->b()Ljava/util/Set;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 78
    move-result p1

    .line 79
    :goto_1
    return p1

    .line 80
    :pswitch_2    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, La9/e;

    .line 84
    if-eqz p1, :cond_3

    .line 86
    :try_start_1
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 89
    move-result p1

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    throw v1

    .line 93
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v1, Ljava/util/HashSet;

    .line 95
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 98
    invoke-virtual {v0}, La9/e;->entrySet()Ljava/util/Set;

    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v2

    .line 106
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 128
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object p1, v0, La9/e;->e:Ljava/io/Serializable;

    .line 138
    check-cast p1, Lu7/f;

    .line 140
    invoke-virtual {p1}, Lu7/e;->b()Ljava/util/Set;

    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 147
    move-result p1

    .line 148
    :goto_3
    return p1

    .line 149
    :pswitch_3    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 151
    check-cast v0, Ljava/util/AbstractMap;

    .line 153
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Ljava/util/Collection;

    .line 159
    invoke-super {p0, v1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 162
    move-result p1

    .line 163
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    .line 164
    :catch_2
    new-instance v1, Ljava/util/HashSet;

    .line 166
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 169
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v2

    .line 177
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/util/Map$Entry;

    .line 189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    move-result-object v4

    .line 193
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 199
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 214
    move-result p1

    .line 215
    :goto_5
    return p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3    # 0x3
        :pswitch_0    # 0x4
        :pswitch_2    # 0x5
        :pswitch_0    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, La9/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, La9/e;

    .line 10
    iget-object v0, v0, La9/e;->b:Ljava/util/Map;

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :pswitch_0    # 0x6
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, Lw7/d;

    .line 21
    invoke-virtual {v0}, Lw7/d;->size()I

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :pswitch_1    # 0x5
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, La9/e;

    .line 30
    iget-object v0, v0, La9/e;->b:Ljava/util/Map;

    .line 32
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :pswitch_2    # 0x4
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lu7/j;

    .line 41
    invoke-virtual {v0}, Lu7/j;->size()I

    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :pswitch_3    # 0x3
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 48
    check-cast v0, Ljava/util/AbstractMap;

    .line 50
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :pswitch_4    # 0x2
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 57
    check-cast v0, La9/x;

    .line 59
    invoke-virtual {v0}, La9/x;->size()I

    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :pswitch_5    # 0x1
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 66
    check-cast v0, La9/r1;

    .line 68
    iget v0, v0, La9/r1;->f:I

    .line 70
    return v0

    .line 71
    :pswitch_6    # 0x0
    iget-object v0, p0, La9/o;->b:Ljava/lang/Object;

    .line 73
    check-cast v0, La9/p;

    .line 75
    invoke-interface {v0}, La9/p1;->size()I

    .line 78
    move-result v0

    .line 79
    return v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
