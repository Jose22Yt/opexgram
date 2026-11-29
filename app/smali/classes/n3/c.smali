.class public final Ln3/c;
.super Ls7/t7;
.source "SourceFile"


# instance fields
.field public final a:Lz1/u;

.field public final b:Lv3/f;

.field public c:Lz1/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 9
    iput-object v0, p0, Ln3/c;->a:Lz1/u;

    .line 11
    new-instance v0, Lv3/f;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lv3/f;-><init>(I)V

    .line 17
    iput-object v0, p0, Ln3/c;->b:Lv3/f;

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lg3/a;Ljava/nio/ByteBuffer;)Lw1/p0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ln3/c;->c:Lz1/g0;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-wide v3, v1, Lg3/a;->n:J

    .line 11
    invoke-virtual {v2}, Lz1/g0;->e()J

    .line 14
    move-result-wide v5

    .line 15
    cmp-long v2, v3, v5

    .line 17
    if-eqz v2, :cond_1

    .line 19
    :cond_0
    new-instance v2, Lz1/g0;

    .line 21
    iget-wide v3, v1, Lc2/i;->e:J

    .line 23
    invoke-direct {v2, v3, v4}, Lz1/g0;-><init>(J)V

    .line 26
    iput-object v2, v0, Ln3/c;->c:Lz1/g0;

    .line 28
    iget-wide v3, v1, Lc2/i;->e:J

    .line 30
    iget-wide v5, v1, Lg3/a;->n:J

    .line 32
    sub-long/2addr v3, v5

    .line 33
    invoke-virtual {v2, v3, v4}, Lz1/g0;->a(J)J

    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Ln3/c;->a:Lz1/u;

    .line 46
    invoke-virtual {v3, v2, v1}, Lz1/u;->L(I[B)V

    .line 49
    iget-object v4, v0, Ln3/c;->b:Lv3/f;

    .line 51
    invoke-virtual {v4, v2, v1}, Lv3/f;->l(I[B)V

    .line 54
    const/16 v1, 0x27

    .line 56
    invoke-virtual {v4, v1}, Lv3/f;->p(I)V

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v4, v1}, Lv3/f;->h(I)I

    .line 63
    move-result v2

    .line 64
    int-to-long v5, v2

    .line 65
    const/16 v2, 0x20

    .line 67
    shl-long/2addr v5, v2

    .line 68
    invoke-virtual {v4, v2}, Lv3/f;->h(I)I

    .line 71
    move-result v2

    .line 72
    int-to-long v7, v2

    .line 73
    or-long v12, v5, v7

    .line 75
    const/16 v2, 0x14

    .line 77
    invoke-virtual {v4, v2}, Lv3/f;->p(I)V

    .line 80
    const/16 v2, 0xc

    .line 82
    invoke-virtual {v4, v2}, Lv3/f;->h(I)I

    .line 85
    move-result v2

    .line 86
    const/16 v5, 0x8

    .line 88
    invoke-virtual {v4, v5}, Lv3/f;->h(I)I

    .line 91
    move-result v4

    .line 92
    const/16 v5, 0xe

    .line 94
    invoke-virtual {v3, v5}, Lz1/u;->O(I)V

    .line 97
    if-eqz v4, :cond_19

    .line 99
    const/16 v7, 0xff

    .line 101
    const/4 v8, 0x4

    .line 102
    if-eq v4, v7, :cond_18

    .line 104
    if-eq v4, v8, :cond_e

    .line 106
    const/4 v2, 0x5

    .line 107
    if-eq v4, v2, :cond_3

    .line 109
    const/4 v2, 0x6

    .line 110
    if-eq v4, v2, :cond_2

    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_0
    const/4 v4, 0x0

    .line 114
    goto/16 :goto_f

    .line 116
    :cond_2
    iget-object v2, v0, Ln3/c;->c:Lz1/g0;

    .line 118
    invoke-static {v12, v13, v3}, Ln3/a;->d(JLz1/u;)J

    .line 121
    move-result-wide v3

    .line 122
    invoke-virtual {v2, v3, v4}, Lz1/g0;->b(J)J

    .line 125
    move-result-wide v17

    .line 126
    new-instance v14, Ln3/a;

    .line 128
    const/16 v19, 0x1

    .line 130
    move-wide v15, v3

    .line 131
    invoke-direct/range {v14 .. v19}, Ln3/a;-><init>(JJI)V

    .line 134
    move-object v2, v14

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v2, v0, Ln3/c;->c:Lz1/g0;

    .line 138
    invoke-virtual {v3}, Lz1/u;->C()J

    .line 141
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 144
    move-result v4

    .line 145
    and-int/lit16 v4, v4, 0x80

    .line 147
    if-eqz v4, :cond_4

    .line 149
    move v4, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const/4 v4, 0x0

    .line 152
    :goto_1
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 154
    if-nez v4, :cond_d

    .line 156
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 159
    move-result v4

    .line 160
    and-int/lit8 v10, v4, 0x40

    .line 162
    if-eqz v10, :cond_5

    .line 164
    move v10, v1

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const/4 v10, 0x0

    .line 167
    :goto_2
    and-int/lit8 v11, v4, 0x20

    .line 169
    if-eqz v11, :cond_6

    .line 171
    move v11, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const/4 v11, 0x0

    .line 174
    :goto_3
    and-int/lit8 v4, v4, 0x10

    .line 176
    if-eqz v4, :cond_7

    .line 178
    move v4, v1

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/4 v4, 0x0

    .line 181
    :goto_4
    if-eqz v10, :cond_8

    .line 183
    if-nez v4, :cond_8

    .line 185
    invoke-static {v12, v13, v3}, Ln3/a;->d(JLz1/u;)J

    .line 188
    move-result-wide v14

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    const-wide v14, -0x7fffffffffffffffL

    .line 195
    :goto_5
    if-nez v10, :cond_b

    .line 197
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 200
    move-result v7

    .line 201
    new-instance v10, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    const/4 v8, 0x0

    .line 207
    :goto_6
    if-ge v8, v7, :cond_a

    .line 209
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 212
    if-nez v4, :cond_9

    .line 214
    invoke-static {v12, v13, v3}, Ln3/a;->d(JLz1/u;)J

    .line 217
    move-result-wide v16

    .line 218
    move v9, v7

    .line 219
    move-wide/from16 v6, v16

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move v9, v7

    .line 223
    const-wide v6, -0x7fffffffffffffffL

    .line 228
    :goto_7
    new-instance v1, Lq7/u;

    .line 230
    invoke-virtual {v2, v6, v7}, Lz1/g0;->b(J)J

    .line 233
    invoke-direct {v1, v5}, Lq7/u;-><init>(I)V

    .line 236
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    add-int/lit8 v8, v8, 0x1

    .line 241
    move v7, v9

    .line 242
    const/4 v1, 0x1

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move-object v7, v10

    .line 245
    :cond_b
    if-eqz v11, :cond_c

    .line 247
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 250
    invoke-virtual {v3}, Lz1/u;->C()J

    .line 253
    :cond_c
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 256
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 259
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 262
    move-wide v8, v14

    .line 263
    :goto_8
    move-object/from16 v23, v7

    .line 265
    goto :goto_9

    .line 266
    :cond_d
    const-wide v8, -0x7fffffffffffffffL

    .line 271
    goto :goto_8

    .line 272
    :goto_9
    new-instance v18, Ln3/d;

    .line 274
    invoke-virtual {v2, v8, v9}, Lz1/g0;->b(J)J

    .line 277
    move-result-wide v21

    .line 278
    move-wide/from16 v19, v8

    .line 280
    invoke-direct/range {v18 .. v23}, Ln3/d;-><init>(JJLjava/util/List;)V

    .line 283
    move-object/from16 v2, v18

    .line 285
    goto/16 :goto_0

    .line 287
    :cond_e
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 290
    move-result v1

    .line 291
    new-instance v2, Ljava/util/ArrayList;

    .line 293
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    const/4 v4, 0x0

    .line 297
    :goto_a
    if-ge v4, v1, :cond_17

    .line 299
    invoke-virtual {v3}, Lz1/u;->C()J

    .line 302
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 305
    move-result v6

    .line 306
    and-int/lit16 v6, v6, 0x80

    .line 308
    if-eqz v6, :cond_f

    .line 310
    const/4 v6, 0x1

    .line 311
    goto :goto_b

    .line 312
    :cond_f
    const/4 v6, 0x0

    .line 313
    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    .line 315
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 318
    if-nez v6, :cond_16

    .line 320
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 323
    move-result v6

    .line 324
    and-int/lit8 v8, v6, 0x40

    .line 326
    if-eqz v8, :cond_10

    .line 328
    const/4 v8, 0x1

    .line 329
    goto :goto_c

    .line 330
    :cond_10
    const/4 v8, 0x0

    .line 331
    :goto_c
    and-int/lit8 v6, v6, 0x20

    .line 333
    if-eqz v6, :cond_11

    .line 335
    const/4 v6, 0x1

    .line 336
    goto :goto_d

    .line 337
    :cond_11
    const/4 v6, 0x0

    .line 338
    :goto_d
    if-eqz v8, :cond_12

    .line 340
    invoke-virtual {v3}, Lz1/u;->C()J

    .line 343
    :cond_12
    if-nez v8, :cond_14

    .line 345
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 348
    move-result v7

    .line 349
    new-instance v8, Ljava/util/ArrayList;

    .line 351
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    const/4 v9, 0x0

    .line 355
    :goto_e
    if-ge v9, v7, :cond_13

    .line 357
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 360
    invoke-virtual {v3}, Lz1/u;->C()J

    .line 363
    new-instance v10, Lra/b;

    .line 365
    invoke-direct {v10, v5}, Lra/b;-><init>(I)V

    .line 368
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 373
    goto :goto_e

    .line 374
    :cond_13
    move-object v7, v8

    .line 375
    :cond_14
    if-eqz v6, :cond_15

    .line 377
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 380
    invoke-virtual {v3}, Lz1/u;->C()J

    .line 383
    :cond_15
    invoke-virtual {v3}, Lz1/u;->H()I

    .line 386
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 389
    invoke-virtual {v3}, Lz1/u;->A()I

    .line 392
    :cond_16
    new-instance v6, La6/j;

    .line 394
    invoke-direct {v6, v7}, La6/j;-><init>(Ljava/util/ArrayList;)V

    .line 397
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    add-int/lit8 v4, v4, 0x1

    .line 402
    goto :goto_a

    .line 403
    :cond_17
    new-instance v1, Ln3/f;

    .line 405
    invoke-direct {v1, v2}, Ln3/f;-><init>(Ljava/util/ArrayList;)V

    .line 408
    move-object v2, v1

    .line 409
    goto/16 :goto_0

    .line 411
    :cond_18
    invoke-virtual {v3}, Lz1/u;->C()J

    .line 414
    move-result-wide v10

    .line 415
    sub-int/2addr v2, v8

    .line 416
    new-array v1, v2, [B

    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-virtual {v3, v4, v2, v1}, Lz1/u;->k(II[B)V

    .line 422
    new-instance v9, Ln3/a;

    .line 424
    const/4 v14, 0x0

    .line 425
    invoke-direct/range {v9 .. v14}, Ln3/a;-><init>(JJI)V

    .line 428
    move-object v2, v9

    .line 429
    goto :goto_f

    .line 430
    :cond_19
    const/4 v4, 0x0

    .line 431
    new-instance v2, Ln3/e;

    .line 433
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 436
    :goto_f
    new-instance v1, Lw1/p0;

    .line 438
    if-nez v2, :cond_1a

    .line 440
    new-array v2, v4, [Lw1/o0;

    .line 442
    invoke-direct {v1, v2}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 445
    return-object v1

    .line 446
    :cond_1a
    const/4 v3, 0x1

    .line 447
    new-array v3, v3, [Lw1/o0;

    .line 449
    aput-object v2, v3, v4

    .line 451
    invoke-direct {v1, v3}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 454
    return-object v1
.end method
