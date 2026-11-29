.class public final Ls3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public a:Lx2/q;

.field public b:Ls3/i;

.field public c:Z


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ls3/d;->g(Lx2/p;)Z

    .line 4
    move-result p1

    .line 5
    :try_end_0
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ls3/d;->a:Lx2/q;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v0, Ls3/d;->b:Ls3/i;

    .line 12
    if-nez v2, :cond_1

    .line 14
    invoke-virtual/range {p0 .. p1}, Ls3/d;->g(Lx2/p;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Lx2/p;->n()V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 30
    move-result-object v1

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Ls3/d;->c:Z

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 38
    iget-object v2, v0, Ls3/d;->a:Lx2/q;

    .line 40
    invoke-interface {v2, v3, v4}, Lx2/q;->t(II)Lx2/i0;

    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Ls3/d;->a:Lx2/q;

    .line 46
    invoke-interface {v5}, Lx2/q;->m()V

    .line 49
    iget-object v5, v0, Ls3/d;->b:Ls3/i;

    .line 51
    iget-object v6, v0, Ls3/d;->a:Lx2/q;

    .line 53
    iput-object v6, v5, Ls3/i;->c:Lx2/q;

    .line 55
    iput-object v2, v5, Ls3/i;->b:Lx2/i0;

    .line 57
    invoke-virtual {v5, v4}, Ls3/i;->d(Z)V

    .line 60
    iput-boolean v4, v0, Ls3/d;->c:Z

    .line 62
    :cond_2
    iget-object v8, v0, Ls3/d;->b:Ls3/i;

    .line 64
    iget-object v2, v8, Ls3/i;->a:Ls3/e;

    .line 66
    iget-object v5, v8, Ls3/i;->b:Lx2/i0;

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 73
    iget v5, v8, Ls3/i;->h:I

    .line 75
    const-wide/16 v6, -0x1

    .line 77
    const/4 v9, -0x1

    .line 78
    const/4 v10, 0x3

    .line 79
    const/4 v11, 0x2

    .line 80
    if-eqz v5, :cond_c

    .line 82
    if-eq v5, v4, :cond_b

    .line 84
    if-eq v5, v11, :cond_4

    .line 86
    if-ne v5, v10, :cond_3

    .line 88
    return v9

    .line 89
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 91
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 94
    throw v1

    .line 95
    :cond_4
    iget-object v5, v8, Ls3/i;->d:Ls3/g;

    .line 97
    invoke-interface {v5, v1}, Ls3/g;->b(Lx2/p;)J

    .line 100
    move-result-wide v11

    .line 101
    const-wide/16 v13, 0x0

    .line 103
    cmp-long v5, v11, v13

    .line 105
    if-ltz v5, :cond_5

    .line 107
    move-object/from16 v5, p2

    .line 109
    iput-wide v11, v5, Lx2/s;->a:J

    .line 111
    return v4

    .line 112
    :cond_5
    cmp-long v5, v11, v6

    .line 114
    if-gez v5, :cond_6

    .line 116
    const-wide/16 v15, 0x2

    .line 118
    add-long/2addr v11, v15

    .line 119
    neg-long v11, v11

    .line 120
    invoke-virtual {v8, v11, v12}, Ls3/i;->a(J)V

    .line 123
    :cond_6
    iget-boolean v5, v8, Ls3/i;->l:Z

    .line 125
    if-nez v5, :cond_7

    .line 127
    iget-object v5, v8, Ls3/i;->d:Ls3/g;

    .line 129
    invoke-interface {v5}, Ls3/g;->l()Lx2/b0;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget-object v11, v8, Ls3/i;->c:Lx2/q;

    .line 138
    invoke-interface {v11, v5}, Lx2/q;->o(Lx2/b0;)V

    .line 141
    iget-object v11, v8, Ls3/i;->b:Lx2/i0;

    .line 143
    invoke-interface {v5}, Lx2/b0;->h()J

    .line 146
    move-result-wide v6

    .line 147
    invoke-interface {v11, v6, v7}, Lx2/i0;->c(J)V

    .line 150
    iput-boolean v4, v8, Ls3/i;->l:Z

    .line 152
    :cond_7
    iget-wide v4, v8, Ls3/i;->k:J

    .line 154
    cmp-long v4, v4, v13

    .line 156
    if-gtz v4, :cond_9

    .line 158
    invoke-virtual {v2, v1}, Ls3/e;->b(Lx2/p;)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iput v10, v8, Ls3/i;->h:I

    .line 167
    return v9

    .line 168
    :cond_9
    :goto_1
    iput-wide v13, v8, Ls3/i;->k:J

    .line 170
    iget-object v1, v2, Ls3/e;->b:Lz1/u;

    .line 172
    invoke-virtual {v8, v1}, Ls3/i;->b(Lz1/u;)J

    .line 175
    move-result-wide v4

    .line 176
    cmp-long v2, v4, v13

    .line 178
    if-ltz v2, :cond_a

    .line 180
    iget-wide v6, v8, Ls3/i;->g:J

    .line 182
    add-long v9, v6, v4

    .line 184
    iget-wide v11, v8, Ls3/i;->e:J

    .line 186
    cmp-long v2, v9, v11

    .line 188
    if-ltz v2, :cond_a

    .line 190
    const-wide/32 v9, 0xf4240

    .line 193
    mul-long/2addr v6, v9

    .line 194
    iget v2, v8, Ls3/i;->i:I

    .line 196
    int-to-long v9, v2

    .line 197
    div-long v18, v6, v9

    .line 199
    iget-object v2, v8, Ls3/i;->b:Lx2/i0;

    .line 201
    iget v6, v1, Lz1/u;->c:I

    .line 203
    invoke-interface {v2, v6, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 206
    iget-object v2, v8, Ls3/i;->b:Lx2/i0;

    .line 208
    iget v1, v1, Lz1/u;->c:I

    .line 210
    const/16 v22, 0x0

    .line 212
    const/16 v23, 0x0

    .line 214
    const/16 v20, 0x1

    .line 216
    move/from16 v21, v1

    .line 218
    move-object/from16 v17, v2

    .line 220
    invoke-interface/range {v17 .. v23}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 223
    const-wide/16 v1, -0x1

    .line 225
    iput-wide v1, v8, Ls3/i;->e:J

    .line 227
    :cond_a
    iget-wide v1, v8, Ls3/i;->g:J

    .line 229
    add-long/2addr v1, v4

    .line 230
    iput-wide v1, v8, Ls3/i;->g:J

    .line 232
    return v3

    .line 233
    :cond_b
    iget-wide v4, v8, Ls3/i;->f:J

    .line 235
    long-to-int v2, v4

    .line 236
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 239
    iput v11, v8, Ls3/i;->h:I

    .line 241
    return v3

    .line 242
    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Ls3/e;->b(Lx2/p;)Z

    .line 245
    move-result v5

    .line 246
    iget-object v6, v2, Ls3/e;->b:Lz1/u;

    .line 248
    if-nez v5, :cond_d

    .line 250
    iput v10, v8, Ls3/i;->h:I

    .line 252
    return v9

    .line 253
    :cond_d
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 256
    move-result-wide v12

    .line 257
    iget-wide v9, v8, Ls3/i;->f:J

    .line 259
    sub-long/2addr v12, v9

    .line 260
    iput-wide v12, v8, Ls3/i;->k:J

    .line 262
    iget-object v12, v8, Ls3/i;->j:Lg0/h;

    .line 264
    invoke-virtual {v8, v6, v9, v10, v12}, Ls3/i;->c(Lz1/u;JLg0/h;)Z

    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_e

    .line 270
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 273
    move-result-wide v9

    .line 274
    iput-wide v9, v8, Ls3/i;->f:J

    .line 276
    const/4 v9, -0x1

    .line 277
    const/4 v10, 0x3

    .line 278
    goto :goto_2

    .line 279
    :cond_e
    iget-object v5, v8, Ls3/i;->j:Lg0/h;

    .line 281
    iget-object v5, v5, Lg0/h;->b:Ljava/lang/Object;

    .line 283
    check-cast v5, Lw1/u;

    .line 285
    iget v7, v5, Lw1/u;->L:I

    .line 287
    iput v7, v8, Ls3/i;->i:I

    .line 289
    iget-boolean v7, v8, Ls3/i;->m:Z

    .line 291
    if-nez v7, :cond_f

    .line 293
    iget-object v7, v8, Ls3/i;->b:Lx2/i0;

    .line 295
    invoke-interface {v7, v5}, Lx2/i0;->e(Lw1/u;)V

    .line 298
    iput-boolean v4, v8, Ls3/i;->m:Z

    .line 300
    :cond_f
    iget-object v5, v8, Ls3/i;->j:Lg0/h;

    .line 302
    iget-object v5, v5, Lg0/h;->c:Ljava/lang/Object;

    .line 304
    check-cast v5, Lp2/a1;

    .line 306
    if-eqz v5, :cond_10

    .line 308
    iput-object v5, v8, Ls3/i;->d:Ls3/g;

    .line 310
    :goto_3
    move v1, v11

    .line 311
    goto :goto_5

    .line 312
    :cond_10
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 315
    move-result-wide v9

    .line 316
    const-wide/16 v15, -0x1

    .line 318
    cmp-long v5, v9, v15

    .line 320
    if-nez v5, :cond_11

    .line 322
    new-instance v1, Lsa/a;

    .line 324
    const/16 v2, 0x14

    .line 326
    invoke-direct {v1, v2}, Lsa/a;-><init>(I)V

    .line 329
    iput-object v1, v8, Ls3/i;->d:Ls3/g;

    .line 331
    goto :goto_3

    .line 332
    :cond_11
    iget-object v2, v2, Ls3/e;->a:Ls3/f;

    .line 334
    iget v5, v2, Ls3/f;->a:I

    .line 336
    and-int/lit8 v5, v5, 0x4

    .line 338
    if-eqz v5, :cond_12

    .line 340
    move/from16 v17, v4

    .line 342
    goto :goto_4

    .line 343
    :cond_12
    move/from16 v17, v3

    .line 345
    :goto_4
    new-instance v7, Ls3/b;

    .line 347
    iget-wide v9, v8, Ls3/i;->f:J

    .line 349
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 352
    move-result-wide v4

    .line 353
    iget v1, v2, Ls3/f;->d:I

    .line 355
    iget v12, v2, Ls3/f;->e:I

    .line 357
    add-int/2addr v1, v12

    .line 358
    int-to-long v13, v1

    .line 359
    iget-wide v1, v2, Ls3/f;->b:J

    .line 361
    move-wide v15, v1

    .line 362
    move v1, v11

    .line 363
    move-wide v11, v4

    .line 364
    invoke-direct/range {v7 .. v17}, Ls3/b;-><init>(Ls3/i;JJJJZ)V

    .line 367
    iput-object v7, v8, Ls3/i;->d:Ls3/g;

    .line 369
    :goto_5
    iput v1, v8, Ls3/i;->h:I

    .line 371
    iget-object v1, v6, Lz1/u;->a:[B

    .line 373
    array-length v2, v1

    .line 374
    const v4, 0xfe01

    .line 377
    if-ne v2, v4, :cond_13

    .line 379
    return v3

    .line 380
    :cond_13
    iget v2, v6, Lz1/u;->c:I

    .line 382
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 385
    move-result v2

    .line 386
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 389
    move-result-object v1

    .line 390
    iget v2, v6, Lz1/u;->c:I

    .line 392
    invoke-virtual {v6, v2, v1}, Lz1/u;->L(I[B)V

    .line 395
    return v3
.end method

.method public final d(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls3/d;->b:Ls3/i;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Ls3/i;->a:Ls3/e;

    .line 7
    iget-object v2, v1, Ls3/e;->a:Ls3/f;

    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Ls3/f;->a:I

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    iput-wide v4, v2, Ls3/f;->b:J

    .line 16
    iput v3, v2, Ls3/f;->c:I

    .line 18
    iput v3, v2, Ls3/f;->d:I

    .line 20
    iput v3, v2, Ls3/f;->e:I

    .line 22
    iget-object v2, v1, Ls3/e;->b:Lz1/u;

    .line 24
    invoke-virtual {v2, v3}, Lz1/u;->K(I)V

    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Ls3/e;->c:I

    .line 30
    iput-boolean v3, v1, Ls3/e;->e:Z

    .line 32
    cmp-long p1, p1, v4

    .line 34
    if-nez p1, :cond_0

    .line 36
    iget-boolean p1, v0, Ls3/i;->l:Z

    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 40
    invoke-virtual {v0, p1}, Ls3/i;->d(Z)V

    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Ls3/i;->h:I

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget p1, v0, Ls3/i;->i:I

    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Ls3/i;->e:J

    .line 58
    iget-object p3, v0, Ls3/i;->d:Ls3/g;

    .line 60
    sget-object p4, Lz1/h0;->a:Ljava/lang/String;

    .line 62
    invoke-interface {p3, p1, p2}, Ls3/g;->u(J)V

    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Ls3/i;->h:I

    .line 68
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
    iput-object p1, p0, Ls3/d;->a:Lx2/q;

    .line 3
    return-void
.end method

.method public final g(Lx2/p;)Z
    .locals 8

    .line 1
    new-instance v0, Ls3/f;

    .line 3
    invoke-direct {v0}, Ls3/f;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Ls3/f;->a(Lx2/p;Z)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 14
    iget v2, v0, Ls3/f;->a:I

    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Ls3/f;->e:I

    .line 23
    const/16 v2, 0x8

    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v0

    .line 29
    new-instance v2, Lz1/u;

    .line 31
    invoke-direct {v2, v0}, Lz1/u;-><init>(I)V

    .line 34
    iget-object v4, v2, Lz1/u;->a:[B

    .line 36
    invoke-interface {p1, v3, v0, v4}, Lx2/p;->b(II[B)V

    .line 39
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 42
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 49
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 55
    if-ne p1, v0, :cond_1

    .line 57
    invoke-virtual {v2}, Lz1/u;->C()J

    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 64
    cmp-long p1, v4, v6

    .line 66
    if-nez p1, :cond_1

    .line 68
    new-instance p1, Ls3/c;

    .line 70
    invoke-direct {p1}, Ls3/i;-><init>()V

    .line 73
    iput-object p1, p0, Ls3/d;->b:Ls3/i;

    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lx2/b;->w(ILz1/u;Z)Z

    .line 82
    move-result p1

    .line 83
    :try_end_0
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 87
    new-instance p1, Ls3/j;

    .line 89
    invoke-direct {p1}, Ls3/i;-><init>()V

    .line 92
    iput-object p1, p0, Ls3/d;->b:Ls3/i;

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 98
    sget-object p1, Ls3/h;->o:[B

    .line 100
    invoke-static {v2, p1}, Ls3/h;->e(Lz1/u;[B)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 106
    new-instance p1, Ls3/h;

    .line 108
    invoke-direct {p1}, Ls3/i;-><init>()V

    .line 111
    iput-object p1, p0, Ls3/d;->b:Ls3/i;

    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
