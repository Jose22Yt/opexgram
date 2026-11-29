.class public final Le4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lv3/f;

.field public final c:Lz1/u;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lx2/i0;

.field public i:Lx2/i0;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lx2/i0;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Le4/e;->x:[B

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lv3/f;

    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 9
    invoke-direct {v0, v1, v2}, Lv3/f;-><init>(I[B)V

    .line 12
    iput-object v0, p0, Le4/e;->b:Lv3/f;

    .line 14
    new-instance v0, Lz1/u;

    .line 16
    sget-object v1, Le4/e;->x:[B

    .line 18
    const/16 v2, 0xa

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lz1/u;-><init>([B)V

    .line 27
    iput-object v0, p0, Le4/e;->c:Lz1/u;

    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Le4/e;->o:I

    .line 32
    iput v0, p0, Le4/e;->p:I

    .line 34
    const-wide v0, -0x7fffffffffffffffL

    .line 39
    iput-wide v0, p0, Le4/e;->s:J

    .line 41
    iput-wide v0, p0, Le4/e;->u:J

    .line 43
    iput-boolean p4, p0, Le4/e;->a:Z

    .line 45
    iput-object p2, p0, Le4/e;->d:Ljava/lang/String;

    .line 47
    iput p1, p0, Le4/e;->e:I

    .line 49
    iput-object p3, p0, Le4/e;->f:Ljava/lang/String;

    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Le4/e;->j:I

    .line 54
    iput p1, p0, Le4/e;->k:I

    .line 56
    const/16 p1, 0x100

    .line 58
    iput p1, p0, Le4/e;->l:I

    .line 60
    return-void
.end method


# virtual methods
.method public final b(Lz1/u;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Le4/e;->h:Lx2/i0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 18
    iget v2, v0, Le4/e;->j:I

    .line 20
    const/16 v3, 0x100

    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 25
    iget-object v6, v0, Le4/e;->c:Lz1/u;

    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, v0, Le4/e;->b:Lv3/f;

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_d

    .line 37
    if-eq v2, v13, :cond_9

    .line 39
    const/16 v4, 0xa

    .line 41
    if-eq v2, v12, :cond_8

    .line 43
    if-eq v2, v8, :cond_3

    .line 45
    if-ne v2, v11, :cond_2

    .line 47
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 50
    move-result v2

    .line 51
    iget v4, v0, Le4/e;->t:I

    .line 53
    iget v5, v0, Le4/e;->k:I

    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Le4/e;->v:Lx2/i0;

    .line 62
    invoke-interface {v4, v2, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 65
    iget v4, v0, Le4/e;->k:I

    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Le4/e;->k:I

    .line 70
    iget v2, v0, Le4/e;->t:I

    .line 72
    if-ne v4, v2, :cond_0

    .line 74
    iget-wide v4, v0, Le4/e;->u:J

    .line 76
    const-wide v6, -0x7fffffffffffffffL

    .line 81
    cmp-long v2, v4, v6

    .line 83
    if-eqz v2, :cond_1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v13, v10

    .line 87
    :goto_1
    invoke-static {v13}, Lt7/l8;->p(Z)V

    .line 90
    iget-object v14, v0, Le4/e;->v:Lx2/i0;

    .line 92
    iget-wide v4, v0, Le4/e;->u:J

    .line 94
    iget v2, v0, Le4/e;->t:I

    .line 96
    const/16 v19, 0x0

    .line 98
    const/16 v20, 0x0

    .line 100
    const/16 v17, 0x1

    .line 102
    move/from16 v18, v2

    .line 104
    move-wide v15, v4

    .line 105
    invoke-interface/range {v14 .. v20}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 108
    iget-wide v4, v0, Le4/e;->u:J

    .line 110
    iget-wide v6, v0, Le4/e;->w:J

    .line 112
    add-long/2addr v4, v6

    .line 113
    iput-wide v4, v0, Le4/e;->u:J

    .line 115
    iput v10, v0, Le4/e;->j:I

    .line 117
    iput v10, v0, Le4/e;->k:I

    .line 119
    iput v3, v0, Le4/e;->l:I

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 127
    throw v1

    .line 128
    :cond_3
    iget-boolean v2, v0, Le4/e;->m:Z

    .line 130
    const/4 v3, 0x5

    .line 131
    if-eqz v2, :cond_4

    .line 133
    move v2, v7

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v2, v3

    .line 136
    :goto_2
    iget-object v6, v9, Lv3/f;->b:Ljava/lang/Object;

    .line 138
    check-cast v6, [B

    .line 140
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 143
    move-result v14

    .line 144
    iget v15, v0, Le4/e;->k:I

    .line 146
    sub-int v15, v2, v15

    .line 148
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 151
    move-result v14

    .line 152
    iget v15, v0, Le4/e;->k:I

    .line 154
    invoke-virtual {v1, v15, v14, v6}, Lz1/u;->k(II[B)V

    .line 157
    iget v6, v0, Le4/e;->k:I

    .line 159
    add-int/2addr v6, v14

    .line 160
    iput v6, v0, Le4/e;->k:I

    .line 162
    if-ne v6, v2, :cond_0

    .line 164
    invoke-virtual {v9, v10}, Lv3/f;->n(I)V

    .line 167
    iget-boolean v2, v0, Le4/e;->r:Z

    .line 169
    if-nez v2, :cond_6

    .line 171
    invoke-virtual {v9, v12}, Lv3/f;->h(I)I

    .line 174
    move-result v2

    .line 175
    add-int/2addr v2, v13

    .line 176
    if-eq v2, v12, :cond_5

    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    const-string v6, "Detected audio object type: "

    .line 182
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    const-string v2, ", but assuming AAC LC."

    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    const-string v4, "AdtsReader"

    .line 199
    invoke-static {v4, v2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    move v2, v12

    .line 203
    :cond_5
    invoke-virtual {v9, v3}, Lv3/f;->p(I)V

    .line 206
    invoke-virtual {v9, v8}, Lv3/f;->h(I)I

    .line 209
    move-result v3

    .line 210
    iget v4, v0, Le4/e;->p:I

    .line 212
    shl-int/2addr v2, v8

    .line 213
    and-int/lit16 v2, v2, 0xf8

    .line 215
    shr-int/lit8 v6, v4, 0x1

    .line 217
    and-int/2addr v6, v7

    .line 218
    or-int/2addr v2, v6

    .line 219
    int-to-byte v2, v2

    .line 220
    shl-int/2addr v4, v7

    .line 221
    and-int/lit16 v4, v4, 0x80

    .line 223
    shl-int/2addr v3, v8

    .line 224
    and-int/lit8 v3, v3, 0x78

    .line 226
    or-int/2addr v3, v4

    .line 227
    int-to-byte v3, v3

    .line 228
    new-array v4, v12, [B

    .line 230
    aput-byte v2, v4, v10

    .line 232
    aput-byte v3, v4, v13

    .line 234
    new-instance v2, Lv3/f;

    .line 236
    invoke-direct {v2, v12, v4}, Lv3/f;-><init>(I[B)V

    .line 239
    invoke-static {v2, v10}, Lx2/b;->n(Lv3/f;Z)Lx2/a;

    .line 242
    move-result-object v2

    .line 243
    new-instance v3, Lw1/t;

    .line 245
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 248
    iget-object v6, v0, Le4/e;->g:Ljava/lang/String;

    .line 250
    iput-object v6, v3, Lw1/t;->a:Ljava/lang/String;

    .line 252
    iget-object v6, v0, Le4/e;->f:Ljava/lang/String;

    .line 254
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v6

    .line 258
    iput-object v6, v3, Lw1/t;->q:Ljava/lang/String;

    .line 260
    const-string v6, "audio/mp4a-latm"

    .line 262
    invoke-static {v6}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v6

    .line 266
    iput-object v6, v3, Lw1/t;->r:Ljava/lang/String;

    .line 268
    iget-object v6, v2, Lx2/a;->a:Ljava/lang/String;

    .line 270
    iput-object v6, v3, Lw1/t;->j:Ljava/lang/String;

    .line 272
    iget v6, v2, Lx2/a;->c:I

    .line 274
    iput v6, v3, Lw1/t;->J:I

    .line 276
    iget v2, v2, Lx2/a;->b:I

    .line 278
    iput v2, v3, Lw1/t;->K:I

    .line 280
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v3, Lw1/t;->u:Ljava/util/List;

    .line 286
    iget-object v2, v0, Le4/e;->d:Ljava/lang/String;

    .line 288
    iput-object v2, v3, Lw1/t;->d:Ljava/lang/String;

    .line 290
    iget v2, v0, Le4/e;->e:I

    .line 292
    iput v2, v3, Lw1/t;->f:I

    .line 294
    new-instance v2, Lw1/u;

    .line 296
    invoke-direct {v2, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 299
    iget v3, v2, Lw1/u;->L:I

    .line 301
    int-to-long v3, v3

    .line 302
    const-wide/32 v6, 0x3d090000

    .line 305
    div-long/2addr v6, v3

    .line 306
    iput-wide v6, v0, Le4/e;->s:J

    .line 308
    iget-object v3, v0, Le4/e;->h:Lx2/i0;

    .line 310
    invoke-interface {v3, v2}, Lx2/i0;->e(Lw1/u;)V

    .line 313
    iput-boolean v13, v0, Le4/e;->r:Z

    .line 315
    goto :goto_3

    .line 316
    :cond_6
    invoke-virtual {v9, v4}, Lv3/f;->p(I)V

    .line 319
    :goto_3
    invoke-virtual {v9, v11}, Lv3/f;->p(I)V

    .line 322
    invoke-virtual {v9, v5}, Lv3/f;->h(I)I

    .line 325
    move-result v2

    .line 326
    add-int/lit8 v3, v2, -0x7

    .line 328
    iget-boolean v4, v0, Le4/e;->m:Z

    .line 330
    if-eqz v4, :cond_7

    .line 332
    add-int/lit8 v3, v2, -0x9

    .line 334
    :cond_7
    iget-object v2, v0, Le4/e;->h:Lx2/i0;

    .line 336
    iget-wide v4, v0, Le4/e;->s:J

    .line 338
    iput v11, v0, Le4/e;->j:I

    .line 340
    iput v10, v0, Le4/e;->k:I

    .line 342
    iput-object v2, v0, Le4/e;->v:Lx2/i0;

    .line 344
    iput-wide v4, v0, Le4/e;->w:J

    .line 346
    iput v3, v0, Le4/e;->t:I

    .line 348
    goto/16 :goto_0

    .line 350
    :cond_8
    iget-object v2, v6, Lz1/u;->a:[B

    .line 352
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 355
    move-result v3

    .line 356
    iget v5, v0, Le4/e;->k:I

    .line 358
    rsub-int/lit8 v5, v5, 0xa

    .line 360
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 363
    move-result v3

    .line 364
    iget v5, v0, Le4/e;->k:I

    .line 366
    invoke-virtual {v1, v5, v3, v2}, Lz1/u;->k(II[B)V

    .line 369
    iget v2, v0, Le4/e;->k:I

    .line 371
    add-int/2addr v2, v3

    .line 372
    iput v2, v0, Le4/e;->k:I

    .line 374
    if-ne v2, v4, :cond_0

    .line 376
    iget-object v2, v0, Le4/e;->i:Lx2/i0;

    .line 378
    invoke-interface {v2, v4, v6}, Lx2/i0;->a(ILz1/u;)V

    .line 381
    const/4 v2, 0x6

    .line 382
    invoke-virtual {v6, v2}, Lz1/u;->N(I)V

    .line 385
    iget-object v2, v0, Le4/e;->i:Lx2/i0;

    .line 387
    invoke-virtual {v6}, Lz1/u;->z()I

    .line 390
    move-result v3

    .line 391
    add-int/2addr v3, v4

    .line 392
    iput v11, v0, Le4/e;->j:I

    .line 394
    iput v4, v0, Le4/e;->k:I

    .line 396
    iput-object v2, v0, Le4/e;->v:Lx2/i0;

    .line 398
    const-wide/16 v4, 0x0

    .line 400
    iput-wide v4, v0, Le4/e;->w:J

    .line 402
    iput v3, v0, Le4/e;->t:I

    .line 404
    goto/16 :goto_0

    .line 406
    :cond_9
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_a

    .line 412
    goto/16 :goto_0

    .line 414
    :cond_a
    iget-object v2, v9, Lv3/f;->b:Ljava/lang/Object;

    .line 416
    check-cast v2, [B

    .line 418
    iget-object v5, v1, Lz1/u;->a:[B

    .line 420
    iget v6, v1, Lz1/u;->b:I

    .line 422
    aget-byte v5, v5, v6

    .line 424
    aput-byte v5, v2, v10

    .line 426
    invoke-virtual {v9, v12}, Lv3/f;->n(I)V

    .line 429
    invoke-virtual {v9, v11}, Lv3/f;->h(I)I

    .line 432
    move-result v2

    .line 433
    iget v5, v0, Le4/e;->p:I

    .line 435
    if-eq v5, v4, :cond_b

    .line 437
    if-eq v2, v5, :cond_b

    .line 439
    iput-boolean v10, v0, Le4/e;->n:Z

    .line 441
    iput v10, v0, Le4/e;->j:I

    .line 443
    iput v10, v0, Le4/e;->k:I

    .line 445
    iput v3, v0, Le4/e;->l:I

    .line 447
    goto/16 :goto_0

    .line 449
    :cond_b
    iget-boolean v3, v0, Le4/e;->n:Z

    .line 451
    if-nez v3, :cond_c

    .line 453
    iput-boolean v13, v0, Le4/e;->n:Z

    .line 455
    iget v3, v0, Le4/e;->q:I

    .line 457
    iput v3, v0, Le4/e;->o:I

    .line 459
    iput v2, v0, Le4/e;->p:I

    .line 461
    :cond_c
    iput v8, v0, Le4/e;->j:I

    .line 463
    iput v10, v0, Le4/e;->k:I

    .line 465
    goto/16 :goto_0

    .line 467
    :cond_d
    iget-object v2, v1, Lz1/u;->a:[B

    .line 469
    iget v14, v1, Lz1/u;->b:I

    .line 471
    iget v15, v1, Lz1/u;->c:I

    .line 473
    :goto_4
    if-ge v14, v15, :cond_26

    .line 475
    add-int/lit8 v3, v14, 0x1

    .line 477
    move/from16 v17, v8

    .line 479
    aget-byte v8, v2, v14

    .line 481
    and-int/lit16 v7, v8, 0xff

    .line 483
    iget v5, v0, Le4/e;->l:I

    .line 485
    const/16 v12, 0x200

    .line 487
    if-ne v5, v12, :cond_20

    .line 489
    int-to-byte v5, v7

    .line 490
    and-int/lit16 v5, v5, 0xff

    .line 492
    const v21, 0xff00

    .line 495
    or-int v5, v21, v5

    .line 497
    const v22, 0xfff6

    .line 500
    and-int v5, v5, v22

    .line 502
    const v12, 0xfff0

    .line 505
    if-ne v5, v12, :cond_20

    .line 507
    iget-boolean v5, v0, Le4/e;->n:Z

    .line 509
    if-nez v5, :cond_1d

    .line 511
    add-int/lit8 v5, v14, -0x1

    .line 513
    invoke-virtual {v1, v14}, Lz1/u;->N(I)V

    .line 516
    iget-object v12, v9, Lv3/f;->b:Ljava/lang/Object;

    .line 518
    check-cast v12, [B

    .line 520
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 523
    move-result v4

    .line 524
    if-ge v4, v13, :cond_e

    .line 526
    :goto_5
    const/4 v10, -0x1

    .line 527
    goto/16 :goto_7

    .line 529
    :cond_e
    invoke-virtual {v1, v10, v13, v12}, Lz1/u;->k(II[B)V

    .line 532
    invoke-virtual {v9, v11}, Lv3/f;->n(I)V

    .line 535
    invoke-virtual {v9, v13}, Lv3/f;->h(I)I

    .line 538
    move-result v4

    .line 539
    iget v12, v0, Le4/e;->o:I

    .line 541
    const/4 v11, -0x1

    .line 542
    if-eq v12, v11, :cond_f

    .line 544
    if-eq v4, v12, :cond_f

    .line 546
    move v10, v11

    .line 547
    goto/16 :goto_7

    .line 549
    :cond_f
    iget v12, v0, Le4/e;->p:I

    .line 551
    if-eq v12, v11, :cond_12

    .line 553
    iget-object v11, v9, Lv3/f;->b:Ljava/lang/Object;

    .line 555
    check-cast v11, [B

    .line 557
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 560
    move-result v12

    .line 561
    if-ge v12, v13, :cond_10

    .line 563
    goto/16 :goto_8

    .line 565
    :cond_10
    invoke-virtual {v1, v10, v13, v11}, Lz1/u;->k(II[B)V

    .line 568
    const/4 v11, 0x2

    .line 569
    invoke-virtual {v9, v11}, Lv3/f;->n(I)V

    .line 572
    const/4 v11, 0x4

    .line 573
    invoke-virtual {v9, v11}, Lv3/f;->h(I)I

    .line 576
    move-result v12

    .line 577
    iget v13, v0, Le4/e;->p:I

    .line 579
    if-eq v12, v13, :cond_11

    .line 581
    goto :goto_5

    .line 582
    :cond_11
    invoke-virtual {v1, v3}, Lz1/u;->N(I)V

    .line 585
    goto :goto_6

    .line 586
    :cond_12
    const/4 v11, 0x4

    .line 587
    :goto_6
    iget-object v12, v9, Lv3/f;->b:Ljava/lang/Object;

    .line 589
    check-cast v12, [B

    .line 591
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 594
    move-result v13

    .line 595
    if-ge v13, v11, :cond_13

    .line 597
    goto :goto_8

    .line 598
    :cond_13
    invoke-virtual {v1, v10, v11, v12}, Lz1/u;->k(II[B)V

    .line 601
    const/16 v12, 0xe

    .line 603
    invoke-virtual {v9, v12}, Lv3/f;->n(I)V

    .line 606
    const/16 v12, 0xd

    .line 608
    invoke-virtual {v9, v12}, Lv3/f;->h(I)I

    .line 611
    move-result v13

    .line 612
    const/4 v11, 0x7

    .line 613
    if-ge v13, v11, :cond_14

    .line 615
    goto :goto_5

    .line 616
    :cond_14
    iget-object v11, v1, Lz1/u;->a:[B

    .line 618
    iget v12, v1, Lz1/u;->c:I

    .line 620
    add-int/2addr v5, v13

    .line 621
    if-lt v5, v12, :cond_15

    .line 623
    goto :goto_8

    .line 624
    :cond_15
    aget-byte v13, v11, v5

    .line 626
    const/4 v10, -0x1

    .line 627
    if-ne v13, v10, :cond_17

    .line 629
    add-int/lit8 v5, v5, 0x1

    .line 631
    if-ne v5, v12, :cond_16

    .line 633
    goto :goto_8

    .line 634
    :cond_16
    aget-byte v5, v11, v5

    .line 636
    and-int/lit16 v11, v5, 0xff

    .line 638
    or-int v11, v21, v11

    .line 640
    and-int v11, v11, v22

    .line 642
    const v12, 0xfff0

    .line 645
    if-ne v11, v12, :cond_1c

    .line 647
    and-int/lit8 v5, v5, 0x8

    .line 649
    shr-int/lit8 v5, v5, 0x3

    .line 651
    if-ne v5, v4, :cond_1c

    .line 653
    goto :goto_8

    .line 654
    :cond_17
    const/16 v4, 0x49

    .line 656
    if-eq v13, v4, :cond_18

    .line 658
    goto :goto_7

    .line 659
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 661
    if-ne v4, v12, :cond_19

    .line 663
    goto :goto_8

    .line 664
    :cond_19
    aget-byte v4, v11, v4

    .line 666
    const/16 v13, 0x44

    .line 668
    if-eq v4, v13, :cond_1a

    .line 670
    goto :goto_7

    .line 671
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 673
    if-ne v5, v12, :cond_1b

    .line 675
    goto :goto_8

    .line 676
    :cond_1b
    aget-byte v4, v11, v5

    .line 678
    const/16 v5, 0x33

    .line 680
    if-ne v4, v5, :cond_1c

    .line 682
    goto :goto_8

    .line 683
    :cond_1c
    :goto_7
    const/4 v4, 0x1

    .line 684
    goto :goto_b

    .line 685
    :cond_1d
    :goto_8
    and-int/lit8 v2, v8, 0x8

    .line 687
    shr-int/lit8 v2, v2, 0x3

    .line 689
    iput v2, v0, Le4/e;->q:I

    .line 691
    and-int/lit8 v2, v8, 0x1

    .line 693
    if-nez v2, :cond_1e

    .line 695
    const/4 v2, 0x1

    .line 696
    goto :goto_9

    .line 697
    :cond_1e
    const/4 v2, 0x0

    .line 698
    :goto_9
    iput-boolean v2, v0, Le4/e;->m:Z

    .line 700
    iget-boolean v2, v0, Le4/e;->n:Z

    .line 702
    if-nez v2, :cond_1f

    .line 704
    const/4 v4, 0x1

    .line 705
    iput v4, v0, Le4/e;->j:I

    .line 707
    const/4 v2, 0x0

    .line 708
    iput v2, v0, Le4/e;->k:I

    .line 710
    goto :goto_a

    .line 711
    :cond_1f
    move/from16 v4, v17

    .line 713
    const/4 v2, 0x0

    .line 714
    iput v4, v0, Le4/e;->j:I

    .line 716
    iput v2, v0, Le4/e;->k:I

    .line 718
    :goto_a
    invoke-virtual {v1, v3}, Lz1/u;->N(I)V

    .line 721
    goto/16 :goto_0

    .line 723
    :cond_20
    move v10, v4

    .line 724
    move v4, v13

    .line 725
    :goto_b
    iget v5, v0, Le4/e;->l:I

    .line 727
    or-int/2addr v7, v5

    .line 728
    const/16 v8, 0x149

    .line 730
    if-eq v7, v8, :cond_25

    .line 732
    const/16 v8, 0x1ff

    .line 734
    if-eq v7, v8, :cond_24

    .line 736
    const/16 v8, 0x344

    .line 738
    if-eq v7, v8, :cond_23

    .line 740
    const/16 v8, 0x433

    .line 742
    if-eq v7, v8, :cond_22

    .line 744
    const/16 v7, 0x100

    .line 746
    if-eq v5, v7, :cond_21

    .line 748
    iput v7, v0, Le4/e;->l:I

    .line 750
    const/4 v5, 0x3

    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v11, 0x2

    .line 753
    goto :goto_d

    .line 754
    :cond_21
    const/4 v5, 0x3

    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v11, 0x2

    .line 757
    goto :goto_c

    .line 758
    :cond_22
    const/4 v11, 0x2

    .line 759
    iput v11, v0, Le4/e;->j:I

    .line 761
    const/4 v5, 0x3

    .line 762
    iput v5, v0, Le4/e;->k:I

    .line 764
    const/4 v8, 0x0

    .line 765
    iput v8, v0, Le4/e;->t:I

    .line 767
    invoke-virtual {v6, v8}, Lz1/u;->N(I)V

    .line 770
    invoke-virtual {v1, v3}, Lz1/u;->N(I)V

    .line 773
    goto/16 :goto_0

    .line 775
    :cond_23
    const/4 v5, 0x3

    .line 776
    const/16 v7, 0x100

    .line 778
    const/4 v8, 0x0

    .line 779
    const/4 v11, 0x2

    .line 780
    const/16 v12, 0x400

    .line 782
    iput v12, v0, Le4/e;->l:I

    .line 784
    goto :goto_c

    .line 785
    :cond_24
    const/4 v5, 0x3

    .line 786
    const/16 v7, 0x100

    .line 788
    const/4 v8, 0x0

    .line 789
    const/4 v11, 0x2

    .line 790
    const/16 v12, 0x200

    .line 792
    iput v12, v0, Le4/e;->l:I

    .line 794
    goto :goto_c

    .line 795
    :cond_25
    const/4 v5, 0x3

    .line 796
    const/16 v7, 0x100

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v11, 0x2

    .line 800
    const/16 v12, 0x300

    .line 802
    iput v12, v0, Le4/e;->l:I

    .line 804
    :goto_c
    move v14, v3

    .line 805
    :goto_d
    move v13, v4

    .line 806
    move v3, v7

    .line 807
    move v4, v10

    .line 808
    move v12, v11

    .line 809
    const/4 v7, 0x7

    .line 810
    const/4 v11, 0x4

    .line 811
    move v10, v8

    .line 812
    move v8, v5

    .line 813
    const/16 v5, 0xd

    .line 815
    goto/16 :goto_4

    .line 817
    :cond_26
    invoke-virtual {v1, v14}, Lz1/u;->N(I)V

    .line 820
    goto/16 :goto_0

    .line 822
    :cond_27
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    iput-wide v0, p0, Le4/e;->u:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Le4/e;->n:Z

    .line 11
    iput v0, p0, Le4/e;->j:I

    .line 13
    iput v0, p0, Le4/e;->k:I

    .line 15
    const/16 v0, 0x100

    .line 17
    iput v0, p0, Le4/e;->l:I

    .line 19
    return-void
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 4
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 7
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p0, Le4/e;->g:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 16
    iget v0, p2, Le4/g0;->c:I

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le4/e;->h:Lx2/i0;

    .line 25
    iput-object v0, p0, Le4/e;->v:Lx2/i0;

    .line 27
    iget-boolean v0, p0, Le4/e;->a:Z

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 34
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 37
    iget v0, p2, Le4/g0;->c:I

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-interface {p1, v0, v1}, Lx2/q;->t(II)Lx2/i0;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Le4/e;->i:Lx2/i0;

    .line 46
    new-instance v0, Lw1/t;

    .line 48
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 51
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 54
    iget-object p2, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 56
    check-cast p2, Ljava/lang/String;

    .line 58
    iput-object p2, v0, Lw1/t;->a:Ljava/lang/String;

    .line 60
    iget-object p2, p0, Le4/e;->f:Ljava/lang/String;

    .line 62
    invoke-static {p2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v0, Lw1/t;->q:Ljava/lang/String;

    .line 68
    const-string p2, "application/id3"

    .line 70
    invoke-static {p2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    iput-object p2, v0, Lw1/t;->r:Ljava/lang/String;

    .line 76
    invoke-static {v0, p1}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 79
    return-void

    .line 80
    :cond_0
    new-instance p1, Lx2/n;

    .line 82
    invoke-direct {p1}, Lx2/n;-><init>()V

    .line 85
    iput-object p1, p0, Le4/e;->i:Lx2/i0;

    .line 87
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Le4/e;->u:J

    .line 3
    return-void
.end method
