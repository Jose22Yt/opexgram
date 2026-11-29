.class public final Le4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# instance fields
.field public final synthetic a:I

.field public final b:Lv3/f;

.field public final c:Lz1/u;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lx2/i0;

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public m:Lw1/u;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput p2, p0, Le4/b;->a:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p2, Lv3/f;

    const/16 v0, 0x80

    new-array v1, v0, [B

    .line 4
    invoke-direct {p2, v0, v1}, Lv3/f;-><init>(I[B)V

    .line 5
    iput-object p2, p0, Le4/b;->b:Lv3/f;

    .line 6
    new-instance v0, Lz1/u;

    iget-object p2, p2, Lv3/f;->b:Ljava/lang/Object;

    check-cast p2, [B

    invoke-direct {v0, p2}, Lz1/u;-><init>([B)V

    iput-object v0, p0, Le4/b;->c:Lz1/u;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Le4/b;->i:I

    const-wide v0, -0x7fffffffffffffffL

    .line 8
    iput-wide v0, p0, Le4/b;->o:J

    .line 9
    iput-object p3, p0, Le4/b;->d:Ljava/lang/String;

    .line 10
    iput p1, p0, Le4/b;->e:I

    .line 11
    iput-object p4, p0, Le4/b;->f:Ljava/lang/String;

    return-void

    .line 12
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p2, Lv3/f;

    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 14
    invoke-direct {p2, v0, v1}, Lv3/f;-><init>(I[B)V

    .line 15
    iput-object p2, p0, Le4/b;->b:Lv3/f;

    .line 16
    new-instance v0, Lz1/u;

    iget-object p2, p2, Lv3/f;->b:Ljava/lang/Object;

    check-cast p2, [B

    invoke-direct {v0, p2}, Lz1/u;-><init>([B)V

    iput-object v0, p0, Le4/b;->c:Lz1/u;

    const/4 p2, 0x0

    .line 17
    iput p2, p0, Le4/b;->i:I

    .line 18
    iput p2, p0, Le4/b;->j:I

    .line 19
    iput-boolean p2, p0, Le4/b;->k:Z

    const-wide v0, -0x7fffffffffffffffL

    .line 20
    iput-wide v0, p0, Le4/b;->o:J

    .line 21
    iput-object p3, p0, Le4/b;->d:Ljava/lang/String;

    .line 22
    iput p1, p0, Le4/b;->e:I

    .line 23
    iput-object p4, p0, Le4/b;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Le4/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2, p1}, Le4/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Lz1/u;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Le4/b;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    iget-object v2, v0, Le4/b;->h:Lx2/i0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_d

    .line 21
    iget v2, v0, Le4/b;->i:I

    .line 23
    iget-object v3, v0, Le4/b;->c:Lz1/u;

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v2, :cond_6

    .line 30
    if-eq v2, v5, :cond_3

    .line 32
    if-eq v2, v4, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 38
    move-result v2

    .line 39
    iget v3, v0, Le4/b;->n:I

    .line 41
    iget v4, v0, Le4/b;->j:I

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v2

    .line 48
    iget-object v3, v0, Le4/b;->h:Lx2/i0;

    .line 50
    invoke-interface {v3, v2, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 53
    iget v3, v0, Le4/b;->j:I

    .line 55
    add-int/2addr v3, v2

    .line 56
    iput v3, v0, Le4/b;->j:I

    .line 58
    iget v2, v0, Le4/b;->n:I

    .line 60
    if-ne v3, v2, :cond_0

    .line 62
    iget-wide v2, v0, Le4/b;->o:J

    .line 64
    const-wide v7, -0x7fffffffffffffffL

    .line 69
    cmp-long v2, v2, v7

    .line 71
    if-eqz v2, :cond_2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v5, v6

    .line 75
    :goto_1
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 78
    iget-object v7, v0, Le4/b;->h:Lx2/i0;

    .line 80
    iget-wide v8, v0, Le4/b;->o:J

    .line 82
    iget v11, v0, Le4/b;->n:I

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    invoke-interface/range {v7 .. v13}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 90
    iget-wide v2, v0, Le4/b;->o:J

    .line 92
    iget-wide v4, v0, Le4/b;->l:J

    .line 94
    add-long/2addr v2, v4

    .line 95
    iput-wide v2, v0, Le4/b;->o:J

    .line 97
    iput v6, v0, Le4/b;->i:I

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v2, v3, Lz1/u;->a:[B

    .line 102
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 105
    move-result v5

    .line 106
    iget v7, v0, Le4/b;->j:I

    .line 108
    const/16 v8, 0x10

    .line 110
    rsub-int/lit8 v7, v7, 0x10

    .line 112
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 115
    move-result v5

    .line 116
    iget v7, v0, Le4/b;->j:I

    .line 118
    invoke-virtual {v1, v7, v5, v2}, Lz1/u;->k(II[B)V

    .line 121
    iget v2, v0, Le4/b;->j:I

    .line 123
    add-int/2addr v2, v5

    .line 124
    iput v2, v0, Le4/b;->j:I

    .line 126
    if-ne v2, v8, :cond_0

    .line 128
    iget-object v2, v0, Le4/b;->b:Lv3/f;

    .line 130
    invoke-virtual {v2, v6}, Lv3/f;->n(I)V

    .line 133
    invoke-static {v2}, Lx2/b;->m(Lv3/f;)La2/k;

    .line 136
    move-result-object v2

    .line 137
    iget v5, v2, La2/k;->a:I

    .line 139
    iget-object v7, v0, Le4/b;->m:Lw1/u;

    .line 141
    const-string v9, "audio/ac4"

    .line 143
    if-eqz v7, :cond_4

    .line 145
    iget v10, v7, Lw1/u;->K:I

    .line 147
    if-ne v4, v10, :cond_4

    .line 149
    iget v10, v7, Lw1/u;->L:I

    .line 151
    if-ne v5, v10, :cond_4

    .line 153
    iget-object v7, v7, Lw1/u;->s:Ljava/lang/String;

    .line 155
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_5

    .line 161
    :cond_4
    new-instance v7, Lw1/t;

    .line 163
    invoke-direct {v7}, Lw1/t;-><init>()V

    .line 166
    iget-object v10, v0, Le4/b;->g:Ljava/lang/String;

    .line 168
    iput-object v10, v7, Lw1/t;->a:Ljava/lang/String;

    .line 170
    iget-object v10, v0, Le4/b;->f:Ljava/lang/String;

    .line 172
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v10

    .line 176
    iput-object v10, v7, Lw1/t;->q:Ljava/lang/String;

    .line 178
    invoke-static {v9}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v9

    .line 182
    iput-object v9, v7, Lw1/t;->r:Ljava/lang/String;

    .line 184
    iput v4, v7, Lw1/t;->J:I

    .line 186
    iput v5, v7, Lw1/t;->K:I

    .line 188
    iget-object v5, v0, Le4/b;->d:Ljava/lang/String;

    .line 190
    iput-object v5, v7, Lw1/t;->d:Ljava/lang/String;

    .line 192
    iget v5, v0, Le4/b;->e:I

    .line 194
    iput v5, v7, Lw1/t;->f:I

    .line 196
    new-instance v5, Lw1/u;

    .line 198
    invoke-direct {v5, v7}, Lw1/u;-><init>(Lw1/t;)V

    .line 201
    iput-object v5, v0, Le4/b;->m:Lw1/u;

    .line 203
    iget-object v7, v0, Le4/b;->h:Lx2/i0;

    .line 205
    invoke-interface {v7, v5}, Lx2/i0;->e(Lw1/u;)V

    .line 208
    :cond_5
    iget v5, v2, La2/k;->b:I

    .line 210
    iput v5, v0, Le4/b;->n:I

    .line 212
    iget v2, v2, La2/k;->c:I

    .line 214
    int-to-long v9, v2

    .line 215
    const-wide/32 v11, 0xf4240

    .line 218
    mul-long/2addr v9, v11

    .line 219
    iget-object v2, v0, Le4/b;->m:Lw1/u;

    .line 221
    iget v2, v2, Lw1/u;->L:I

    .line 223
    int-to-long v11, v2

    .line 224
    div-long/2addr v9, v11

    .line 225
    iput-wide v9, v0, Le4/b;->l:J

    .line 227
    invoke-virtual {v3, v6}, Lz1/u;->N(I)V

    .line 230
    iget-object v2, v0, Le4/b;->h:Lx2/i0;

    .line 232
    invoke-interface {v2, v8, v3}, Lx2/i0;->a(ILz1/u;)V

    .line 235
    iput v4, v0, Le4/b;->i:I

    .line 237
    goto/16 :goto_0

    .line 239
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 242
    move-result v2

    .line 243
    if-lez v2, :cond_0

    .line 245
    iget-boolean v2, v0, Le4/b;->k:Z

    .line 247
    const/16 v7, 0xac

    .line 249
    if-nez v2, :cond_8

    .line 251
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 254
    move-result v2

    .line 255
    if-ne v2, v7, :cond_7

    .line 257
    move v2, v5

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move v2, v6

    .line 260
    :goto_3
    iput-boolean v2, v0, Le4/b;->k:Z

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 266
    move-result v2

    .line 267
    if-ne v2, v7, :cond_9

    .line 269
    move v7, v5

    .line 270
    goto :goto_4

    .line 271
    :cond_9
    move v7, v6

    .line 272
    :goto_4
    iput-boolean v7, v0, Le4/b;->k:Z

    .line 274
    const/16 v7, 0x40

    .line 276
    const/16 v8, 0x41

    .line 278
    if-eq v2, v7, :cond_a

    .line 280
    if-ne v2, v8, :cond_6

    .line 282
    :cond_a
    if-ne v2, v8, :cond_b

    .line 284
    move v2, v5

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v2, v6

    .line 287
    :goto_5
    iput v5, v0, Le4/b;->i:I

    .line 289
    iget-object v3, v3, Lz1/u;->a:[B

    .line 291
    const/16 v9, -0x54

    .line 293
    aput-byte v9, v3, v6

    .line 295
    if-eqz v2, :cond_c

    .line 297
    move v7, v8

    .line 298
    :cond_c
    int-to-byte v2, v7

    .line 299
    aput-byte v2, v3, v5

    .line 301
    iput v4, v0, Le4/b;->j:I

    .line 303
    goto/16 :goto_0

    .line 305
    :cond_d
    return-void

    .line 306
    :pswitch_0    # 0x0
    iget-object v2, v0, Le4/b;->h:Lx2/i0;

    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    :cond_e
    :goto_6
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 314
    move-result v2

    .line 315
    if-lez v2, :cond_4c

    .line 317
    iget v2, v0, Le4/b;->i:I

    .line 319
    const/16 v3, 0xb

    .line 321
    iget-object v4, v0, Le4/b;->c:Lz1/u;

    .line 323
    const/4 v5, 0x2

    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x1

    .line 326
    if-eqz v2, :cond_47

    .line 328
    if-eq v2, v7, :cond_11

    .line 330
    if-eq v2, v5, :cond_f

    .line 332
    goto :goto_6

    .line 333
    :cond_f
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 336
    move-result v2

    .line 337
    iget v3, v0, Le4/b;->n:I

    .line 339
    iget v4, v0, Le4/b;->j:I

    .line 341
    sub-int/2addr v3, v4

    .line 342
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 345
    move-result v2

    .line 346
    iget-object v3, v0, Le4/b;->h:Lx2/i0;

    .line 348
    invoke-interface {v3, v2, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 351
    iget v3, v0, Le4/b;->j:I

    .line 353
    add-int/2addr v3, v2

    .line 354
    iput v3, v0, Le4/b;->j:I

    .line 356
    iget v2, v0, Le4/b;->n:I

    .line 358
    if-ne v3, v2, :cond_e

    .line 360
    iget-wide v2, v0, Le4/b;->o:J

    .line 362
    const-wide v4, -0x7fffffffffffffffL

    .line 367
    cmp-long v2, v2, v4

    .line 369
    if-eqz v2, :cond_10

    .line 371
    goto :goto_7

    .line 372
    :cond_10
    move v7, v6

    .line 373
    :goto_7
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 376
    iget-object v8, v0, Le4/b;->h:Lx2/i0;

    .line 378
    iget-wide v9, v0, Le4/b;->o:J

    .line 380
    iget v12, v0, Le4/b;->n:I

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v11, 0x1

    .line 385
    invoke-interface/range {v8 .. v14}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 388
    iget-wide v2, v0, Le4/b;->o:J

    .line 390
    iget-wide v4, v0, Le4/b;->l:J

    .line 392
    add-long/2addr v2, v4

    .line 393
    iput-wide v2, v0, Le4/b;->o:J

    .line 395
    iput v6, v0, Le4/b;->i:I

    .line 397
    goto :goto_6

    .line 398
    :cond_11
    iget-object v2, v4, Lz1/u;->a:[B

    .line 400
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 403
    move-result v8

    .line 404
    iget v9, v0, Le4/b;->j:I

    .line 406
    const/16 v10, 0x80

    .line 408
    rsub-int v9, v9, 0x80

    .line 410
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 413
    move-result v8

    .line 414
    iget v9, v0, Le4/b;->j:I

    .line 416
    invoke-virtual {v1, v9, v8, v2}, Lz1/u;->k(II[B)V

    .line 419
    iget v2, v0, Le4/b;->j:I

    .line 421
    add-int/2addr v2, v8

    .line 422
    iput v2, v0, Le4/b;->j:I

    .line 424
    if-ne v2, v10, :cond_e

    .line 426
    iget-object v2, v0, Le4/b;->b:Lv3/f;

    .line 428
    invoke-virtual {v2, v6}, Lv3/f;->n(I)V

    .line 431
    sget-object v8, Lx2/b;->f:[I

    .line 433
    sget-object v9, Lx2/b;->d:[I

    .line 435
    invoke-virtual {v2}, Lv3/f;->f()I

    .line 438
    move-result v11

    .line 439
    const/16 v12, 0x28

    .line 441
    invoke-virtual {v2, v12}, Lv3/f;->p(I)V

    .line 444
    const/4 v12, 0x5

    .line 445
    invoke-virtual {v2, v12}, Lv3/f;->h(I)I

    .line 448
    move-result v13

    .line 449
    const/16 v14, 0xa

    .line 451
    if-le v13, v14, :cond_12

    .line 453
    move v13, v7

    .line 454
    goto :goto_8

    .line 455
    :cond_12
    move v13, v6

    .line 456
    :goto_8
    invoke-virtual {v2, v11}, Lv3/f;->n(I)V

    .line 459
    const-string v11, "audio/ac3"

    .line 461
    const/16 v15, 0x8

    .line 463
    const/4 v6, 0x3

    .line 464
    if-eqz v13, :cond_3e

    .line 466
    const/16 v13, 0x10

    .line 468
    invoke-virtual {v2, v13}, Lv3/f;->p(I)V

    .line 471
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_15

    .line 477
    if-eq v10, v7, :cond_14

    .line 479
    if-eq v10, v5, :cond_13

    .line 481
    const/4 v10, -0x1

    .line 482
    goto :goto_9

    .line 483
    :cond_13
    move v10, v5

    .line 484
    goto :goto_9

    .line 485
    :cond_14
    move v10, v7

    .line 486
    goto :goto_9

    .line 487
    :cond_15
    const/4 v10, 0x0

    .line 488
    :goto_9
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 491
    invoke-virtual {v2, v3}, Lv3/f;->h(I)I

    .line 494
    move-result v3

    .line 495
    add-int/2addr v3, v7

    .line 496
    mul-int/2addr v3, v5

    .line 497
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 500
    move-result v13

    .line 501
    if-ne v13, v6, :cond_16

    .line 503
    sget-object v9, Lx2/b;->e:[I

    .line 505
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 508
    move-result v16

    .line 509
    aget v9, v9, v16

    .line 511
    move/from16 v19, v6

    .line 513
    const/4 v5, 0x6

    .line 514
    goto :goto_a

    .line 515
    :cond_16
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 518
    move-result v16

    .line 519
    sget-object v18, Lx2/b;->c:[I

    .line 521
    aget v18, v18, v16

    .line 523
    aget v9, v9, v13

    .line 525
    move/from16 v19, v16

    .line 527
    move/from16 v5, v18

    .line 529
    :goto_a
    mul-int/lit16 v7, v5, 0x100

    .line 531
    mul-int v16, v3, v9

    .line 533
    mul-int/lit8 v20, v5, 0x20

    .line 535
    div-int v16, v16, v20

    .line 537
    invoke-virtual {v2, v6}, Lv3/f;->h(I)I

    .line 540
    move-result v12

    .line 541
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 544
    move-result v21

    .line 545
    aget v8, v8, v12

    .line 547
    add-int v8, v8, v21

    .line 549
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 552
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 555
    move-result v14

    .line 556
    if-eqz v14, :cond_17

    .line 558
    invoke-virtual {v2, v15}, Lv3/f;->p(I)V

    .line 561
    :cond_17
    if-nez v12, :cond_18

    .line 563
    const/4 v14, 0x5

    .line 564
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 567
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 570
    move-result v14

    .line 571
    if-eqz v14, :cond_18

    .line 573
    invoke-virtual {v2, v15}, Lv3/f;->p(I)V

    .line 576
    :cond_18
    const/4 v14, 0x1

    .line 577
    if-ne v10, v14, :cond_19

    .line 579
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 582
    move-result v14

    .line 583
    if-eqz v14, :cond_19

    .line 585
    const/16 v14, 0x10

    .line 587
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 590
    :cond_19
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 593
    move-result v14

    .line 594
    if-eqz v14, :cond_32

    .line 596
    const/4 v14, 0x2

    .line 597
    if-le v12, v14, :cond_1a

    .line 599
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 602
    :cond_1a
    and-int/lit8 v18, v12, 0x1

    .line 604
    if-eqz v18, :cond_1b

    .line 606
    if-le v12, v14, :cond_1b

    .line 608
    const/4 v14, 0x6

    .line 609
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 612
    goto :goto_b

    .line 613
    :cond_1b
    const/4 v14, 0x6

    .line 614
    :goto_b
    and-int/lit8 v17, v12, 0x4

    .line 616
    if-eqz v17, :cond_1c

    .line 618
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 621
    :cond_1c
    if-eqz v21, :cond_1d

    .line 623
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 626
    move-result v14

    .line 627
    if-eqz v14, :cond_1d

    .line 629
    const/4 v14, 0x5

    .line 630
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 633
    :cond_1d
    if-nez v10, :cond_32

    .line 635
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 638
    move-result v14

    .line 639
    if-eqz v14, :cond_1e

    .line 641
    const/4 v14, 0x6

    .line 642
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 645
    goto :goto_c

    .line 646
    :cond_1e
    const/4 v14, 0x6

    .line 647
    :goto_c
    if-nez v12, :cond_1f

    .line 649
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 652
    move-result v17

    .line 653
    if-eqz v17, :cond_1f

    .line 655
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 658
    :cond_1f
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 661
    move-result v17

    .line 662
    if-eqz v17, :cond_20

    .line 664
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 667
    :cond_20
    const/4 v14, 0x2

    .line 668
    invoke-virtual {v2, v14}, Lv3/f;->h(I)I

    .line 671
    move-result v15

    .line 672
    const/4 v6, 0x1

    .line 673
    if-ne v15, v6, :cond_21

    .line 675
    const/4 v6, 0x5

    .line 676
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 679
    move v15, v14

    .line 680
    goto/16 :goto_10

    .line 682
    :cond_21
    const/4 v6, 0x5

    .line 683
    if-ne v15, v14, :cond_23

    .line 685
    const/16 v14, 0xc

    .line 687
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 690
    :cond_22
    const/4 v15, 0x2

    .line 691
    goto/16 :goto_10

    .line 693
    :cond_23
    const/4 v14, 0x3

    .line 694
    if-ne v15, v14, :cond_22

    .line 696
    invoke-virtual {v2, v6}, Lv3/f;->h(I)I

    .line 699
    move-result v14

    .line 700
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 703
    move-result v15

    .line 704
    if-eqz v15, :cond_2c

    .line 706
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 709
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_24

    .line 715
    const/4 v6, 0x4

    .line 716
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 719
    goto :goto_d

    .line 720
    :cond_24
    const/4 v6, 0x4

    .line 721
    :goto_d
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 724
    move-result v15

    .line 725
    if-eqz v15, :cond_25

    .line 727
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 730
    :cond_25
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 733
    move-result v15

    .line 734
    if-eqz v15, :cond_26

    .line 736
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 739
    :cond_26
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 742
    move-result v15

    .line 743
    if-eqz v15, :cond_27

    .line 745
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 748
    :cond_27
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 751
    move-result v15

    .line 752
    if-eqz v15, :cond_28

    .line 754
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 757
    :cond_28
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 760
    move-result v15

    .line 761
    if-eqz v15, :cond_29

    .line 763
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 766
    :cond_29
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 769
    move-result v15

    .line 770
    if-eqz v15, :cond_2a

    .line 772
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 775
    :cond_2a
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 778
    move-result v15

    .line 779
    if-eqz v15, :cond_2c

    .line 781
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 784
    move-result v15

    .line 785
    if-eqz v15, :cond_2b

    .line 787
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 790
    :cond_2b
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 793
    move-result v15

    .line 794
    if-eqz v15, :cond_2c

    .line 796
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 799
    :cond_2c
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 802
    move-result v6

    .line 803
    if-eqz v6, :cond_2d

    .line 805
    const/4 v6, 0x5

    .line 806
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 809
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_2d

    .line 815
    const/4 v6, 0x7

    .line 816
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 819
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 822
    move-result v6

    .line 823
    if-eqz v6, :cond_2d

    .line 825
    const/16 v6, 0x8

    .line 827
    invoke-virtual {v2, v6}, Lv3/f;->p(I)V

    .line 830
    :goto_e
    const/4 v15, 0x2

    .line 831
    goto :goto_f

    .line 832
    :cond_2d
    const/16 v6, 0x8

    .line 834
    goto :goto_e

    .line 835
    :goto_f
    add-int/2addr v14, v15

    .line 836
    mul-int/2addr v14, v6

    .line 837
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 840
    invoke-virtual {v2}, Lv3/f;->d()V

    .line 843
    :goto_10
    if-ge v12, v15, :cond_2f

    .line 845
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 848
    move-result v6

    .line 849
    const/16 v14, 0xe

    .line 851
    if-eqz v6, :cond_2e

    .line 853
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 856
    :cond_2e
    if-nez v12, :cond_2f

    .line 858
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 861
    move-result v6

    .line 862
    if-eqz v6, :cond_2f

    .line 864
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 867
    :cond_2f
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 870
    move-result v6

    .line 871
    if-eqz v6, :cond_32

    .line 873
    move/from16 v6, v19

    .line 875
    if-nez v6, :cond_30

    .line 877
    const/4 v14, 0x5

    .line 878
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 881
    goto :goto_12

    .line 882
    :cond_30
    const/4 v15, 0x0

    .line 883
    :goto_11
    const/4 v14, 0x5

    .line 884
    if-ge v15, v5, :cond_33

    .line 886
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 889
    move-result v19

    .line 890
    if-eqz v19, :cond_31

    .line 892
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 895
    :cond_31
    add-int/lit8 v15, v15, 0x1

    .line 897
    goto :goto_11

    .line 898
    :cond_32
    move/from16 v6, v19

    .line 900
    :cond_33
    :goto_12
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_38

    .line 906
    const/4 v14, 0x5

    .line 907
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 910
    const/4 v14, 0x2

    .line 911
    if-ne v12, v14, :cond_34

    .line 913
    const/4 v5, 0x4

    .line 914
    invoke-virtual {v2, v5}, Lv3/f;->p(I)V

    .line 917
    :cond_34
    const/4 v5, 0x6

    .line 918
    if-lt v12, v5, :cond_35

    .line 920
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 923
    :cond_35
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 926
    move-result v5

    .line 927
    if-eqz v5, :cond_36

    .line 929
    const/16 v5, 0x8

    .line 931
    invoke-virtual {v2, v5}, Lv3/f;->p(I)V

    .line 934
    goto :goto_13

    .line 935
    :cond_36
    const/16 v5, 0x8

    .line 937
    :goto_13
    if-nez v12, :cond_37

    .line 939
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 942
    move-result v12

    .line 943
    if-eqz v12, :cond_37

    .line 945
    invoke-virtual {v2, v5}, Lv3/f;->p(I)V

    .line 948
    :cond_37
    const/4 v14, 0x3

    .line 949
    if-ge v13, v14, :cond_39

    .line 951
    invoke-virtual {v2}, Lv3/f;->o()V

    .line 954
    goto :goto_14

    .line 955
    :cond_38
    const/4 v14, 0x3

    .line 956
    :cond_39
    :goto_14
    if-nez v10, :cond_3a

    .line 958
    if-eq v6, v14, :cond_3a

    .line 960
    invoke-virtual {v2}, Lv3/f;->o()V

    .line 963
    :cond_3a
    const/4 v15, 0x2

    .line 964
    if-ne v10, v15, :cond_3c

    .line 966
    if-eq v6, v14, :cond_3b

    .line 968
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 971
    move-result v5

    .line 972
    if-eqz v5, :cond_3c

    .line 974
    :cond_3b
    const/4 v14, 0x6

    .line 975
    goto :goto_15

    .line 976
    :cond_3c
    const/4 v14, 0x6

    .line 977
    goto :goto_16

    .line 978
    :goto_15
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 981
    :goto_16
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_3d

    .line 987
    invoke-virtual {v2, v14}, Lv3/f;->h(I)I

    .line 990
    move-result v5

    .line 991
    const/4 v14, 0x1

    .line 992
    if-ne v5, v14, :cond_3d

    .line 994
    const/16 v5, 0x8

    .line 996
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 999
    move-result v2

    .line 1000
    if-ne v2, v14, :cond_3d

    .line 1002
    const-string v2, "audio/eac3-joc"

    .line 1004
    goto :goto_17

    .line 1005
    :cond_3d
    const-string v2, "audio/eac3"

    .line 1007
    :goto_17
    move/from16 v5, v16

    .line 1009
    goto :goto_1c

    .line 1010
    :cond_3e
    const/16 v3, 0x20

    .line 1012
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 1015
    const/4 v14, 0x2

    .line 1016
    invoke-virtual {v2, v14}, Lv3/f;->h(I)I

    .line 1019
    move-result v3

    .line 1020
    const/4 v14, 0x3

    .line 1021
    if-ne v3, v14, :cond_3f

    .line 1023
    const/4 v5, 0x0

    .line 1024
    :goto_18
    const/4 v14, 0x6

    .line 1025
    goto :goto_19

    .line 1026
    :cond_3f
    move-object v5, v11

    .line 1027
    goto :goto_18

    .line 1028
    :goto_19
    invoke-virtual {v2, v14}, Lv3/f;->h(I)I

    .line 1031
    move-result v6

    .line 1032
    sget-object v7, Lx2/b;->g:[I

    .line 1034
    div-int/lit8 v10, v6, 0x2

    .line 1036
    aget v7, v7, v10

    .line 1038
    mul-int/lit16 v7, v7, 0x3e8

    .line 1040
    invoke-static {v3, v6}, Lx2/b;->e(II)I

    .line 1043
    move-result v6

    .line 1044
    const/16 v10, 0x8

    .line 1046
    invoke-virtual {v2, v10}, Lv3/f;->p(I)V

    .line 1049
    const/4 v14, 0x3

    .line 1050
    invoke-virtual {v2, v14}, Lv3/f;->h(I)I

    .line 1053
    move-result v10

    .line 1054
    and-int/lit8 v12, v10, 0x1

    .line 1056
    if-eqz v12, :cond_40

    .line 1058
    const/4 v14, 0x1

    .line 1059
    if-eq v10, v14, :cond_40

    .line 1061
    const/4 v14, 0x2

    .line 1062
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 1065
    goto :goto_1a

    .line 1066
    :cond_40
    const/4 v14, 0x2

    .line 1067
    :goto_1a
    and-int/lit8 v12, v10, 0x4

    .line 1069
    if-eqz v12, :cond_41

    .line 1071
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 1074
    :cond_41
    if-ne v10, v14, :cond_42

    .line 1076
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 1079
    :cond_42
    const/4 v14, 0x3

    .line 1080
    if-ge v3, v14, :cond_43

    .line 1082
    aget v15, v9, v3

    .line 1084
    goto :goto_1b

    .line 1085
    :cond_43
    const/4 v15, -0x1

    .line 1086
    :goto_1b
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 1089
    move-result v2

    .line 1090
    aget v3, v8, v10

    .line 1092
    add-int v8, v3, v2

    .line 1094
    const/16 v2, 0x600

    .line 1096
    move v3, v7

    .line 1097
    move v7, v2

    .line 1098
    move-object v2, v5

    .line 1099
    move v5, v3

    .line 1100
    move v3, v6

    .line 1101
    move v9, v15

    .line 1102
    :goto_1c
    iget-object v6, v0, Le4/b;->m:Lw1/u;

    .line 1104
    if-eqz v6, :cond_44

    .line 1106
    iget v10, v6, Lw1/u;->K:I

    .line 1108
    if-ne v8, v10, :cond_44

    .line 1110
    iget v10, v6, Lw1/u;->L:I

    .line 1112
    if-ne v9, v10, :cond_44

    .line 1114
    iget-object v6, v6, Lw1/u;->s:Ljava/lang/String;

    .line 1116
    invoke-static {v2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    move-result v6

    .line 1120
    if-nez v6, :cond_46

    .line 1122
    :cond_44
    new-instance v6, Lw1/t;

    .line 1124
    invoke-direct {v6}, Lw1/t;-><init>()V

    .line 1127
    iget-object v10, v0, Le4/b;->g:Ljava/lang/String;

    .line 1129
    iput-object v10, v6, Lw1/t;->a:Ljava/lang/String;

    .line 1131
    iget-object v10, v0, Le4/b;->f:Ljava/lang/String;

    .line 1133
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    move-result-object v10

    .line 1137
    iput-object v10, v6, Lw1/t;->q:Ljava/lang/String;

    .line 1139
    invoke-static {v2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    move-result-object v10

    .line 1143
    iput-object v10, v6, Lw1/t;->r:Ljava/lang/String;

    .line 1145
    iput v8, v6, Lw1/t;->J:I

    .line 1147
    iput v9, v6, Lw1/t;->K:I

    .line 1149
    iget-object v8, v0, Le4/b;->d:Ljava/lang/String;

    .line 1151
    iput-object v8, v6, Lw1/t;->d:Ljava/lang/String;

    .line 1153
    iget v8, v0, Le4/b;->e:I

    .line 1155
    iput v8, v6, Lw1/t;->f:I

    .line 1157
    iput v5, v6, Lw1/t;->i:I

    .line 1159
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    move-result v2

    .line 1163
    if-eqz v2, :cond_45

    .line 1165
    iput v5, v6, Lw1/t;->h:I

    .line 1167
    :cond_45
    new-instance v2, Lw1/u;

    .line 1169
    invoke-direct {v2, v6}, Lw1/u;-><init>(Lw1/t;)V

    .line 1172
    iput-object v2, v0, Le4/b;->m:Lw1/u;

    .line 1174
    iget-object v5, v0, Le4/b;->h:Lx2/i0;

    .line 1176
    invoke-interface {v5, v2}, Lx2/i0;->e(Lw1/u;)V

    .line 1179
    :cond_46
    iput v3, v0, Le4/b;->n:I

    .line 1181
    const-wide/32 v2, 0xf4240

    .line 1184
    int-to-long v5, v7

    .line 1185
    mul-long/2addr v5, v2

    .line 1186
    iget-object v2, v0, Le4/b;->m:Lw1/u;

    .line 1188
    iget v2, v2, Lw1/u;->L:I

    .line 1190
    int-to-long v2, v2

    .line 1191
    div-long/2addr v5, v2

    .line 1192
    iput-wide v5, v0, Le4/b;->l:J

    .line 1194
    const/4 v2, 0x0

    .line 1195
    invoke-virtual {v4, v2}, Lz1/u;->N(I)V

    .line 1198
    iget-object v2, v0, Le4/b;->h:Lx2/i0;

    .line 1200
    const/16 v3, 0x80

    .line 1202
    invoke-interface {v2, v3, v4}, Lx2/i0;->a(ILz1/u;)V

    .line 1205
    const/4 v14, 0x2

    .line 1206
    iput v14, v0, Le4/b;->i:I

    .line 1208
    goto/16 :goto_6

    .line 1210
    :cond_47
    :goto_1d
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 1213
    move-result v2

    .line 1214
    if-lez v2, :cond_e

    .line 1216
    iget-boolean v2, v0, Le4/b;->k:Z

    .line 1218
    if-nez v2, :cond_49

    .line 1220
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 1223
    move-result v2

    .line 1224
    if-ne v2, v3, :cond_48

    .line 1226
    const/4 v14, 0x1

    .line 1227
    goto :goto_1e

    .line 1228
    :cond_48
    const/4 v14, 0x0

    .line 1229
    :goto_1e
    iput-boolean v14, v0, Le4/b;->k:Z

    .line 1231
    goto :goto_1d

    .line 1232
    :cond_49
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 1235
    move-result v2

    .line 1236
    const/16 v5, 0x77

    .line 1238
    if-ne v2, v5, :cond_4a

    .line 1240
    const/4 v14, 0x0

    .line 1241
    iput-boolean v14, v0, Le4/b;->k:Z

    .line 1243
    const/4 v6, 0x1

    .line 1244
    iput v6, v0, Le4/b;->i:I

    .line 1246
    iget-object v2, v4, Lz1/u;->a:[B

    .line 1248
    aput-byte v3, v2, v14

    .line 1250
    aput-byte v5, v2, v6

    .line 1252
    const/4 v15, 0x2

    .line 1253
    iput v15, v0, Le4/b;->j:I

    .line 1255
    goto/16 :goto_6

    .line 1257
    :cond_4a
    const/4 v6, 0x1

    .line 1258
    const/4 v14, 0x0

    .line 1259
    const/4 v15, 0x2

    .line 1260
    if-ne v2, v3, :cond_4b

    .line 1262
    move v2, v6

    .line 1263
    goto :goto_1f

    .line 1264
    :cond_4b
    move v2, v14

    .line 1265
    :goto_1f
    iput-boolean v2, v0, Le4/b;->k:Z

    .line 1267
    goto :goto_1d

    .line 1268
    :cond_4c
    return-void

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Le4/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Le4/b;->i:I

    .line 9
    iput v0, p0, Le4/b;->j:I

    .line 11
    iput-boolean v0, p0, Le4/b;->k:Z

    .line 13
    const-wide v0, -0x7fffffffffffffffL

    .line 18
    iput-wide v0, p0, Le4/b;->o:J

    .line 20
    return-void

    .line 21
    :pswitch_0    # 0x0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Le4/b;->i:I

    .line 24
    iput v0, p0, Le4/b;->j:I

    .line 26
    iput-boolean v0, p0, Le4/b;->k:Z

    .line 28
    const-wide v0, -0x7fffffffffffffffL

    .line 33
    iput-wide v0, p0, Le4/b;->o:J

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 1

    .line 1
    iget v0, p0, Le4/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 9
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 12
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 16
    iput-object v0, p0, Le4/b;->g:Ljava/lang/String;

    .line 18
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 21
    iget p2, p2, Le4/g0;->c:I

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p1, p2, v0}, Lx2/q;->t(II)Lx2/i0;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Le4/b;->h:Lx2/i0;

    .line 30
    return-void

    .line 31
    :pswitch_0    # 0x0
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 34
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 37
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 41
    iput-object v0, p0, Le4/b;->g:Ljava/lang/String;

    .line 43
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 46
    iget p2, p2, Le4/g0;->c:I

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-interface {p1, p2, v0}, Lx2/q;->t(II)Lx2/i0;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Le4/b;->h:Lx2/i0;

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget p1, p0, Le4/b;->a:I

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iget p1, p0, Le4/b;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iput-wide p2, p0, Le4/b;->o:J

    .line 8
    return-void

    .line 9
    :pswitch_0    # 0x0
    iput-wide p2, p0, Le4/b;->o:J

    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
