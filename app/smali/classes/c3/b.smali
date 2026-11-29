.class public final Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:[B

.field public final b:Lz1/u;

.field public final c:Z

.field public final d:Lx2/s;

.field public e:Lx2/q;

.field public f:Lx2/i0;

.field public g:I

.field public h:Lw1/p0;

.field public i:Lx2/u;

.field public j:I

.field public k:I

.field public l:Lc3/a;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2a

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lc3/b;->a:[B

    .line 10
    new-instance v0, Lz1/u;

    .line 12
    const v1, 0x8000

    .line 15
    new-array v1, v1, [B

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lz1/u;-><init>(I[B)V

    .line 21
    iput-object v0, p0, Lc3/b;->b:Lz1/u;

    .line 23
    iput-boolean v2, p0, Lc3/b;->c:Z

    .line 25
    new-instance v0, Lx2/s;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Lc3/b;->d:Lx2/s;

    .line 32
    iput v2, p0, Lc3/b;->g:I

    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 5

    .line 1
    new-instance v0, La6/j;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, La6/j;-><init>(I)V

    .line 8
    sget-object v1, Ll3/i;->b:Li2/s;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v1, v2}, La6/j;->i(Lx2/p;Ll3/g;I)Lw1/p0;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, v0, Lw1/p0;->a:[Lw1/o0;

    .line 19
    array-length v0, v0

    .line 20
    :cond_0
    new-instance v0, Lz1/u;

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 26
    iget-object v3, v0, Lz1/u;->a:[B

    .line 28
    check-cast p1, Lx2/l;

    .line 30
    invoke-virtual {p1, v3, v2, v1, v2}, Lx2/l;->j([BIIZ)Z

    .line 33
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 36
    move-result-wide v0

    .line 37
    const-wide/32 v3, 0x664c6143

    .line 40
    cmp-long p1, v0, v3

    .line 42
    if-nez p1, :cond_1

    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    return v2
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lc3/b;->g:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_29

    .line 12
    iget-object v6, v0, Lc3/b;->a:[B

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_28

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v7, :cond_26

    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    if-eq v2, v9, :cond_1d

    .line 25
    const-wide/16 v12, 0x0

    .line 27
    const-wide/16 v14, -0x1

    .line 29
    const/4 v6, 0x5

    .line 30
    if-eq v2, v8, :cond_17

    .line 32
    if-ne v2, v6, :cond_16

    .line 34
    iget-object v2, v0, Lc3/b;->f:Lx2/i0;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v2, v0, Lc3/b;->i:Lx2/u;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v2, v0, Lc3/b;->l:Lc3/a;

    .line 46
    if-eqz v2, :cond_0

    .line 48
    iget-object v6, v2, Lc3/a;->c:Lx2/f;

    .line 50
    if-eqz v6, :cond_0

    .line 52
    move-object/from16 v6, p2

    .line 54
    invoke-virtual {v2, v1, v6}, Lc3/a;->b(Lx2/p;Lx2/s;)I

    .line 57
    move-result v1

    .line 58
    return v1

    .line 59
    :cond_0
    iget-wide v8, v0, Lc3/b;->n:J

    .line 61
    cmp-long v2, v8, v14

    .line 63
    const/4 v6, -0x1

    .line 64
    if-nez v2, :cond_8

    .line 66
    iget-object v2, v0, Lc3/b;->i:Lx2/u;

    .line 68
    invoke-interface {v1}, Lx2/p;->n()V

    .line 71
    invoke-interface {v1, v4}, Lx2/p;->l(I)V

    .line 74
    new-array v8, v4, [B

    .line 76
    invoke-interface {v1, v5, v4, v8}, Lx2/p;->b(II[B)V

    .line 79
    aget-byte v8, v8, v5

    .line 81
    and-int/2addr v8, v4

    .line 82
    if-ne v8, v4, :cond_1

    .line 84
    move v8, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v8, v5

    .line 87
    :goto_0
    invoke-interface {v1, v7}, Lx2/p;->l(I)V

    .line 90
    if-eqz v8, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v10, v11

    .line 94
    :goto_1
    new-instance v7, Lz1/u;

    .line 96
    invoke-direct {v7, v10}, Lz1/u;-><init>(I)V

    .line 99
    iget-object v9, v7, Lz1/u;->a:[B

    .line 101
    move v11, v5

    .line 102
    :goto_2
    if-ge v11, v10, :cond_4

    .line 104
    sub-int v14, v10, v11

    .line 106
    invoke-interface {v1, v11, v14, v9}, Lx2/p;->g(II[B)I

    .line 109
    move-result v14

    .line 110
    if-ne v14, v6, :cond_3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/2addr v11, v14

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_3
    invoke-virtual {v7, v11}, Lz1/u;->M(I)V

    .line 118
    invoke-interface {v1}, Lx2/p;->n()V

    .line 121
    :try_start_0
    invoke-virtual {v7}, Lz1/u;->I()J

    .line 124
    move-result-wide v6

    .line 125
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_5

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    iget v1, v2, Lx2/u;->b:I

    .line 130
    int-to-long v8, v1

    .line 131
    mul-long/2addr v6, v8

    .line 132
    :goto_4
    iget-wide v1, v2, Lx2/u;->j:J

    .line 134
    cmp-long v8, v1, v12

    .line 136
    if-eqz v8, :cond_6

    .line 138
    cmp-long v1, v6, v1

    .line 140
    if-lez v1, :cond_6

    .line 142
    :catch_0
    move v4, v5

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-wide v12, v6

    .line 145
    :goto_5
    if-eqz v4, :cond_7

    .line 147
    iput-wide v12, v0, Lc3/b;->n:J

    .line 149
    goto/16 :goto_d

    .line 151
    :cond_7
    invoke-static {v3, v3}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 154
    move-result-object v1

    .line 155
    throw v1

    .line 156
    :cond_8
    iget-object v2, v0, Lc3/b;->b:Lz1/u;

    .line 158
    iget v3, v2, Lz1/u;->c:I

    .line 160
    const-wide/32 v7, 0xf4240

    .line 163
    const v9, 0x8000

    .line 166
    if-ge v3, v9, :cond_b

    .line 168
    iget-object v10, v2, Lz1/u;->a:[B

    .line 170
    sub-int/2addr v9, v3

    .line 171
    invoke-interface {v1, v10, v3, v9}, Lw1/n;->read([BII)I

    .line 174
    move-result v1

    .line 175
    if-ne v1, v6, :cond_9

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move v4, v5

    .line 179
    :goto_6
    if-nez v4, :cond_a

    .line 181
    add-int/2addr v3, v1

    .line 182
    invoke-virtual {v2, v3}, Lz1/u;->M(I)V

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_c

    .line 192
    iget-wide v1, v0, Lc3/b;->n:J

    .line 194
    mul-long/2addr v1, v7

    .line 195
    iget-object v3, v0, Lc3/b;->i:Lx2/u;

    .line 197
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 199
    iget v3, v3, Lx2/u;->e:I

    .line 201
    int-to-long v3, v3

    .line 202
    div-long v8, v1, v3

    .line 204
    iget-object v7, v0, Lc3/b;->f:Lx2/i0;

    .line 206
    iget v11, v0, Lc3/b;->m:I

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v10, 0x1

    .line 211
    invoke-interface/range {v7 .. v13}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 214
    return v6

    .line 215
    :cond_b
    move v4, v5

    .line 216
    :cond_c
    :goto_7
    iget v1, v2, Lz1/u;->b:I

    .line 218
    iget v3, v0, Lc3/b;->m:I

    .line 220
    iget v6, v0, Lc3/b;->j:I

    .line 222
    if-ge v3, v6, :cond_d

    .line 224
    sub-int/2addr v6, v3

    .line 225
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 228
    move-result v3

    .line 229
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v2, v3}, Lz1/u;->O(I)V

    .line 236
    :cond_d
    iget-object v3, v0, Lc3/b;->i:Lx2/u;

    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iget v3, v2, Lz1/u;->b:I

    .line 243
    :goto_8
    iget v6, v2, Lz1/u;->c:I

    .line 245
    const/16 v9, 0x10

    .line 247
    sub-int/2addr v6, v9

    .line 248
    iget-object v10, v0, Lc3/b;->d:Lx2/s;

    .line 250
    if-gt v3, v6, :cond_f

    .line 252
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 255
    iget-object v6, v0, Lc3/b;->i:Lx2/u;

    .line 257
    iget v11, v0, Lc3/b;->k:I

    .line 259
    invoke-static {v2, v6, v11, v10}, Lx2/b;->a(Lz1/u;Lx2/u;ILx2/s;)Z

    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_e

    .line 265
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 268
    iget-wide v3, v10, Lx2/s;->a:J

    .line 270
    goto :goto_c

    .line 271
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 273
    goto :goto_8

    .line 274
    :cond_f
    if-eqz v4, :cond_13

    .line 276
    :goto_9
    iget v4, v2, Lz1/u;->c:I

    .line 278
    iget v6, v0, Lc3/b;->j:I

    .line 280
    sub-int v6, v4, v6

    .line 282
    if-gt v3, v6, :cond_12

    .line 284
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 287
    :try_start_1
    iget-object v4, v0, Lc3/b;->i:Lx2/u;

    .line 289
    iget v6, v0, Lc3/b;->k:I

    .line 291
    invoke-static {v2, v4, v6, v10}, Lx2/b;->a(Lz1/u;Lx2/u;ILx2/s;)Z

    .line 294
    move-result v4

    .line 295
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    .line 296
    :catch_1
    move v4, v5

    .line 297
    :goto_a
    iget v6, v2, Lz1/u;->b:I

    .line 299
    iget v11, v2, Lz1/u;->c:I

    .line 301
    if-le v6, v11, :cond_10

    .line 303
    move v4, v5

    .line 304
    :cond_10
    if-eqz v4, :cond_11

    .line 306
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 309
    iget-wide v3, v10, Lx2/s;->a:J

    .line 311
    goto :goto_c

    .line 312
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 314
    goto :goto_9

    .line 315
    :cond_12
    invoke-virtual {v2, v4}, Lz1/u;->N(I)V

    .line 318
    goto :goto_b

    .line 319
    :cond_13
    invoke-virtual {v2, v3}, Lz1/u;->N(I)V

    .line 322
    :goto_b
    move-wide v3, v14

    .line 323
    :goto_c
    iget v6, v2, Lz1/u;->b:I

    .line 325
    sub-int/2addr v6, v1

    .line 326
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 329
    iget-object v1, v0, Lc3/b;->f:Lx2/i0;

    .line 331
    invoke-interface {v1, v6, v2}, Lx2/i0;->a(ILz1/u;)V

    .line 334
    iget v1, v0, Lc3/b;->m:I

    .line 336
    add-int/2addr v1, v6

    .line 337
    iput v1, v0, Lc3/b;->m:I

    .line 339
    cmp-long v6, v3, v14

    .line 341
    if-eqz v6, :cond_14

    .line 343
    iget-wide v10, v0, Lc3/b;->n:J

    .line 345
    mul-long/2addr v10, v7

    .line 346
    iget-object v6, v0, Lc3/b;->i:Lx2/u;

    .line 348
    sget-object v7, Lz1/h0;->a:Ljava/lang/String;

    .line 350
    iget v6, v6, Lx2/u;->e:I

    .line 352
    int-to-long v6, v6

    .line 353
    div-long v17, v10, v6

    .line 355
    iget-object v6, v0, Lc3/b;->f:Lx2/i0;

    .line 357
    const/16 v21, 0x0

    .line 359
    const/16 v22, 0x0

    .line 361
    const/16 v19, 0x1

    .line 363
    move/from16 v20, v1

    .line 365
    move-object/from16 v16, v6

    .line 367
    invoke-interface/range {v16 .. v22}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 370
    iput v5, v0, Lc3/b;->m:I

    .line 372
    iput-wide v3, v0, Lc3/b;->n:J

    .line 374
    :cond_14
    iget-object v1, v2, Lz1/u;->a:[B

    .line 376
    array-length v1, v1

    .line 377
    iget v3, v2, Lz1/u;->c:I

    .line 379
    sub-int/2addr v1, v3

    .line 380
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 383
    move-result v3

    .line 384
    if-ge v3, v9, :cond_15

    .line 386
    if-ge v1, v9, :cond_15

    .line 388
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 391
    move-result v1

    .line 392
    iget-object v3, v2, Lz1/u;->a:[B

    .line 394
    iget v4, v2, Lz1/u;->b:I

    .line 396
    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    invoke-virtual {v2, v5}, Lz1/u;->N(I)V

    .line 402
    invoke-virtual {v2, v1}, Lz1/u;->M(I)V

    .line 405
    :cond_15
    :goto_d
    return v5

    .line 406
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 408
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 411
    throw v1

    .line 412
    :cond_17
    invoke-interface {v1}, Lx2/p;->n()V

    .line 415
    new-instance v2, Lz1/u;

    .line 417
    invoke-direct {v2, v7}, Lz1/u;-><init>(I)V

    .line 420
    iget-object v4, v2, Lz1/u;->a:[B

    .line 422
    invoke-interface {v1, v5, v7, v4}, Lx2/p;->b(II[B)V

    .line 425
    invoke-virtual {v2}, Lz1/u;->H()I

    .line 428
    move-result v2

    .line 429
    shr-int/lit8 v4, v2, 0x2

    .line 431
    const/16 v7, 0x3ffe

    .line 433
    if-ne v4, v7, :cond_1c

    .line 435
    invoke-interface {v1}, Lx2/p;->n()V

    .line 438
    iput v2, v0, Lc3/b;->k:I

    .line 440
    iget-object v2, v0, Lc3/b;->e:Lx2/q;

    .line 442
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 444
    invoke-interface {v1}, Lx2/p;->getPosition()J

    .line 447
    move-result-wide v3

    .line 448
    invoke-interface {v1}, Lx2/p;->getLength()J

    .line 451
    move-result-wide v25

    .line 452
    iget-object v1, v0, Lc3/b;->i:Lx2/u;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    iget-object v1, v0, Lc3/b;->i:Lx2/u;

    .line 459
    iget-object v7, v1, Lx2/u;->k:Lu7/d7;

    .line 461
    if-eqz v7, :cond_18

    .line 463
    iget-object v7, v7, Lu7/d7;->a:Ljava/lang/Object;

    .line 465
    check-cast v7, [J

    .line 467
    array-length v7, v7

    .line 468
    if-lez v7, :cond_18

    .line 470
    new-instance v7, Lx2/t;

    .line 472
    invoke-direct {v7, v1, v3, v4, v5}, Lx2/t;-><init>(Ljava/lang/Object;JI)V

    .line 475
    move/from16 v30, v5

    .line 477
    goto/16 :goto_11

    .line 479
    :cond_18
    cmp-long v7, v25, v14

    .line 481
    if-eqz v7, :cond_1b

    .line 483
    iget-wide v7, v1, Lx2/u;->j:J

    .line 485
    cmp-long v7, v7, v12

    .line 487
    if-lez v7, :cond_1b

    .line 489
    new-instance v16, Lc3/a;

    .line 491
    iget v7, v0, Lc3/b;->k:I

    .line 493
    iget v8, v1, Lx2/u;->c:I

    .line 495
    new-instance v9, La9/t1;

    .line 497
    const/16 v10, 0xa

    .line 499
    invoke-direct {v9, v1, v10}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 502
    new-instance v10, La9/q0;

    .line 504
    invoke-direct {v10, v1, v7}, La9/q0;-><init>(Lx2/u;I)V

    .line 507
    invoke-virtual {v1}, Lx2/u;->b()J

    .line 510
    move-result-wide v19

    .line 511
    iget-wide v12, v1, Lx2/u;->j:J

    .line 513
    iget v7, v1, Lx2/u;->d:I

    .line 515
    if-lez v7, :cond_19

    .line 517
    int-to-long v14, v7

    .line 518
    move/from16 v30, v5

    .line 520
    int-to-long v5, v8

    .line 521
    add-long/2addr v14, v5

    .line 522
    const-wide/16 v5, 0x2

    .line 524
    div-long/2addr v14, v5

    .line 525
    const-wide/16 v5, 0x1

    .line 527
    add-long/2addr v14, v5

    .line 528
    :goto_e
    move-wide/from16 v27, v14

    .line 530
    goto :goto_10

    .line 531
    :cond_19
    move/from16 v30, v5

    .line 533
    iget v5, v1, Lx2/u;->a:I

    .line 535
    iget v6, v1, Lx2/u;->b:I

    .line 537
    if-ne v5, v6, :cond_1a

    .line 539
    if-lez v5, :cond_1a

    .line 541
    int-to-long v5, v5

    .line 542
    goto :goto_f

    .line 543
    :cond_1a
    const-wide/16 v5, 0x1000

    .line 545
    :goto_f
    iget v7, v1, Lx2/u;->g:I

    .line 547
    int-to-long v14, v7

    .line 548
    mul-long/2addr v5, v14

    .line 549
    iget v1, v1, Lx2/u;->h:I

    .line 551
    int-to-long v14, v1

    .line 552
    mul-long/2addr v5, v14

    .line 553
    const-wide/16 v14, 0x8

    .line 555
    div-long/2addr v5, v14

    .line 556
    const-wide/16 v14, 0x40

    .line 558
    add-long/2addr v14, v5

    .line 559
    goto :goto_e

    .line 560
    :goto_10
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 563
    move-result v29

    .line 564
    move-wide/from16 v23, v3

    .line 566
    move-object/from16 v17, v9

    .line 568
    move-object/from16 v18, v10

    .line 570
    move-wide/from16 v21, v12

    .line 572
    invoke-direct/range {v16 .. v29}, Lc3/a;-><init>(Lx2/g;Lx2/i;JJJJJI)V

    .line 575
    move-object/from16 v1, v16

    .line 577
    iput-object v1, v0, Lc3/b;->l:Lc3/a;

    .line 579
    iget-object v7, v1, Lc3/a;->a:Lx2/e;

    .line 581
    goto :goto_11

    .line 582
    :cond_1b
    move/from16 v30, v5

    .line 584
    new-instance v7, Lx2/t;

    .line 586
    invoke-virtual {v1}, Lx2/u;->b()J

    .line 589
    move-result-wide v3

    .line 590
    invoke-direct {v7, v3, v4}, Lx2/t;-><init>(J)V

    .line 593
    :goto_11
    invoke-interface {v2, v7}, Lx2/q;->o(Lx2/b0;)V

    .line 596
    const/4 v1, 0x5

    .line 597
    iput v1, v0, Lc3/b;->g:I

    .line 599
    return v30

    .line 600
    :cond_1c
    invoke-interface {v1}, Lx2/p;->n()V

    .line 603
    const-string v1, "First frame does not start with sync code."

    .line 605
    invoke-static {v3, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 608
    move-result-object v1

    .line 609
    throw v1

    .line 610
    :cond_1d
    move/from16 v30, v5

    .line 612
    iget-object v2, v0, Lc3/b;->i:Lx2/u;

    .line 614
    move/from16 v3, v30

    .line 616
    :goto_12
    if-nez v3, :cond_25

    .line 618
    invoke-interface {v1}, Lx2/p;->n()V

    .line 621
    new-instance v3, Lv3/f;

    .line 623
    new-array v4, v8, [B

    .line 625
    invoke-direct {v3, v8, v4}, Lv3/f;-><init>(I[B)V

    .line 628
    move/from16 v5, v30

    .line 630
    invoke-interface {v1, v5, v8, v4}, Lx2/p;->b(II[B)V

    .line 633
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 636
    move-result v4

    .line 637
    invoke-virtual {v3, v10}, Lv3/f;->h(I)I

    .line 640
    move-result v7

    .line 641
    const/16 v12, 0x18

    .line 643
    invoke-virtual {v3, v12}, Lv3/f;->h(I)I

    .line 646
    move-result v3

    .line 647
    add-int/2addr v3, v8

    .line 648
    if-nez v7, :cond_1e

    .line 650
    const/16 v2, 0x26

    .line 652
    new-array v3, v2, [B

    .line 654
    invoke-interface {v1, v3, v5, v2}, Lx2/p;->readFully([BII)V

    .line 657
    new-instance v2, Lx2/u;

    .line 659
    invoke-direct {v2, v8, v3}, Lx2/u;-><init>(I[B)V

    .line 662
    goto/16 :goto_18

    .line 664
    :cond_1e
    if-eqz v2, :cond_24

    .line 666
    iget-object v12, v2, Lx2/u;->l:Lw1/p0;

    .line 668
    if-ne v7, v9, :cond_1f

    .line 670
    new-instance v7, Lz1/u;

    .line 672
    invoke-direct {v7, v3}, Lz1/u;-><init>(I)V

    .line 675
    iget-object v12, v7, Lz1/u;->a:[B

    .line 677
    invoke-interface {v1, v12, v5, v3}, Lx2/p;->readFully([BII)V

    .line 680
    invoke-static {v7}, Lx2/b;->t(Lz1/u;)Lu7/d7;

    .line 683
    move-result-object v23

    .line 684
    new-instance v13, Lx2/u;

    .line 686
    iget v14, v2, Lx2/u;->a:I

    .line 688
    iget v15, v2, Lx2/u;->b:I

    .line 690
    iget v3, v2, Lx2/u;->c:I

    .line 692
    iget v5, v2, Lx2/u;->d:I

    .line 694
    iget v7, v2, Lx2/u;->e:I

    .line 696
    iget v12, v2, Lx2/u;->g:I

    .line 698
    iget v10, v2, Lx2/u;->h:I

    .line 700
    move/from16 v20, v10

    .line 702
    iget-wide v9, v2, Lx2/u;->j:J

    .line 704
    iget-object v2, v2, Lx2/u;->l:Lw1/p0;

    .line 706
    move-object/from16 v24, v2

    .line 708
    move/from16 v16, v3

    .line 710
    move/from16 v17, v5

    .line 712
    move/from16 v18, v7

    .line 714
    move-wide/from16 v21, v9

    .line 716
    move/from16 v19, v12

    .line 718
    invoke-direct/range {v13 .. v24}, Lx2/u;-><init>(IIIIIIIJLu7/d7;Lw1/p0;)V

    .line 721
    move-object v2, v13

    .line 722
    goto/16 :goto_18

    .line 724
    :cond_1f
    if-ne v7, v8, :cond_21

    .line 726
    new-instance v5, Lz1/u;

    .line 728
    invoke-direct {v5, v3}, Lz1/u;-><init>(I)V

    .line 731
    iget-object v7, v5, Lz1/u;->a:[B

    .line 733
    const/4 v9, 0x0

    .line 734
    invoke-interface {v1, v7, v9, v3}, Lx2/p;->readFully([BII)V

    .line 737
    invoke-virtual {v5, v8}, Lz1/u;->O(I)V

    .line 740
    invoke-static {v5, v9, v9}, Lx2/b;->u(Lz1/u;ZZ)Lb6/r;

    .line 743
    move-result-object v3

    .line 744
    iget-object v3, v3, Lb6/r;->a:[Ljava/lang/String;

    .line 746
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 749
    move-result-object v3

    .line 750
    invoke-static {v3}, Lx2/b;->r(Ljava/util/List;)Lw1/p0;

    .line 753
    move-result-object v3

    .line 754
    if-nez v12, :cond_20

    .line 756
    :goto_13
    move-object/from16 v23, v3

    .line 758
    goto :goto_14

    .line 759
    :cond_20
    invoke-virtual {v12, v3}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 762
    move-result-object v3

    .line 763
    goto :goto_13

    .line 764
    :goto_14
    new-instance v12, Lx2/u;

    .line 766
    iget v13, v2, Lx2/u;->a:I

    .line 768
    iget v14, v2, Lx2/u;->b:I

    .line 770
    iget v15, v2, Lx2/u;->c:I

    .line 772
    iget v3, v2, Lx2/u;->d:I

    .line 774
    iget v5, v2, Lx2/u;->e:I

    .line 776
    iget v7, v2, Lx2/u;->g:I

    .line 778
    iget v9, v2, Lx2/u;->h:I

    .line 780
    move/from16 v19, v9

    .line 782
    iget-wide v8, v2, Lx2/u;->j:J

    .line 784
    iget-object v2, v2, Lx2/u;->k:Lu7/d7;

    .line 786
    move-object/from16 v22, v2

    .line 788
    move/from16 v16, v3

    .line 790
    move/from16 v17, v5

    .line 792
    move/from16 v18, v7

    .line 794
    move-wide/from16 v20, v8

    .line 796
    invoke-direct/range {v12 .. v23}, Lx2/u;-><init>(IIIIIIIJLu7/d7;Lw1/p0;)V

    .line 799
    :goto_15
    move-object v2, v12

    .line 800
    goto :goto_18

    .line 801
    :cond_21
    if-ne v7, v11, :cond_23

    .line 803
    new-instance v5, Lz1/u;

    .line 805
    invoke-direct {v5, v3}, Lz1/u;-><init>(I)V

    .line 808
    iget-object v7, v5, Lz1/u;->a:[B

    .line 810
    const/4 v9, 0x0

    .line 811
    invoke-interface {v1, v7, v9, v3}, Lx2/p;->readFully([BII)V

    .line 814
    const/4 v10, 0x4

    .line 815
    invoke-virtual {v5, v10}, Lz1/u;->O(I)V

    .line 818
    invoke-static {v5}, Lj3/a;->d(Lz1/u;)Lj3/a;

    .line 821
    move-result-object v3

    .line 822
    invoke-static {v3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 825
    move-result-object v3

    .line 826
    new-instance v5, Lw1/p0;

    .line 828
    invoke-direct {v5, v3}, Lw1/p0;-><init>(Ljava/util/List;)V

    .line 831
    if-nez v12, :cond_22

    .line 833
    :goto_16
    move-object/from16 v23, v5

    .line 835
    goto :goto_17

    .line 836
    :cond_22
    invoke-virtual {v12, v5}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 839
    move-result-object v5

    .line 840
    goto :goto_16

    .line 841
    :goto_17
    new-instance v12, Lx2/u;

    .line 843
    iget v13, v2, Lx2/u;->a:I

    .line 845
    iget v14, v2, Lx2/u;->b:I

    .line 847
    iget v15, v2, Lx2/u;->c:I

    .line 849
    iget v3, v2, Lx2/u;->d:I

    .line 851
    iget v5, v2, Lx2/u;->e:I

    .line 853
    iget v7, v2, Lx2/u;->g:I

    .line 855
    iget v8, v2, Lx2/u;->h:I

    .line 857
    iget-wide v10, v2, Lx2/u;->j:J

    .line 859
    iget-object v2, v2, Lx2/u;->k:Lu7/d7;

    .line 861
    move-object/from16 v22, v2

    .line 863
    move/from16 v16, v3

    .line 865
    move/from16 v17, v5

    .line 867
    move/from16 v18, v7

    .line 869
    move/from16 v19, v8

    .line 871
    move-wide/from16 v20, v10

    .line 873
    invoke-direct/range {v12 .. v23}, Lx2/u;-><init>(IIIIIIIJLu7/d7;Lw1/p0;)V

    .line 876
    goto :goto_15

    .line 877
    :cond_23
    invoke-interface {v1, v3}, Lx2/p;->p(I)V

    .line 880
    :goto_18
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 882
    iput-object v2, v0, Lc3/b;->i:Lx2/u;

    .line 884
    move v3, v4

    .line 885
    const/4 v8, 0x4

    .line 886
    const/4 v9, 0x3

    .line 887
    const/4 v10, 0x7

    .line 888
    const/4 v11, 0x6

    .line 889
    const/16 v30, 0x0

    .line 891
    goto/16 :goto_12

    .line 893
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 895
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 898
    throw v1

    .line 899
    :cond_25
    iget-object v1, v0, Lc3/b;->i:Lx2/u;

    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    iget-object v1, v0, Lc3/b;->i:Lx2/u;

    .line 906
    iget v1, v1, Lx2/u;->c:I

    .line 908
    const/4 v9, 0x6

    .line 909
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 912
    move-result v1

    .line 913
    iput v1, v0, Lc3/b;->j:I

    .line 915
    iget-object v1, v0, Lc3/b;->i:Lx2/u;

    .line 917
    iget-object v2, v0, Lc3/b;->h:Lw1/p0;

    .line 919
    invoke-virtual {v1, v6, v2}, Lx2/u;->c([BLw1/p0;)Lw1/u;

    .line 922
    move-result-object v1

    .line 923
    iget-object v2, v0, Lc3/b;->f:Lx2/i0;

    .line 925
    invoke-virtual {v1}, Lw1/u;->a()Lw1/t;

    .line 928
    move-result-object v1

    .line 929
    const-string v3, "audio/flac"

    .line 931
    invoke-static {v3}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    move-result-object v3

    .line 935
    iput-object v3, v1, Lw1/t;->q:Ljava/lang/String;

    .line 937
    invoke-static {v1, v2}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 940
    iget-object v1, v0, Lc3/b;->f:Lx2/i0;

    .line 942
    iget-object v2, v0, Lc3/b;->i:Lx2/u;

    .line 944
    invoke-virtual {v2}, Lx2/u;->b()J

    .line 947
    move-result-wide v2

    .line 948
    invoke-interface {v1, v2, v3}, Lx2/i0;->c(J)V

    .line 951
    const/4 v10, 0x4

    .line 952
    iput v10, v0, Lc3/b;->g:I

    .line 954
    const/4 v9, 0x0

    .line 955
    return v9

    .line 956
    :cond_26
    move v9, v5

    .line 957
    move v10, v8

    .line 958
    new-instance v2, Lz1/u;

    .line 960
    invoke-direct {v2, v10}, Lz1/u;-><init>(I)V

    .line 963
    iget-object v4, v2, Lz1/u;->a:[B

    .line 965
    invoke-interface {v1, v4, v9, v10}, Lx2/p;->readFully([BII)V

    .line 968
    invoke-virtual {v2}, Lz1/u;->C()J

    .line 971
    move-result-wide v1

    .line 972
    const-wide/32 v4, 0x664c6143

    .line 975
    cmp-long v1, v1, v4

    .line 977
    if-nez v1, :cond_27

    .line 979
    const/4 v1, 0x3

    .line 980
    iput v1, v0, Lc3/b;->g:I

    .line 982
    return v9

    .line 983
    :cond_27
    const-string v1, "Failed to read FLAC stream marker."

    .line 985
    invoke-static {v3, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 988
    move-result-object v1

    .line 989
    throw v1

    .line 990
    :cond_28
    move v9, v5

    .line 991
    array-length v2, v6

    .line 992
    invoke-interface {v1, v9, v2, v6}, Lx2/p;->b(II[B)V

    .line 995
    invoke-interface {v1}, Lx2/p;->n()V

    .line 998
    iput v7, v0, Lc3/b;->g:I

    .line 1000
    return v9

    .line 1001
    :cond_29
    move v9, v5

    .line 1002
    invoke-interface {v1}, Lx2/p;->n()V

    .line 1005
    invoke-interface {v1}, Lx2/p;->k()J

    .line 1008
    move-result-wide v5

    .line 1009
    iget-boolean v2, v0, Lc3/b;->c:Z

    .line 1011
    if-nez v2, :cond_2a

    .line 1013
    move-object v2, v3

    .line 1014
    goto :goto_19

    .line 1015
    :cond_2a
    sget-object v2, Ll3/i;->b:Li2/s;

    .line 1017
    :goto_19
    new-instance v7, La6/j;

    .line 1019
    const/16 v8, 0x1b

    .line 1021
    invoke-direct {v7, v8}, La6/j;-><init>(I)V

    .line 1024
    invoke-virtual {v7, v1, v2, v9}, La6/j;->i(Lx2/p;Ll3/g;I)Lw1/p0;

    .line 1027
    move-result-object v2

    .line 1028
    if-eqz v2, :cond_2c

    .line 1030
    iget-object v7, v2, Lw1/p0;->a:[Lw1/o0;

    .line 1032
    array-length v7, v7

    .line 1033
    if-nez v7, :cond_2b

    .line 1035
    goto :goto_1a

    .line 1036
    :cond_2b
    move-object v3, v2

    .line 1037
    :cond_2c
    :goto_1a
    invoke-interface {v1}, Lx2/p;->k()J

    .line 1040
    move-result-wide v7

    .line 1041
    sub-long/2addr v7, v5

    .line 1042
    long-to-int v2, v7

    .line 1043
    invoke-interface {v1, v2}, Lx2/p;->p(I)V

    .line 1046
    iput-object v3, v0, Lc3/b;->h:Lw1/p0;

    .line 1048
    iput v4, v0, Lc3/b;->g:I

    .line 1050
    const/16 v30, 0x0

    .line 1052
    return v30
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iput p2, p0, Lc3/b;->g:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lc3/b;->l:Lc3/a;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1, p3, p4}, Lc3/a;->d(J)V

    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 20
    if-nez p1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 25
    :goto_1
    iput-wide v0, p0, Lc3/b;->n:J

    .line 27
    iput p2, p0, Lc3/b;->m:I

    .line 29
    iget-object p1, p0, Lc3/b;->b:Lz1/u;

    .line 31
    invoke-virtual {p1, p2}, Lz1/u;->K(I)V

    .line 34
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
    iput-object p1, p0, Lc3/b;->e:Lx2/q;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lc3/b;->f:Lx2/i0;

    .line 11
    invoke-interface {p1}, Lx2/q;->m()V

    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
