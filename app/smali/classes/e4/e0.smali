.class public final Le4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lz1/u;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Le4/f;

.field public final g:Lu3/k;

.field public final h:Landroid/util/SparseArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Landroid/util/SparseBooleanArray;

.field public final k:Le4/y;

.field public l:Lc3/a;

.field public m:Lx2/q;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Le4/h0;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(IILu3/k;Lz1/g0;Le4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Le4/e0;->f:Le4/f;

    .line 6
    iput p1, p0, Le4/e0;->a:I

    .line 8
    iput p2, p0, Le4/e0;->b:I

    .line 10
    iput-object p3, p0, Le4/e0;->g:Lu3/k;

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p1, p0, Le4/e0;->c:Ljava/util/List;

    .line 26
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Le4/e0;->c:Ljava/util/List;

    .line 36
    :goto_1
    new-instance p1, Lz1/u;

    .line 38
    const/16 p2, 0x24b8

    .line 40
    new-array p2, p2, [B

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p1, p3, p2}, Lz1/u;-><init>(I[B)V

    .line 46
    iput-object p1, p0, Le4/e0;->d:Lz1/u;

    .line 48
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 50
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 53
    iput-object p1, p0, Le4/e0;->i:Landroid/util/SparseBooleanArray;

    .line 55
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 57
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 60
    iput-object p2, p0, Le4/e0;->j:Landroid/util/SparseBooleanArray;

    .line 62
    new-instance p2, Landroid/util/SparseArray;

    .line 64
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 67
    iput-object p2, p0, Le4/e0;->h:Landroid/util/SparseArray;

    .line 69
    new-instance p4, Landroid/util/SparseIntArray;

    .line 71
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 74
    iput-object p4, p0, Le4/e0;->e:Landroid/util/SparseIntArray;

    .line 76
    new-instance p4, Le4/y;

    .line 78
    const/4 p5, 0x1

    .line 79
    invoke-direct {p4, p5}, Le4/y;-><init>(I)V

    .line 82
    iput-object p4, p0, Le4/e0;->k:Le4/y;

    .line 84
    sget-object p4, Lx2/q;->A:Lsa/a;

    .line 86
    iput-object p4, p0, Le4/e0;->m:Lx2/q;

    .line 88
    const/4 p4, -0x1

    .line 89
    iput p4, p0, Le4/e0;->t:I

    .line 91
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 94
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 97
    new-instance p1, Landroid/util/SparseArray;

    .line 99
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 102
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 105
    move-result p4

    .line 106
    move p5, p3

    .line 107
    :goto_2
    if-ge p5, p4, :cond_2

    .line 109
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Le4/h0;

    .line 119
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 122
    add-int/lit8 p5, p5, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance p1, Le4/c0;

    .line 127
    new-instance p4, Li4/s;

    .line 129
    invoke-direct {p4, p0}, Li4/s;-><init>(Le4/e0;)V

    .line 132
    invoke-direct {p1, p4}, Le4/c0;-><init>(Le4/b0;)V

    .line 135
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Le4/e0;->r:Le4/h0;

    .line 141
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Le4/e0;->d:Lz1/u;

    .line 3
    iget-object v0, v0, Lz1/u;->a:[B

    .line 5
    check-cast p1, Lx2/l;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3ac

    .line 10
    invoke-virtual {p1, v0, v1, v2, v1}, Lx2/l;->j([BIIZ)Z

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 16
    if-ge v2, v3, :cond_2

    .line 18
    move v3, v1

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 24
    add-int/2addr v4, v2

    .line 25
    aget-byte v4, v0, v4

    .line 27
    const/16 v5, 0x47

    .line 29
    if-eq v4, v5, :cond_0

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v2, v1}, Lx2/l;->i(IZ)Z

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget v5, v0, Le4/e0;->a:I

    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_0

    .line 18
    move/from16 v17, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v4

    .line 23
    :goto_0
    iget-boolean v7, v0, Le4/e0;->o:Z

    .line 25
    const/16 v8, 0x47

    .line 27
    const-wide/16 v18, -0x1

    .line 29
    if-eqz v7, :cond_15

    .line 31
    cmp-long v7, v12, v18

    .line 33
    const-wide v9, -0x7fffffffffffffffL

    .line 38
    iget-object v11, v0, Le4/e0;->k:Le4/y;

    .line 40
    if-eqz v7, :cond_10

    .line 42
    if-nez v17, :cond_10

    .line 44
    iget-boolean v7, v11, Le4/y;->d:Z

    .line 46
    if-nez v7, :cond_10

    .line 48
    iget v5, v0, Le4/e0;->t:I

    .line 50
    iget-object v6, v11, Le4/y;->b:Lz1/g0;

    .line 52
    iget-object v7, v11, Le4/y;->c:Lz1/u;

    .line 54
    if-gtz v5, :cond_1

    .line 56
    invoke-virtual {v11, v1}, Le4/y;->a(Lx2/p;)V

    .line 59
    return v4

    .line 60
    :cond_1
    iget-boolean v12, v11, Le4/y;->f:Z

    .line 62
    const v13, 0x1b8a0

    .line 65
    if-nez v12, :cond_8

    .line 67
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 70
    move-result-wide v14

    .line 71
    int-to-long v12, v13

    .line 72
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 75
    move-result-wide v12

    .line 76
    long-to-int v6, v12

    .line 77
    int-to-long v12, v6

    .line 78
    sub-long/2addr v14, v12

    .line 79
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 82
    move-result-wide v12

    .line 83
    cmp-long v12, v12, v14

    .line 85
    if-eqz v12, :cond_2

    .line 87
    iput-wide v14, v2, Lx2/s;->a:J

    .line 89
    return v3

    .line 90
    :cond_2
    invoke-virtual {v7, v6}, Lz1/u;->K(I)V

    .line 93
    invoke-interface {v1}, Lx2/p;->n()V

    .line 96
    iget-object v2, v7, Lz1/u;->a:[B

    .line 98
    invoke-interface {v1, v4, v6, v2}, Lx2/p;->b(II[B)V

    .line 101
    iget v1, v7, Lz1/u;->b:I

    .line 103
    iget v2, v7, Lz1/u;->c:I

    .line 105
    add-int/lit16 v6, v2, -0xbc

    .line 107
    :goto_1
    if-lt v6, v1, :cond_7

    .line 109
    iget-object v12, v7, Lz1/u;->a:[B

    .line 111
    const/4 v13, -0x4

    .line 112
    move v14, v4

    .line 113
    :goto_2
    const/4 v15, 0x4

    .line 114
    if-gt v13, v15, :cond_6

    .line 116
    mul-int/lit16 v15, v13, 0xbc

    .line 118
    add-int/2addr v15, v6

    .line 119
    if-lt v15, v1, :cond_4

    .line 121
    if-ge v15, v2, :cond_4

    .line 123
    aget-byte v15, v12, v15

    .line 125
    if-eq v15, v8, :cond_3

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/2addr v14, v3

    .line 129
    const/4 v15, 0x5

    .line 130
    if-ne v14, v15, :cond_5

    .line 132
    invoke-static {v7, v6, v5}, Ls7/v6;->a(Lz1/u;II)J

    .line 135
    move-result-wide v12

    .line 136
    cmp-long v14, v12, v9

    .line 138
    if-eqz v14, :cond_6

    .line 140
    move-wide v9, v12

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    :goto_3
    move v14, v4

    .line 143
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_4
    iput-wide v9, v11, Le4/y;->h:J

    .line 151
    iput-boolean v3, v11, Le4/y;->f:Z

    .line 153
    return v4

    .line 154
    :cond_8
    iget-wide v14, v11, Le4/y;->h:J

    .line 156
    cmp-long v12, v14, v9

    .line 158
    if-nez v12, :cond_9

    .line 160
    invoke-virtual {v11, v1}, Le4/y;->a(Lx2/p;)V

    .line 163
    return v4

    .line 164
    :cond_9
    iget-boolean v12, v11, Le4/y;->e:Z

    .line 166
    if-nez v12, :cond_e

    .line 168
    int-to-long v12, v13

    .line 169
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 172
    move-result-wide v14

    .line 173
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 176
    move-result-wide v12

    .line 177
    long-to-int v6, v12

    .line 178
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 181
    move-result-wide v12

    .line 182
    int-to-long v14, v4

    .line 183
    cmp-long v12, v12, v14

    .line 185
    if-eqz v12, :cond_a

    .line 187
    iput-wide v14, v2, Lx2/s;->a:J

    .line 189
    return v3

    .line 190
    :cond_a
    invoke-virtual {v7, v6}, Lz1/u;->K(I)V

    .line 193
    invoke-interface {v1}, Lx2/p;->n()V

    .line 196
    iget-object v2, v7, Lz1/u;->a:[B

    .line 198
    invoke-interface {v1, v4, v6, v2}, Lx2/p;->b(II[B)V

    .line 201
    iget v1, v7, Lz1/u;->b:I

    .line 203
    iget v2, v7, Lz1/u;->c:I

    .line 205
    :goto_5
    if-ge v1, v2, :cond_d

    .line 207
    iget-object v6, v7, Lz1/u;->a:[B

    .line 209
    aget-byte v6, v6, v1

    .line 211
    if-eq v6, v8, :cond_b

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {v7, v1, v5}, Ls7/v6;->a(Lz1/u;II)J

    .line 217
    move-result-wide v12

    .line 218
    cmp-long v6, v12, v9

    .line 220
    if-eqz v6, :cond_c

    .line 222
    move-wide v9, v12

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 226
    goto :goto_5

    .line 227
    :cond_d
    :goto_7
    iput-wide v9, v11, Le4/y;->g:J

    .line 229
    iput-boolean v3, v11, Le4/y;->e:Z

    .line 231
    return v4

    .line 232
    :cond_e
    iget-wide v2, v11, Le4/y;->g:J

    .line 234
    cmp-long v5, v2, v9

    .line 236
    if-nez v5, :cond_f

    .line 238
    invoke-virtual {v11, v1}, Le4/y;->a(Lx2/p;)V

    .line 241
    return v4

    .line 242
    :cond_f
    invoke-virtual {v6, v2, v3}, Lz1/g0;->b(J)J

    .line 245
    move-result-wide v2

    .line 246
    iget-wide v7, v11, Le4/y;->h:J

    .line 248
    invoke-virtual {v6, v7, v8}, Lz1/g0;->c(J)J

    .line 251
    move-result-wide v5

    .line 252
    sub-long/2addr v5, v2

    .line 253
    iput-wide v5, v11, Le4/y;->i:J

    .line 255
    invoke-virtual {v11, v1}, Le4/y;->a(Lx2/p;)V

    .line 258
    return v4

    .line 259
    :cond_10
    iget-boolean v7, v0, Le4/e0;->p:Z

    .line 261
    if-nez v7, :cond_12

    .line 263
    iput-boolean v3, v0, Le4/e0;->p:Z

    .line 265
    move v14, v6

    .line 266
    iget-wide v6, v11, Le4/y;->i:J

    .line 268
    cmp-long v9, v6, v9

    .line 270
    if-eqz v9, :cond_11

    .line 272
    move v9, v3

    .line 273
    new-instance v3, Lc3/a;

    .line 275
    iget-object v10, v11, Le4/y;->b:Lz1/g0;

    .line 277
    iget v11, v0, Le4/e0;->t:I

    .line 279
    move v15, v4

    .line 280
    new-instance v4, Lra/b;

    .line 282
    const/16 v8, 0x19

    .line 284
    invoke-direct {v4, v8}, Lra/b;-><init>(I)V

    .line 287
    move v8, v5

    .line 288
    new-instance v5, La9/q0;

    .line 290
    invoke-direct {v5, v11, v10}, La9/q0;-><init>(ILz1/g0;)V

    .line 293
    const-wide/16 v10, 0x1

    .line 295
    add-long/2addr v10, v6

    .line 296
    move/from16 v21, v14

    .line 298
    move/from16 v20, v15

    .line 300
    const-wide/16 v14, 0xbc

    .line 302
    const/16 v22, 0x47

    .line 304
    const/16 v16, 0x3ac

    .line 306
    move/from16 v24, v8

    .line 308
    move/from16 v23, v9

    .line 310
    move-wide v8, v10

    .line 311
    const-wide/16 v10, 0x0

    .line 313
    move/from16 v1, v20

    .line 315
    move/from16 v25, v24

    .line 317
    invoke-direct/range {v3 .. v16}, Lc3/a;-><init>(Lx2/g;Lx2/i;JJJJJI)V

    .line 320
    iput-object v3, v0, Le4/e0;->l:Lc3/a;

    .line 322
    iget-object v4, v0, Le4/e0;->m:Lx2/q;

    .line 324
    iget-object v3, v3, Lc3/a;->a:Lx2/e;

    .line 326
    invoke-interface {v4, v3}, Lx2/q;->o(Lx2/b0;)V

    .line 329
    goto :goto_8

    .line 330
    :cond_11
    move/from16 v23, v3

    .line 332
    move v1, v4

    .line 333
    move/from16 v25, v5

    .line 335
    iget-object v3, v0, Le4/e0;->m:Lx2/q;

    .line 337
    new-instance v4, Lx2/t;

    .line 339
    invoke-direct {v4, v6, v7}, Lx2/t;-><init>(J)V

    .line 342
    invoke-interface {v3, v4}, Lx2/q;->o(Lx2/b0;)V

    .line 345
    goto :goto_8

    .line 346
    :cond_12
    move/from16 v23, v3

    .line 348
    move v1, v4

    .line 349
    move/from16 v25, v5

    .line 351
    :goto_8
    iget-boolean v3, v0, Le4/e0;->q:Z

    .line 353
    if-eqz v3, :cond_13

    .line 355
    iput-boolean v1, v0, Le4/e0;->q:Z

    .line 357
    const-wide/16 v3, 0x0

    .line 359
    invoke-virtual {v0, v3, v4, v3, v4}, Le4/e0;->d(JJ)V

    .line 362
    invoke-interface/range {p1 .. p1}, Lx2/p;->getPosition()J

    .line 365
    move-result-wide v5

    .line 366
    cmp-long v5, v5, v3

    .line 368
    if-eqz v5, :cond_13

    .line 370
    iput-wide v3, v2, Lx2/s;->a:J

    .line 372
    return v23

    .line 373
    :cond_13
    iget-object v3, v0, Le4/e0;->l:Lc3/a;

    .line 375
    if-eqz v3, :cond_14

    .line 377
    iget-object v4, v3, Lc3/a;->c:Lx2/f;

    .line 379
    if-eqz v4, :cond_14

    .line 381
    move-object/from16 v4, p1

    .line 383
    invoke-virtual {v3, v4, v2}, Lc3/a;->b(Lx2/p;Lx2/s;)I

    .line 386
    move-result v1

    .line 387
    return v1

    .line 388
    :cond_14
    move-object/from16 v4, p1

    .line 390
    goto :goto_9

    .line 391
    :cond_15
    move/from16 v23, v4

    .line 393
    move-object v4, v1

    .line 394
    move/from16 v1, v23

    .line 396
    move/from16 v23, v3

    .line 398
    move/from16 v25, v5

    .line 400
    :goto_9
    iget-object v2, v0, Le4/e0;->d:Lz1/u;

    .line 402
    iget-object v3, v2, Lz1/u;->a:[B

    .line 404
    iget v5, v2, Lz1/u;->b:I

    .line 406
    rsub-int v5, v5, 0x24b8

    .line 408
    const/16 v6, 0xbc

    .line 410
    if-ge v5, v6, :cond_17

    .line 412
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 415
    move-result v5

    .line 416
    if-lez v5, :cond_16

    .line 418
    iget v7, v2, Lz1/u;->b:I

    .line 420
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 423
    :cond_16
    invoke-virtual {v2, v5, v3}, Lz1/u;->L(I[B)V

    .line 426
    :cond_17
    :goto_a
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 429
    move-result v5

    .line 430
    iget-object v7, v0, Le4/e0;->h:Landroid/util/SparseArray;

    .line 432
    if-ge v5, v6, :cond_1e

    .line 434
    iget v5, v2, Lz1/u;->c:I

    .line 436
    rsub-int v8, v5, 0x24b8

    .line 438
    invoke-interface {v4, v3, v5, v8}, Lw1/n;->read([BII)I

    .line 441
    move-result v8

    .line 442
    const/4 v9, -0x1

    .line 443
    if-ne v8, v9, :cond_1d

    .line 445
    move v4, v1

    .line 446
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 449
    move-result v2

    .line 450
    if-ge v4, v2, :cond_1c

    .line 452
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Le4/h0;

    .line 458
    instance-of v3, v2, Le4/x;

    .line 460
    if-eqz v3, :cond_1b

    .line 462
    check-cast v2, Le4/x;

    .line 464
    if-eqz v17, :cond_19

    .line 466
    invoke-virtual {v2}, Le4/x;->e()Z

    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_18

    .line 472
    goto :goto_c

    .line 473
    :cond_18
    move v3, v1

    .line 474
    goto :goto_d

    .line 475
    :cond_19
    :goto_c
    move/from16 v3, v23

    .line 477
    :goto_d
    iget v5, v2, Le4/x;->c:I

    .line 479
    const/4 v6, 0x3

    .line 480
    if-ne v5, v6, :cond_1b

    .line 482
    iget v5, v2, Le4/x;->j:I

    .line 484
    if-ne v5, v9, :cond_1b

    .line 486
    if-eqz v17, :cond_1a

    .line 488
    iget-object v5, v2, Le4/x;->a:Le4/i;

    .line 490
    instance-of v5, v5, Le4/k;

    .line 492
    if-nez v5, :cond_1b

    .line 494
    :cond_1a
    if-eqz v3, :cond_1b

    .line 496
    new-instance v3, Lz1/u;

    .line 498
    invoke-direct {v3}, Lz1/u;-><init>()V

    .line 501
    move/from16 v5, v23

    .line 503
    invoke-virtual {v2, v5, v3}, Le4/x;->b(ILz1/u;)V

    .line 506
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 508
    const/16 v23, 0x1

    .line 510
    goto :goto_b

    .line 511
    :cond_1c
    return v9

    .line 512
    :cond_1d
    add-int/2addr v5, v8

    .line 513
    invoke-virtual {v2, v5}, Lz1/u;->M(I)V

    .line 516
    const/16 v23, 0x1

    .line 518
    goto :goto_a

    .line 519
    :cond_1e
    iget v3, v2, Lz1/u;->b:I

    .line 521
    iget v4, v2, Lz1/u;->c:I

    .line 523
    iget-object v5, v2, Lz1/u;->a:[B

    .line 525
    move v6, v3

    .line 526
    :goto_e
    if-ge v6, v4, :cond_1f

    .line 528
    aget-byte v8, v5, v6

    .line 530
    const/16 v9, 0x47

    .line 532
    if-eq v8, v9, :cond_1f

    .line 534
    add-int/lit8 v6, v6, 0x1

    .line 536
    goto :goto_e

    .line 537
    :cond_1f
    invoke-virtual {v2, v6}, Lz1/u;->N(I)V

    .line 540
    add-int/lit16 v5, v6, 0xbc

    .line 542
    const/4 v8, 0x0

    .line 543
    if-le v5, v4, :cond_21

    .line 545
    iget v4, v0, Le4/e0;->s:I

    .line 547
    sub-int/2addr v6, v3

    .line 548
    add-int/2addr v6, v4

    .line 549
    iput v6, v0, Le4/e0;->s:I

    .line 551
    move/from16 v3, v25

    .line 553
    const/4 v14, 0x2

    .line 554
    if-ne v3, v14, :cond_22

    .line 556
    const/16 v4, 0x178

    .line 558
    if-gt v6, v4, :cond_20

    .line 560
    goto :goto_f

    .line 561
    :cond_20
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 563
    invoke-static {v8, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 566
    move-result-object v1

    .line 567
    throw v1

    .line 568
    :cond_21
    move/from16 v3, v25

    .line 570
    const/4 v14, 0x2

    .line 571
    iput v1, v0, Le4/e0;->s:I

    .line 573
    :cond_22
    :goto_f
    iget v4, v2, Lz1/u;->c:I

    .line 575
    if-le v5, v4, :cond_23

    .line 577
    return v1

    .line 578
    :cond_23
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 581
    move-result v6

    .line 582
    const/high16 v9, 0x800000

    .line 584
    and-int/2addr v9, v6

    .line 585
    if-eqz v9, :cond_24

    .line 587
    invoke-virtual {v2, v5}, Lz1/u;->N(I)V

    .line 590
    return v1

    .line 591
    :cond_24
    const/high16 v9, 0x400000

    .line 593
    and-int/2addr v9, v6

    .line 594
    if-eqz v9, :cond_25

    .line 596
    const/4 v9, 0x1

    .line 597
    goto :goto_10

    .line 598
    :cond_25
    move v9, v1

    .line 599
    :goto_10
    const v10, 0x1fff00

    .line 602
    and-int/2addr v10, v6

    .line 603
    shr-int/lit8 v10, v10, 0x8

    .line 605
    and-int/lit8 v11, v6, 0x20

    .line 607
    if-eqz v11, :cond_26

    .line 609
    const/4 v11, 0x1

    .line 610
    goto :goto_11

    .line 611
    :cond_26
    move v11, v1

    .line 612
    :goto_11
    and-int/lit8 v15, v6, 0x10

    .line 614
    if-eqz v15, :cond_27

    .line 616
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 619
    move-result-object v7

    .line 620
    move-object v8, v7

    .line 621
    check-cast v8, Le4/h0;

    .line 623
    :cond_27
    if-nez v8, :cond_28

    .line 625
    invoke-virtual {v2, v5}, Lz1/u;->N(I)V

    .line 628
    return v1

    .line 629
    :cond_28
    if-eq v3, v14, :cond_2a

    .line 631
    and-int/lit8 v6, v6, 0xf

    .line 633
    add-int/lit8 v7, v6, -0x1

    .line 635
    iget-object v15, v0, Le4/e0;->e:Landroid/util/SparseIntArray;

    .line 637
    invoke-virtual {v15, v10, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 640
    move-result v7

    .line 641
    invoke-virtual {v15, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 644
    if-ne v7, v6, :cond_29

    .line 646
    invoke-virtual {v2, v5}, Lz1/u;->N(I)V

    .line 649
    return v1

    .line 650
    :cond_29
    const/16 v23, 0x1

    .line 652
    add-int/lit8 v7, v7, 0x1

    .line 654
    and-int/lit8 v7, v7, 0xf

    .line 656
    if-eq v6, v7, :cond_2a

    .line 658
    invoke-interface {v8}, Le4/h0;->c()V

    .line 661
    :cond_2a
    if-eqz v11, :cond_2c

    .line 663
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 666
    move-result v6

    .line 667
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 670
    move-result v7

    .line 671
    and-int/lit8 v7, v7, 0x40

    .line 673
    if-eqz v7, :cond_2b

    .line 675
    move v7, v14

    .line 676
    goto :goto_12

    .line 677
    :cond_2b
    move v7, v1

    .line 678
    :goto_12
    or-int/2addr v9, v7

    .line 679
    const/16 v23, 0x1

    .line 681
    add-int/lit8 v6, v6, -0x1

    .line 683
    invoke-virtual {v2, v6}, Lz1/u;->O(I)V

    .line 686
    :cond_2c
    iget-boolean v6, v0, Le4/e0;->o:Z

    .line 688
    if-eq v3, v14, :cond_2d

    .line 690
    if-nez v6, :cond_2d

    .line 692
    iget-object v7, v0, Le4/e0;->j:Landroid/util/SparseBooleanArray;

    .line 694
    invoke-virtual {v7, v10, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 697
    move-result v7

    .line 698
    if-nez v7, :cond_2e

    .line 700
    :cond_2d
    invoke-virtual {v2, v5}, Lz1/u;->M(I)V

    .line 703
    invoke-interface {v8, v9, v2}, Le4/h0;->b(ILz1/u;)V

    .line 706
    invoke-virtual {v2, v4}, Lz1/u;->M(I)V

    .line 709
    :cond_2e
    if-eq v3, v14, :cond_2f

    .line 711
    if-nez v6, :cond_2f

    .line 713
    iget-boolean v3, v0, Le4/e0;->o:Z

    .line 715
    if-eqz v3, :cond_2f

    .line 717
    cmp-long v3, v12, v18

    .line 719
    if-eqz v3, :cond_2f

    .line 721
    const/4 v9, 0x1

    .line 722
    iput-boolean v9, v0, Le4/e0;->q:Z

    .line 724
    :cond_2f
    invoke-virtual {v2, v5}, Lz1/u;->N(I)V

    .line 727
    return v1
.end method

.method public final d(JJ)V
    .locals 10

    .line 1
    iget p1, p0, Le4/e0;->a:I

    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, p2, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v1

    .line 11
    :goto_0
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 14
    iget-object p1, p0, Le4/e0;->c:Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result p2

    .line 20
    move v2, v1

    .line 21
    :goto_1
    const-wide/16 v3, 0x0

    .line 23
    if-ge v2, p2, :cond_5

    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lz1/g0;

    .line 31
    invoke-virtual {v5}, Lz1/g0;->e()J

    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, -0x7fffffffffffffffL

    .line 40
    cmp-long v6, v6, v8

    .line 42
    if-nez v6, :cond_1

    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v6, v1

    .line 47
    :goto_2
    if-nez v6, :cond_3

    .line 49
    invoke-virtual {v5}, Lz1/g0;->d()J

    .line 52
    move-result-wide v6

    .line 53
    cmp-long v8, v6, v8

    .line 55
    if-eqz v8, :cond_2

    .line 57
    cmp-long v3, v6, v3

    .line 59
    if-eqz v3, :cond_2

    .line 61
    cmp-long v3, v6, p3

    .line 63
    if-eqz v3, :cond_2

    .line 65
    move v6, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    move v6, v1

    .line 68
    :cond_3
    :goto_3
    if-eqz v6, :cond_4

    .line 70
    invoke-virtual {v5, p3, p4}, Lz1/g0;->g(J)V

    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    cmp-long p1, p3, v3

    .line 78
    if-eqz p1, :cond_6

    .line 80
    iget-object p1, p0, Le4/e0;->l:Lc3/a;

    .line 82
    if-eqz p1, :cond_6

    .line 84
    invoke-virtual {p1, p3, p4}, Lc3/a;->d(J)V

    .line 87
    :cond_6
    iget-object p1, p0, Le4/e0;->d:Lz1/u;

    .line 89
    invoke-virtual {p1, v1}, Lz1/u;->K(I)V

    .line 92
    iget-object p1, p0, Le4/e0;->e:Landroid/util/SparseIntArray;

    .line 94
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 97
    move p1, v1

    .line 98
    :goto_4
    iget-object p2, p0, Le4/e0;->h:Landroid/util/SparseArray;

    .line 100
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 103
    move-result p3

    .line 104
    if-ge p1, p3, :cond_7

    .line 106
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Le4/h0;

    .line 112
    invoke-interface {p2}, Le4/h0;->c()V

    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    iput v1, p0, Le4/e0;->s:I

    .line 120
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
    .locals 2

    .line 1
    iget v0, p0, Le4/e0;->b:I

    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lcom/google/firebase/messaging/j;

    .line 9
    iget-object v1, p0, Le4/e0;->g:Lu3/k;

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/firebase/messaging/j;-><init>(Lx2/q;Lu3/k;)V

    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Le4/e0;->m:Lx2/q;

    .line 17
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
