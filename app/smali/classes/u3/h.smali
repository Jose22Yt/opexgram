.class public final Lu3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:Lu3/m;

.field public final b:Lw1/u;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lz1/u;

.field public e:[B

.field public f:Lx2/i0;

.field public g:I

.field public h:I

.field public i:[J

.field public j:J


# direct methods
.method public constructor <init>(Lu3/m;Lw1/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu3/h;->a:Lu3/m;

    .line 6
    sget-object v0, Lz1/h0;->b:[B

    .line 8
    iput-object v0, p0, Lu3/h;->e:[B

    .line 10
    new-instance v0, Lz1/u;

    .line 12
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 15
    iput-object v0, p0, Lu3/h;->d:Lz1/u;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p2}, Lw1/u;->a()Lw1/t;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "application/x-media3-cues"

    .line 25
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lw1/t;->r:Ljava/lang/String;

    .line 31
    iget-object p2, p2, Lw1/u;->s:Ljava/lang/String;

    .line 33
    iput-object p2, v0, Lw1/t;->j:Ljava/lang/String;

    .line 35
    invoke-interface {p1}, Lu3/m;->h()I

    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lw1/t;->P:I

    .line 41
    new-instance p1, Lw1/u;

    .line 43
    invoke-direct {p1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lu3/h;->b:Lw1/u;

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iput-object p1, p0, Lu3/h;->c:Ljava/util/ArrayList;

    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lu3/h;->h:I

    .line 60
    sget-object p1, Lz1/h0;->c:[J

    .line 62
    iput-object p1, p0, Lu3/h;->i:[J

    .line 64
    const-wide p1, -0x7fffffffffffffffL

    .line 69
    iput-wide p1, p0, Lu3/h;->j:J

    .line 71
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget v2, v1, Lu3/h;->h:I

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 11
    const/4 v5, 0x5

    .line 12
    if-eq v2, v5, :cond_0

    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 20
    iget v2, v1, Lu3/h;->h:I

    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x400

    .line 25
    const-wide/16 v7, -0x1

    .line 27
    if-ne v2, v3, :cond_3

    .line 29
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 32
    move-result-wide v9

    .line 33
    cmp-long v2, v9, v7

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 40
    move-result-wide v9

    .line 41
    invoke-static {v9, v10}, Ls7/y6;->b(J)I

    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v6

    .line 47
    :goto_1
    iget-object v9, v1, Lu3/h;->e:[B

    .line 49
    array-length v9, v9

    .line 50
    if-le v2, v9, :cond_2

    .line 52
    new-array v2, v2, [B

    .line 54
    iput-object v2, v1, Lu3/h;->e:[B

    .line 56
    :cond_2
    iput v4, v1, Lu3/h;->g:I

    .line 58
    iput v5, v1, Lu3/h;->h:I

    .line 60
    :cond_3
    iget v2, v1, Lu3/h;->h:I

    .line 62
    const-wide v9, -0x7fffffffffffffffL

    .line 67
    iget-object v11, v1, Lu3/h;->c:Ljava/util/ArrayList;

    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v13, -0x1

    .line 71
    if-ne v2, v5, :cond_a

    .line 73
    iget-object v2, v1, Lu3/h;->e:[B

    .line 75
    array-length v5, v2

    .line 76
    iget v14, v1, Lu3/h;->g:I

    .line 78
    if-ne v5, v14, :cond_4

    .line 80
    array-length v5, v2

    .line 81
    add-int/2addr v5, v6

    .line 82
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lu3/h;->e:[B

    .line 88
    :cond_4
    iget-object v2, v1, Lu3/h;->e:[B

    .line 90
    iget v5, v1, Lu3/h;->g:I

    .line 92
    array-length v14, v2

    .line 93
    sub-int/2addr v14, v5

    .line 94
    invoke-interface {v0, v2, v5, v14}, Lw1/n;->read([BII)I

    .line 97
    move-result v2

    .line 98
    if-eq v2, v13, :cond_5

    .line 100
    iget v5, v1, Lu3/h;->g:I

    .line 102
    add-int/2addr v5, v2

    .line 103
    iput v5, v1, Lu3/h;->g:I

    .line 105
    :cond_5
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 108
    move-result-wide v14

    .line 109
    cmp-long v5, v14, v7

    .line 111
    if-eqz v5, :cond_6

    .line 113
    iget v5, v1, Lu3/h;->g:I

    .line 115
    move/from16 p2, v4

    .line 117
    int-to-long v4, v5

    .line 118
    cmp-long v4, v4, v14

    .line 120
    if-eqz v4, :cond_7

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move/from16 p2, v4

    .line 125
    :goto_2
    if-ne v2, v13, :cond_b

    .line 127
    :cond_7
    :try_start_0
    iget-wide v4, v1, Lu3/h;->j:J

    .line 129
    cmp-long v2, v4, v9

    .line 131
    if-eqz v2, :cond_8

    .line 133
    new-instance v2, Lu3/l;

    .line 135
    invoke-direct {v2, v4, v5, v3}, Lu3/l;-><init>(JZ)V

    .line 138
    :goto_3
    move-object/from16 v18, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    sget-object v2, Lu3/l;->c:Lu3/l;

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    iget-object v14, v1, Lu3/h;->a:Lu3/m;

    .line 146
    iget-object v15, v1, Lu3/h;->e:[B

    .line 148
    iget v2, v1, Lu3/h;->g:I

    .line 150
    new-instance v4, Lrg/q1;

    .line 152
    const/16 v5, 0xa

    .line 154
    invoke-direct {v4, v1, v5}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 157
    const/16 v16, 0x0

    .line 159
    move/from16 v17, v2

    .line 161
    move-object/from16 v19, v4

    .line 163
    invoke-interface/range {v14 .. v19}, Lu3/m;->g([BIILu3/l;Lz1/h;)V

    .line 166
    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 169
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v2

    .line 173
    new-array v2, v2, [J

    .line 175
    iput-object v2, v1, Lu3/h;->i:[J

    .line 177
    move/from16 v2, p2

    .line 179
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v4

    .line 183
    if-ge v2, v4, :cond_9

    .line 185
    iget-object v4, v1, Lu3/h;->i:[J

    .line 187
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lu3/g;

    .line 193
    iget-wide v14, v5, Lu3/g;->a:J

    .line 195
    aput-wide v14, v4, v2

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    goto :goto_5

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    sget-object v2, Lz1/h0;->b:[B

    .line 204
    iput-object v2, v1, Lu3/h;->e:[B

    .line 206
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput v12, v1, Lu3/h;->h:I

    .line 208
    goto :goto_7

    .line 209
    :goto_6
    const-string v2, "SubtitleParser failed."

    .line 211
    invoke-static {v0, v2}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 214
    move-result-object v0

    .line 215
    throw v0

    .line 216
    :cond_a
    move/from16 p2, v4

    .line 218
    :cond_b
    :goto_7
    iget v2, v1, Lu3/h;->h:I

    .line 220
    const/4 v4, 0x3

    .line 221
    if-ne v2, v4, :cond_f

    .line 223
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 226
    move-result-wide v4

    .line 227
    cmp-long v2, v4, v7

    .line 229
    if-eqz v2, :cond_c

    .line 231
    invoke-interface {v0}, Lx2/p;->getLength()J

    .line 234
    move-result-wide v4

    .line 235
    invoke-static {v4, v5}, Ls7/y6;->b(J)I

    .line 238
    move-result v6

    .line 239
    :cond_c
    invoke-interface {v0, v6}, Lx2/p;->skip(I)I

    .line 242
    move-result v0

    .line 243
    if-ne v0, v13, :cond_f

    .line 245
    iget-wide v4, v1, Lu3/h;->j:J

    .line 247
    cmp-long v0, v4, v9

    .line 249
    if-nez v0, :cond_d

    .line 251
    move/from16 v0, p2

    .line 253
    goto :goto_8

    .line 254
    :cond_d
    iget-object v0, v1, Lu3/h;->i:[J

    .line 256
    invoke-static {v0, v4, v5, v3}, Lz1/h0;->f([JJZ)I

    .line 259
    move-result v0

    .line 260
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v2

    .line 264
    if-ge v0, v2, :cond_e

    .line 266
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lu3/g;

    .line 272
    invoke-virtual {v1, v2}, Lu3/h;->g(Lu3/g;)V

    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 277
    goto :goto_8

    .line 278
    :cond_e
    iput v12, v1, Lu3/h;->h:I

    .line 280
    :cond_f
    iget v0, v1, Lu3/h;->h:I

    .line 282
    if-ne v0, v12, :cond_10

    .line 284
    return v13

    .line 285
    :cond_10
    return p2
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Lu3/h;->h:I

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 15
    iput-wide p3, p0, Lu3/h;->j:J

    .line 17
    iget p1, p0, Lu3/h;->h:I

    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 22
    iput p2, p0, Lu3/h;->h:I

    .line 24
    :cond_1
    iget p1, p0, Lu3/h;->h:I

    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lu3/h;->h:I

    .line 32
    :cond_2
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
    .locals 7

    .line 1
    iget v0, p0, Lu3/h;->h:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Lx2/q;->t(II)Lx2/i0;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lu3/h;->f:Lx2/i0;

    .line 20
    iget-object v3, p0, Lu3/h;->b:Lw1/u;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-interface {v0, v3}, Lx2/i0;->e(Lw1/u;)V

    .line 27
    invoke-interface {p1}, Lx2/q;->m()V

    .line 30
    new-instance v0, Lx2/y;

    .line 32
    new-array v3, v2, [J

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    aput-wide v4, v3, v1

    .line 38
    new-array v6, v2, [J

    .line 40
    aput-wide v4, v6, v1

    .line 42
    const-wide v4, -0x7fffffffffffffffL

    .line 47
    invoke-direct {v0, v4, v5, v3, v6}, Lx2/y;-><init>(J[J[J)V

    .line 50
    invoke-interface {p1, v0}, Lx2/q;->o(Lx2/b0;)V

    .line 53
    :cond_1
    iput v2, p0, Lu3/h;->h:I

    .line 55
    return-void
.end method

.method public final g(Lu3/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu3/h;->f:Lx2/i0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lu3/g;->b:[B

    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Lu3/h;->d:Lz1/u;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v2, v0}, Lz1/u;->L(I[B)V

    .line 18
    iget-object v0, p0, Lu3/h;->f:Lx2/i0;

    .line 20
    invoke-interface {v0, v5, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 23
    iget-object v1, p0, Lu3/h;->f:Lx2/i0;

    .line 25
    iget-wide v2, p1, Lu3/g;->a:J

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-interface/range {v1 .. v7}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 33
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Lu3/h;->h:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lu3/h;->a:Lu3/m;

    .line 9
    invoke-interface {v0}, Lu3/m;->reset()V

    .line 12
    iput v1, p0, Lu3/h;->h:I

    .line 14
    return-void
.end method
