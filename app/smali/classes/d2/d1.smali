.class public final Ld2/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1/g1;

.field public final b:Lw1/i1;

.field public final c:Le2/f;

.field public final d:Lz1/f0;

.field public final e:La9/t1;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Ld2/b1;

.field public j:Ld2/b1;

.field public k:Ld2/b1;

.field public l:Ld2/b1;

.field public m:Ld2/b1;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Le2/f;Lz1/f0;La9/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/d1;->c:Le2/f;

    .line 6
    iput-object p2, p0, Ld2/d1;->d:Lz1/f0;

    .line 8
    iput-object p3, p0, Ld2/d1;->e:La9/t1;

    .line 10
    new-instance p1, Lw1/g1;

    .line 12
    invoke-direct {p1}, Lw1/g1;-><init>()V

    .line 15
    iput-object p1, p0, Ld2/d1;->a:Lw1/g1;

    .line 17
    new-instance p1, Lw1/i1;

    .line 19
    invoke-direct {p1}, Lw1/i1;-><init>()V

    .line 22
    iput-object p1, p0, Ld2/d1;->b:Lw1/i1;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object p1, p0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 31
    return-void
.end method

.method public static o(Lw1/j1;Ljava/lang/Object;JJLw1/i1;Lw1/g1;)Lp2/g0;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p7}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 4
    iget v4, p7, Lw1/g1;->c:I

    .line 6
    invoke-virtual {p0, v4, p6}, Lw1/j1;->n(ILw1/i1;)V

    .line 9
    invoke-virtual/range {p0 .. p1}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 12
    iget-object v4, p7, Lw1/g1;->g:Lw1/c;

    .line 14
    iget v4, v4, Lw1/c;->a:I

    .line 16
    if-eqz v4, :cond_1

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v4, v5, :cond_0

    .line 22
    invoke-virtual {p7, v7}, Lw1/g1;->f(I)Z

    .line 25
    :cond_0
    iget-object v4, p7, Lw1/g1;->g:Lw1/c;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p7, v7}, Lw1/g1;->g(I)Z

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p7}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 36
    invoke-virtual {p7, p2, p3}, Lw1/g1;->c(J)I

    .line 39
    move-result v0

    .line 40
    const/4 v4, -0x1

    .line 41
    if-ne v0, v4, :cond_2

    .line 43
    invoke-virtual {p7, p2, p3}, Lw1/g1;->b(J)I

    .line 46
    move-result v0

    .line 47
    new-instance v1, Lp2/g0;

    .line 49
    invoke-direct {v1, p1, p4, p5, v0}, Lp2/g0;-><init>(Ljava/lang/Object;JI)V

    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-virtual {p7, v0}, Lw1/g1;->e(I)I

    .line 56
    move-result v2

    .line 57
    move v1, v0

    .line 58
    new-instance v0, Lp2/g0;

    .line 60
    const/4 v3, -0x1

    .line 61
    move-object v6, p1

    .line 62
    move-wide v4, p4

    .line 63
    invoke-direct/range {v0 .. v6}, Lp2/g0;-><init>(IIIJLjava/lang/Object;)V

    .line 66
    return-object v0
.end method


# virtual methods
.method public final a()Ld2/b1;
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Ld2/d1;->j:Ld2/b1;

    .line 9
    if-ne v0, v2, :cond_1

    .line 11
    iget-object v2, v0, Ld2/b1;->m:Ld2/b1;

    .line 13
    iput-object v2, p0, Ld2/d1;->j:Ld2/b1;

    .line 15
    :cond_1
    iget-object v2, p0, Ld2/d1;->k:Ld2/b1;

    .line 17
    if-ne v0, v2, :cond_2

    .line 19
    iget-object v2, v0, Ld2/b1;->m:Ld2/b1;

    .line 21
    iput-object v2, p0, Ld2/d1;->k:Ld2/b1;

    .line 23
    :cond_2
    invoke-virtual {v0}, Ld2/b1;->i()V

    .line 26
    iget v0, p0, Ld2/d1;->n:I

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    iput v0, p0, Ld2/d1;->n:I

    .line 32
    if-nez v0, :cond_3

    .line 34
    iput-object v1, p0, Ld2/d1;->l:Ld2/b1;

    .line 36
    iget-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 38
    iget-object v1, v0, Ld2/b1;->b:Ljava/lang/Object;

    .line 40
    iput-object v1, p0, Ld2/d1;->o:Ljava/lang/Object;

    .line 42
    iget-object v0, v0, Ld2/b1;->g:Ld2/c1;

    .line 44
    iget-object v0, v0, Ld2/c1;->a:Lp2/g0;

    .line 46
    iget-wide v0, v0, Lp2/g0;->d:J

    .line 48
    iput-wide v0, p0, Ld2/d1;->p:J

    .line 50
    :cond_3
    iget-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 52
    iget-object v0, v0, Ld2/b1;->m:Ld2/b1;

    .line 54
    iput-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 56
    invoke-virtual {p0}, Ld2/d1;->l()V

    .line 59
    iget-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 61
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Ld2/d1;->n:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v1, v0, Ld2/b1;->b:Ljava/lang/Object;

    .line 13
    iput-object v1, p0, Ld2/d1;->o:Ljava/lang/Object;

    .line 15
    iget-object v1, v0, Ld2/b1;->g:Ld2/c1;

    .line 17
    iget-object v1, v1, Ld2/c1;->a:Lp2/g0;

    .line 19
    iget-wide v1, v1, Lp2/g0;->d:J

    .line 21
    iput-wide v1, p0, Ld2/d1;->p:J

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ld2/b1;->i()V

    .line 28
    iget-object v0, v0, Ld2/b1;->m:Ld2/b1;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 34
    iput-object v0, p0, Ld2/d1;->l:Ld2/b1;

    .line 36
    iput-object v0, p0, Ld2/d1;->j:Ld2/b1;

    .line 38
    iput-object v0, p0, Ld2/d1;->k:Ld2/b1;

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Ld2/d1;->n:I

    .line 43
    invoke-virtual {p0}, Ld2/d1;->l()V

    .line 46
    return-void
.end method

