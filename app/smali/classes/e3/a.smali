.class public final Le3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:Lz1/u;

.field public b:Lx2/q;

.field public c:Lx2/p;

.field public d:Lf3/d;

.field public e:Lr3/m;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 11
    iput-object v0, p0, Le3/a;->a:Lz1/u;

    .line 13
    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Le3/a;->j:J

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Le3/a;->f:I

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Lx2/l;

    .line 4
    invoke-static {p1, v0}, Ls7/t6;->a(Lx2/l;Z)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    :goto_0
    iget v3, v0, Le3/a;->f:I

    .line 9
    const-wide v4, -0x7fffffffffffffffL

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x8

    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v3, :cond_9

    .line 23
    if-eq v3, v11, :cond_8

    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v3, v10, :cond_5

    .line 28
    if-eq v3, v6, :cond_1

    .line 30
    if-ne v3, v9, :cond_0

    .line 32
    return v8

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v3, v0, Le3/a;->d:Lf3/d;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    iget-object v3, v0, Le3/a;->c:Lx2/p;

    .line 45
    if-eq v1, v3, :cond_3

    .line 47
    :cond_2
    iput-object v1, v0, Le3/a;->c:Lx2/p;

    .line 49
    new-instance v3, Lf3/d;

    .line 51
    iget-wide v4, v0, Le3/a;->j:J

    .line 53
    invoke-direct {v3, v1, v4, v5}, Lf3/d;-><init>(Lx2/p;J)V

    .line 56
    iput-object v3, v0, Le3/a;->d:Lf3/d;

    .line 58
    :cond_3
    iget-object v1, v0, Le3/a;->e:Lr3/m;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v3, v0, Le3/a;->d:Lf3/d;

    .line 65
    invoke-virtual {v1, v3, v2}, Lr3/m;->c(Lx2/p;Lx2/s;)I

    .line 68
    move-result v1

    .line 69
    if-ne v1, v11, :cond_4

    .line 71
    iget-wide v3, v2, Lx2/s;->a:J

    .line 73
    iget-wide v5, v0, Le3/a;->j:J

    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lx2/s;->a:J

    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    iget-object v3, v0, Le3/a;->e:Lr3/m;

    .line 81
    if-nez v3, :cond_6

    .line 83
    new-instance v3, Lr3/m;

    .line 85
    sget-object v8, Lu3/k;->q:Lra/b;

    .line 87
    invoke-direct {v3, v8, v7}, Lr3/m;-><init>(Lu3/k;I)V

    .line 90
    iput-object v3, v0, Le3/a;->e:Lr3/m;

    .line 92
    :cond_6
    new-instance v3, Lf3/d;

    .line 94
    iget-wide v10, v0, Le3/a;->j:J

    .line 96
    invoke-direct {v3, v1, v10, v11}, Lf3/d;-><init>(Lx2/p;J)V

    .line 99
    iput-object v3, v0, Le3/a;->d:Lf3/d;

    .line 101
    iget-object v8, v0, Le3/a;->e:Lr3/m;

    .line 103
    invoke-virtual {v8, v3}, Lr3/m;->b(Lx2/p;)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_7

    .line 109
    iget-object v3, v0, Le3/a;->e:Lr3/m;

    .line 111
    new-instance v4, Lf3/d;

    .line 113
    iget-wide v8, v0, Le3/a;->j:J

    .line 115
    iget-object v5, v0, Le3/a;->b:Lx2/q;

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-direct {v4, v8, v9, v5, v7}, Lf3/d;-><init>(JLjava/lang/Object;I)V

    .line 123
    invoke-virtual {v3, v4}, Lr3/m;->f(Lx2/q;)V

    .line 126
    iput v6, v0, Le3/a;->f:I

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    iget-object v3, v0, Le3/a;->b:Lx2/q;

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-interface {v3}, Lx2/q;->m()V

    .line 137
    iget-object v3, v0, Le3/a;->b:Lx2/q;

    .line 139
    new-instance v6, Lx2/t;

    .line 141
    invoke-direct {v6, v4, v5}, Lx2/t;-><init>(J)V

    .line 144
    invoke-interface {v3, v6}, Lx2/q;->o(Lx2/b0;)V

    .line 147
    iput v9, v0, Le3/a;->f:I

    .line 149
    goto/16 :goto_0

    .line 151
    :cond_8
    iget-wide v3, v0, Le3/a;->h:J

    .line 153
    iget v5, v0, Le3/a;->i:I

    .line 155
    int-to-long v7, v5

    .line 156
    sub-long/2addr v3, v7

    .line 157
    long-to-int v3, v3

    .line 158
    invoke-interface {v1, v3}, Lx2/p;->p(I)V

    .line 161
    iput v6, v0, Le3/a;->i:I

    .line 163
    iput v6, v0, Le3/a;->f:I

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_9
    iget v3, v0, Le3/a;->i:I

    .line 169
    iget-object v12, v0, Le3/a;->a:Lz1/u;

    .line 171
    if-nez v3, :cond_b

    .line 173
    iget-object v3, v12, Lz1/u;->a:[B

    .line 175
    invoke-interface {v1, v3, v6, v7, v11}, Lx2/p;->d([BIIZ)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_a

    .line 181
    iget-object v1, v0, Le3/a;->b:Lx2/q;

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-interface {v1}, Lx2/q;->m()V

    .line 189
    iget-object v1, v0, Le3/a;->b:Lx2/q;

    .line 191
    new-instance v2, Lx2/t;

    .line 193
    invoke-direct {v2, v4, v5}, Lx2/t;-><init>(J)V

    .line 196
    invoke-interface {v1, v2}, Lx2/q;->o(Lx2/b0;)V

    .line 199
    iput v9, v0, Le3/a;->f:I

    .line 201
    return v8

    .line 202
    :cond_a
    iput v7, v0, Le3/a;->i:I

    .line 204
    invoke-virtual {v12, v6}, Lz1/u;->N(I)V

    .line 207
    invoke-virtual {v12}, Lz1/u;->C()J

    .line 210
    move-result-wide v3

    .line 211
    iput-wide v3, v0, Le3/a;->h:J

    .line 213
    invoke-virtual {v12}, Lz1/u;->m()I

    .line 216
    move-result v3

    .line 217
    iput v3, v0, Le3/a;->g:I

    .line 219
    :cond_b
    iget-wide v3, v0, Le3/a;->h:J

    .line 221
    const-wide/16 v13, 0x1

    .line 223
    cmp-long v3, v3, v13

    .line 225
    if-nez v3, :cond_c

    .line 227
    iget-object v3, v12, Lz1/u;->a:[B

    .line 229
    invoke-interface {v1, v3, v7, v7}, Lx2/p;->readFully([BII)V

    .line 232
    iget v3, v0, Le3/a;->i:I

    .line 234
    add-int/2addr v3, v7

    .line 235
    iput v3, v0, Le3/a;->i:I

    .line 237
    invoke-virtual {v12}, Lz1/u;->G()J

    .line 240
    move-result-wide v3

    .line 241
    iput-wide v3, v0, Le3/a;->h:J

    .line 243
    :cond_c
    iget v3, v0, Le3/a;->g:I

    .line 245
    const v4, 0x6d707664

    .line 248
    if-ne v3, v4, :cond_d

    .line 250
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 253
    move-result-wide v3

    .line 254
    iput-wide v3, v0, Le3/a;->j:J

    .line 256
    iget v5, v0, Le3/a;->i:I

    .line 258
    int-to-long v7, v5

    .line 259
    sub-long v15, v3, v7

    .line 261
    new-instance v12, Lg3/b;

    .line 263
    iget-wide v13, v0, Le3/a;->h:J

    .line 265
    sub-long v21, v13, v7

    .line 267
    const-wide/16 v13, 0x0

    .line 269
    const-wide v17, -0x7fffffffffffffffL

    .line 274
    move-wide/from16 v19, v3

    .line 276
    invoke-direct/range {v12 .. v22}, Lg3/b;-><init>(JJJJJ)V

    .line 279
    iget-object v3, v0, Le3/a;->b:Lx2/q;

    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const/16 v4, 0x400

    .line 286
    invoke-interface {v3, v4, v9}, Lx2/q;->t(II)Lx2/i0;

    .line 289
    move-result-object v3

    .line 290
    new-instance v4, Lw1/t;

    .line 292
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 295
    const-string v5, "image/heic"

    .line 297
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object v5

    .line 301
    iput-object v5, v4, Lw1/t;->q:Ljava/lang/String;

    .line 303
    new-instance v5, Lw1/p0;

    .line 305
    new-array v7, v11, [Lw1/o0;

    .line 307
    aput-object v12, v7, v6

    .line 309
    invoke-direct {v5, v7}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 312
    iput-object v5, v4, Lw1/t;->k:Lw1/p0;

    .line 314
    invoke-static {v4, v3}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 317
    iput v10, v0, Le3/a;->f:I

    .line 319
    goto/16 :goto_0

    .line 321
    :cond_d
    iput v11, v0, Le3/a;->f:I

    .line 323
    goto/16 :goto_0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Le3/a;->f:I

    .line 10
    iput p1, p0, Le3/a;->i:I

    .line 12
    const-wide/16 p1, -0x1

    .line 14
    iput-wide p1, p0, Le3/a;->j:J

    .line 16
    iget-object p1, p0, Le3/a;->e:Lr3/m;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Le3/a;->e:Lr3/m;

    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Le3/a;->f:I

    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 29
    iget-object v0, p0, Le3/a;->e:Lr3/m;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, p1, p2, p3, p4}, Lr3/m;->d(JJ)V

    .line 37
    :cond_1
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
    .locals 0

    .line 1
    iput-object p1, p0, Le3/a;->b:Lx2/q;

    .line 3
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Le3/a;->e:Lr3/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Le3/a;->e:Lr3/m;

    .line 11
    :cond_0
    return-void
.end method
