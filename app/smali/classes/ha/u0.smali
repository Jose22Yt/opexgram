.class public Lha/u0;
.super Lea/u;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lma/a;I)Lea/i;
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/fragment/app/n1;->f(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/16 v1, 0x8

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lma/a;->t()V

    .line 21
    sget-object p0, Lea/k;->a:Lea/k;

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    invoke-static {p1}, Lj2/t;->C(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const-string v0, "Unexpected token: "

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p1, Lea/m;

    .line 42
    invoke-virtual {p0}, Lma/a;->n()Z

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Lea/m;-><init>(Ljava/lang/Boolean;)V

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-virtual {p0}, Lma/a;->v()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lea/m;

    .line 60
    new-instance v0, Lga/h;

    .line 62
    invoke-direct {v0, p0}, Lga/h;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-direct {p1, v0}, Lea/m;-><init>(Ljava/lang/Number;)V

    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance p1, Lea/m;

    .line 71
    invoke-virtual {p0}, Lma/a;->v()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Lea/m;-><init>(Ljava/lang/String;)V

    .line 78
    return-object p1
.end method

.method public static b(Lea/i;Lma/b;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_a

    .line 3
    instance-of v0, p0, Lea/k;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p0, Lea/m;

    .line 11
    if-eqz v0, :cond_4

    .line 13
    if-eqz v0, :cond_3

    .line 15
    check-cast p0, Lea/m;

    .line 17
    iget-object v0, p0, Lea/m;->a:Ljava/io/Serializable;

    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {p0}, Lea/m;->l()Ljava/lang/Number;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lma/b;->q(Ljava/lang/Number;)V

    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p0}, Lea/m;->j()Z

    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p0}, Lma/b;->s(Z)V

    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lea/m;->h()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Lma/b;->r(Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "Not a JSON Primitive: "

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_4
    instance-of v0, p0, Lea/h;

    .line 73
    if-eqz v0, :cond_7

    .line 75
    invoke-virtual {p1}, Lma/b;->b()V

    .line 78
    if-eqz v0, :cond_6

    .line 80
    check-cast p0, Lea/h;

    .line 82
    iget-object p0, p0, Lea/h;->a:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    :goto_0
    if-ge v1, v0, :cond_5

    .line 91
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    check-cast v2, Lea/i;

    .line 99
    invoke-static {v2, p1}, Lha/u0;->b(Lea/i;Lma/b;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {p1}, Lma/b;->e()V

    .line 106
    return-void

    .line 107
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    const-string v1, "Not a JSON Array: "

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p1

    .line 127
    :cond_7
    instance-of v0, p0, Lea/l;

    .line 129
    if-eqz v0, :cond_9

    .line 131
    invoke-virtual {p1}, Lma/b;->c()V

    .line 134
    invoke-virtual {p0}, Lea/i;->c()Lea/l;

    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lea/l;->a:Lga/l;

    .line 140
    invoke-virtual {p0}, Lga/l;->entrySet()Ljava/util/Set;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lga/j;

    .line 146
    invoke-virtual {p0}, Lga/j;->iterator()Ljava/util/Iterator;

    .line 149
    move-result-object p0

    .line 150
    :goto_1
    move-object v0, p0

    .line 151
    check-cast v0, Lga/i;

    .line 153
    invoke-virtual {v0}, Lga/i;->hasNext()Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 159
    move-object v0, p0

    .line 160
    check-cast v0, Lga/i;

    .line 162
    invoke-virtual {v0}, Lga/i;->b()Lga/k;

    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 172
    invoke-virtual {p1, v1}, Lma/b;->g(Ljava/lang/String;)V

    .line 175
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lea/i;

    .line 181
    invoke-static {v0, p1}, Lha/u0;->b(Lea/i;Lma/b;)V

    .line 184
    goto :goto_1

    .line 185
    :cond_8
    invoke-virtual {p1}, Lma/b;->f()V

    .line 188
    return-void

    .line 189
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    const-string v1, "Couldn\'t write "

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    throw p1

    .line 213
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lma/b;->i()Lma/b;

    .line 216
    return-void
.end method


# virtual methods
.method public final read(Lma/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lha/l;

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lha/l;

    .line 8
    invoke-virtual {p1}, Lha/l;->x()I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_0

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    const/16 v1, 0xa

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    invoke-virtual {p1}, Lha/l;->J()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lea/i;

    .line 30
    invoke-virtual {p1}, Lha/l;->C()V

    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    const-string v2, "Unexpected "

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-static {v0}, Lj2/t;->C(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v0, " when reading a JsonElement."

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lma/a;->x()I

    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Landroidx/fragment/app/n1;->f(I)I

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_3

    .line 74
    if-eq v2, v1, :cond_2

    .line 76
    move-object v2, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Lma/a;->b()V

    .line 81
    new-instance v2, Lea/l;

    .line 83
    invoke-direct {v2}, Lea/l;-><init>()V

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p1}, Lma/a;->a()V

    .line 90
    new-instance v2, Lea/h;

    .line 92
    invoke-direct {v2}, Lea/h;-><init>()V

    .line 95
    :goto_0
    if-nez v2, :cond_4

    .line 97
    invoke-static {p1, v0}, Lha/u0;->a(Lma/a;I)Lea/i;

    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 104
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 107
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lma/a;->k()Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_c

    .line 113
    instance-of v4, v2, Lea/l;

    .line 115
    if-eqz v4, :cond_6

    .line 117
    invoke-virtual {p1}, Lma/a;->r()Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-object v4, v3

    .line 123
    :goto_2
    invoke-virtual {p1}, Lma/a;->x()I

    .line 126
    move-result v5

    .line 127
    invoke-static {v5}, Landroidx/fragment/app/n1;->f(I)I

    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 133
    if-eq v6, v1, :cond_7

    .line 135
    move-object v6, v3

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {p1}, Lma/a;->b()V

    .line 140
    new-instance v6, Lea/l;

    .line 142
    invoke-direct {v6}, Lea/l;-><init>()V

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-virtual {p1}, Lma/a;->a()V

    .line 149
    new-instance v6, Lea/h;

    .line 151
    invoke-direct {v6}, Lea/h;-><init>()V

    .line 154
    :goto_3
    if-eqz v6, :cond_9

    .line 156
    const/4 v7, 0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    const/4 v7, 0x0

    .line 159
    :goto_4
    if-nez v6, :cond_a

    .line 161
    invoke-static {p1, v5}, Lha/u0;->a(Lma/a;I)Lea/i;

    .line 164
    move-result-object v6

    .line 165
    :cond_a
    instance-of v5, v2, Lea/h;

    .line 167
    if-eqz v5, :cond_b

    .line 169
    move-object v4, v2

    .line 170
    check-cast v4, Lea/h;

    .line 172
    iget-object v4, v4, Lea/h;->a:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    move-object v5, v2

    .line 179
    check-cast v5, Lea/l;

    .line 181
    invoke-virtual {v5, v4, v6}, Lea/l;->i(Ljava/lang/String;Lea/i;)V

    .line 184
    :goto_5
    if-eqz v7, :cond_5

    .line 186
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 189
    move-object v2, v6

    .line 190
    goto :goto_1

    .line 191
    :cond_c
    instance-of v4, v2, Lea/h;

    .line 193
    if-eqz v4, :cond_d

    .line 195
    invoke-virtual {p1}, Lma/a;->e()V

    .line 198
    goto :goto_6

    .line 199
    :cond_d
    invoke-virtual {p1}, Lma/a;->f()V

    .line 202
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_e

    .line 208
    return-object v2

    .line 209
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lea/i;

    .line 215
    goto :goto_1
.end method

.method public final bridge synthetic write(Lma/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lea/i;

    .line 3
    invoke-static {p2, p1}, Lha/u0;->b(Lea/i;Lma/b;)V

    .line 6
    return-void
.end method