.method public final c(Lw1/j1;Ld2/b1;J)Ld2/c1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    iget-object v8, v9, Ld2/b1;->g:Ld2/c1;

    .line 9
    iget-wide v2, v9, Ld2/b1;->p:J

    .line 11
    iget-wide v4, v8, Ld2/c1;->f:J

    .line 13
    add-long/2addr v2, v4

    .line 14
    sub-long v10, v2, p3

    .line 16
    iget-boolean v2, v8, Ld2/c1;->i:Z

    .line 18
    if-eqz v2, :cond_8

    .line 20
    iget-object v2, v9, Ld2/b1;->g:Ld2/c1;

    .line 22
    iget-object v12, v2, Ld2/c1;->a:Lp2/g0;

    .line 24
    iget-wide v13, v2, Ld2/c1;->d:J

    .line 26
    iget-object v2, v12, Lp2/g0;->a:Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v2}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 31
    move-result v2

    .line 32
    iget v5, v0, Ld2/d1;->g:I

    .line 34
    iget-boolean v6, v0, Ld2/d1;->h:Z

    .line 36
    iget-object v3, v0, Ld2/d1;->a:Lw1/g1;

    .line 38
    iget-object v4, v0, Ld2/d1;->b:Lw1/i1;

    .line 40
    invoke-virtual/range {v1 .. v6}, Lw1/j1;->d(ILw1/g1;Lw1/i1;IZ)I

    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    iget-object v15, v0, Ld2/d1;->a:Lw1/g1;

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v2, v15, v3}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 54
    move-result-object v3

    .line 55
    iget v4, v3, Lw1/g1;->c:I

    .line 57
    iget-object v3, v15, Lw1/g1;->b:Ljava/lang/Object;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-wide v5, v12, Lp2/g0;->d:J

    .line 64
    iget-object v7, v0, Ld2/d1;->b:Lw1/i1;

    .line 66
    move-wide/from16 p3, v5

    .line 68
    const-wide/16 v5, 0x0

    .line 70
    invoke-virtual {v1, v4, v7, v5, v6}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 73
    move-result-object v8

    .line 74
    iget v8, v8, Lw1/i1;->n:I

    .line 76
    const-wide v16, -0x7fffffffffffffffL

    .line 81
    if-ne v8, v2, :cond_6

    .line 83
    iget v2, v15, Lw1/g1;->c:I

    .line 85
    iget-wide v5, v15, Lw1/g1;->d:J

    .line 87
    cmp-long v3, v5, v16

    .line 89
    if-eqz v3, :cond_1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v1, v2, v7}, Lw1/j1;->n(ILw1/i1;)V

    .line 95
    iget-boolean v2, v7, Lw1/i1;->i:Z

    .line 97
    if-eqz v2, :cond_2

    .line 99
    iget-boolean v2, v7, Lw1/i1;->k:Z

    .line 101
    if-nez v2, :cond_2

    .line 103
    const-wide/16 v5, 0x0

    .line 105
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 108
    move-result-wide v2

    .line 109
    move-wide v7, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    move-wide/from16 v7, v16

    .line 113
    :goto_1
    iget-object v3, v0, Ld2/d1;->a:Lw1/g1;

    .line 115
    const-wide v5, -0x7fffffffffffffffL

    .line 120
    iget-object v2, v0, Ld2/d1;->b:Lw1/i1;

    .line 122
    invoke-virtual/range {v1 .. v8}, Lw1/j1;->j(Lw1/i1;Lw1/g1;IJJ)Landroid/util/Pair;

    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_3

    .line 128
    :goto_2
    const/4 v1, 0x0

    .line 129
    goto/16 :goto_5

    .line 131
    :cond_3
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    check-cast v1, Ljava/lang/Long;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 140
    move-result-wide v5

    .line 141
    iget-object v1, v9, Ld2/b1;->m:Ld2/b1;

    .line 143
    if-eqz v1, :cond_5

    .line 145
    iget-object v2, v1, Ld2/b1;->b:Ljava/lang/Object;

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 153
    iget-object v1, v1, Ld2/b1;->g:Ld2/c1;

    .line 155
    iget-object v1, v1, Ld2/c1;->a:Lp2/g0;

    .line 157
    iget-wide v1, v1, Lp2/g0;->d:J

    .line 159
    :cond_4
    :goto_3
    move-wide v9, v1

    .line 160
    move-object v2, v3

    .line 161
    move-wide v3, v5

    .line 162
    move-wide v5, v9

    .line 163
    move-wide/from16 v18, v7

    .line 165
    move-wide/from16 v9, v16

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-virtual {v0, v3}, Ld2/d1;->q(Ljava/lang/Object;)J

    .line 171
    move-result-wide v1

    .line 172
    const-wide/16 v9, -0x1

    .line 174
    cmp-long v4, v1, v9

    .line 176
    if-nez v4, :cond_4

    .line 178
    iget-wide v1, v0, Ld2/d1;->f:J

    .line 180
    const-wide/16 v9, 0x1

    .line 182
    add-long/2addr v9, v1

    .line 183
    iput-wide v9, v0, Ld2/d1;->f:J

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v2, v3

    .line 187
    move-wide v3, v5

    .line 188
    move-wide v9, v3

    .line 189
    move-wide/from16 v18, v16

    .line 191
    move-wide/from16 v5, p3

    .line 193
    :goto_4
    iget-object v7, v0, Ld2/d1;->b:Lw1/i1;

    .line 195
    iget-object v8, v0, Ld2/d1;->a:Lw1/g1;

    .line 197
    move-object/from16 v1, p1

    .line 199
    invoke-static/range {v1 .. v8}, Ld2/d1;->o(Lw1/j1;Ljava/lang/Object;JJLw1/i1;Lw1/g1;)Lp2/g0;

    .line 202
    move-result-object v2

    .line 203
    cmp-long v5, v9, v16

    .line 205
    if-eqz v5, :cond_7

    .line 207
    cmp-long v5, v13, v16

    .line 209
    if-eqz v5, :cond_7

    .line 211
    iget-object v5, v12, Lp2/g0;->a:Ljava/lang/Object;

    .line 213
    invoke-virtual {v1, v5, v15}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 216
    move-result-object v5

    .line 217
    iget-object v5, v5, Lw1/g1;->g:Lw1/c;

    .line 219
    iget v5, v5, Lw1/c;->a:I

    .line 221
    iget-object v6, v15, Lw1/g1;->g:Lw1/c;

    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    if-lez v5, :cond_7

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-virtual {v15, v5}, Lw1/g1;->g(I)Z

    .line 232
    :cond_7
    move-wide v5, v3

    .line 233
    move-wide v3, v9

    .line 234
    move-wide/from16 v7, v18

    .line 236
    invoke-virtual/range {v0 .. v8}, Ld2/d1;->d(Lw1/j1;Lp2/g0;JJJ)Ld2/c1;

    .line 239
    move-result-object v1

    .line 240
    :goto_5
    return-object v1

    .line 241
    :cond_8
    iget-object v9, v8, Ld2/c1;->a:Lp2/g0;

    .line 243
    iget-object v12, v9, Lp2/g0;->a:Ljava/lang/Object;

    .line 245
    iget v2, v9, Lp2/g0;->e:I

    .line 247
    move v3, v2

    .line 248
    iget-object v2, v0, Ld2/d1;->a:Lw1/g1;

    .line 250
    invoke-virtual {v1, v12, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 253
    iget-boolean v4, v8, Ld2/c1;->h:Z

    .line 255
    invoke-virtual {v9}, Lp2/g0;->b()Z

    .line 258
    move-result v5

    .line 259
    const/4 v6, -0x1

    .line 260
    if-eqz v5, :cond_f

    .line 262
    iget v3, v9, Lp2/g0;->b:I

    .line 264
    iget-object v5, v2, Lw1/g1;->g:Lw1/c;

    .line 266
    invoke-virtual {v5, v3}, Lw1/c;->a(I)Lw1/a;

    .line 269
    move-result-object v5

    .line 270
    iget v5, v5, Lw1/a;->a:I

    .line 272
    if-ne v5, v6, :cond_9

    .line 274
    move-object v13, v0

    .line 275
    goto :goto_8

    .line 276
    :cond_9
    iget v6, v9, Lp2/g0;->c:I

    .line 278
    iget-object v7, v2, Lw1/g1;->g:Lw1/c;

    .line 280
    invoke-virtual {v7, v3}, Lw1/c;->a(I)Lw1/a;

    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v7, v6}, Lw1/a;->a(I)I

    .line 287
    move-result v6

    .line 288
    if-ge v6, v5, :cond_a

    .line 290
    iget-object v2, v9, Lp2/g0;->a:Ljava/lang/Object;

    .line 292
    move v11, v4

    .line 293
    move v4, v6

    .line 294
    iget-wide v5, v8, Ld2/c1;->d:J

    .line 296
    iget-wide v7, v9, Lp2/g0;->d:J

    .line 298
    move v9, v11

    .line 299
    invoke-virtual/range {v0 .. v9}, Ld2/d1;->e(Lw1/j1;Ljava/lang/Object;IIJJZ)Ld2/c1;

    .line 302
    move-result-object v1

    .line 303
    move-object v13, v0

    .line 304
    return-object v1

    .line 305
    :cond_a
    move-object v13, v0

    .line 306
    move v14, v4

    .line 307
    iget-wide v3, v8, Ld2/c1;->d:J

    .line 309
    const-wide v5, -0x7fffffffffffffffL

    .line 314
    cmp-long v0, v3, v5

    .line 316
    move-wide v15, v3

    .line 317
    move-wide/from16 p2, v5

    .line 319
    const-wide/16 v4, 0x0

    .line 321
    if-nez v0, :cond_e

    .line 323
    iget v0, v2, Lw1/g1;->c:I

    .line 325
    iget-wide v6, v2, Lw1/g1;->d:J

    .line 327
    cmp-long v3, v6, p2

    .line 329
    if-eqz v3, :cond_b

    .line 331
    goto :goto_6

    .line 332
    :cond_b
    iget-object v3, v13, Ld2/d1;->b:Lw1/i1;

    .line 334
    invoke-virtual {v1, v0, v3}, Lw1/j1;->n(ILw1/i1;)V

    .line 337
    iget-boolean v0, v3, Lw1/i1;->i:Z

    .line 339
    if-eqz v0, :cond_c

    .line 341
    iget-boolean v0, v3, Lw1/i1;->k:Z

    .line 343
    if-nez v0, :cond_c

    .line 345
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 348
    move-result-wide v6

    .line 349
    goto :goto_7

    .line 350
    :cond_c
    :goto_6
    move-wide/from16 v6, p2

    .line 352
    :goto_7
    iget v3, v2, Lw1/g1;->c:I

    .line 354
    move-wide v10, v4

    .line 355
    const-wide v4, -0x7fffffffffffffffL

    .line 360
    iget-object v1, v13, Ld2/d1;->b:Lw1/i1;

    .line 362
    move-object/from16 v0, p1

    .line 364
    invoke-virtual/range {v0 .. v7}, Lw1/j1;->j(Lw1/i1;Lw1/g1;IJJ)Landroid/util/Pair;

    .line 367
    move-result-object v1

    .line 368
    if-nez v1, :cond_d

    .line 370
    :goto_8
    const/4 v0, 0x0

    .line 371
    return-object v0

    .line 372
    :cond_d
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 374
    check-cast v1, Ljava/lang/Long;

    .line 376
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 379
    move-result-wide v3

    .line 380
    move-wide v5, v6

    .line 381
    goto :goto_9

    .line 382
    :cond_e
    move-object v0, v1

    .line 383
    move-wide v10, v4

    .line 384
    move-wide/from16 v5, p2

    .line 386
    move-wide v3, v15

    .line 387
    :goto_9
    iget v1, v9, Lp2/g0;->b:I

    .line 389
    invoke-virtual {v0, v12, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 392
    invoke-virtual {v2, v1}, Lw1/g1;->d(I)J

    .line 395
    iget-object v2, v2, Lw1/g1;->g:Lw1/c;

    .line 397
    invoke-virtual {v2, v1}, Lw1/c;->a(I)Lw1/a;

    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    iget-object v2, v9, Lp2/g0;->a:Ljava/lang/Object;

    .line 406
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 409
    move-result-wide v3

    .line 410
    iget-wide v7, v8, Ld2/c1;->d:J

    .line 412
    iget-wide v9, v9, Lp2/g0;->d:J

    .line 414
    move-object v1, v0

    .line 415
    move-object v0, v13

    .line 416
    move v11, v14

    .line 417
    invoke-virtual/range {v0 .. v11}, Ld2/d1;->f(Lw1/j1;Ljava/lang/Object;JJJJZ)Ld2/c1;

    .line 420
    move-result-object v1

    .line 421
    return-object v1

    .line 422
    :cond_f
    move v11, v4

    .line 423
    if-eq v3, v6, :cond_10

    .line 425
    invoke-virtual {v2, v3}, Lw1/g1;->f(I)Z

    .line 428
    :cond_10
    invoke-virtual {v2, v3}, Lw1/g1;->e(I)I

    .line 431
    move-result v4

    .line 432
    invoke-virtual {v2, v3}, Lw1/g1;->g(I)Z

    .line 435
    iget-object v0, v2, Lw1/g1;->g:Lw1/c;

    .line 437
    invoke-virtual {v0, v3}, Lw1/c;->a(I)Lw1/a;

    .line 440
    move-result-object v0

    .line 441
    iget v0, v0, Lw1/a;->a:I

    .line 443
    if-eq v4, v0, :cond_11

    .line 445
    iget-object v2, v9, Lp2/g0;->a:Ljava/lang/Object;

    .line 447
    iget v3, v9, Lp2/g0;->e:I

    .line 449
    iget-wide v5, v8, Ld2/c1;->f:J

    .line 451
    iget-wide v7, v9, Lp2/g0;->d:J

    .line 453
    move-object/from16 v0, p0

    .line 455
    move-object/from16 v1, p1

    .line 457
    move v9, v11

    .line 458
    invoke-virtual/range {v0 .. v9}, Ld2/d1;->e(Lw1/j1;Ljava/lang/Object;IIJJZ)Ld2/c1;

    .line 461
    move-result-object v1

    .line 462
    return-object v1

    .line 463
    :cond_11
    move-object/from16 v1, p1

    .line 465
    invoke-virtual {v1, v12, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 468
    invoke-virtual {v2, v3}, Lw1/g1;->d(I)J

    .line 471
    iget-object v0, v2, Lw1/g1;->g:Lw1/c;

    .line 473
    invoke-virtual {v0, v3}, Lw1/c;->a(I)Lw1/a;

    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    iget-object v2, v9, Lp2/g0;->a:Ljava/lang/Object;

    .line 482
    iget-wide v7, v8, Ld2/c1;->f:J

    .line 484
    iget-wide v9, v9, Lp2/g0;->d:J

    .line 486
    const/4 v11, 0x0

    .line 487
    const-wide/16 v3, 0x0

    .line 489
    const-wide v5, -0x7fffffffffffffffL

    .line 494
    move-object/from16 v0, p0

    .line 496
    invoke-virtual/range {v0 .. v11}, Ld2/d1;->f(Lw1/j1;Ljava/lang/Object;JJJJZ)Ld2/c1;

    .line 499
    move-result-object v1

    .line 500
    return-object v1
.end method

.method public final d(Lw1/j1;Lp2/g0;JJJ)Ld2/c1;
    .locals 12

    .line 1
    iget-object v1, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 3
    iget-object v2, p0, Ld2/d1;->a:Lw1/g1;

    .line 5
    invoke-virtual {p1, v1, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 8
    invoke-virtual {p2}, Lp2/g0;->b()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v4, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 16
    iget v5, p2, Lp2/g0;->b:I

    .line 18
    iget v6, p2, Lp2/g0;->c:I

    .line 20
    iget-wide v9, p2, Lp2/g0;->d:J

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-wide v7, p3

    .line 26
    invoke-virtual/range {v2 .. v11}, Ld2/d1;->e(Lw1/j1;Ljava/lang/Object;IIJJZ)Ld2/c1;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object v2, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 33
    iget-wide v9, p2, Lp2/g0;->d:J

    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v0, p0

    .line 37
    move-object v1, p1

    .line 38
    move-wide v7, p3

    .line 39
    move-wide/from16 v3, p5

    .line 41
    move-wide/from16 v5, p7

    .line 43
    invoke-virtual/range {v0 .. v11}, Ld2/d1;->f(Lw1/j1;Ljava/lang/Object;JJJJZ)Ld2/c1;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final e(Lw1/j1;Ljava/lang/Object;IIJJZ)Ld2/c1;
    .locals 17

    .line 1
    new-instance v0, Lp2/g0;

    .line 3
    const/4 v3, -0x1

    .line 4
    move-object/from16 v6, p2

    .line 6
    move/from16 v1, p3

    .line 8
    move/from16 v2, p4

    .line 10
    move-wide/from16 v4, p7

    .line 12
    invoke-direct/range {v0 .. v6}, Lp2/g0;-><init>(IIIJLjava/lang/Object;)V

    .line 15
    move-object v3, v0

    .line 16
    move-object/from16 v0, p0

    .line 18
    iget-object v4, v0, Ld2/d1;->a:Lw1/g1;

    .line 20
    move-object/from16 v5, p1

    .line 22
    invoke-virtual {v5, v6, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v1, v2}, Lw1/g1;->a(II)J

    .line 29
    move-result-wide v10

    .line 30
    invoke-virtual {v4, v1}, Lw1/g1;->e(I)I

    .line 33
    move-result v5

    .line 34
    if-ne v2, v5, :cond_0

    .line 36
    iget-object v2, v4, Lw1/g1;->g:Lw1/c;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    :cond_0
    invoke-virtual {v4, v1}, Lw1/g1;->g(I)Z

    .line 44
    const-wide v1, -0x7fffffffffffffffL

    .line 49
    cmp-long v1, v10, v1

    .line 51
    const-wide/16 v4, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 55
    cmp-long v1, v4, v10

    .line 57
    if-ltz v1, :cond_1

    .line 59
    const-wide/16 v1, 0x1

    .line 61
    sub-long v1, v10, v1

    .line 63
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 66
    move-result-wide v4

    .line 67
    :cond_1
    new-instance v0, Ld2/c1;

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 72
    move-object v1, v3

    .line 73
    move-wide v2, v4

    .line 74
    const-wide v4, -0x7fffffffffffffffL

    .line 79
    const-wide v8, -0x7fffffffffffffffL

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    move-wide/from16 v6, p5

    .line 88
    move/from16 v12, p9

    .line 90
    invoke-direct/range {v0 .. v16}, Ld2/c1;-><init>(Lp2/g0;JJJJJZZZZZ)V

    .line 93
    return-object v0
.end method

.method public final f(Lw1/j1;Ljava/lang/Object;JJJJZ)Ld2/c1;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    iget-object v5, v0, Ld2/d1;->a:Lw1/g1;

    .line 11
    invoke-virtual {v1, v2, v5}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 14
    invoke-virtual {v5, v3, v4}, Lw1/g1;->b(J)I

    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, -0x1

    .line 20
    if-ne v6, v8, :cond_0

    .line 22
    iget-object v9, v5, Lw1/g1;->g:Lw1/c;

    .line 24
    iget v9, v9, Lw1/c;->a:I

    .line 26
    if-lez v9, :cond_1

    .line 28
    invoke-virtual {v5, v7}, Lw1/g1;->g(I)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5, v6}, Lw1/g1;->g(I)Z

    .line 35
    :cond_1
    :goto_0
    new-instance v11, Lp2/g0;

    .line 37
    move-wide/from16 v9, p9

    .line 39
    invoke-direct {v11, v2, v9, v10, v6}, Lp2/g0;-><init>(Ljava/lang/Object;JI)V

    .line 42
    invoke-virtual {v11}, Lp2/g0;->b()Z

    .line 45
    move-result v2

    .line 46
    const/4 v9, 0x1

    .line 47
    if-nez v2, :cond_2

    .line 49
    if-ne v6, v8, :cond_2

    .line 51
    move v7, v9

    .line 52
    :cond_2
    invoke-virtual {v0, v1, v11}, Ld2/d1;->j(Lw1/j1;Lp2/g0;)Z

    .line 55
    move-result v25

    .line 56
    invoke-virtual {v0, v1, v11, v7}, Ld2/d1;->i(Lw1/j1;Lp2/g0;Z)Z

    .line 59
    move-result v26

    .line 60
    if-eq v6, v8, :cond_3

    .line 62
    invoke-virtual {v5, v6}, Lw1/g1;->g(I)Z

    .line 65
    :cond_3
    if-eq v6, v8, :cond_4

    .line 67
    invoke-virtual {v5, v6}, Lw1/g1;->f(I)Z

    .line 70
    :cond_4
    const-wide/16 v1, 0x0

    .line 72
    const-wide v12, -0x7fffffffffffffffL

    .line 77
    if-eq v6, v8, :cond_5

    .line 79
    invoke-virtual {v5, v6}, Lw1/g1;->d(I)J

    .line 82
    move-wide/from16 v18, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-wide/from16 v18, v12

    .line 87
    :goto_1
    cmp-long v6, v18, v12

    .line 89
    if-eqz v6, :cond_7

    .line 91
    const-wide/high16 v14, -0x8000000000000000L

    .line 93
    cmp-long v6, v18, v14

    .line 95
    if-nez v6, :cond_6

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-wide/from16 v20, v18

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    :goto_2
    iget-wide v5, v5, Lw1/g1;->d:J

    .line 103
    move-wide/from16 v20, v5

    .line 105
    :goto_3
    cmp-long v5, v20, v12

    .line 107
    if-eqz v5, :cond_8

    .line 109
    cmp-long v5, v3, v20

    .line 111
    if-ltz v5, :cond_8

    .line 113
    int-to-long v3, v9

    .line 114
    sub-long v3, v20, v3

    .line 116
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 119
    move-result-wide v1

    .line 120
    move-wide v12, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move-wide v12, v3

    .line 123
    :goto_4
    new-instance v10, Ld2/c1;

    .line 125
    const/16 v23, 0x0

    .line 127
    move-wide/from16 v14, p5

    .line 129
    move-wide/from16 v16, p7

    .line 131
    move/from16 v22, p11

    .line 133
    move/from16 v24, v7

    .line 135
    invoke-direct/range {v10 .. v26}, Ld2/c1;-><init>(Lp2/g0;JJJJJZZZZZ)V

    .line 138
    return-object v10
.end method

.method public final g()Ld2/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/d1;->k:Ld2/b1;

    .line 3
    return-object v0
.end method

.method public final h(Lw1/j1;Ld2/c1;)Ld2/c1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v2, Ld2/c1;->a:Lp2/g0;

    .line 9
    invoke-virtual {v3}, Lp2/g0;->b()Z

    .line 12
    move-result v4

    .line 13
    iget v5, v3, Lp2/g0;->e:I

    .line 15
    const/4 v6, -0x1

    .line 16
    if-nez v4, :cond_0

    .line 18
    if-ne v5, v6, :cond_0

    .line 20
    const/4 v4, 0x1

    .line 21
    :goto_0
    move v15, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget v4, v3, Lp2/g0;->b:I

    .line 27
    invoke-virtual {v0, v1, v3}, Ld2/d1;->j(Lw1/j1;Lp2/g0;)Z

    .line 30
    move-result v16

    .line 31
    invoke-virtual {v0, v1, v3, v15}, Ld2/d1;->i(Lw1/j1;Lp2/g0;Z)Z

    .line 34
    move-result v17

    .line 35
    iget-object v7, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 37
    iget-object v8, v0, Ld2/d1;->a:Lw1/g1;

    .line 39
    invoke-virtual {v1, v7, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 42
    invoke-virtual {v3}, Lp2/g0;->b()Z

    .line 45
    move-result v1

    .line 46
    const-wide v9, -0x7fffffffffffffffL

    .line 51
    if-nez v1, :cond_2

    .line 53
    if-ne v5, v6, :cond_1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v8, v5}, Lw1/g1;->d(I)J

    .line 59
    const-wide/16 v11, 0x0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :goto_2
    move-wide v11, v9

    .line 63
    :goto_3
    invoke-virtual {v3}, Lp2/g0;->b()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    iget v1, v3, Lp2/g0;->c:I

    .line 71
    invoke-virtual {v8, v4, v1}, Lw1/g1;->a(II)J

    .line 74
    move-result-wide v9

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    cmp-long v1, v11, v9

    .line 78
    if-eqz v1, :cond_5

    .line 80
    const-wide/high16 v9, -0x8000000000000000L

    .line 82
    cmp-long v1, v11, v9

    .line 84
    if-nez v1, :cond_4

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-wide v9, v11

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_4
    iget-wide v9, v8, Lw1/g1;->d:J

    .line 91
    :goto_5
    invoke-virtual {v3}, Lp2/g0;->b()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 97
    invoke-virtual {v8, v4}, Lw1/g1;->g(I)Z

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    if-eq v5, v6, :cond_7

    .line 103
    invoke-virtual {v8, v5}, Lw1/g1;->g(I)Z

    .line 106
    :cond_7
    :goto_6
    new-instance v1, Ld2/c1;

    .line 108
    move-object v5, v3

    .line 109
    iget-wide v3, v2, Ld2/c1;->b:J

    .line 111
    move-object v7, v5

    .line 112
    iget-wide v5, v2, Ld2/c1;->c:J

    .line 114
    move-object v13, v7

    .line 115
    iget-wide v7, v2, Ld2/c1;->d:J

    .line 117
    iget-boolean v2, v2, Ld2/c1;->g:Z

    .line 119
    const/4 v14, 0x0

    .line 120
    move-object/from16 v18, v13

    .line 122
    move v13, v2

    .line 123
    move-object/from16 v2, v18

    .line 125
    move-wide/from16 v18, v11

    .line 127
    move-wide v11, v9

    .line 128
    move-wide/from16 v9, v18

    .line 130
    invoke-direct/range {v1 .. v17}, Ld2/c1;-><init>(Lp2/g0;JJJJJZZZZZ)V

    .line 133
    return-object v1
.end method

.method public final i(Lw1/j1;Lp2/g0;Z)Z
    .locals 7

    .line 1
    iget-object p2, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1, p2}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Ld2/d1;->a:Lw1/g1;

    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Lw1/g1;->c:I

    .line 16
    iget-object v0, p0, Ld2/d1;->b:Lw1/i1;

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Lw1/i1;->i:Z

    .line 26
    if-nez p2, :cond_0

    .line 28
    iget v4, p0, Ld2/d1;->g:I

    .line 30
    iget-boolean v5, p0, Ld2/d1;->h:Z

    .line 32
    iget-object v2, p0, Ld2/d1;->a:Lw1/g1;

    .line 34
    iget-object v3, p0, Ld2/d1;->b:Lw1/i1;

    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lw1/j1;->d(ILw1/g1;Lw1/i1;IZ)I

    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 44
    if-eqz p3, :cond_0

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v6
.end method

.method public final j(Lw1/j1;Lp2/g0;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Lp2/g0;->b()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p2, Lp2/g0;->e:I

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object p2, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Ld2/d1;->a:Lw1/g1;

    .line 24
    invoke-virtual {p1, p2, v0}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lw1/g1;->c:I

    .line 30
    invoke-virtual {p1, p2}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 33
    move-result p2

    .line 34
    iget-object v3, p0, Ld2/d1;->b:Lw1/i1;

    .line 36
    const-wide/16 v4, 0x0

    .line 38
    invoke-virtual {p1, v0, v3, v4, v5}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Lw1/i1;->o:I

    .line 44
    if-ne p1, p2, :cond_2

    .line 46
    return v1

    .line 47
    :cond_2
    :goto_1
    return v2
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/d1;->m:Ld2/b1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ld2/b1;->h()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ld2/d1;->m:Ld2/b1;

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 24
    iget-object v1, p0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ld2/b1;

    .line 32
    invoke-virtual {v1}, Ld2/b1;->h()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    iput-object v1, p0, Ld2/d1;->m:Ld2/b1;

    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ld2/d1;->i:Ld2/b1;

    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, v1, Ld2/b1;->g:Ld2/c1;

    .line 11
    iget-object v2, v2, Ld2/c1;->a:Lp2/g0;

    .line 13
    invoke-virtual {v0, v2}, La9/g0;->c(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v1, Ld2/b1;->m:Ld2/b1;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Ld2/d1;->j:Ld2/b1;

    .line 21
    if-nez v1, :cond_1

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v1, Ld2/b1;->g:Ld2/c1;

    .line 27
    iget-object v1, v1, Ld2/c1;->a:Lp2/g0;

    .line 29
    :goto_1
    new-instance v2, Lac/h0;

    .line 31
    const/16 v3, 0xc

    .line 33
    invoke-direct {v2, p0, v3, v0, v1}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    iget-object v0, p0, Ld2/d1;->d:Lz1/f0;

    .line 38
    invoke-virtual {v0, v2}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method

.method public final m(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/d1;->l:Ld2/b1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Ld2/b1;->m:Ld2/b1;

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 15
    iget-boolean v1, v0, Ld2/b1;->e:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 21
    iget-wide v2, v0, Ld2/b1;->p:J

    .line 23
    sub-long/2addr p1, v2

    .line 24
    invoke-interface {v1, p1, p2}, Lp2/h1;->v(J)V

    .line 27
    :cond_1
    return-void
.end method

.method public final n(Ld2/b1;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ld2/d1;->l:Ld2/b1;

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Ld2/d1;->l:Ld2/b1;

    .line 16
    :goto_0
    iget-object p1, p1, Ld2/b1;->m:Ld2/b1;

    .line 18
    if-eqz p1, :cond_3

    .line 20
    iget-object v0, p0, Ld2/d1;->j:Ld2/b1;

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    iget-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 26
    iput-object v0, p0, Ld2/d1;->j:Ld2/b1;

    .line 28
    iput-object v0, p0, Ld2/d1;->k:Ld2/b1;

    .line 30
    const/4 v1, 0x3

    .line 31
    :cond_1
    iget-object v0, p0, Ld2/d1;->k:Ld2/b1;

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    iget-object v0, p0, Ld2/d1;->j:Ld2/b1;

    .line 37
    iput-object v0, p0, Ld2/d1;->k:Ld2/b1;

    .line 39
    or-int/lit8 v0, v1, 0x2

    .line 41
    move v1, v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Ld2/b1;->i()V

    .line 45
    iget v0, p0, Ld2/d1;->n:I

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    iput v0, p0, Ld2/d1;->n:I

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Ld2/d1;->l:Ld2/b1;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget-object v0, p1, Ld2/b1;->m:Ld2/b1;

    .line 59
    if-nez v0, :cond_4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Ld2/b1;->b()V

    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p1, Ld2/b1;->m:Ld2/b1;

    .line 68
    invoke-virtual {p1}, Ld2/b1;->c()V

    .line 71
    :goto_1
    invoke-virtual {p0}, Ld2/d1;->l()V

    .line 74
    return v1
.end method

.method public final p(Lw1/j1;Ljava/lang/Object;J)Lp2/g0;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 4
    iget-object v2, p0, Ld2/d1;->a:Lw1/g1;

    .line 6
    invoke-virtual {p1, v1, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 9
    move-result-object v3

    .line 10
    iget v3, v3, Lw1/g1;->c:I

    .line 12
    iget-object v4, p0, Ld2/d1;->o:Ljava/lang/Object;

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, -0x1

    .line 16
    if-eqz v4, :cond_0

    .line 18
    invoke-virtual {p1, v4}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 21
    move-result v4

    .line 22
    if-eq v4, v6, :cond_0

    .line 24
    invoke-virtual {p1, v4, v2, v5}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 27
    move-result-object v4

    .line 28
    iget v4, v4, Lw1/g1;->c:I

    .line 30
    if-ne v4, v3, :cond_0

    .line 32
    iget-wide v3, p0, Ld2/d1;->p:J

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v4, p0, Ld2/d1;->i:Ld2/b1;

    .line 37
    :goto_0
    if-eqz v4, :cond_2

    .line 39
    iget-object v7, v4, Ld2/b1;->b:Ljava/lang/Object;

    .line 41
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 47
    iget-object v3, v4, Ld2/b1;->g:Ld2/c1;

    .line 49
    iget-object v3, v3, Ld2/c1;->a:Lp2/g0;

    .line 51
    iget-wide v3, v3, Lp2/g0;->d:J

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v4, v4, Ld2/b1;->m:Ld2/b1;

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v4, p0, Ld2/d1;->i:Ld2/b1;

    .line 59
    :goto_1
    if-eqz v4, :cond_4

    .line 61
    iget-object v7, v4, Ld2/b1;->b:Ljava/lang/Object;

    .line 63
    invoke-virtual {p1, v7}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 66
    move-result v7

    .line 67
    if-eq v7, v6, :cond_3

    .line 69
    invoke-virtual {p1, v7, v2, v5}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 72
    move-result-object v7

    .line 73
    iget v7, v7, Lw1/g1;->c:I

    .line 75
    if-ne v7, v3, :cond_3

    .line 77
    iget-object v3, v4, Ld2/b1;->g:Ld2/c1;

    .line 79
    iget-object v3, v3, Ld2/c1;->a:Lp2/g0;

    .line 81
    iget-wide v3, v3, Lp2/g0;->d:J

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object v4, v4, Ld2/b1;->m:Ld2/b1;

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p0, v1}, Ld2/d1;->q(Ljava/lang/Object;)J

    .line 90
    move-result-wide v3

    .line 91
    const-wide/16 v7, -0x1

    .line 93
    cmp-long v7, v3, v7

    .line 95
    if-eqz v7, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-wide v3, p0, Ld2/d1;->f:J

    .line 100
    const-wide/16 v7, 0x1

    .line 102
    add-long/2addr v7, v3

    .line 103
    iput-wide v7, p0, Ld2/d1;->f:J

    .line 105
    iget-object v7, p0, Ld2/d1;->i:Ld2/b1;

    .line 107
    if-nez v7, :cond_6

    .line 109
    iput-object v1, p0, Ld2/d1;->o:Ljava/lang/Object;

    .line 111
    iput-wide v3, p0, Ld2/d1;->p:J

    .line 113
    :cond_6
    :goto_2
    invoke-virtual {p1, v1, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 116
    iget v7, v2, Lw1/g1;->c:I

    .line 118
    iget-object v8, p0, Ld2/d1;->b:Lw1/i1;

    .line 120
    invoke-virtual {p1, v7, v8}, Lw1/j1;->n(ILw1/i1;)V

    .line 123
    invoke-virtual/range {p1 .. p2}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 126
    move-result v7

    .line 127
    move v9, v5

    .line 128
    :goto_3
    iget v10, v8, Lw1/i1;->n:I

    .line 130
    if-lt v7, v10, :cond_a

    .line 132
    const/4 v10, 0x1

    .line 133
    invoke-virtual {p1, v7, v2, v10}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 136
    iget-object v11, v2, Lw1/g1;->g:Lw1/c;

    .line 138
    iget v11, v11, Lw1/c;->a:I

    .line 140
    if-lez v11, :cond_7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move v10, v5

    .line 144
    :goto_4
    or-int/2addr v9, v10

    .line 145
    iget-wide v11, v2, Lw1/g1;->d:J

    .line 147
    invoke-virtual {v2, v11, v12}, Lw1/g1;->c(J)I

    .line 150
    move-result v11

    .line 151
    if-eq v11, v6, :cond_8

    .line 153
    iget-object v1, v2, Lw1/g1;->b:Ljava/lang/Object;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    :cond_8
    if-eqz v9, :cond_9

    .line 160
    if-eqz v10, :cond_a

    .line 162
    iget-wide v10, v2, Lw1/g1;->d:J

    .line 164
    const-wide/16 v12, 0x0

    .line 166
    cmp-long v10, v10, v12

    .line 168
    if-eqz v10, :cond_9

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    add-int/lit8 v7, v7, -0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_5
    iget-object v6, p0, Ld2/d1;->b:Lw1/i1;

    .line 176
    iget-object v7, p0, Ld2/d1;->a:Lw1/g1;

    .line 178
    move-wide v4, v3

    .line 179
    move-wide/from16 v2, p3

    .line 181
    invoke-static/range {v0 .. v7}, Ld2/d1;->o(Lw1/j1;Ljava/lang/Object;JJLw1/i1;Lw1/g1;)Lp2/g0;

    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ld2/b1;

    .line 18
    iget-object v2, v1, Ld2/b1;->b:Ljava/lang/Object;

    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    iget-object p1, v1, Ld2/b1;->g:Ld2/c1;

    .line 28
    iget-object p1, p1, Ld2/c1;->a:Lp2/g0;

    .line 30
    iget-wide v0, p1, Lp2/g0;->d:J

    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 38
    return-wide v0
.end method

.method public final r(Lw1/j1;)I
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/d1;->i:Ld2/b1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, v0, Ld2/b1;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1, v1}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, p0, Ld2/d1;->g:I

    .line 16
    iget-boolean v6, p0, Ld2/d1;->h:Z

    .line 18
    iget-object v3, p0, Ld2/d1;->a:Lw1/g1;

    .line 20
    iget-object v4, p0, Ld2/d1;->b:Lw1/i1;

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lw1/j1;->d(ILw1/g1;Lw1/i1;IZ)I

    .line 26
    move-result v2

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, v0, Ld2/b1;->m:Ld2/b1;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object v3, v0, Ld2/b1;->g:Ld2/c1;

    .line 36
    iget-boolean v3, v3, Ld2/c1;->i:Z

    .line 38
    if-nez v3, :cond_1

    .line 40
    move-object v0, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, -0x1

    .line 43
    if-eq v2, v3, :cond_4

    .line 45
    if-nez p1, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v3, p1, Ld2/b1;->b:Ljava/lang/Object;

    .line 50
    invoke-virtual {v1, v3}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 53
    move-result v3

    .line 54
    if-eq v3, v2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, p1

    .line 58
    move-object p1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Ld2/d1;->n(Ld2/b1;)I

    .line 63
    move-result p1

    .line 64
    iget-object v2, v0, Ld2/b1;->g:Ld2/c1;

    .line 66
    invoke-virtual {p0, v1, v2}, Ld2/d1;->h(Lw1/j1;Ld2/c1;)Ld2/c1;

    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Ld2/b1;->g:Ld2/c1;

    .line 72
    return p1
.end method

.method public final s(Lw1/j1;JJJ)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ld2/d1;->i:Ld2/b1;

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-eqz v2, :cond_11

    .line 10
    iget-object v5, v2, Ld2/b1;->g:Ld2/c1;

    .line 12
    if-nez v3, :cond_0

    .line 14
    invoke-virtual {v0, v1, v5}, Ld2/d1;->h(Lw1/j1;Ld2/c1;)Ld2/c1;

    .line 17
    move-result-object v3

    .line 18
    const-wide v16, -0x7fffffffffffffffL

    .line 23
    const/16 v18, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move-wide/from16 v8, p2

    .line 28
    invoke-virtual {v0, v1, v3, v8, v9}, Ld2/d1;->c(Lw1/j1;Ld2/b1;J)Ld2/c1;

    .line 31
    move-result-object v10

    .line 32
    if-eqz v10, :cond_10

    .line 34
    iget-wide v11, v10, Ld2/c1;->b:J

    .line 36
    iget-object v13, v5, Ld2/c1;->a:Lp2/g0;

    .line 38
    iget-wide v14, v5, Ld2/c1;->c:J

    .line 40
    const-wide v16, -0x7fffffffffffffffL

    .line 45
    iget-wide v6, v5, Ld2/c1;->b:J

    .line 47
    const/16 v18, 0x0

    .line 49
    iget-object v4, v10, Ld2/c1;->a:Lp2/g0;

    .line 51
    invoke-virtual {v13, v4}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_1
    cmp-long v4, v6, v11

    .line 61
    if-nez v4, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    cmp-long v13, v14, v16

    .line 66
    if-eqz v13, :cond_10

    .line 68
    iget-wide v8, v10, Ld2/c1;->c:J

    .line 70
    cmp-long v13, v8, v16

    .line 72
    if-nez v13, :cond_3

    .line 74
    goto/16 :goto_8

    .line 76
    :cond_3
    sub-long v19, v6, v14

    .line 78
    sub-long/2addr v11, v8

    .line 79
    sub-long v11, v11, v19

    .line 81
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 84
    move-result-wide v8

    .line 85
    const-wide/32 v11, 0x4c4b40

    .line 88
    cmp-long v8, v8, v11

    .line 90
    if-gez v8, :cond_10

    .line 92
    :goto_1
    if-eqz v4, :cond_4

    .line 94
    invoke-virtual {v10, v6, v7, v14, v15}, Ld2/c1;->b(JJ)Ld2/c1;

    .line 97
    move-result-object v3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v3, v10

    .line 100
    :goto_2
    iget-wide v6, v3, Ld2/c1;->f:J

    .line 102
    iget-wide v8, v5, Ld2/c1;->d:J

    .line 104
    iget-wide v10, v5, Ld2/c1;->f:J

    .line 106
    invoke-virtual {v3, v8, v9}, Ld2/c1;->a(J)Ld2/c1;

    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v2, Ld2/b1;->g:Ld2/c1;

    .line 112
    cmp-long v4, v10, v6

    .line 114
    if-eqz v4, :cond_f

    .line 116
    invoke-virtual {v2}, Ld2/b1;->k()V

    .line 119
    cmp-long v1, v6, v16

    .line 121
    if-nez v1, :cond_5

    .line 123
    const-wide v6, 0x7fffffffffffffffL

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-wide v8, v2, Ld2/b1;->p:J

    .line 131
    add-long/2addr v6, v8

    .line 132
    :goto_3
    iget-object v1, v0, Ld2/d1;->j:Ld2/b1;

    .line 134
    const/4 v4, 0x1

    .line 135
    const-wide/high16 v8, -0x8000000000000000L

    .line 137
    if-ne v2, v1, :cond_7

    .line 139
    iget-object v1, v2, Ld2/b1;->g:Ld2/c1;

    .line 141
    iget-boolean v1, v1, Ld2/c1;->h:Z

    .line 143
    if-nez v1, :cond_7

    .line 145
    cmp-long v1, p4, v8

    .line 147
    if-eqz v1, :cond_6

    .line 149
    cmp-long v1, p4, v6

    .line 151
    if-ltz v1, :cond_7

    .line 153
    :cond_6
    move v1, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move/from16 v1, v18

    .line 157
    :goto_4
    iget-object v12, v0, Ld2/d1;->k:Ld2/b1;

    .line 159
    if-ne v2, v12, :cond_9

    .line 161
    cmp-long v12, p6, v8

    .line 163
    if-eqz v12, :cond_8

    .line 165
    cmp-long v6, p6, v6

    .line 167
    if-ltz v6, :cond_9

    .line 169
    :cond_8
    move v6, v4

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move/from16 v6, v18

    .line 173
    :goto_5
    invoke-virtual {v0, v2}, Ld2/d1;->n(Ld2/b1;)I

    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_a

    .line 179
    return v2

    .line 180
    :cond_a
    cmp-long v2, v10, v16

    .line 182
    if-nez v2, :cond_b

    .line 184
    iget-wide v10, v5, Ld2/c1;->e:J

    .line 186
    cmp-long v5, v10, v8

    .line 188
    if-nez v5, :cond_b

    .line 190
    iget-wide v10, v3, Ld2/c1;->e:J

    .line 192
    cmp-long v3, v10, v16

    .line 194
    if-eqz v3, :cond_b

    .line 196
    cmp-long v3, v10, v8

    .line 198
    if-eqz v3, :cond_b

    .line 200
    move v3, v4

    .line 201
    goto :goto_6

    .line 202
    :cond_b
    move/from16 v3, v18

    .line 204
    :goto_6
    if-eqz v1, :cond_c

    .line 206
    if-nez v2, :cond_d

    .line 208
    if-eqz v3, :cond_c

    .line 210
    goto :goto_7

    .line 211
    :cond_c
    move/from16 v4, v18

    .line 213
    :cond_d
    :goto_7
    if-eqz v6, :cond_e

    .line 215
    or-int/lit8 v1, v4, 0x2

    .line 217
    return v1

    .line 218
    :cond_e
    return v4

    .line 219
    :cond_f
    iget-object v3, v2, Ld2/b1;->m:Ld2/b1;

    .line 221
    move-object/from16 v21, v3

    .line 223
    move-object v3, v2

    .line 224
    move-object/from16 v2, v21

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_10
    :goto_8
    invoke-virtual {v0, v3}, Ld2/d1;->n(Ld2/b1;)I

    .line 231
    move-result v1

    .line 232
    return v1

    .line 233
    :cond_11
    const/16 v18, 0x0

    .line 235
    return v18
.end method
