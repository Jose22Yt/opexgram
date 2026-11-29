.class public final Le4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Le4/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lz1/u;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    iput-object v0, p0, Le4/h;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL

    .line 7
    iput-wide v0, p0, Le4/h;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Le4/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le4/h;->f:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lx2/i0;

    iput-object p1, p0, Le4/h;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Le4/h;->c:J

    return-void
.end method


# virtual methods
.method public final b(Lz1/u;)V
    .locals 8

    .line 1
    iget v0, p0, Le4/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Le4/h;->f:Ljava/lang/Object;

    .line 8
    check-cast v0, Lz1/u;

    .line 10
    iget-object v1, p0, Le4/h;->g:Ljava/lang/Object;

    .line 12
    check-cast v1, Lx2/i0;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-boolean v1, p0, Le4/h;->b:Z

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 25
    move-result v1

    .line 26
    iget v2, p0, Le4/h;->e:I

    .line 28
    const/16 v3, 0xa

    .line 30
    if-ge v2, v3, :cond_3

    .line 32
    rsub-int/lit8 v2, v2, 0xa

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v2

    .line 38
    iget-object v4, p1, Lz1/u;->a:[B

    .line 40
    iget v5, p1, Lz1/u;->b:I

    .line 42
    iget-object v6, v0, Lz1/u;->a:[B

    .line 44
    iget v7, p0, Le4/h;->e:I

    .line 46
    invoke-static {v4, v5, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    iget v4, p0, Le4/h;->e:I

    .line 51
    add-int/2addr v4, v2

    .line 52
    if-ne v4, v3, :cond_3

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 58
    const/16 v4, 0x49

    .line 60
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 63
    move-result v5

    .line 64
    if-ne v4, v5, :cond_2

    .line 66
    const/16 v4, 0x44

    .line 68
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 71
    move-result v5

    .line 72
    if-ne v4, v5, :cond_2

    .line 74
    const/16 v4, 0x33

    .line 76
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 79
    move-result v5

    .line 80
    if-eq v4, v5, :cond_1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v2, 0x3

    .line 84
    invoke-virtual {v0, v2}, Lz1/u;->O(I)V

    .line 87
    invoke-virtual {v0}, Lz1/u;->z()I

    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v3

    .line 92
    iput v0, p0, Le4/h;->d:I

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    .line 97
    const-string v0, "Discarding invalid ID3 tag"

    .line 99
    invoke-static {p1, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iput-boolean v2, p0, Le4/h;->b:Z

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    iget v0, p0, Le4/h;->d:I

    .line 107
    iget v2, p0, Le4/h;->e:I

    .line 109
    sub-int/2addr v0, v2

    .line 110
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Le4/h;->g:Ljava/lang/Object;

    .line 116
    check-cast v1, Lx2/i0;

    .line 118
    invoke-interface {v1, v0, p1}, Lx2/i0;->a(ILz1/u;)V

    .line 121
    iget p1, p0, Le4/h;->e:I

    .line 123
    add-int/2addr p1, v0

    .line 124
    iput p1, p0, Le4/h;->e:I

    .line 126
    :goto_2
    return-void

    .line 127
    :pswitch_0    # 0x0
    iget-boolean v0, p0, Le4/h;->b:Z

    .line 129
    if-eqz v0, :cond_b

    .line 131
    iget v0, p0, Le4/h;->d:I

    .line 133
    const/4 v1, 0x2

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x1

    .line 136
    if-ne v0, v1, :cond_6

    .line 138
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 144
    move v0, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 149
    move-result v0

    .line 150
    const/16 v1, 0x20

    .line 152
    if-eq v0, v1, :cond_5

    .line 154
    iput-boolean v2, p0, Le4/h;->b:Z

    .line 156
    :cond_5
    iget v0, p0, Le4/h;->d:I

    .line 158
    sub-int/2addr v0, v3

    .line 159
    iput v0, p0, Le4/h;->d:I

    .line 161
    iget-boolean v0, p0, Le4/h;->b:Z

    .line 163
    :goto_3
    if-nez v0, :cond_6

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    iget v0, p0, Le4/h;->d:I

    .line 168
    if-ne v0, v3, :cond_9

    .line 170
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 176
    move v0, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 184
    iput-boolean v2, p0, Le4/h;->b:Z

    .line 186
    :cond_8
    iget v0, p0, Le4/h;->d:I

    .line 188
    sub-int/2addr v0, v3

    .line 189
    iput v0, p0, Le4/h;->d:I

    .line 191
    iget-boolean v0, p0, Le4/h;->b:Z

    .line 193
    :goto_4
    if-nez v0, :cond_9

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    iget v0, p1, Lz1/u;->b:I

    .line 198
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 201
    move-result v1

    .line 202
    iget-object v3, p0, Le4/h;->g:Ljava/lang/Object;

    .line 204
    check-cast v3, [Lx2/i0;

    .line 206
    array-length v4, v3

    .line 207
    :goto_5
    if-ge v2, v4, :cond_a

    .line 209
    aget-object v5, v3, v2

    .line 211
    invoke-virtual {p1, v0}, Lz1/u;->N(I)V

    .line 214
    invoke-interface {v5, v1, p1}, Lx2/i0;->a(ILz1/u;)V

    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    iget p1, p0, Le4/h;->e:I

    .line 222
    add-int/2addr p1, v1

    .line 223
    iput p1, p0, Le4/h;->e:I

    .line 225
    :cond_b
    :goto_6
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Le4/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Le4/h;->b:Z

    .line 9
    const-wide v0, -0x7fffffffffffffffL

    .line 14
    iput-wide v0, p0, Le4/h;->c:J

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Le4/h;->b:Z

    .line 20
    const-wide v0, -0x7fffffffffffffffL

    .line 25
    iput-wide v0, p0, Le4/h;->c:J

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 6

    .line 1
    iget v0, p0, Le4/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 9
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 12
    iget v0, p2, Le4/g0;->c:I

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Le4/h;->g:Ljava/lang/Object;

    .line 21
    new-instance v0, Lw1/t;

    .line 23
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 26
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 29
    iget-object p2, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 33
    iput-object p2, v0, Lw1/t;->a:Ljava/lang/String;

    .line 35
    const-string/jumbo p2, "video/mp2t"

    .line 38
    invoke-static {p2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, v0, Lw1/t;->q:Ljava/lang/String;

    .line 44
    const-string p2, "application/id3"

    .line 46
    invoke-static {p2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    iput-object p2, v0, Lw1/t;->r:Ljava/lang/String;

    .line 52
    invoke-static {v0, p1}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 55
    return-void

    .line 56
    :pswitch_0    # 0x0
    iget-object v0, p0, Le4/h;->g:Ljava/lang/Object;

    .line 58
    check-cast v0, [Lx2/i0;

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_0
    array-length v2, v0

    .line 62
    if-ge v1, v2, :cond_0

    .line 64
    iget-object v2, p0, Le4/h;->f:Ljava/lang/Object;

    .line 66
    check-cast v2, Ljava/util/List;

    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Le4/f0;

    .line 74
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 77
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 80
    iget v3, p2, Le4/g0;->c:I

    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-interface {p1, v3, v4}, Lx2/q;->t(II)Lx2/i0;

    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lw1/t;

    .line 89
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 92
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 95
    iget-object v5, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 99
    iput-object v5, v4, Lw1/t;->a:Ljava/lang/String;

    .line 101
    const-string/jumbo v5, "video/mp2t"

    .line 104
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v4, Lw1/t;->q:Ljava/lang/String;

    .line 110
    const-string v5, "application/dvbsubs"

    .line 112
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v4, Lw1/t;->r:Ljava/lang/String;

    .line 118
    iget-object v5, v2, Le4/f0;->b:[B

    .line 120
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    move-result-object v5

    .line 124
    iput-object v5, v4, Lw1/t;->u:Ljava/util/List;

    .line 126
    iget-object v2, v2, Le4/f0;->a:Ljava/lang/String;

    .line 128
    iput-object v2, v4, Lw1/t;->d:Ljava/lang/String;

    .line 130
    invoke-static {v4, v3}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 133
    aput-object v3, v0, v1

    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 10

    .line 1
    iget p1, p0, Le4/h;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Le4/h;->g:Ljava/lang/Object;

    .line 8
    check-cast p1, Lx2/i0;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-boolean p1, p0, Le4/h;->b:Z

    .line 15
    if-eqz p1, :cond_2

    .line 17
    iget p1, p0, Le4/h;->d:I

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget v0, p0, Le4/h;->e:I

    .line 23
    if-eq v0, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v0, p0, Le4/h;->c:J

    .line 28
    const-wide v2, -0x7fffffffffffffffL

    .line 33
    cmp-long p1, v0, v2

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v0

    .line 41
    :goto_0
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 44
    iget-object p1, p0, Le4/h;->g:Ljava/lang/Object;

    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lx2/i0;

    .line 49
    iget-wide v2, p0, Le4/h;->c:J

    .line 51
    iget v5, p0, Le4/h;->d:I

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-interface/range {v1 .. v7}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 59
    iput-boolean v0, p0, Le4/h;->b:Z

    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_0    # 0x0
    iget-boolean p1, p0, Le4/h;->b:Z

    .line 64
    if-eqz p1, :cond_5

    .line 66
    iget-wide v0, p0, Le4/h;->c:J

    .line 68
    const-wide v2, -0x7fffffffffffffffL

    .line 73
    cmp-long p1, v0, v2

    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p1, :cond_3

    .line 78
    const/4 p1, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move p1, v0

    .line 81
    :goto_2
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 84
    iget-object p1, p0, Le4/h;->g:Ljava/lang/Object;

    .line 86
    check-cast p1, [Lx2/i0;

    .line 88
    array-length v1, p1

    .line 89
    move v2, v0

    .line 90
    :goto_3
    if-ge v2, v1, :cond_4

    .line 92
    aget-object v3, p1, v2

    .line 94
    iget-wide v4, p0, Le4/h;->c:J

    .line 96
    iget v7, p0, Le4/h;->e:I

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-interface/range {v3 .. v9}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iput-boolean v0, p0, Le4/h;->b:Z

    .line 109
    :cond_5
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final f(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Le4/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Le4/h;->b:Z

    .line 14
    iput-wide p2, p0, Le4/h;->c:J

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Le4/h;->d:I

    .line 19
    iput p1, p0, Le4/h;->e:I

    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0    # 0x0
    and-int/lit8 p1, p1, 0x4

    .line 24
    if-nez p1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Le4/h;->b:Z

    .line 30
    iput-wide p2, p0, Le4/h;->c:J

    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Le4/h;->e:I

    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Le4/h;->d:I

    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
