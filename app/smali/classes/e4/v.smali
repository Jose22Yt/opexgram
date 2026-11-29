.class public final Le4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# instance fields
.field public final a:Lz1/u;

.field public final b:Lv3/f;

.field public final c:Lz1/u;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lx2/i0;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Le4/w;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Le4/v;->d:I

    .line 7
    new-instance v0, Lz1/u;

    .line 9
    const/16 v1, 0xf

    .line 11
    new-array v1, v1, [B

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v2, v1}, Lz1/u;-><init>(I[B)V

    .line 17
    iput-object v0, p0, Le4/v;->a:Lz1/u;

    .line 19
    new-instance v0, Lv3/f;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Lv3/f;-><init>(I)V

    .line 25
    iput-object v0, p0, Le4/v;->b:Lv3/f;

    .line 27
    new-instance v0, Lz1/u;

    .line 29
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 32
    iput-object v0, p0, Le4/v;->c:Lz1/u;

    .line 34
    new-instance v0, Le4/w;

    .line 36
    invoke-direct {v0}, Le4/w;-><init>()V

    .line 39
    iput-object v0, p0, Le4/v;->p:Le4/w;

    .line 41
    const v0, -0x7fffffff

    .line 44
    iput v0, p0, Le4/v;->q:I

    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Le4/v;->r:I

    .line 49
    const-wide/16 v0, -0x1

    .line 51
    iput-wide v0, p0, Le4/v;->t:J

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Le4/v;->j:Z

    .line 56
    iput-boolean v0, p0, Le4/v;->m:Z

    .line 58
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 60
    iput-wide v0, p0, Le4/v;->g:D

    .line 62
    iput-wide v0, p0, Le4/v;->h:D

    .line 64
    return-void
.end method


# virtual methods
.method public final b(Lz1/u;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Le4/v;->f:Lx2/i0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_43

    .line 16
    iget v2, v0, Le4/v;->d:I

    .line 18
    const/16 v3, 0x8

    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v2, :cond_3f

    .line 24
    const/16 v8, 0x18

    .line 26
    const/16 v10, 0x11

    .line 28
    iget-object v11, v0, Le4/v;->c:Lz1/u;

    .line 30
    iget-object v12, v0, Le4/v;->p:Le4/w;

    .line 32
    const/4 v13, 0x2

    .line 33
    if-eq v2, v6, :cond_2e

    .line 35
    if-ne v2, v13, :cond_2d

    .line 37
    iget v2, v12, Le4/w;->b:I

    .line 39
    if-eq v2, v6, :cond_1

    .line 41
    if-ne v2, v10, :cond_2

    .line 43
    :cond_1
    iget v2, v1, Lz1/u;->b:I

    .line 45
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 48
    move-result v14

    .line 49
    invoke-virtual {v11}, Lz1/u;->a()I

    .line 52
    move-result v15

    .line 53
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v14

    .line 57
    iget-object v15, v11, Lz1/u;->a:[B

    .line 59
    iget v9, v11, Lz1/u;->b:I

    .line 61
    invoke-virtual {v1, v9, v14, v15}, Lz1/u;->k(II[B)V

    .line 64
    invoke-virtual {v11, v14}, Lz1/u;->O(I)V

    .line 67
    invoke-virtual {v1, v2}, Lz1/u;->N(I)V

    .line 70
    :cond_2
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 73
    move-result v2

    .line 74
    iget v9, v12, Le4/w;->d:I

    .line 76
    iget v14, v0, Le4/v;->n:I

    .line 78
    sub-int/2addr v9, v14

    .line 79
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 82
    move-result v2

    .line 83
    iget-object v9, v0, Le4/v;->f:Lx2/i0;

    .line 85
    invoke-interface {v9, v2, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 88
    iget v9, v0, Le4/v;->n:I

    .line 90
    add-int/2addr v9, v2

    .line 91
    iput v9, v0, Le4/v;->n:I

    .line 93
    iget v2, v12, Le4/w;->d:I

    .line 95
    if-ne v9, v2, :cond_0

    .line 97
    iget v2, v12, Le4/w;->b:I

    .line 99
    if-ne v2, v6, :cond_27

    .line 101
    new-instance v2, Lv3/f;

    .line 103
    iget-object v10, v11, Lz1/u;->a:[B

    .line 105
    array-length v11, v10

    .line 106
    invoke-direct {v2, v11, v10}, Lv3/f;-><init>(I[B)V

    .line 109
    invoke-virtual {v2, v3}, Lv3/f;->h(I)I

    .line 112
    move-result v10

    .line 113
    const/4 v11, 0x5

    .line 114
    invoke-virtual {v2, v11}, Lv3/f;->h(I)I

    .line 117
    move-result v14

    .line 118
    const/16 v15, 0x1f

    .line 120
    if-ne v14, v15, :cond_3

    .line 122
    invoke-virtual {v2, v8}, Lv3/f;->h(I)I

    .line 125
    move-result v8

    .line 126
    goto/16 :goto_1

    .line 128
    :cond_3
    packed-switch v14, :pswitch_data_0

    .line 131
    :pswitch_0    # 0xe 0xd
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    const-string v2, "Unsupported sampling rate index "

    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 148
    move-result-object v1

    .line 149
    throw v1

    .line 150
    :pswitch_1    # 0x1b
    const/16 v8, 0x2580

    .line 152
    goto/16 :goto_1

    .line 154
    :pswitch_2    # 0x1a
    const/16 v8, 0x3200

    .line 156
    goto/16 :goto_1

    .line 158
    :pswitch_3    # 0x19
    const/16 v8, 0x3840

    .line 160
    goto :goto_1

    .line 161
    :pswitch_4    # 0x18
    const/16 v8, 0x42b3

    .line 163
    goto :goto_1

    .line 164
    :pswitch_5    # 0x17
    const/16 v8, 0x4b00

    .line 166
    goto :goto_1

    .line 167
    :pswitch_6    # 0x16
    const/16 v8, 0x4e20

    .line 169
    goto :goto_1

    .line 170
    :pswitch_7    # 0x15
    const/16 v8, 0x6400

    .line 172
    goto :goto_1

    .line 173
    :pswitch_8    # 0x14
    const/16 v8, 0x7080

    .line 175
    goto :goto_1

    .line 176
    :pswitch_9    # 0x13
    const v8, 0x8566

    .line 179
    goto :goto_1

    .line 180
    :pswitch_a    # 0x12
    const v8, 0x9600

    .line 183
    goto :goto_1

    .line 184
    :pswitch_b    # 0x11
    const v8, 0x9c40

    .line 187
    goto :goto_1

    .line 188
    :pswitch_c    # 0x10
    const v8, 0xc800

    .line 191
    goto :goto_1

    .line 192
    :pswitch_d    # 0xf
    const v8, 0xe100

    .line 195
    goto :goto_1

    .line 196
    :pswitch_e    # 0xc
    const/16 v8, 0x1cb6

    .line 198
    goto :goto_1

    .line 199
    :pswitch_f    # 0xb
    const/16 v8, 0x1f40

    .line 201
    goto :goto_1

    .line 202
    :pswitch_10    # 0xa
    const/16 v8, 0x2b11

    .line 204
    goto :goto_1

    .line 205
    :pswitch_11    # 0x9
    const/16 v8, 0x2ee0

    .line 207
    goto :goto_1

    .line 208
    :pswitch_12    # 0x8
    const/16 v8, 0x3e80

    .line 210
    goto :goto_1

    .line 211
    :pswitch_13    # 0x7
    const/16 v8, 0x5622

    .line 213
    goto :goto_1

    .line 214
    :pswitch_14    # 0x6
    const/16 v8, 0x5dc0

    .line 216
    goto :goto_1

    .line 217
    :pswitch_15    # 0x5
    const/16 v8, 0x7d00

    .line 219
    goto :goto_1

    .line 220
    :pswitch_16    # 0x4
    const v8, 0xac44

    .line 223
    goto :goto_1

    .line 224
    :pswitch_17    # 0x3
    const v8, 0xbb80

    .line 227
    goto :goto_1

    .line 228
    :pswitch_18    # 0x2
    const v8, 0xfa00

    .line 231
    goto :goto_1

    .line 232
    :pswitch_19    # 0x1
    const v8, 0x15888

    .line 235
    goto :goto_1

    .line 236
    :pswitch_1a    # 0x0
    const v8, 0x17700

    .line 239
    :goto_1
    invoke-virtual {v2, v4}, Lv3/f;->h(I)I

    .line 242
    move-result v14

    .line 243
    const/4 v15, 0x4

    .line 244
    const-string v7, "Unsupported coreSbrFrameLengthIndex "

    .line 246
    if-eqz v14, :cond_7

    .line 248
    if-eq v14, v6, :cond_6

    .line 250
    if-eq v14, v13, :cond_5

    .line 252
    if-eq v14, v4, :cond_5

    .line 254
    if-ne v14, v15, :cond_4

    .line 256
    const/16 v16, 0x1000

    .line 258
    :goto_2
    move/from16 v17, v16

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 276
    move-result-object v1

    .line 277
    throw v1

    .line 278
    :cond_5
    const/16 v16, 0x800

    .line 280
    goto :goto_2

    .line 281
    :cond_6
    const/16 v16, 0x400

    .line 283
    goto :goto_2

    .line 284
    :cond_7
    const/16 v16, 0x300

    .line 286
    goto :goto_2

    .line 287
    :goto_3
    if-eqz v14, :cond_b

    .line 289
    if-eq v14, v6, :cond_b

    .line 291
    if-eq v14, v13, :cond_a

    .line 293
    if-eq v14, v4, :cond_9

    .line 295
    if-ne v14, v15, :cond_8

    .line 297
    move v7, v6

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 314
    move-result-object v1

    .line 315
    throw v1

    .line 316
    :cond_9
    move v7, v4

    .line 317
    goto :goto_4

    .line 318
    :cond_a
    move v7, v13

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    const/4 v7, 0x0

    .line 321
    :goto_4
    invoke-virtual {v2, v13}, Lv3/f;->p(I)V

    .line 324
    invoke-static {v2}, Ls7/u6;->c(Lv3/f;)V

    .line 327
    invoke-virtual {v2, v11}, Lv3/f;->h(I)I

    .line 330
    move-result v14

    .line 331
    const/4 v9, 0x0

    .line 332
    const/16 v18, 0x0

    .line 334
    :goto_5
    add-int/lit8 v5, v14, 0x1

    .line 336
    move/from16 v20, v6

    .line 338
    const/16 v6, 0x10

    .line 340
    if-ge v9, v5, :cond_e

    .line 342
    invoke-virtual {v2, v4}, Lv3/f;->h(I)I

    .line 345
    move-result v5

    .line 346
    invoke-static {v2, v11, v3, v6}, Ls7/u6;->a(Lv3/f;III)I

    .line 349
    move-result v6

    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 352
    add-int v18, v6, v18

    .line 354
    if-eqz v5, :cond_c

    .line 356
    if-ne v5, v13, :cond_d

    .line 358
    :cond_c
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_d

    .line 364
    invoke-static {v2}, Ls7/u6;->c(Lv3/f;)V

    .line 367
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 369
    move/from16 v6, v20

    .line 371
    goto :goto_5

    .line 372
    :cond_e
    invoke-static {v2, v15, v3, v6}, Ls7/u6;->a(Lv3/f;III)I

    .line 375
    move-result v5

    .line 376
    add-int/lit8 v5, v5, 0x1

    .line 378
    invoke-virtual {v2}, Lv3/f;->o()V

    .line 381
    const/4 v9, 0x0

    .line 382
    :goto_6
    const-wide/high16 v21, 0x4000000000000000L

    .line 384
    if-ge v9, v5, :cond_1f

    .line 386
    invoke-virtual {v2, v13}, Lv3/f;->h(I)I

    .line 389
    move-result v14

    .line 390
    if-eqz v14, :cond_1c

    .line 392
    move/from16 v11, v20

    .line 394
    if-eq v14, v11, :cond_11

    .line 396
    if-eq v14, v4, :cond_f

    .line 398
    goto/16 :goto_9

    .line 400
    :cond_f
    invoke-static {v2, v15, v3, v6}, Ls7/u6;->a(Lv3/f;III)I

    .line 403
    invoke-static {v2, v15, v3, v6}, Ls7/u6;->a(Lv3/f;III)I

    .line 406
    move-result v11

    .line 407
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 410
    move-result v14

    .line 411
    if-eqz v14, :cond_10

    .line 413
    const/4 v14, 0x0

    .line 414
    invoke-static {v2, v3, v6, v14}, Ls7/u6;->a(Lv3/f;III)I

    .line 417
    :cond_10
    invoke-virtual {v2}, Lv3/f;->o()V

    .line 420
    if-lez v11, :cond_1e

    .line 422
    mul-int/lit8 v11, v11, 0x8

    .line 424
    invoke-virtual {v2, v11}, Lv3/f;->p(I)V

    .line 427
    goto/16 :goto_9

    .line 429
    :cond_11
    invoke-virtual {v2, v4}, Lv3/f;->p(I)V

    .line 432
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_12

    .line 438
    const/16 v14, 0xd

    .line 440
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 443
    :cond_12
    if-eqz v11, :cond_13

    .line 445
    invoke-virtual {v2}, Lv3/f;->o()V

    .line 448
    :cond_13
    if-lez v7, :cond_14

    .line 450
    invoke-static {v2}, Ls7/u6;->b(Lv3/f;)V

    .line 453
    invoke-virtual {v2, v13}, Lv3/f;->h(I)I

    .line 456
    move-result v11

    .line 457
    goto :goto_7

    .line 458
    :cond_14
    const/4 v11, 0x0

    .line 459
    :goto_7
    if-lez v11, :cond_18

    .line 461
    const/4 v14, 0x6

    .line 462
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 465
    invoke-virtual {v2, v13}, Lv3/f;->h(I)I

    .line 468
    move-result v6

    .line 469
    invoke-virtual {v2, v15}, Lv3/f;->p(I)V

    .line 472
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 475
    move-result v23

    .line 476
    const/4 v3, 0x5

    .line 477
    if-eqz v23, :cond_15

    .line 479
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 482
    :cond_15
    if-eq v11, v13, :cond_16

    .line 484
    if-ne v11, v4, :cond_17

    .line 486
    :cond_16
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 489
    :cond_17
    if-ne v6, v13, :cond_19

    .line 491
    invoke-virtual {v2}, Lv3/f;->o()V

    .line 494
    goto :goto_8

    .line 495
    :cond_18
    const/4 v3, 0x5

    .line 496
    :cond_19
    :goto_8
    add-int/lit8 v6, v18, -0x1

    .line 498
    int-to-double v3, v6

    .line 499
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 502
    move-result-wide v3

    .line 503
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->log(D)D

    .line 506
    move-result-wide v21

    .line 507
    div-double v3, v3, v21

    .line 509
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 512
    move-result-wide v3

    .line 513
    double-to-int v3, v3

    .line 514
    const/16 v20, 0x1

    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 518
    invoke-virtual {v2, v13}, Lv3/f;->h(I)I

    .line 521
    move-result v4

    .line 522
    if-lez v4, :cond_1a

    .line 524
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_1a

    .line 530
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 533
    :cond_1a
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_1b

    .line 539
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 542
    :cond_1b
    if-nez v7, :cond_1e

    .line 544
    if-nez v4, :cond_1e

    .line 546
    invoke-virtual {v2}, Lv3/f;->o()V

    .line 549
    goto :goto_9

    .line 550
    :cond_1c
    move v14, v4

    .line 551
    invoke-virtual {v2, v14}, Lv3/f;->p(I)V

    .line 554
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_1d

    .line 560
    const/16 v3, 0xd

    .line 562
    invoke-virtual {v2, v3}, Lv3/f;->p(I)V

    .line 565
    :cond_1d
    if-lez v7, :cond_1e

    .line 567
    invoke-static {v2}, Ls7/u6;->b(Lv3/f;)V

    .line 570
    :cond_1e
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 572
    const/16 v3, 0x8

    .line 574
    const/4 v4, 0x3

    .line 575
    const/16 v6, 0x10

    .line 577
    const/4 v11, 0x5

    .line 578
    const/16 v20, 0x1

    .line 580
    goto/16 :goto_6

    .line 582
    :cond_1f
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_22

    .line 588
    const/16 v3, 0x8

    .line 590
    invoke-static {v2, v13, v15, v3}, Ls7/u6;->a(Lv3/f;III)I

    .line 593
    move-result v4

    .line 594
    const/16 v20, 0x1

    .line 596
    add-int/lit8 v4, v4, 0x1

    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    :goto_a
    if-ge v5, v4, :cond_23

    .line 602
    const/16 v7, 0x10

    .line 604
    invoke-static {v2, v15, v3, v7}, Ls7/u6;->a(Lv3/f;III)I

    .line 607
    move-result v9

    .line 608
    invoke-static {v2, v15, v3, v7}, Ls7/u6;->a(Lv3/f;III)I

    .line 611
    move-result v11

    .line 612
    const/4 v13, 0x7

    .line 613
    if-ne v9, v13, :cond_21

    .line 615
    invoke-virtual {v2, v15}, Lv3/f;->h(I)I

    .line 618
    move-result v6

    .line 619
    add-int/lit8 v6, v6, 0x1

    .line 621
    invoke-virtual {v2, v15}, Lv3/f;->p(I)V

    .line 624
    new-array v9, v6, [B

    .line 626
    const/4 v11, 0x0

    .line 627
    :goto_b
    if-ge v11, v6, :cond_20

    .line 629
    invoke-virtual {v2, v3}, Lv3/f;->h(I)I

    .line 632
    move-result v13

    .line 633
    int-to-byte v13, v13

    .line 634
    aput-byte v13, v9, v11

    .line 636
    add-int/lit8 v11, v11, 0x1

    .line 638
    goto :goto_b

    .line 639
    :cond_20
    move-object v6, v9

    .line 640
    goto :goto_c

    .line 641
    :cond_21
    mul-int/2addr v11, v3

    .line 642
    invoke-virtual {v2, v11}, Lv3/f;->p(I)V

    .line 645
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 647
    const/16 v3, 0x8

    .line 649
    const/16 v20, 0x1

    .line 651
    goto :goto_a

    .line 652
    :cond_22
    const/4 v6, 0x0

    .line 653
    :cond_23
    sparse-switch v8, :sswitch_data_0

    .line 656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 658
    const-string v2, "Unsupported sampling rate "

    .line 660
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    move-result-object v1

    .line 670
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 673
    move-result-object v1

    .line 674
    throw v1

    .line 675
    :sswitch_0    # 0xbb80 0x15888 0x17700 0xac44
    const-wide/high16 v21, 0x3ff0000000000000L

    .line 677
    goto :goto_d

    .line 678
    :sswitch_1    # 0x7d00 0xe5b0 0xfa00 0x72d8
    const-wide/high16 v21, 0x3ff8000000000000L

    .line 680
    goto :goto_d

    .line 681
    :sswitch_2    # 0x3e80 0x396c
    const-wide/high16 v21, 0x4008000000000000L

    .line 683
    :goto_d
    :sswitch_3    # 0x5dc0 0x5622
    int-to-double v2, v8

    .line 684
    mul-double v2, v2, v21

    .line 686
    double-to-int v2, v2

    .line 687
    move/from16 v3, v17

    .line 689
    int-to-double v3, v3

    .line 690
    mul-double v3, v3, v21

    .line 692
    double-to-int v3, v3

    .line 693
    iput v2, v0, Le4/v;->q:I

    .line 695
    iput v3, v0, Le4/v;->r:I

    .line 697
    iget-wide v2, v0, Le4/v;->t:J

    .line 699
    iget-wide v4, v12, Le4/w;->c:J

    .line 701
    cmp-long v2, v2, v4

    .line 703
    if-eqz v2, :cond_26

    .line 705
    iput-wide v4, v0, Le4/v;->t:J

    .line 707
    const-string v2, "mhm1"

    .line 709
    const/4 v3, -0x1

    .line 710
    if-eq v10, v3, :cond_24

    .line 712
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    move-result-object v3

    .line 716
    const/4 v11, 0x1

    .line 717
    new-array v4, v11, [Ljava/lang/Object;

    .line 719
    const/16 v19, 0x0

    .line 721
    aput-object v3, v4, v19

    .line 723
    const-string v3, ".%02X"

    .line 725
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    move-result-object v2

    .line 733
    :cond_24
    if-eqz v6, :cond_25

    .line 735
    array-length v3, v6

    .line 736
    if-lez v3, :cond_25

    .line 738
    sget-object v3, Lz1/h0;->b:[B

    .line 740
    invoke-static {v3, v6}, La9/n0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/a2;

    .line 743
    move-result-object v9

    .line 744
    goto :goto_e

    .line 745
    :cond_25
    const/4 v9, 0x0

    .line 746
    :goto_e
    new-instance v3, Lw1/t;

    .line 748
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 751
    iget-object v4, v0, Le4/v;->e:Ljava/lang/String;

    .line 753
    iput-object v4, v3, Lw1/t;->a:Ljava/lang/String;

    .line 755
    const-string/jumbo v4, "video/mp2t"

    .line 758
    invoke-static {v4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    move-result-object v4

    .line 762
    iput-object v4, v3, Lw1/t;->q:Ljava/lang/String;

    .line 764
    const-string v4, "audio/mhm1"

    .line 766
    invoke-static {v4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    move-result-object v4

    .line 770
    iput-object v4, v3, Lw1/t;->r:Ljava/lang/String;

    .line 772
    iget v4, v0, Le4/v;->q:I

    .line 774
    iput v4, v3, Lw1/t;->K:I

    .line 776
    iput-object v2, v3, Lw1/t;->j:Ljava/lang/String;

    .line 778
    iput-object v9, v3, Lw1/t;->u:Ljava/util/List;

    .line 780
    new-instance v2, Lw1/u;

    .line 782
    invoke-direct {v2, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 785
    iget-object v3, v0, Le4/v;->f:Lx2/i0;

    .line 787
    invoke-interface {v3, v2}, Lx2/i0;->e(Lw1/u;)V

    .line 790
    :cond_26
    const/4 v11, 0x1

    .line 791
    iput-boolean v11, v0, Le4/v;->u:Z

    .line 793
    goto :goto_13

    .line 794
    :cond_27
    if-ne v2, v10, :cond_2a

    .line 796
    new-instance v2, Lv3/f;

    .line 798
    iget-object v3, v11, Lz1/u;->a:[B

    .line 800
    array-length v4, v3

    .line 801
    invoke-direct {v2, v4, v3}, Lv3/f;-><init>(I[B)V

    .line 804
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_28

    .line 810
    invoke-virtual {v2, v13}, Lv3/f;->p(I)V

    .line 813
    const/16 v14, 0xd

    .line 815
    invoke-virtual {v2, v14}, Lv3/f;->h(I)I

    .line 818
    move-result v5

    .line 819
    goto :goto_f

    .line 820
    :cond_28
    const/4 v5, 0x0

    .line 821
    :goto_f
    iput v5, v0, Le4/v;->s:I

    .line 823
    :cond_29
    :goto_10
    const/4 v11, 0x1

    .line 824
    goto :goto_13

    .line 825
    :cond_2a
    if-ne v2, v13, :cond_29

    .line 827
    iget-boolean v2, v0, Le4/v;->u:Z

    .line 829
    if-eqz v2, :cond_2b

    .line 831
    const/4 v14, 0x0

    .line 832
    iput-boolean v14, v0, Le4/v;->j:Z

    .line 834
    const/4 v5, 0x1

    .line 835
    goto :goto_11

    .line 836
    :cond_2b
    const/4 v5, 0x0

    .line 837
    :goto_11
    iget v2, v0, Le4/v;->r:I

    .line 839
    iget v3, v0, Le4/v;->s:I

    .line 841
    sub-int/2addr v2, v3

    .line 842
    int-to-double v2, v2

    .line 843
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 848
    mul-double/2addr v2, v6

    .line 849
    iget v4, v0, Le4/v;->q:I

    .line 851
    int-to-double v6, v4

    .line 852
    div-double/2addr v2, v6

    .line 853
    iget-wide v6, v0, Le4/v;->g:D

    .line 855
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 858
    move-result-wide v6

    .line 859
    iget-boolean v4, v0, Le4/v;->i:Z

    .line 861
    if-eqz v4, :cond_2c

    .line 863
    const/4 v14, 0x0

    .line 864
    iput-boolean v14, v0, Le4/v;->i:Z

    .line 866
    iget-wide v2, v0, Le4/v;->h:D

    .line 868
    iput-wide v2, v0, Le4/v;->g:D

    .line 870
    goto :goto_12

    .line 871
    :cond_2c
    iget-wide v8, v0, Le4/v;->g:D

    .line 873
    add-double/2addr v8, v2

    .line 874
    iput-wide v8, v0, Le4/v;->g:D

    .line 876
    :goto_12
    iget-object v2, v0, Le4/v;->f:Lx2/i0;

    .line 878
    move-wide v3, v6

    .line 879
    iget v6, v0, Le4/v;->o:I

    .line 881
    const/4 v7, 0x0

    .line 882
    const/4 v8, 0x0

    .line 883
    invoke-interface/range {v2 .. v8}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 886
    const/4 v14, 0x0

    .line 887
    iput-boolean v14, v0, Le4/v;->u:Z

    .line 889
    iput v14, v0, Le4/v;->s:I

    .line 891
    iput v14, v0, Le4/v;->o:I

    .line 893
    goto :goto_10

    .line 894
    :goto_13
    iput v11, v0, Le4/v;->d:I

    .line 896
    goto/16 :goto_0

    .line 898
    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 900
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 903
    throw v1

    .line 904
    :cond_2e
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 907
    move-result v2

    .line 908
    iget-object v3, v0, Le4/v;->a:Lz1/u;

    .line 910
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 913
    move-result v4

    .line 914
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 917
    move-result v2

    .line 918
    iget-object v4, v3, Lz1/u;->a:[B

    .line 920
    iget v5, v3, Lz1/u;->b:I

    .line 922
    invoke-virtual {v1, v5, v2, v4}, Lz1/u;->k(II[B)V

    .line 925
    invoke-virtual {v3, v2}, Lz1/u;->O(I)V

    .line 928
    invoke-virtual {v3}, Lz1/u;->a()I

    .line 931
    move-result v2

    .line 932
    if-nez v2, :cond_3e

    .line 934
    iget v2, v3, Lz1/u;->c:I

    .line 936
    iget-object v4, v3, Lz1/u;->a:[B

    .line 938
    iget-object v5, v0, Le4/v;->b:Lv3/f;

    .line 940
    invoke-virtual {v5, v2, v4}, Lv3/f;->l(I[B)V

    .line 943
    invoke-virtual {v5}, Lv3/f;->e()I

    .line 946
    const/16 v4, 0x8

    .line 948
    const/4 v14, 0x3

    .line 949
    invoke-static {v5, v14, v4, v4}, Ls7/u6;->a(Lv3/f;III)I

    .line 952
    move-result v6

    .line 953
    iput v6, v12, Le4/w;->b:I

    .line 955
    const/4 v7, -0x1

    .line 956
    if-ne v6, v7, :cond_30

    .line 958
    :cond_2f
    :goto_14
    const/4 v4, 0x0

    .line 959
    goto/16 :goto_19

    .line 961
    :cond_30
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 964
    move-result v6

    .line 965
    const/16 v4, 0x20

    .line 967
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 970
    move-result v6

    .line 971
    const/16 v7, 0x3f

    .line 973
    if-gt v6, v7, :cond_31

    .line 975
    const/4 v6, 0x1

    .line 976
    goto :goto_15

    .line 977
    :cond_31
    const/4 v6, 0x0

    .line 978
    :goto_15
    invoke-static {v6}, Lt7/l8;->f(Z)V

    .line 981
    const-wide/16 v6, 0x3

    .line 983
    const-wide/16 v14, 0xff

    .line 985
    invoke-static {v6, v7, v14, v15}, Ls7/j0;->a(JJ)J

    .line 988
    move-result-wide v8

    .line 989
    move-wide/from16 v17, v6

    .line 991
    const-wide v6, 0x100000000L

    .line 996
    invoke-static {v8, v9, v6, v7}, Ls7/j0;->a(JJ)J

    .line 999
    invoke-virtual {v5}, Lv3/f;->c()I

    .line 1002
    move-result v6

    .line 1003
    const-wide/16 v7, -0x1

    .line 1005
    if-ge v6, v13, :cond_32

    .line 1007
    :goto_16
    move-wide v14, v7

    .line 1008
    goto :goto_17

    .line 1009
    :cond_32
    invoke-virtual {v5, v13}, Lv3/f;->j(I)J

    .line 1012
    move-result-wide v21

    .line 1013
    cmp-long v6, v21, v17

    .line 1015
    if-nez v6, :cond_35

    .line 1017
    invoke-virtual {v5}, Lv3/f;->c()I

    .line 1020
    move-result v6

    .line 1021
    const/16 v9, 0x8

    .line 1023
    if-ge v6, v9, :cond_33

    .line 1025
    goto :goto_16

    .line 1026
    :cond_33
    invoke-virtual {v5, v9}, Lv3/f;->j(I)J

    .line 1029
    move-result-wide v17

    .line 1030
    add-long v21, v21, v17

    .line 1032
    cmp-long v6, v17, v14

    .line 1034
    if-nez v6, :cond_35

    .line 1036
    invoke-virtual {v5}, Lv3/f;->c()I

    .line 1039
    move-result v6

    .line 1040
    if-ge v6, v4, :cond_34

    .line 1042
    goto :goto_16

    .line 1043
    :cond_34
    invoke-virtual {v5, v4}, Lv3/f;->j(I)J

    .line 1046
    move-result-wide v14

    .line 1047
    add-long v21, v14, v21

    .line 1049
    :cond_35
    move-wide/from16 v14, v21

    .line 1051
    :goto_17
    iput-wide v14, v12, Le4/w;->c:J

    .line 1053
    cmp-long v4, v14, v7

    .line 1055
    if-nez v4, :cond_36

    .line 1057
    goto :goto_14

    .line 1058
    :cond_36
    const-wide/16 v6, 0x10

    .line 1060
    cmp-long v4, v14, v6

    .line 1062
    if-gtz v4, :cond_3d

    .line 1064
    const-wide/16 v6, 0x0

    .line 1066
    cmp-long v4, v14, v6

    .line 1068
    if-nez v4, :cond_3a

    .line 1070
    iget v4, v12, Le4/w;->b:I

    .line 1072
    const/4 v6, 0x1

    .line 1073
    if-eq v4, v6, :cond_39

    .line 1075
    if-eq v4, v13, :cond_38

    .line 1077
    if-eq v4, v10, :cond_37

    .line 1079
    goto :goto_18

    .line 1080
    :cond_37
    const-string v1, "AudioTruncation packet with invalid packet label 0"

    .line 1082
    const/4 v2, 0x0

    .line 1083
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1086
    move-result-object v1

    .line 1087
    throw v1

    .line 1088
    :cond_38
    const/4 v2, 0x0

    .line 1089
    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    .line 1091
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1094
    move-result-object v1

    .line 1095
    throw v1

    .line 1096
    :cond_39
    const/4 v2, 0x0

    .line 1097
    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    .line 1099
    invoke-static {v2, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1102
    move-result-object v1

    .line 1103
    throw v1

    .line 1104
    :cond_3a
    :goto_18
    const/16 v4, 0xb

    .line 1106
    const/16 v6, 0x18

    .line 1108
    invoke-static {v5, v4, v6, v6}, Ls7/u6;->a(Lv3/f;III)I

    .line 1111
    move-result v4

    .line 1112
    iput v4, v12, Le4/w;->d:I

    .line 1114
    const/4 v7, -0x1

    .line 1115
    if-eq v4, v7, :cond_2f

    .line 1117
    const/4 v4, 0x1

    .line 1118
    :goto_19
    if-eqz v4, :cond_3b

    .line 1120
    const/4 v14, 0x0

    .line 1121
    iput v14, v0, Le4/v;->n:I

    .line 1123
    iget v5, v0, Le4/v;->o:I

    .line 1125
    iget v6, v12, Le4/w;->d:I

    .line 1127
    add-int/2addr v6, v2

    .line 1128
    add-int/2addr v6, v5

    .line 1129
    iput v6, v0, Le4/v;->o:I

    .line 1131
    goto :goto_1a

    .line 1132
    :cond_3b
    const/4 v14, 0x0

    .line 1133
    :goto_1a
    if-eqz v4, :cond_3c

    .line 1135
    invoke-virtual {v3, v14}, Lz1/u;->N(I)V

    .line 1138
    iget-object v2, v0, Le4/v;->f:Lx2/i0;

    .line 1140
    iget v4, v3, Lz1/u;->c:I

    .line 1142
    invoke-interface {v2, v4, v3}, Lx2/i0;->a(ILz1/u;)V

    .line 1145
    invoke-virtual {v3, v13}, Lz1/u;->K(I)V

    .line 1148
    iget v2, v12, Le4/w;->d:I

    .line 1150
    invoke-virtual {v11, v2}, Lz1/u;->K(I)V

    .line 1153
    const/4 v11, 0x1

    .line 1154
    iput-boolean v11, v0, Le4/v;->m:Z

    .line 1156
    iput v13, v0, Le4/v;->d:I

    .line 1158
    goto/16 :goto_0

    .line 1160
    :cond_3c
    iget v2, v3, Lz1/u;->c:I

    .line 1162
    const/16 v4, 0xf

    .line 1164
    if-ge v2, v4, :cond_0

    .line 1166
    add-int/lit8 v2, v2, 0x1

    .line 1168
    invoke-virtual {v3, v2}, Lz1/u;->M(I)V

    .line 1171
    const/4 v14, 0x0

    .line 1172
    iput-boolean v14, v0, Le4/v;->m:Z

    .line 1174
    goto/16 :goto_0

    .line 1176
    :cond_3d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1178
    const-string v2, "Contains sub-stream with an invalid packet label "

    .line 1180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    iget-wide v2, v12, Le4/w;->c:J

    .line 1185
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1191
    move-result-object v1

    .line 1192
    invoke-static {v1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1195
    move-result-object v1

    .line 1196
    throw v1

    .line 1197
    :cond_3e
    const/4 v14, 0x0

    .line 1198
    iput-boolean v14, v0, Le4/v;->m:Z

    .line 1200
    goto/16 :goto_0

    .line 1202
    :cond_3f
    iget v2, v0, Le4/v;->k:I

    .line 1204
    and-int/lit8 v3, v2, 0x2

    .line 1206
    if-nez v3, :cond_40

    .line 1208
    iget v2, v1, Lz1/u;->c:I

    .line 1210
    invoke-virtual {v1, v2}, Lz1/u;->N(I)V

    .line 1213
    goto/16 :goto_0

    .line 1215
    :cond_40
    and-int/lit8 v2, v2, 0x4

    .line 1217
    if-nez v2, :cond_41

    .line 1219
    :goto_1b
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 1222
    move-result v2

    .line 1223
    if-lez v2, :cond_0

    .line 1225
    iget v2, v0, Le4/v;->l:I

    .line 1227
    const/16 v23, 0x8

    .line 1229
    shl-int/lit8 v2, v2, 0x8

    .line 1231
    iput v2, v0, Le4/v;->l:I

    .line 1233
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 1236
    move-result v3

    .line 1237
    or-int/2addr v2, v3

    .line 1238
    iput v2, v0, Le4/v;->l:I

    .line 1240
    const v3, 0xffffff

    .line 1243
    and-int/2addr v2, v3

    .line 1244
    const v3, 0xc001a5

    .line 1247
    if-ne v2, v3, :cond_42

    .line 1249
    iget v2, v1, Lz1/u;->b:I

    .line 1251
    const/4 v14, 0x3

    .line 1252
    sub-int/2addr v2, v14

    .line 1253
    invoke-virtual {v1, v2}, Lz1/u;->N(I)V

    .line 1256
    const/4 v2, 0x0

    .line 1257
    iput v2, v0, Le4/v;->l:I

    .line 1259
    :cond_41
    const/4 v11, 0x1

    .line 1260
    goto :goto_1c

    .line 1261
    :cond_42
    const/4 v14, 0x3

    .line 1262
    goto :goto_1b

    .line 1263
    :goto_1c
    iput v11, v0, Le4/v;->d:I

    .line 1265
    goto/16 :goto_0

    .line 1267
    :cond_43
    return-void

    .line 1268
    nop

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a    # 0x0
        :pswitch_19    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_0    # 0xd
        :pswitch_0    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
    .end packed-switch

    .line 1329
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_2
        0x3e80 -> :sswitch_2
        0x5622 -> :sswitch_3
        0x5dc0 -> :sswitch_3
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0

    .end sparse-switch
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le4/v;->d:I

    .line 4
    iput v0, p0, Le4/v;->l:I

    .line 6
    iget-object v1, p0, Le4/v;->a:Lz1/u;

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lz1/u;->K(I)V

    .line 12
    iput v0, p0, Le4/v;->n:I

    .line 14
    iput v0, p0, Le4/v;->o:I

    .line 16
    const v1, -0x7fffffff

    .line 19
    iput v1, p0, Le4/v;->q:I

    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Le4/v;->r:I

    .line 24
    iput v0, p0, Le4/v;->s:I

    .line 26
    const-wide/16 v1, -0x1

    .line 28
    iput-wide v1, p0, Le4/v;->t:J

    .line 30
    iput-boolean v0, p0, Le4/v;->u:Z

    .line 32
    iput-boolean v0, p0, Le4/v;->i:Z

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Le4/v;->m:Z

    .line 37
    iput-boolean v0, p0, Le4/v;->j:Z

    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 41
    iput-wide v0, p0, Le4/v;->g:D

    .line 43
    iput-wide v0, p0, Le4/v;->h:D

    .line 45
    return-void
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 4
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 7
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p0, Le4/v;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 16
    iget p2, p2, Le4/g0;->c:I

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lx2/q;->t(II)Lx2/i0;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Le4/v;->f:Lx2/i0;

    .line 25
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(IJ)V
    .locals 2

    .line 1
    iput p1, p0, Le4/v;->k:I

    .line 3
    iget-boolean p1, p0, Le4/v;->j:Z

    .line 5
    if-nez p1, :cond_1

    .line 7
    iget p1, p0, Le4/v;->o:I

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-boolean p1, p0, Le4/v;->m:Z

    .line 13
    if-nez p1, :cond_1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Le4/v;->i:Z

    .line 18
    :cond_1
    const-wide v0, -0x7fffffffffffffffL

    .line 23
    cmp-long p1, p2, v0

    .line 25
    if-eqz p1, :cond_3

    .line 27
    iget-boolean p1, p0, Le4/v;->i:Z

    .line 29
    if-eqz p1, :cond_2

    .line 31
    long-to-double p1, p2

    .line 32
    iput-wide p1, p0, Le4/v;->h:D

    .line 34
    return-void

    .line 35
    :cond_2
    long-to-double p1, p2

    .line 36
    iput-wide p1, p0, Le4/v;->g:D

    .line 38
    :cond_3
    return-void
.end method
