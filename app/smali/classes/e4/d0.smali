.class public final Le4/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[Lx2/i0;

.field public final d:La2/b0;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 1
    iput p1, p0, Le4/d0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Le4/d0;->b:Ljava/util/List;

    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    move-result p1

    .line 15
    new-array p1, p1, [Lx2/i0;

    .line 17
    iput-object p1, p0, Le4/d0;->c:[Lx2/i0;

    .line 19
    new-instance p1, La2/b0;

    .line 21
    new-instance p2, La9/t1;

    .line 23
    const/16 v0, 0x18

    .line 25
    invoke-direct {p2, p0, v0}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-direct {p1, p2}, La2/b0;-><init>(La2/a0;)V

    .line 31
    iput-object p1, p0, Le4/d0;->d:La2/b0;

    .line 33
    return-void

    .line 34
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Le4/d0;->b:Ljava/util/List;

    .line 39
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    move-result p1

    .line 43
    new-array p1, p1, [Lx2/i0;

    .line 45
    iput-object p1, p0, Le4/d0;->c:[Lx2/i0;

    .line 47
    new-instance p1, La2/b0;

    .line 49
    new-instance p2, La9/t1;

    .line 51
    const/16 v0, 0x19

    .line 53
    invoke-direct {p2, p0, v0}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-direct {p1, p2}, La2/b0;-><init>(La2/a0;)V

    .line 59
    iput-object p1, p0, Le4/d0;->d:La2/b0;

    .line 61
    const/4 p2, 0x3

    .line 62
    invoke-virtual {p1, p2}, La2/b0;->k(I)V

    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public a(JLz1/u;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lz1/u;->a()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Lz1/u;->m()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lz1/u;->m()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lz1/u;->A()I

    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 24
    if-ne v0, v3, :cond_1

    .line 26
    const v0, 0x47413934

    .line 29
    if-ne v1, v0, :cond_1

    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 34
    iget-object v0, p0, Le4/d0;->d:La2/b0;

    .line 36
    invoke-virtual {v0, p1, p2, p3}, La2/b0;->a(JLz1/u;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lx2/q;Le4/g0;)V
    .locals 8

    .line 1
    iget v0, p0, Le4/d0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Le4/d0;->c:[Lx2/i0;

    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_2

    .line 13
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 16
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 19
    iget v3, p2, Le4/g0;->c:I

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-interface {p1, v3, v4}, Lx2/q;->t(II)Lx2/i0;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Le4/d0;->b:Ljava/util/List;

    .line 28
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lw1/u;

    .line 34
    iget-object v5, v4, Lw1/u;->s:Ljava/lang/String;

    .line 36
    const-string v6, "application/cea-608"

    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 44
    const-string v6, "application/cea-708"

    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v6, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 56
    :goto_2
    const-string v7, "Invalid closed caption MIME type provided: %s"

    .line 58
    invoke-static {v6, v7, v5}, Lt7/l8;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 61
    new-instance v6, Lw1/t;

    .line 63
    invoke-direct {v6}, Lw1/t;-><init>()V

    .line 66
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 69
    iget-object v7, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 73
    iput-object v7, v6, Lw1/t;->a:Ljava/lang/String;

    .line 75
    const-string/jumbo v7, "video/mp2t"

    .line 78
    invoke-static {v7}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    iput-object v7, v6, Lw1/t;->q:Ljava/lang/String;

    .line 84
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    iput-object v5, v6, Lw1/t;->r:Ljava/lang/String;

    .line 90
    iget v5, v4, Lw1/u;->e:I

    .line 92
    iput v5, v6, Lw1/t;->e:I

    .line 94
    iget-object v5, v4, Lw1/u;->d:Ljava/lang/String;

    .line 96
    iput-object v5, v6, Lw1/t;->d:Ljava/lang/String;

    .line 98
    iget v5, v4, Lw1/u;->P:I

    .line 100
    iput v5, v6, Lw1/t;->O:I

    .line 102
    iget-object v4, v4, Lw1/u;->v:Ljava/util/List;

    .line 104
    iput-object v4, v6, Lw1/t;->u:Ljava/util/List;

    .line 106
    invoke-static {v6, v3}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 109
    aput-object v3, v2, v1

    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void

    .line 115
    :pswitch_0    # 0x0
    const/4 v0, 0x0

    .line 116
    move v1, v0

    .line 117
    :goto_3
    iget-object v2, p0, Le4/d0;->c:[Lx2/i0;

    .line 119
    array-length v3, v2

    .line 120
    if-ge v1, v3, :cond_6

    .line 122
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 125
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 128
    iget v3, p2, Le4/g0;->c:I

    .line 130
    const/4 v4, 0x3

    .line 131
    invoke-interface {p1, v3, v4}, Lx2/q;->t(II)Lx2/i0;

    .line 134
    move-result-object v3

    .line 135
    iget-object v4, p0, Le4/d0;->b:Ljava/util/List;

    .line 137
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lw1/u;

    .line 143
    iget-object v5, v4, Lw1/u;->s:Ljava/lang/String;

    .line 145
    const-string v6, "application/cea-608"

    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_4

    .line 153
    const-string v6, "application/cea-708"

    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 161
    goto :goto_4

    .line 162
    :cond_3
    move v6, v0

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    :goto_4
    const/4 v6, 0x1

    .line 165
    :goto_5
    const-string v7, "Invalid closed caption MIME type provided: %s"

    .line 167
    invoke-static {v6, v7, v5}, Lt7/l8;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 170
    iget-object v6, v4, Lw1/u;->a:Ljava/lang/String;

    .line 172
    if-eqz v6, :cond_5

    .line 174
    goto :goto_6

    .line 175
    :cond_5
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 178
    iget-object v6, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 182
    :goto_6
    new-instance v7, Lw1/t;

    .line 184
    invoke-direct {v7}, Lw1/t;-><init>()V

    .line 187
    iput-object v6, v7, Lw1/t;->a:Ljava/lang/String;

    .line 189
    const-string/jumbo v6, "video/mp2t"

    .line 192
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v6

    .line 196
    iput-object v6, v7, Lw1/t;->q:Ljava/lang/String;

    .line 198
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v5

    .line 202
    iput-object v5, v7, Lw1/t;->r:Ljava/lang/String;

    .line 204
    iget v5, v4, Lw1/u;->e:I

    .line 206
    iput v5, v7, Lw1/t;->e:I

    .line 208
    iget-object v5, v4, Lw1/u;->d:Ljava/lang/String;

    .line 210
    iput-object v5, v7, Lw1/t;->d:Ljava/lang/String;

    .line 212
    iget v5, v4, Lw1/u;->P:I

    .line 214
    iput v5, v7, Lw1/t;->O:I

    .line 216
    iget-object v4, v4, Lw1/u;->v:Ljava/util/List;

    .line 218
    iput-object v4, v7, Lw1/t;->u:Ljava/util/List;

    .line 220
    invoke-static {v7, v3}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 223
    aput-object v3, v2, v1

    .line 225
    add-int/lit8 v1, v1, 0x1

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
