.class public final Le4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:I

.field public final b:Le4/e;

.field public final c:Lz1/u;

.field public final d:Lz1/u;

.field public final e:Lv3/f;

.field public f:Lx2/q;

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Le4/d;->a:I

    .line 6
    new-instance p1, Le4/e;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "audio/mp4a-latm"

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {p1, v1, v0, v2, v3}, Le4/e;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 16
    iput-object p1, p0, Le4/d;->b:Le4/e;

    .line 18
    new-instance p1, Lz1/u;

    .line 20
    const/16 v0, 0x800

    .line 22
    invoke-direct {p1, v0}, Lz1/u;-><init>(I)V

    .line 25
    iput-object p1, p0, Le4/d;->c:Lz1/u;

    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Le4/d;->i:I

    .line 30
    const-wide/16 v0, -0x1

    .line 32
    iput-wide v0, p0, Le4/d;->h:J

    .line 34
    new-instance p1, Lz1/u;

    .line 36
    const/16 v0, 0xa

    .line 38
    invoke-direct {p1, v0}, Lz1/u;-><init>(I)V

    .line 41
    iput-object p1, p0, Le4/d;->d:Lz1/u;

    .line 43
    new-instance v0, Lv3/f;

    .line 45
    iget-object p1, p1, Lz1/u;->a:[B

    .line 47
    array-length v1, p1

    .line 48
    invoke-direct {v0, v1, p1}, Lv3/f;-><init>(I[B)V

    .line 51
    iput-object v0, p0, Le4/d;->e:Lv3/f;

    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Le4/d;->g(Lx2/p;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v0

    .line 7
    move v2, v1

    .line 8
    move v4, v2

    .line 9
    :cond_0
    iget-object v5, p0, Le4/d;->d:Lz1/u;

    .line 11
    iget-object v6, v5, Lz1/u;->a:[B

    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lx2/l;

    .line 16
    const/4 v8, 0x2

    .line 17
    invoke-virtual {v7, v6, v1, v8, v1}, Lx2/l;->j([BIIZ)Z

    .line 20
    invoke-virtual {v5, v1}, Lz1/u;->N(I)V

    .line 23
    invoke-virtual {v5}, Lz1/u;->H()I

    .line 26
    move-result v6

    .line 27
    const v8, 0xfff6

    .line 30
    and-int/2addr v6, v8

    .line 31
    const v8, 0xfff0

    .line 34
    if-ne v6, v8, :cond_3

    .line 36
    const/4 v6, 0x1

    .line 37
    add-int/2addr v2, v6

    .line 38
    const/4 v8, 0x4

    .line 39
    if-lt v2, v8, :cond_1

    .line 41
    const/16 v9, 0xbc

    .line 43
    if-le v4, v9, :cond_1

    .line 45
    return v6

    .line 46
    :cond_1
    iget-object v5, v5, Lz1/u;->a:[B

    .line 48
    invoke-virtual {v7, v5, v1, v8, v1}, Lx2/l;->j([BIIZ)Z

    .line 51
    const/16 v5, 0xe

    .line 53
    iget-object v6, p0, Le4/d;->e:Lv3/f;

    .line 55
    invoke-virtual {v6, v5}, Lv3/f;->n(I)V

    .line 58
    const/16 v5, 0xd

    .line 60
    invoke-virtual {v6, v5}, Lv3/f;->h(I)I

    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x6

    .line 65
    if-gt v5, v6, :cond_2

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    iput v1, v7, Lx2/l;->f:I

    .line 71
    invoke-virtual {v7, v3, v1}, Lx2/l;->q(IZ)Z

    .line 74
    :goto_0
    move v2, v1

    .line 75
    move v4, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v6, v5, -0x6

    .line 79
    invoke-virtual {v7, v6, v1}, Lx2/l;->q(IZ)Z

    .line 82
    add-int/2addr v4, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 86
    iput v1, v7, Lx2/l;->f:I

    .line 88
    invoke-virtual {v7, v3, v1}, Lx2/l;->q(IZ)Z

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    sub-int v5, v3, v0

    .line 94
    const/16 v6, 0x2000

    .line 96
    if-lt v5, v6, :cond_0

    .line 98
    return v1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Le4/d;->f:Lx2/q;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 13
    move-result-wide v4

    .line 14
    iget v2, v0, Le4/d;->a:I

    .line 16
    and-int/lit8 v3, v2, 0x1

    .line 18
    const/4 v12, -0x1

    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    if-eqz v3, :cond_a

    .line 23
    const-wide/16 v6, -0x1

    .line 25
    cmp-long v3, v4, v6

    .line 27
    if-eqz v3, :cond_a

    .line 29
    iget-object v3, v0, Le4/d;->e:Lv3/f;

    .line 31
    iget-object v6, v0, Le4/d;->d:Lz1/u;

    .line 33
    iget-boolean v7, v0, Le4/d;->j:Z

    .line 35
    if-eqz v7, :cond_0

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    iput v12, v0, Le4/d;->i:I

    .line 41
    invoke-interface {v1}, Lx2/p;->n()V

    .line 44
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 47
    move-result-wide v7

    .line 48
    const-wide/16 v9, 0x0

    .line 50
    cmp-long v7, v7, v9

    .line 52
    if-nez v7, :cond_1

    .line 54
    invoke-virtual/range {p0 .. p1}, Le4/d;->g(Lx2/p;)I

    .line 57
    :cond_1
    move v7, v14

    .line 58
    :goto_0
    :try_start_0
    iget-object v8, v6, Lz1/u;->a:[B

    .line 60
    const/4 v11, 0x2

    .line 61
    invoke-interface {v1, v8, v14, v11, v13}, Lx2/p;->j([BIIZ)Z

    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_8

    .line 67
    invoke-virtual {v6, v14}, Lz1/u;->N(I)V

    .line 70
    invoke-virtual {v6}, Lz1/u;->H()I

    .line 73
    move-result v8

    .line 74
    const v11, 0xfff6

    .line 77
    and-int/2addr v8, v11

    .line 78
    const v11, 0xfff0

    .line 81
    if-ne v8, v11, :cond_2

    .line 83
    move v8, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v8, v14

    .line 86
    :goto_1
    if-nez v8, :cond_3

    .line 88
    move v7, v14

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v8, v6, Lz1/u;->a:[B

    .line 92
    const/4 v11, 0x4

    .line 93
    invoke-interface {v1, v8, v14, v11, v13}, Lx2/p;->j([BIIZ)Z

    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v8, 0xe

    .line 102
    invoke-virtual {v3, v8}, Lv3/f;->n(I)V

    .line 105
    const/16 v8, 0xd

    .line 107
    invoke-virtual {v3, v8}, Lv3/f;->h(I)I

    .line 110
    move-result v8

    .line 111
    const/4 v11, 0x6

    .line 112
    if-le v8, v11, :cond_7

    .line 114
    int-to-long v14, v8

    .line 115
    add-long/2addr v9, v14

    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 118
    const/16 v11, 0x3e8

    .line 120
    if-ne v7, v11, :cond_5

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    add-int/lit8 v8, v8, -0x6

    .line 125
    invoke-interface {v1, v8, v13}, Lx2/p;->q(IZ)Z

    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_6

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const/4 v14, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    iput-boolean v13, v0, Le4/d;->j:Z

    .line 136
    const-string v3, "Malformed ADTS stream"

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static {v6, v3}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 142
    move-result-object v3

    .line 143
    throw v3

    .line 144
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_2
    invoke-interface {v1}, Lx2/p;->n()V

    .line 147
    if-lez v7, :cond_9

    .line 149
    int-to-long v6, v7

    .line 150
    div-long/2addr v9, v6

    .line 151
    long-to-int v3, v9

    .line 152
    iput v3, v0, Le4/d;->i:I

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    iput v12, v0, Le4/d;->i:I

    .line 157
    :goto_3
    iput-boolean v13, v0, Le4/d;->j:Z

    .line 159
    :cond_a
    :goto_4
    iget-object v14, v0, Le4/d;->c:Lz1/u;

    .line 161
    iget-object v3, v14, Lz1/u;->a:[B

    .line 163
    const/16 v6, 0x800

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-interface {v1, v3, v7, v6}, Lw1/n;->read([BII)I

    .line 169
    move-result v1

    .line 170
    if-ne v1, v12, :cond_b

    .line 172
    move v15, v13

    .line 173
    goto :goto_5

    .line 174
    :cond_b
    const/4 v15, 0x0

    .line 175
    :goto_5
    iget-boolean v3, v0, Le4/d;->l:Z

    .line 177
    iget-object v6, v0, Le4/d;->b:Le4/e;

    .line 179
    if-eqz v3, :cond_c

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    and-int/2addr v2, v13

    .line 183
    if-eqz v2, :cond_d

    .line 185
    iget v2, v0, Le4/d;->i:I

    .line 187
    if-lez v2, :cond_d

    .line 189
    move v7, v13

    .line 190
    goto :goto_6

    .line 191
    :cond_d
    const/4 v7, 0x0

    .line 192
    :goto_6
    const-wide v2, -0x7fffffffffffffffL

    .line 197
    if-eqz v7, :cond_e

    .line 199
    iget-wide v8, v6, Le4/e;->s:J

    .line 201
    cmp-long v8, v8, v2

    .line 203
    if-nez v8, :cond_e

    .line 205
    if-nez v15, :cond_e

    .line 207
    :goto_7
    move/from16 v17, v12

    .line 209
    move-object v12, v6

    .line 210
    goto :goto_9

    .line 211
    :cond_e
    if-eqz v7, :cond_f

    .line 213
    iget-wide v7, v6, Le4/e;->s:J

    .line 215
    cmp-long v9, v7, v2

    .line 217
    if-eqz v9, :cond_f

    .line 219
    iget-object v2, v0, Le4/d;->f:Lx2/q;

    .line 221
    iget v9, v0, Le4/d;->i:I

    .line 223
    int-to-long v10, v9

    .line 224
    const-wide/32 v16, 0x7a1200

    .line 227
    mul-long v10, v10, v16

    .line 229
    div-long/2addr v10, v7

    .line 230
    long-to-int v8, v10

    .line 231
    new-instance v3, Lx2/k;

    .line 233
    move-object v10, v6

    .line 234
    iget-wide v6, v0, Le4/d;->h:J

    .line 236
    const/4 v11, 0x1

    .line 237
    move-object/from16 v16, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move/from16 v17, v12

    .line 242
    move-object/from16 v12, v16

    .line 244
    invoke-direct/range {v3 .. v11}, Lx2/k;-><init>(JJIIZZ)V

    .line 247
    invoke-interface {v2, v3}, Lx2/q;->o(Lx2/b0;)V

    .line 250
    goto :goto_8

    .line 251
    :cond_f
    move/from16 v17, v12

    .line 253
    move-object v12, v6

    .line 254
    iget-object v4, v0, Le4/d;->f:Lx2/q;

    .line 256
    new-instance v5, Lx2/t;

    .line 258
    invoke-direct {v5, v2, v3}, Lx2/t;-><init>(J)V

    .line 261
    invoke-interface {v4, v5}, Lx2/q;->o(Lx2/b0;)V

    .line 264
    :goto_8
    iput-boolean v13, v0, Le4/d;->l:Z

    .line 266
    :goto_9
    if-eqz v15, :cond_10

    .line 268
    return v17

    .line 269
    :cond_10
    const/4 v7, 0x0

    .line 270
    invoke-virtual {v14, v7}, Lz1/u;->N(I)V

    .line 273
    invoke-virtual {v14, v1}, Lz1/u;->M(I)V

    .line 276
    iget-boolean v1, v0, Le4/d;->k:Z

    .line 278
    if-nez v1, :cond_11

    .line 280
    iget-wide v1, v0, Le4/d;->g:J

    .line 282
    iput-wide v1, v12, Le4/e;->u:J

    .line 284
    iput-boolean v13, v0, Le4/d;->k:Z

    .line 286
    :cond_11
    invoke-virtual {v12, v14}, Le4/e;->b(Lz1/u;)V

    .line 289
    return v7
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Le4/d;->k:Z

    .line 4
    iget-object p1, p0, Le4/d;->b:Le4/e;

    .line 6
    invoke-virtual {p1}, Le4/e;->c()V

    .line 9
    iput-wide p3, p0, Le4/d;->g:J

    .line 11
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    sget-object v0, La9/a2;->e:La9/a2;

    .line 5
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 3

    .line 1
    iput-object p1, p0, Le4/d;->f:Lx2/q;

    .line 3
    new-instance v0, Le4/g0;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Le4/g0;-><init>(II)V

    .line 10
    iget-object v1, p0, Le4/d;->b:Le4/e;

    .line 12
    invoke-virtual {v1, p1, v0}, Le4/e;->d(Lx2/q;Le4/g0;)V

    .line 15
    invoke-interface {p1}, Lx2/q;->m()V

    .line 18
    return-void
.end method

.method public final g(Lx2/p;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Le4/d;->d:Lz1/u;

    .line 5
    iget-object v3, v2, Lz1/u;->a:[B

    .line 7
    const/16 v4, 0xa

    .line 9
    invoke-interface {p1, v0, v4, v3}, Lx2/p;->b(II[B)V

    .line 12
    invoke-virtual {v2, v0}, Lz1/u;->N(I)V

    .line 15
    invoke-virtual {v2}, Lz1/u;->D()I

    .line 18
    move-result v3

    .line 19
    const v4, 0x494433

    .line 22
    if-eq v3, v4, :cond_1

    .line 24
    invoke-interface {p1}, Lx2/p;->n()V

    .line 27
    invoke-interface {p1, v1}, Lx2/p;->l(I)V

    .line 30
    iget-wide v2, p0, Le4/d;->h:J

    .line 32
    const-wide/16 v4, -0x1

    .line 34
    cmp-long p1, v2, v4

    .line 36
    if-nez p1, :cond_0

    .line 38
    int-to-long v2, v1

    .line 39
    iput-wide v2, p0, Le4/d;->h:J

    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    const/4 v3, 0x3

    .line 43
    invoke-virtual {v2, v3}, Lz1/u;->O(I)V

    .line 46
    invoke-virtual {v2}, Lz1/u;->z()I

    .line 49
    move-result v2

    .line 50
    add-int/lit8 v3, v2, 0xa

    .line 52
    add-int/2addr v1, v3

    .line 53
    invoke-interface {p1, v2}, Lx2/p;->l(I)V

    .line 56
    goto :goto_0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
