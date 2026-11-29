.class public final Ld3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:Lz1/u;

.field public final b:Lz1/u;

.field public final c:Lz1/u;

.field public final d:Lz1/u;

.field public final e:Ld3/c;

.field public f:Lx2/q;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Ld3/a;

.field public p:Ld3/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 10
    iput-object v0, p0, Ld3/b;->a:Lz1/u;

    .line 12
    new-instance v0, Lz1/u;

    .line 14
    const/16 v1, 0x9

    .line 16
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 19
    iput-object v0, p0, Ld3/b;->b:Lz1/u;

    .line 21
    new-instance v0, Lz1/u;

    .line 23
    const/16 v1, 0xb

    .line 25
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 28
    iput-object v0, p0, Ld3/b;->c:Lz1/u;

    .line 30
    new-instance v0, Lz1/u;

    .line 32
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 35
    iput-object v0, p0, Ld3/b;->d:Lz1/u;

    .line 37
    new-instance v0, Ld3/c;

    .line 39
    new-instance v1, Lx2/n;

    .line 41
    invoke-direct {v1}, Lx2/n;-><init>()V

    .line 44
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/q;-><init>(Lx2/i0;)V

    .line 47
    const-wide v1, -0x7fffffffffffffffL

    .line 52
    iput-wide v1, v0, Ld3/c;->b:J

    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 57
    iput-object v2, v0, Ld3/c;->c:[J

    .line 59
    new-array v1, v1, [J

    .line 61
    iput-object v1, v0, Ld3/c;->d:[J

    .line 63
    iput-object v0, p0, Ld3/b;->e:Ld3/c;

    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Ld3/b;->g:I

    .line 68
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld3/b;->a:Lz1/u;

    .line 3
    iget-object v1, v0, Lz1/u;->a:[B

    .line 5
    check-cast p1, Lx2/l;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lx2/l;->j([BIIZ)Z

    .line 12
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 15
    invoke-virtual {v0}, Lz1/u;->D()I

    .line 18
    move-result v1

    .line 19
    const v3, 0x464c56

    .line 22
    if-eq v1, v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lz1/u;->a:[B

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v1, v2, v3, v2}, Lx2/l;->j([BIIZ)Z

    .line 31
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 34
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lz1/u;->a:[B

    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v1, v2, v3, v2}, Lx2/l;->j([BIIZ)Z

    .line 49
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 52
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 55
    move-result v1

    .line 56
    iput v2, p1, Lx2/l;->f:I

    .line 58
    invoke-virtual {p1, v1, v2}, Lx2/l;->q(IZ)Z

    .line 61
    iget-object v1, v0, Lz1/u;->a:[B

    .line 63
    invoke-virtual {p1, v1, v2, v3, v2}, Lx2/l;->j([BIIZ)Z

    .line 66
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 69
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v2
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ld3/b;->f:Lx2/q;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Ld3/b;->g:I

    .line 12
    const/16 v3, 0x9

    .line 14
    const/16 v4, 0x8

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eq v2, v7, :cond_28

    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v2, v5, :cond_27

    .line 24
    if-eq v2, v9, :cond_25

    .line 26
    if-ne v2, v6, :cond_24

    .line 28
    iget-boolean v2, v0, Ld3/b;->h:Z

    .line 30
    const-wide v9, -0x7fffffffffffffffL

    .line 35
    iget-object v13, v0, Ld3/b;->e:Ld3/c;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget-wide v14, v0, Ld3/b;->i:J

    .line 41
    iget-wide v11, v0, Ld3/b;->m:J

    .line 43
    add-long/2addr v14, v11

    .line 44
    :goto_1
    move-wide/from16 v17, v14

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-wide v11, v13, Ld3/c;->b:J

    .line 49
    cmp-long v2, v11, v9

    .line 51
    if-nez v2, :cond_2

    .line 53
    const-wide/16 v17, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v14, v0, Ld3/b;->m:J

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget v2, v0, Ld3/b;->k:I

    .line 61
    if-ne v2, v4, :cond_e

    .line 63
    iget-object v4, v0, Ld3/b;->o:Ld3/a;

    .line 65
    if-eqz v4, :cond_e

    .line 67
    iget-boolean v2, v0, Ld3/b;->n:Z

    .line 69
    if-nez v2, :cond_3

    .line 71
    iget-object v2, v0, Ld3/b;->f:Lx2/q;

    .line 73
    new-instance v3, Lx2/t;

    .line 75
    invoke-direct {v3, v9, v10}, Lx2/t;-><init>(J)V

    .line 78
    invoke-interface {v2, v3}, Lx2/q;->o(Lx2/b0;)V

    .line 81
    iput-boolean v7, v0, Ld3/b;->n:Z

    .line 83
    :cond_3
    iget-object v2, v0, Ld3/b;->o:Ld3/a;

    .line 85
    invoke-virtual/range {p0 .. p1}, Ld3/b;->g(Lx2/p;)Lz1/u;

    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v2, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 91
    check-cast v4, Lx2/i0;

    .line 93
    iget-boolean v11, v2, Ld3/a;->b:Z

    .line 95
    const/4 v12, 0x1

    .line 96
    if-nez v11, :cond_9

    .line 98
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 101
    move-result v11

    .line 102
    shr-int/lit8 v14, v11, 0x4

    .line 104
    and-int/lit8 v14, v14, 0xf

    .line 106
    iput v14, v2, Ld3/a;->d:I

    .line 108
    const-string/jumbo v15, "video/x-flv"

    .line 111
    const/16 p2, 0x0

    .line 113
    const/4 v8, 0x2

    .line 114
    if-ne v14, v8, :cond_4

    .line 116
    shr-int/lit8 v8, v11, 0x2

    .line 118
    and-int/lit8 v8, v8, 0x3

    .line 120
    sget-object v11, Ld3/a;->e:[I

    .line 122
    aget v8, v11, v8

    .line 124
    new-instance v11, Lw1/t;

    .line 126
    invoke-direct {v11}, Lw1/t;-><init>()V

    .line 129
    invoke-static {v15}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v14

    .line 133
    iput-object v14, v11, Lw1/t;->q:Ljava/lang/String;

    .line 135
    const-string v14, "audio/mpeg"

    .line 137
    invoke-static {v14}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v14

    .line 141
    iput-object v14, v11, Lw1/t;->r:Ljava/lang/String;

    .line 143
    iput v12, v11, Lw1/t;->J:I

    .line 145
    iput v8, v11, Lw1/t;->K:I

    .line 147
    invoke-static {v11, v4}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 150
    iput-boolean v12, v2, Ld3/a;->c:Z

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    const/4 v8, 0x7

    .line 154
    if-eq v14, v8, :cond_7

    .line 156
    const/16 v11, 0x8

    .line 158
    if-ne v14, v11, :cond_5

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/16 v4, 0xa

    .line 163
    if-ne v14, v4, :cond_6

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    new-instance v1, Ld3/d;

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    const-string v4, "Audio format not supported: "

    .line 172
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    iget v2, v2, Ld3/a;->d:I

    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v1, v2}, Ld3/d;-><init>(Ljava/lang/String;)V

    .line 187
    throw v1

    .line 188
    :cond_7
    :goto_3
    if-ne v14, v8, :cond_8

    .line 190
    const-string v8, "audio/g711-alaw"

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string v8, "audio/g711-mlaw"

    .line 195
    :goto_4
    new-instance v11, Lw1/t;

    .line 197
    invoke-direct {v11}, Lw1/t;-><init>()V

    .line 200
    invoke-static {v15}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v11, Lw1/t;->q:Ljava/lang/String;

    .line 206
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v8

    .line 210
    iput-object v8, v11, Lw1/t;->r:Ljava/lang/String;

    .line 212
    iput v12, v11, Lw1/t;->J:I

    .line 214
    const/16 v8, 0x1f40

    .line 216
    iput v8, v11, Lw1/t;->K:I

    .line 218
    invoke-static {v11, v4}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 221
    iput-boolean v12, v2, Ld3/a;->c:Z

    .line 223
    :goto_5
    iput-boolean v12, v2, Ld3/a;->b:Z

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const/16 p2, 0x0

    .line 228
    invoke-virtual {v3, v12}, Lz1/u;->O(I)V

    .line 231
    :goto_6
    iget-object v4, v2, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 233
    check-cast v4, Lx2/i0;

    .line 235
    iget v8, v2, Ld3/a;->d:I

    .line 237
    const/4 v11, 0x2

    .line 238
    const/4 v12, 0x1

    .line 239
    if-ne v8, v11, :cond_a

    .line 241
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 244
    move-result v8

    .line 245
    invoke-interface {v4, v8, v3}, Lx2/i0;->a(ILz1/u;)V

    .line 248
    iget-object v2, v2, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 250
    move-object/from16 v16, v2

    .line 252
    check-cast v16, Lx2/i0;

    .line 254
    const/16 v21, 0x0

    .line 256
    const/16 v22, 0x0

    .line 258
    const/16 v19, 0x1

    .line 260
    move/from16 v20, v8

    .line 262
    invoke-interface/range {v16 .. v22}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 265
    :goto_7
    move v11, v12

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 270
    move-result v8

    .line 271
    const/4 v11, 0x0

    .line 272
    if-nez v8, :cond_b

    .line 274
    iget-boolean v14, v2, Ld3/a;->c:Z

    .line 276
    if-nez v14, :cond_b

    .line 278
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 281
    move-result v8

    .line 282
    new-array v14, v8, [B

    .line 284
    invoke-virtual {v3, v11, v8, v14}, Lz1/u;->k(II[B)V

    .line 287
    new-instance v3, Lv3/f;

    .line 289
    invoke-direct {v3, v8, v14}, Lv3/f;-><init>(I[B)V

    .line 292
    invoke-static {v3, v11}, Lx2/b;->n(Lv3/f;Z)Lx2/a;

    .line 295
    move-result-object v3

    .line 296
    new-instance v8, Lw1/t;

    .line 298
    invoke-direct {v8}, Lw1/t;-><init>()V

    .line 301
    const-string/jumbo v15, "video/x-flv"

    .line 304
    invoke-static {v15}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    move-result-object v15

    .line 308
    iput-object v15, v8, Lw1/t;->q:Ljava/lang/String;

    .line 310
    const-string v15, "audio/mp4a-latm"

    .line 312
    invoke-static {v15}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v15

    .line 316
    iput-object v15, v8, Lw1/t;->r:Ljava/lang/String;

    .line 318
    iget-object v15, v3, Lx2/a;->a:Ljava/lang/String;

    .line 320
    iput-object v15, v8, Lw1/t;->j:Ljava/lang/String;

    .line 322
    iget v15, v3, Lx2/a;->c:I

    .line 324
    iput v15, v8, Lw1/t;->J:I

    .line 326
    iget v3, v3, Lx2/a;->b:I

    .line 328
    iput v3, v8, Lw1/t;->K:I

    .line 330
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v8, Lw1/t;->u:Ljava/util/List;

    .line 336
    invoke-static {v8, v4}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 339
    iput-boolean v12, v2, Ld3/a;->c:Z

    .line 341
    goto :goto_8

    .line 342
    :cond_b
    iget v14, v2, Ld3/a;->d:I

    .line 344
    const/16 v15, 0xa

    .line 346
    if-ne v14, v15, :cond_c

    .line 348
    if-ne v8, v12, :cond_d

    .line 350
    :cond_c
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 353
    move-result v8

    .line 354
    invoke-interface {v4, v8, v3}, Lx2/i0;->a(ILz1/u;)V

    .line 357
    iget-object v2, v2, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 359
    move-object/from16 v16, v2

    .line 361
    check-cast v16, Lx2/i0;

    .line 363
    const/16 v21, 0x0

    .line 365
    const/16 v22, 0x0

    .line 367
    const/16 v19, 0x1

    .line 369
    move/from16 v20, v8

    .line 371
    invoke-interface/range {v16 .. v22}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 374
    goto :goto_7

    .line 375
    :cond_d
    :goto_8
    move v3, v7

    .line 376
    move-wide/from16 v19, v9

    .line 378
    move v2, v11

    .line 379
    goto/16 :goto_11

    .line 381
    :cond_e
    const/16 p2, 0x0

    .line 383
    if-ne v2, v3, :cond_18

    .line 385
    iget-object v3, v0, Ld3/b;->p:Ld3/e;

    .line 387
    if-eqz v3, :cond_18

    .line 389
    iget-boolean v2, v0, Ld3/b;->n:Z

    .line 391
    if-nez v2, :cond_f

    .line 393
    iget-object v2, v0, Ld3/b;->f:Lx2/q;

    .line 395
    new-instance v3, Lx2/t;

    .line 397
    invoke-direct {v3, v9, v10}, Lx2/t;-><init>(J)V

    .line 400
    invoke-interface {v2, v3}, Lx2/q;->o(Lx2/b0;)V

    .line 403
    iput-boolean v7, v0, Ld3/b;->n:Z

    .line 405
    :cond_f
    iget-object v2, v0, Ld3/b;->p:Ld3/e;

    .line 407
    invoke-virtual/range {p0 .. p1}, Ld3/b;->g(Lx2/p;)Lz1/u;

    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 417
    move-result v4

    .line 418
    shr-int/lit8 v8, v4, 0x4

    .line 420
    and-int/lit8 v8, v8, 0xf

    .line 422
    and-int/lit8 v4, v4, 0xf

    .line 424
    const/4 v11, 0x7

    .line 425
    if-ne v4, v11, :cond_17

    .line 427
    iput v8, v2, Ld3/e;->g:I

    .line 429
    const/4 v4, 0x5

    .line 430
    if-eq v8, v4, :cond_10

    .line 432
    const/4 v4, 0x1

    .line 433
    goto :goto_9

    .line 434
    :cond_10
    const/4 v4, 0x0

    .line 435
    :goto_9
    if-eqz v4, :cond_16

    .line 437
    iget-object v4, v2, Ld3/e;->b:Lz1/u;

    .line 439
    iget-object v8, v2, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 441
    check-cast v8, Lx2/i0;

    .line 443
    iget-object v11, v2, Ld3/e;->c:Lz1/u;

    .line 445
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 448
    move-result v12

    .line 449
    const/4 v14, 0x3

    .line 450
    invoke-virtual {v3, v14}, Lz1/u;->f(I)V

    .line 453
    iget-object v15, v3, Lz1/u;->a:[B

    .line 455
    move-wide/from16 v19, v9

    .line 457
    iget v9, v3, Lz1/u;->b:I

    .line 459
    add-int/lit8 v10, v9, 0x1

    .line 461
    iput v10, v3, Lz1/u;->b:I

    .line 463
    move/from16 v16, v14

    .line 465
    aget-byte v14, v15, v9

    .line 467
    and-int/lit16 v14, v14, 0xff

    .line 469
    shl-int/lit8 v14, v14, 0x18

    .line 471
    shr-int/lit8 v14, v14, 0x8

    .line 473
    add-int/lit8 v5, v9, 0x2

    .line 475
    iput v5, v3, Lz1/u;->b:I

    .line 477
    aget-byte v10, v15, v10

    .line 479
    and-int/lit16 v10, v10, 0xff

    .line 481
    shl-int/lit8 v10, v10, 0x8

    .line 483
    or-int/2addr v10, v14

    .line 484
    add-int/lit8 v9, v9, 0x3

    .line 486
    iput v9, v3, Lz1/u;->b:I

    .line 488
    aget-byte v5, v15, v5

    .line 490
    and-int/lit16 v5, v5, 0xff

    .line 492
    or-int/2addr v5, v10

    .line 493
    int-to-long v9, v5

    .line 494
    const-wide/16 v14, 0x3e8

    .line 496
    mul-long/2addr v9, v14

    .line 497
    add-long v23, v9, v17

    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v9, 0x1

    .line 501
    if-nez v12, :cond_11

    .line 503
    iget-boolean v10, v2, Ld3/e;->e:Z

    .line 505
    if-nez v10, :cond_11

    .line 507
    new-instance v4, Lz1/u;

    .line 509
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 512
    move-result v10

    .line 513
    new-array v10, v10, [B

    .line 515
    invoke-direct {v4, v10}, Lz1/u;-><init>([B)V

    .line 518
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 521
    move-result v11

    .line 522
    invoke-virtual {v3, v5, v11, v10}, Lz1/u;->k(II[B)V

    .line 525
    invoke-static {v4}, Lx2/d;->a(Lz1/u;)Lx2/d;

    .line 528
    move-result-object v3

    .line 529
    iget v4, v3, Lx2/d;->b:I

    .line 531
    iput v4, v2, Ld3/e;->d:I

    .line 533
    new-instance v4, Lw1/t;

    .line 535
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 538
    const-string/jumbo v10, "video/x-flv"

    .line 541
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v10

    .line 545
    iput-object v10, v4, Lw1/t;->q:Ljava/lang/String;

    .line 547
    const-string/jumbo v10, "video/avc"

    .line 550
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v10

    .line 554
    iput-object v10, v4, Lw1/t;->r:Ljava/lang/String;

    .line 556
    iget-object v10, v3, Lx2/d;->l:Ljava/lang/String;

    .line 558
    iput-object v10, v4, Lw1/t;->j:Ljava/lang/String;

    .line 560
    iget v10, v3, Lx2/d;->c:I

    .line 562
    iput v10, v4, Lw1/t;->y:I

    .line 564
    iget v10, v3, Lx2/d;->d:I

    .line 566
    iput v10, v4, Lw1/t;->z:I

    .line 568
    iget v10, v3, Lx2/d;->k:F

    .line 570
    iput v10, v4, Lw1/t;->E:F

    .line 572
    iget-object v3, v3, Lx2/d;->a:Ljava/util/ArrayList;

    .line 574
    iput-object v3, v4, Lw1/t;->u:Ljava/util/List;

    .line 576
    invoke-static {v4, v8}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 579
    iput-boolean v9, v2, Ld3/e;->e:Z

    .line 581
    goto :goto_c

    .line 582
    :cond_11
    if-ne v12, v9, :cond_15

    .line 584
    iget-boolean v10, v2, Ld3/e;->e:Z

    .line 586
    if-eqz v10, :cond_15

    .line 588
    iget v10, v2, Ld3/e;->g:I

    .line 590
    if-ne v10, v9, :cond_12

    .line 592
    move/from16 v25, v9

    .line 594
    goto :goto_a

    .line 595
    :cond_12
    move/from16 v25, v5

    .line 597
    :goto_a
    iget-boolean v10, v2, Ld3/e;->f:Z

    .line 599
    if-nez v10, :cond_13

    .line 601
    if-nez v25, :cond_13

    .line 603
    goto :goto_c

    .line 604
    :cond_13
    iget-object v10, v11, Lz1/u;->a:[B

    .line 606
    aput-byte v5, v10, v5

    .line 608
    aput-byte v5, v10, v9

    .line 610
    const/4 v12, 0x2

    .line 611
    aput-byte v5, v10, v12

    .line 613
    iget v10, v2, Ld3/e;->d:I

    .line 615
    const/4 v12, 0x4

    .line 616
    rsub-int/lit8 v10, v10, 0x4

    .line 618
    move/from16 v26, v5

    .line 620
    :goto_b
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 623
    move-result v14

    .line 624
    if-lez v14, :cond_14

    .line 626
    iget-object v14, v11, Lz1/u;->a:[B

    .line 628
    iget v15, v2, Ld3/e;->d:I

    .line 630
    invoke-virtual {v3, v10, v15, v14}, Lz1/u;->k(II[B)V

    .line 633
    invoke-virtual {v11, v5}, Lz1/u;->N(I)V

    .line 636
    invoke-virtual {v11}, Lz1/u;->E()I

    .line 639
    move-result v14

    .line 640
    invoke-virtual {v4, v5}, Lz1/u;->N(I)V

    .line 643
    invoke-interface {v8, v12, v4}, Lx2/i0;->a(ILz1/u;)V

    .line 646
    add-int/lit8 v26, v26, 0x4

    .line 648
    invoke-interface {v8, v14, v3}, Lx2/i0;->a(ILz1/u;)V

    .line 651
    add-int v26, v26, v14

    .line 653
    goto :goto_b

    .line 654
    :cond_14
    iget-object v3, v2, Lcom/google/android/gms/common/api/q;->a:Ljava/lang/Object;

    .line 656
    move-object/from16 v22, v3

    .line 658
    check-cast v22, Lx2/i0;

    .line 660
    const/16 v27, 0x0

    .line 662
    const/16 v28, 0x0

    .line 664
    invoke-interface/range {v22 .. v28}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 667
    iput-boolean v9, v2, Ld3/e;->f:Z

    .line 669
    move v5, v9

    .line 670
    :cond_15
    :goto_c
    if-eqz v5, :cond_20

    .line 672
    move v2, v7

    .line 673
    goto :goto_d

    .line 674
    :cond_16
    move-wide/from16 v19, v9

    .line 676
    goto/16 :goto_10

    .line 678
    :goto_d
    move v3, v7

    .line 679
    goto/16 :goto_11

    .line 681
    :cond_17
    new-instance v1, Ld3/d;

    .line 683
    const-string v2, "Video format not supported: "

    .line 685
    invoke-static {v4, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    move-result-object v2

    .line 689
    invoke-direct {v1, v2}, Ld3/d;-><init>(Ljava/lang/String;)V

    .line 692
    throw v1

    .line 693
    :cond_18
    move-wide/from16 v19, v9

    .line 695
    const/16 v3, 0x12

    .line 697
    if-ne v2, v3, :cond_21

    .line 699
    iget-boolean v2, v0, Ld3/b;->n:Z

    .line 701
    if-nez v2, :cond_21

    .line 703
    invoke-virtual/range {p0 .. p1}, Ld3/b;->g(Lx2/p;)Lz1/u;

    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 716
    move-result v3

    .line 717
    const/4 v4, 0x2

    .line 718
    if-eq v3, v4, :cond_19

    .line 720
    goto/16 :goto_f

    .line 722
    :cond_19
    invoke-static {v2}, Ld3/c;->c1(Lz1/u;)Ljava/lang/String;

    .line 725
    move-result-object v3

    .line 726
    const-string/jumbo v4, "onMetaData"

    .line 729
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    move-result v3

    .line 733
    if-nez v3, :cond_1a

    .line 735
    goto/16 :goto_f

    .line 737
    :cond_1a
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_1b

    .line 743
    goto/16 :goto_f

    .line 745
    :cond_1b
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 748
    move-result v3

    .line 749
    const/16 v4, 0x8

    .line 751
    if-eq v3, v4, :cond_1c

    .line 753
    goto/16 :goto_f

    .line 755
    :cond_1c
    invoke-static {v2}, Ld3/c;->b1(Lz1/u;)Ljava/util/HashMap;

    .line 758
    move-result-object v2

    .line 759
    const-string v3, "duration"

    .line 761
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    move-result-object v3

    .line 765
    instance-of v4, v3, Ljava/lang/Double;

    .line 767
    const-wide v8, 0x412e848000000000L

    .line 772
    if-eqz v4, :cond_1d

    .line 774
    check-cast v3, Ljava/lang/Double;

    .line 776
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 779
    move-result-wide v3

    .line 780
    const-wide/16 v10, 0x0

    .line 782
    cmpl-double v5, v3, v10

    .line 784
    if-lez v5, :cond_1d

    .line 786
    mul-double/2addr v3, v8

    .line 787
    double-to-long v3, v3

    .line 788
    iput-wide v3, v13, Ld3/c;->b:J

    .line 790
    :cond_1d
    const-string v3, "keyframes"

    .line 792
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    move-result-object v2

    .line 796
    instance-of v3, v2, Ljava/util/Map;

    .line 798
    if-eqz v3, :cond_1f

    .line 800
    check-cast v2, Ljava/util/Map;

    .line 802
    const-string v3, "filepositions"

    .line 804
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    move-result-object v3

    .line 808
    const-string/jumbo v4, "times"

    .line 811
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    move-result-object v2

    .line 815
    instance-of v4, v3, Ljava/util/List;

    .line 817
    if-eqz v4, :cond_1f

    .line 819
    instance-of v4, v2, Ljava/util/List;

    .line 821
    if-eqz v4, :cond_1f

    .line 823
    check-cast v3, Ljava/util/List;

    .line 825
    check-cast v2, Ljava/util/List;

    .line 827
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 830
    move-result v4

    .line 831
    new-array v5, v4, [J

    .line 833
    iput-object v5, v13, Ld3/c;->c:[J

    .line 835
    new-array v5, v4, [J

    .line 837
    iput-object v5, v13, Ld3/c;->d:[J

    .line 839
    const/4 v5, 0x0

    .line 840
    move v10, v5

    .line 841
    :goto_e
    if-ge v10, v4, :cond_1f

    .line 843
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    move-result-object v11

    .line 847
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    move-result-object v12

    .line 851
    instance-of v14, v12, Ljava/lang/Double;

    .line 853
    if-eqz v14, :cond_1e

    .line 855
    instance-of v14, v11, Ljava/lang/Double;

    .line 857
    if-eqz v14, :cond_1e

    .line 859
    iget-object v14, v13, Ld3/c;->c:[J

    .line 861
    check-cast v12, Ljava/lang/Double;

    .line 863
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 866
    move-result-wide v16

    .line 867
    move-wide/from16 v22, v8

    .line 869
    mul-double v8, v16, v22

    .line 871
    double-to-long v8, v8

    .line 872
    aput-wide v8, v14, v10

    .line 874
    iget-object v8, v13, Ld3/c;->d:[J

    .line 876
    check-cast v11, Ljava/lang/Double;

    .line 878
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 881
    move-result-wide v11

    .line 882
    aput-wide v11, v8, v10

    .line 884
    add-int/lit8 v10, v10, 0x1

    .line 886
    move-wide/from16 v8, v22

    .line 888
    goto :goto_e

    .line 889
    :cond_1e
    new-array v2, v5, [J

    .line 891
    iput-object v2, v13, Ld3/c;->c:[J

    .line 893
    new-array v2, v5, [J

    .line 895
    iput-object v2, v13, Ld3/c;->d:[J

    .line 897
    :cond_1f
    :goto_f
    iget-wide v2, v13, Ld3/c;->b:J

    .line 899
    cmp-long v4, v2, v19

    .line 901
    if-eqz v4, :cond_20

    .line 903
    iget-object v4, v0, Ld3/b;->f:Lx2/q;

    .line 905
    new-instance v5, Lx2/y;

    .line 907
    iget-object v8, v13, Ld3/c;->d:[J

    .line 909
    iget-object v9, v13, Ld3/c;->c:[J

    .line 911
    invoke-direct {v5, v2, v3, v8, v9}, Lx2/y;-><init>(J[J[J)V

    .line 914
    invoke-interface {v4, v5}, Lx2/q;->o(Lx2/b0;)V

    .line 917
    iput-boolean v7, v0, Ld3/b;->n:Z

    .line 919
    :cond_20
    :goto_10
    move/from16 v2, p2

    .line 921
    goto/16 :goto_d

    .line 923
    :cond_21
    iget v2, v0, Ld3/b;->l:I

    .line 925
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 928
    move/from16 v2, p2

    .line 930
    move v3, v2

    .line 931
    :goto_11
    iget-boolean v4, v0, Ld3/b;->h:Z

    .line 933
    if-nez v4, :cond_23

    .line 935
    if-eqz v2, :cond_23

    .line 937
    iput-boolean v7, v0, Ld3/b;->h:Z

    .line 939
    iget-wide v4, v13, Ld3/c;->b:J

    .line 941
    cmp-long v2, v4, v19

    .line 943
    if-nez v2, :cond_22

    .line 945
    iget-wide v4, v0, Ld3/b;->m:J

    .line 947
    neg-long v11, v4

    .line 948
    goto :goto_12

    .line 949
    :cond_22
    const-wide/16 v11, 0x0

    .line 951
    :goto_12
    iput-wide v11, v0, Ld3/b;->i:J

    .line 953
    :cond_23
    iput v6, v0, Ld3/b;->j:I

    .line 955
    const/4 v2, 0x2

    .line 956
    iput v2, v0, Ld3/b;->g:I

    .line 958
    if-eqz v3, :cond_0

    .line 960
    return p2

    .line 961
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 963
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 966
    throw v1

    .line 967
    :cond_25
    const/16 p2, 0x0

    .line 969
    iget-object v2, v0, Ld3/b;->c:Lz1/u;

    .line 971
    iget-object v3, v2, Lz1/u;->a:[B

    .line 973
    const/16 v4, 0xb

    .line 975
    move/from16 v5, p2

    .line 977
    invoke-interface {v1, v3, v5, v4, v7}, Lx2/p;->d([BIIZ)Z

    .line 980
    move-result v3

    .line 981
    if-nez v3, :cond_26

    .line 983
    goto :goto_13

    .line 984
    :cond_26
    invoke-virtual {v2, v5}, Lz1/u;->N(I)V

    .line 987
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 990
    move-result v3

    .line 991
    iput v3, v0, Ld3/b;->k:I

    .line 993
    invoke-virtual {v2}, Lz1/u;->D()I

    .line 996
    move-result v3

    .line 997
    iput v3, v0, Ld3/b;->l:I

    .line 999
    invoke-virtual {v2}, Lz1/u;->D()I

    .line 1002
    move-result v3

    .line 1003
    int-to-long v3, v3

    .line 1004
    iput-wide v3, v0, Ld3/b;->m:J

    .line 1006
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 1009
    move-result v3

    .line 1010
    shl-int/lit8 v3, v3, 0x18

    .line 1012
    int-to-long v3, v3

    .line 1013
    iget-wide v7, v0, Ld3/b;->m:J

    .line 1015
    or-long/2addr v3, v7

    .line 1016
    const-wide/16 v7, 0x3e8

    .line 1018
    mul-long/2addr v3, v7

    .line 1019
    iput-wide v3, v0, Ld3/b;->m:J

    .line 1021
    invoke-virtual {v2, v9}, Lz1/u;->O(I)V

    .line 1024
    iput v6, v0, Ld3/b;->g:I

    .line 1026
    goto/16 :goto_0

    .line 1028
    :cond_27
    iget v2, v0, Ld3/b;->j:I

    .line 1030
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 1033
    const/4 v5, 0x0

    .line 1034
    iput v5, v0, Ld3/b;->j:I

    .line 1036
    iput v9, v0, Ld3/b;->g:I

    .line 1038
    goto/16 :goto_0

    .line 1040
    :cond_28
    const/4 v5, 0x0

    .line 1041
    iget-object v2, v0, Ld3/b;->b:Lz1/u;

    .line 1043
    iget-object v8, v2, Lz1/u;->a:[B

    .line 1045
    invoke-interface {v1, v8, v5, v3, v7}, Lx2/p;->d([BIIZ)Z

    .line 1048
    move-result v8

    .line 1049
    if-nez v8, :cond_29

    .line 1051
    :goto_13
    const/4 v1, -0x1

    .line 1052
    return v1

    .line 1053
    :cond_29
    invoke-virtual {v2, v5}, Lz1/u;->N(I)V

    .line 1056
    invoke-virtual {v2, v6}, Lz1/u;->O(I)V

    .line 1059
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 1062
    move-result v6

    .line 1063
    and-int/lit8 v8, v6, 0x4

    .line 1065
    if-eqz v8, :cond_2a

    .line 1067
    move v8, v7

    .line 1068
    goto :goto_14

    .line 1069
    :cond_2a
    move v8, v5

    .line 1070
    :goto_14
    and-int/lit8 v6, v6, 0x1

    .line 1072
    if-eqz v6, :cond_2b

    .line 1074
    move v5, v7

    .line 1075
    :cond_2b
    if-eqz v8, :cond_2c

    .line 1077
    iget-object v6, v0, Ld3/b;->o:Ld3/a;

    .line 1079
    if-nez v6, :cond_2c

    .line 1081
    new-instance v6, Ld3/a;

    .line 1083
    iget-object v8, v0, Ld3/b;->f:Lx2/q;

    .line 1085
    invoke-interface {v8, v4, v7}, Lx2/q;->t(II)Lx2/i0;

    .line 1088
    move-result-object v4

    .line 1089
    invoke-direct {v6, v4}, Lcom/google/android/gms/common/api/q;-><init>(Lx2/i0;)V

    .line 1092
    iput-object v6, v0, Ld3/b;->o:Ld3/a;

    .line 1094
    :cond_2c
    if-eqz v5, :cond_2d

    .line 1096
    iget-object v4, v0, Ld3/b;->p:Ld3/e;

    .line 1098
    if-nez v4, :cond_2d

    .line 1100
    new-instance v4, Ld3/e;

    .line 1102
    iget-object v5, v0, Ld3/b;->f:Lx2/q;

    .line 1104
    const/4 v6, 0x2

    .line 1105
    invoke-interface {v5, v3, v6}, Lx2/q;->t(II)Lx2/i0;

    .line 1108
    move-result-object v3

    .line 1109
    invoke-direct {v4, v3}, Ld3/e;-><init>(Lx2/i0;)V

    .line 1112
    iput-object v4, v0, Ld3/b;->p:Ld3/e;

    .line 1114
    :cond_2d
    iget-object v3, v0, Ld3/b;->f:Lx2/q;

    .line 1116
    invoke-interface {v3}, Lx2/q;->m()V

    .line 1119
    invoke-virtual {v2}, Lz1/u;->m()I

    .line 1122
    move-result v2

    .line 1123
    add-int/lit8 v2, v2, -0x5

    .line 1125
    iput v2, v0, Ld3/b;->j:I

    .line 1127
    const/4 v2, 0x2

    .line 1128
    iput v2, v0, Ld3/b;->g:I

    .line 1130
    goto/16 :goto_0
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    cmp-long p1, p1, p3

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Ld3/b;->g:I

    .line 11
    iput-boolean p2, p0, Ld3/b;->h:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Ld3/b;->g:I

    .line 17
    :goto_0
    iput p2, p0, Ld3/b;->j:I

    .line 19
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
    iput-object p1, p0, Ld3/b;->f:Lx2/q;

    .line 3
    return-void
.end method

.method public final g(Lx2/p;)Lz1/u;
    .locals 5

    .line 1
    iget v0, p0, Ld3/b;->l:I

    .line 3
    iget-object v1, p0, Ld3/b;->d:Lz1/u;

    .line 5
    iget-object v2, v1, Lz1/u;->a:[B

    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 20
    invoke-virtual {v1, v4, v0}, Lz1/u;->L(I[B)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lz1/u;->N(I)V

    .line 27
    :goto_0
    iget v0, p0, Ld3/b;->l:I

    .line 29
    invoke-virtual {v1, v0}, Lz1/u;->M(I)V

    .line 32
    iget-object v0, v1, Lz1/u;->a:[B

    .line 34
    iget v2, p0, Ld3/b;->l:I

    .line 36
    invoke-interface {p1, v0, v4, v2}, Lx2/p;->readFully([BII)V

    .line 39
    return-object v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
