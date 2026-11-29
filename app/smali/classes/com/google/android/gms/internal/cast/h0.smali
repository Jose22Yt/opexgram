.class public abstract Lcom/google/android/gms/internal/cast/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lj$/util/Map;


# instance fields
.field public final synthetic a:I

.field public transient b:Ljava/util/AbstractCollection;

.field public transient c:Ljava/util/AbstractCollection;

.field public transient d:Ljava/util/AbstractCollection;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Set;)V
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Ld2/o0;->o(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 10
    move-result v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x4

    .line 13
    :goto_0
    add-int/2addr v1, v1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v0

    .line 23
    if-le v0, v1, :cond_1

    .line 25
    invoke-static {v1, v0}, Ls7/q5;->a(II)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    move v3, v1

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_5

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map$Entry;

    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    add-int/lit8 v7, v3, 0x1

    .line 62
    array-length v8, v2

    .line 63
    add-int v9, v7, v7

    .line 65
    if-le v9, v8, :cond_2

    .line 67
    invoke-static {v8, v9}, Ls7/q5;->a(II)I

    .line 70
    move-result v8

    .line 71
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    :cond_2
    if-eqz v6, :cond_4

    .line 77
    if-eqz v4, :cond_3

    .line 79
    add-int/2addr v3, v3

    .line 80
    aput-object v6, v2, v3

    .line 82
    add-int/2addr v3, v5

    .line 83
    aput-object v4, v2, v3

    .line 85
    move v3, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "null value in entry: "

    .line 96
    const-string v3, "=null"

    .line 98
    invoke-static {v2, v1, v3}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0

    .line 106
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 108
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "null key in entry: null="

    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    throw v0

    .line 123
    :cond_5
    if-nez v3, :cond_7

    .line 125
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 126
    goto/16 :goto_f

    .line 128
    :cond_7
    if-ne v3, v5, :cond_8

    .line 130
    aget-object v1, v2, v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    aget-object v1, v2, v5

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    array-length v4, v2

    .line 142
    shr-int/2addr v4, v5

    .line 143
    invoke-static {v3, v4}, Ls7/m5;->b(II)V

    .line 146
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/i0;->k(I)I

    .line 149
    move-result v4

    .line 150
    const/4 v6, 0x2

    .line 151
    if-ne v3, v5, :cond_9

    .line 153
    aget-object v3, v2, v1

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    aget-object v3, v2, v5

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    move/from16 v16, v1

    .line 165
    move/from16 v17, v5

    .line 167
    const/4 v4, 0x0

    .line 168
    goto/16 :goto_e

    .line 170
    :cond_9
    add-int/lit8 v7, v4, -0x1

    .line 172
    const/16 v8, 0x80

    .line 174
    const/4 v9, 0x3

    .line 175
    const/4 v10, -0x1

    .line 176
    if-gt v4, v8, :cond_f

    .line 178
    new-array v4, v4, [B

    .line 180
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 183
    move v8, v1

    .line 184
    move v10, v8

    .line 185
    const/4 v11, 0x0

    .line 186
    :goto_3
    if-ge v8, v3, :cond_d

    .line 188
    add-int v12, v10, v10

    .line 190
    add-int v13, v8, v8

    .line 192
    aget-object v14, v2, v13

    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    xor-int/2addr v13, v5

    .line 198
    aget-object v13, v2, v13

    .line 200
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 206
    move-result v15

    .line 207
    invoke-static {v15}, Ls7/p5;->a(I)I

    .line 210
    move-result v15

    .line 211
    :goto_4
    and-int/2addr v15, v7

    .line 212
    aget-byte v0, v4, v15

    .line 214
    move/from16 v16, v1

    .line 216
    const/16 v1, 0xff

    .line 218
    and-int/2addr v0, v1

    .line 219
    if-ne v0, v1, :cond_b

    .line 221
    int-to-byte v0, v12

    .line 222
    aput-byte v0, v4, v15

    .line 224
    if-ge v10, v8, :cond_a

    .line 226
    aput-object v14, v2, v12

    .line 228
    xor-int/lit8 v0, v12, 0x1

    .line 230
    aput-object v13, v2, v0

    .line 232
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    aget-object v1, v2, v0

    .line 237
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_c

    .line 243
    xor-int/lit8 v0, v0, 0x1

    .line 245
    new-instance v11, Lcom/google/android/gms/internal/cast/g0;

    .line 247
    aget-object v1, v2, v0

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-direct {v11, v14, v13, v1}, Lcom/google/android/gms/internal/cast/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    aput-object v13, v2, v0

    .line 257
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 259
    move/from16 v1, v16

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 264
    move/from16 v1, v16

    .line 266
    goto :goto_4

    .line 267
    :cond_d
    move/from16 v16, v1

    .line 269
    if-ne v10, v3, :cond_e

    .line 271
    :goto_6
    move/from16 v17, v5

    .line 273
    goto/16 :goto_e

    .line 275
    :cond_e
    new-array v0, v9, [Ljava/lang/Object;

    .line 277
    aput-object v4, v0, v16

    .line 279
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    move-result-object v1

    .line 283
    aput-object v1, v0, v5

    .line 285
    aput-object v11, v0, v6

    .line 287
    :goto_7
    move-object v4, v0

    .line 288
    goto :goto_6

    .line 289
    :cond_f
    move/from16 v16, v1

    .line 291
    const v0, 0x8000

    .line 294
    if-gt v4, v0, :cond_15

    .line 296
    new-array v4, v4, [S

    .line 298
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([SS)V

    .line 301
    move/from16 v0, v16

    .line 303
    move v1, v0

    .line 304
    const/4 v8, 0x0

    .line 305
    :goto_8
    if-ge v0, v3, :cond_13

    .line 307
    add-int v10, v1, v1

    .line 309
    add-int v11, v0, v0

    .line 311
    aget-object v12, v2, v11

    .line 313
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    xor-int/2addr v11, v5

    .line 317
    aget-object v11, v2, v11

    .line 319
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 325
    move-result v13

    .line 326
    invoke-static {v13}, Ls7/p5;->a(I)I

    .line 329
    move-result v13

    .line 330
    :goto_9
    and-int/2addr v13, v7

    .line 331
    aget-short v14, v4, v13

    .line 333
    int-to-char v14, v14

    .line 334
    const v15, 0xffff

    .line 337
    if-ne v14, v15, :cond_11

    .line 339
    int-to-short v14, v10

    .line 340
    aput-short v14, v4, v13

    .line 342
    if-ge v1, v0, :cond_10

    .line 344
    aput-object v12, v2, v10

    .line 346
    xor-int/lit8 v10, v10, 0x1

    .line 348
    aput-object v11, v2, v10

    .line 350
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 352
    goto :goto_a

    .line 353
    :cond_11
    aget-object v15, v2, v14

    .line 355
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result v15

    .line 359
    if-eqz v15, :cond_12

    .line 361
    xor-int/lit8 v8, v14, 0x1

    .line 363
    new-instance v10, Lcom/google/android/gms/internal/cast/g0;

    .line 365
    aget-object v13, v2, v8

    .line 367
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/cast/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    aput-object v11, v2, v8

    .line 375
    move-object v8, v10

    .line 376
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 381
    goto :goto_9

    .line 382
    :cond_13
    if-ne v1, v3, :cond_14

    .line 384
    goto :goto_6

    .line 385
    :cond_14
    new-array v0, v9, [Ljava/lang/Object;

    .line 387
    aput-object v4, v0, v16

    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v1

    .line 393
    aput-object v1, v0, v5

    .line 395
    aput-object v8, v0, v6

    .line 397
    goto :goto_7

    .line 398
    :cond_15
    new-array v4, v4, [I

    .line 400
    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([II)V

    .line 403
    move/from16 v0, v16

    .line 405
    move v1, v0

    .line 406
    const/4 v8, 0x0

    .line 407
    :goto_b
    if-ge v0, v3, :cond_19

    .line 409
    add-int v11, v1, v1

    .line 411
    add-int v12, v0, v0

    .line 413
    aget-object v13, v2, v12

    .line 415
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    xor-int/2addr v12, v5

    .line 419
    aget-object v12, v2, v12

    .line 421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 427
    move-result v14

    .line 428
    invoke-static {v14}, Ls7/p5;->a(I)I

    .line 431
    move-result v14

    .line 432
    :goto_c
    and-int/2addr v14, v7

    .line 433
    aget v15, v4, v14

    .line 435
    if-ne v15, v10, :cond_17

    .line 437
    aput v11, v4, v14

    .line 439
    if-ge v1, v0, :cond_16

    .line 441
    aput-object v13, v2, v11

    .line 443
    xor-int/lit8 v11, v11, 0x1

    .line 445
    aput-object v12, v2, v11

    .line 447
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 449
    move/from16 v17, v5

    .line 451
    goto :goto_d

    .line 452
    :cond_17
    move/from16 v17, v5

    .line 454
    aget-object v5, v2, v15

    .line 456
    invoke-virtual {v13, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_18

    .line 462
    xor-int/lit8 v5, v15, 0x1

    .line 464
    new-instance v8, Lcom/google/android/gms/internal/cast/g0;

    .line 466
    aget-object v11, v2, v5

    .line 468
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    invoke-direct {v8, v13, v12, v11}, Lcom/google/android/gms/internal/cast/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    aput-object v12, v2, v5

    .line 476
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 478
    move/from16 v5, v17

    .line 480
    goto :goto_b

    .line 481
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 483
    move/from16 v5, v17

    .line 485
    goto :goto_c

    .line 486
    :cond_19
    move/from16 v17, v5

    .line 488
    if-ne v1, v3, :cond_1a

    .line 490
    goto :goto_e

    .line 491
    :cond_1a
    new-array v0, v9, [Ljava/lang/Object;

    .line 493
    aput-object v4, v0, v16

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v1

    .line 499
    aput-object v1, v0, v17

    .line 501
    aput-object v8, v0, v6

    .line 503
    move-object v4, v0

    .line 504
    :goto_e
    nop

    .line 505
    instance-of v0, v4, [Ljava/lang/Object;

    .line 507
    if-eqz v0, :cond_6

    .line 509
    check-cast v4, [Ljava/lang/Object;

    .line 511
    aget-object v0, v4, v6

    .line 513
    check-cast v0, Lcom/google/android/gms/internal/cast/g0;

    .line 515
    aget-object v1, v4, v16

    .line 517
    aget-object v1, v4, v17

    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524
    move-result v1

    .line 525
    add-int/2addr v1, v1

    .line 526
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 529
    :goto_f
    if-nez v0, :cond_1b

    .line 531
    return-void

    .line 532
    :cond_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/g0;->c:Ljava/lang/Object;

    .line 534
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/g0;->b:Ljava/lang/Object;

    .line 536
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/g0;->a:Ljava/lang/Object;

    .line 538
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 540
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    move-result-object v4

    .line 544
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    move-result-object v2

    .line 548
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    move-result-object v0

    .line 552
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    move-result-object v1

    .line 556
    const-string v5, " and "

    .line 558
    const-string v6, "Multiple entries with same key: "

    .line 560
    const-string v7, "="

    .line 562
    invoke-static {v6, v4, v7, v2, v5}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    move-result-object v2

    .line 566
    invoke-static {v0, v7, v1, v2}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 573
    throw v3
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw v0

    .line 12
    :pswitch_0    # 0x5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_1    # 0x4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 20
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 23
    throw v0

    .line 24
    :pswitch_2    # 0x3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    throw v0

    .line 30
    :pswitch_3    # 0x2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 32
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    throw v0

    .line 36
    :pswitch_4    # 0x1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 38
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 41
    throw v0

    .line 42
    :pswitch_5    # 0x0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 44
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 47
    throw v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public synthetic compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1

    .line 16
    :pswitch_0    # 0x5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    return p1

    .line 26
    :pswitch_1    # 0x4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_2
    return p1

    .line 36
    :pswitch_2    # 0x3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    :goto_3
    return p1

    .line 46
    :pswitch_3    # 0x2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 p1, 0x0

    .line 55
    :goto_4
    return p1

    .line 56
    :pswitch_4    # 0x1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_5

    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    const/4 p1, 0x0

    .line 65
    :goto_5
    return p1

    .line 66
    :pswitch_5    # 0x0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_6

    .line 72
    const/4 p1, 0x1

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    const/4 p1, 0x0

    .line 75
    :goto_6
    return p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, Lw7/q;

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lw7/r;

    .line 15
    new-instance v1, Lw7/q;

    .line 17
    iget-object v0, v0, Lw7/r;->e:[Ljava/lang/Object;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, v0}, Lw7/q;-><init>(I[Ljava/lang/Object;)V

    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lw7/i;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_0    # 0x5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 33
    check-cast v0, Lu7/w;

    .line 35
    if-nez v0, :cond_1

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lu7/x;

    .line 40
    new-instance v1, Lu7/w;

    .line 42
    iget-object v0, v0, Lu7/x;->e:[Ljava/lang/Object;

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2, v0}, Lu7/w;-><init>(I[Ljava/lang/Object;)V

    .line 48
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 50
    move-object v0, v1

    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Lu7/o;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :pswitch_1    # 0x4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 58
    check-cast v0, Lt7/ya;

    .line 60
    if-nez v0, :cond_2

    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Lt7/za;

    .line 65
    new-instance v1, Lt7/ya;

    .line 67
    iget-object v0, v0, Lt7/za;->e:[Ljava/lang/Object;

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v1, v2, v0}, Lt7/ya;-><init>(I[Ljava/lang/Object;)V

    .line 73
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 75
    move-object v0, v1

    .line 76
    :cond_2
    invoke-virtual {v0, p1}, Lt7/sa;->contains(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :pswitch_2    # 0x3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 83
    check-cast v0, Ls7/c;

    .line 85
    if-nez v0, :cond_3

    .line 87
    move-object v0, p0

    .line 88
    check-cast v0, Ls7/d;

    .line 90
    new-instance v1, Ls7/c;

    .line 92
    iget-object v0, v0, Ls7/d;->e:[Ljava/lang/Object;

    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v1, v2, v0}, Ls7/c;-><init>(I[Ljava/lang/Object;)V

    .line 98
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 100
    move-object v0, v1

    .line 101
    :cond_3
    invoke-virtual {v0, p1}, Ls7/i9;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :pswitch_3    # 0x2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 108
    check-cast v0, Lq7/k;

    .line 110
    if-nez v0, :cond_4

    .line 112
    move-object v0, p0

    .line 113
    check-cast v0, Lq7/l;

    .line 115
    new-instance v1, Lq7/k;

    .line 117
    iget-object v2, v0, Lq7/l;->f:[Ljava/lang/Object;

    .line 119
    const/4 v3, 0x1

    .line 120
    iget v0, v0, Lq7/l;->h:I

    .line 122
    invoke-direct {v1, v3, v0, v2}, Lq7/k;-><init>(II[Ljava/lang/Object;)V

    .line 125
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 127
    move-object v0, v1

    .line 128
    :cond_4
    invoke-virtual {v0, p1}, Lq7/d;->contains(Ljava/lang/Object;)Z

    .line 131
    move-result p1

    .line 132
    return p1

    .line 133
    :pswitch_4    # 0x1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 135
    check-cast v0, Lcom/google/android/gms/internal/play_billing/z;

    .line 137
    if-nez v0, :cond_5

    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 142
    new-instance v1, Lcom/google/android/gms/internal/play_billing/z;

    .line 144
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/a0;->f:[Ljava/lang/Object;

    .line 146
    const/4 v3, 0x1

    .line 147
    iget v0, v0, Lcom/google/android/gms/internal/play_billing/a0;->h:I

    .line 149
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/play_billing/z;-><init>(II[Ljava/lang/Object;)V

    .line 152
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 154
    move-object v0, v1

    .line 155
    :cond_5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/r;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_5    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 162
    check-cast v0, Lcom/google/android/gms/internal/cast/p0;

    .line 164
    if-nez v0, :cond_6

    .line 166
    move-object v0, p0

    .line 167
    check-cast v0, Lcom/google/android/gms/internal/cast/q0;

    .line 169
    new-instance v1, Lcom/google/android/gms/internal/cast/p0;

    .line 171
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q0;->f:[Ljava/lang/Object;

    .line 173
    const/4 v3, 0x1

    .line 174
    iget v0, v0, Lcom/google/android/gms/internal/cast/q0;->h:I

    .line 176
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/cast/p0;-><init>(II[Ljava/lang/Object;)V

    .line 179
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 181
    move-object v0, v1

    .line 182
    :cond_6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/f0;->contains(Ljava/lang/Object;)Z

    .line 185
    move-result p1

    .line 186
    return p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, Lw7/o;

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lw7/r;

    .line 15
    new-instance v1, Lw7/o;

    .line 17
    iget-object v2, v0, Lw7/r;->e:[Ljava/lang/Object;

    .line 19
    invoke-direct {v1, v0, v2}, Lw7/o;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    return-object v0

    .line 26
    :pswitch_0    # 0x5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 28
    check-cast v0, Lu7/u;

    .line 30
    if-nez v0, :cond_1

    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Lu7/x;

    .line 35
    new-instance v1, Lu7/u;

    .line 37
    iget-object v2, v0, Lu7/x;->e:[Ljava/lang/Object;

    .line 39
    invoke-direct {v1, v0, v2}, Lu7/u;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 42
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 44
    move-object v0, v1

    .line 45
    :cond_1
    return-object v0

    .line 46
    :pswitch_1    # 0x4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 48
    check-cast v0, Lt7/wa;

    .line 50
    if-nez v0, :cond_2

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lt7/za;

    .line 55
    new-instance v1, Lt7/wa;

    .line 57
    iget-object v2, v0, Lt7/za;->e:[Ljava/lang/Object;

    .line 59
    invoke-direct {v1, v0, v2}, Lt7/wa;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 62
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 64
    move-object v0, v1

    .line 65
    :cond_2
    return-object v0

    .line 66
    :pswitch_2    # 0x3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 68
    check-cast v0, Ls7/a;

    .line 70
    if-nez v0, :cond_3

    .line 72
    move-object v0, p0

    .line 73
    check-cast v0, Ls7/d;

    .line 75
    new-instance v1, Ls7/a;

    .line 77
    iget-object v2, v0, Ls7/d;->e:[Ljava/lang/Object;

    .line 79
    invoke-direct {v1, v0, v2}, Ls7/a;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 82
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 84
    move-object v0, v1

    .line 85
    :cond_3
    return-object v0

    .line 86
    :pswitch_3    # 0x2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 88
    check-cast v0, Lq7/i;

    .line 90
    if-nez v0, :cond_4

    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lq7/l;

    .line 95
    new-instance v1, Lq7/i;

    .line 97
    iget-object v2, v0, Lq7/l;->f:[Ljava/lang/Object;

    .line 99
    iget v3, v0, Lq7/l;->h:I

    .line 101
    invoke-direct {v1, v0, v2, v3}, Lq7/i;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;I)V

    .line 104
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 106
    move-object v0, v1

    .line 107
    :cond_4
    return-object v0

    .line 108
    :pswitch_4    # 0x1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 110
    check-cast v0, Lcom/google/android/gms/internal/play_billing/x;

    .line 112
    if-nez v0, :cond_5

    .line 114
    move-object v0, p0

    .line 115
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 117
    new-instance v1, Lcom/google/android/gms/internal/play_billing/x;

    .line 119
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/a0;->f:[Ljava/lang/Object;

    .line 121
    iget v3, v0, Lcom/google/android/gms/internal/play_billing/a0;->h:I

    .line 123
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/x;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;I)V

    .line 126
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 128
    move-object v0, v1

    .line 129
    :cond_5
    return-object v0

    .line 130
    :pswitch_5    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 132
    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    .line 134
    if-nez v0, :cond_6

    .line 136
    move-object v0, p0

    .line 137
    check-cast v0, Lcom/google/android/gms/internal/cast/q0;

    .line 139
    new-instance v1, Lcom/google/android/gms/internal/cast/m0;

    .line 141
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q0;->f:[Ljava/lang/Object;

    .line 143
    iget v3, v0, Lcom/google/android/gms/internal/cast/q0;->h:I

    .line 145
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/cast/m0;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;I)V

    .line 148
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 150
    move-object v0, v1

    .line 151
    :cond_6
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-ne p0, p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 12
    if-nez v0, :cond_1

    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1

    .line 31
    :pswitch_0    # 0x5
    if-ne p0, p1, :cond_2

    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 37
    if-nez v0, :cond_3

    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    :goto_1
    return p1

    .line 56
    :pswitch_1    # 0x4
    if-ne p0, p1, :cond_4

    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    .line 62
    if-nez v0, :cond_5

    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    check-cast p1, Ljava/util/Map;

    .line 68
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    :goto_2
    return p1

    .line 81
    :pswitch_2    # 0x3
    if-ne p0, p1, :cond_6

    .line 83
    const/4 p1, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    instance-of v0, p1, Ljava/util/Map;

    .line 87
    if-nez v0, :cond_7

    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    check-cast p1, Ljava/util/Map;

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    :goto_3
    return p1

    .line 106
    :pswitch_3    # 0x2
    if-ne p0, p1, :cond_8

    .line 108
    const/4 p1, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    instance-of v0, p1, Ljava/util/Map;

    .line 112
    if-nez v0, :cond_9

    .line 114
    const/4 p1, 0x0

    .line 115
    goto :goto_4

    .line 116
    :cond_9
    check-cast p1, Ljava/util/Map;

    .line 118
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p1

    .line 130
    :goto_4
    return p1

    .line 131
    :pswitch_4    # 0x1
    if-ne p0, p1, :cond_a

    .line 133
    const/4 p1, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    instance-of v0, p1, Ljava/util/Map;

    .line 137
    if-nez v0, :cond_b

    .line 139
    const/4 p1, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_b
    check-cast p1, Ljava/util/Map;

    .line 143
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 146
    move-result-object v0

    .line 147
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result p1

    .line 155
    :goto_5
    return p1

    .line 156
    :pswitch_5    # 0x0
    if-ne p0, p1, :cond_c

    .line 158
    const/4 p1, 0x1

    .line 159
    goto :goto_6

    .line 160
    :cond_c
    instance-of v0, p1, Ljava/util/Map;

    .line 162
    if-nez v0, :cond_d

    .line 164
    const/4 p1, 0x0

    .line 165
    goto :goto_6

    .line 166
    :cond_d
    check-cast p1, Ljava/util/Map;

    .line 168
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 171
    move-result-object v0

    .line 172
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p1

    .line 180
    :goto_6
    return p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public synthetic forEach(Ljava/util/function/BiConsumer;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move-object p2, p1

    .line 13
    :cond_0
    return-object p2

    .line 14
    :pswitch_0    # 0x5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    move-object p2, p1

    .line 21
    :cond_1
    return-object p2

    .line 22
    :pswitch_1    # 0x4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    move-object p2, p1

    .line 29
    :cond_2
    return-object p2

    .line 30
    :pswitch_2    # 0x3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 36
    move-object p2, p1

    .line 37
    :cond_3
    return-object p2

    .line 38
    :pswitch_3    # 0x2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 44
    move-object p2, p1

    .line 45
    :cond_4
    return-object p2

    .line 46
    :pswitch_4    # 0x1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_5

    .line 52
    move-object p2, p1

    .line 53
    :cond_5
    return-object p2

    .line 54
    :pswitch_5    # 0x0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/h0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_6

    .line 60
    move-object p2, p1

    .line 61
    :cond_6
    return-object p2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, Lw7/o;

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lw7/r;

    .line 15
    new-instance v1, Lw7/o;

    .line 17
    iget-object v2, v0, Lw7/r;->e:[Ljava/lang/Object;

    .line 19
    invoke-direct {v1, v0, v2}, Lw7/o;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v1

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v2

    .line 52
    :pswitch_0    # 0x5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 54
    check-cast v0, Lu7/u;

    .line 56
    if-nez v0, :cond_3

    .line 58
    move-object v0, p0

    .line 59
    check-cast v0, Lu7/x;

    .line 61
    new-instance v1, Lu7/u;

    .line 63
    iget-object v2, v0, Lu7/x;->e:[Ljava/lang/Object;

    .line 65
    invoke-direct {v1, v0, v2}, Lu7/u;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 68
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 70
    move-object v0, v1

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    move v2, v1

    .line 77
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result v3

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v3, v1

    .line 95
    :goto_3
    add-int/2addr v2, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    return v2

    .line 98
    :pswitch_1    # 0x4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 100
    check-cast v0, Lt7/wa;

    .line 102
    if-nez v0, :cond_6

    .line 104
    move-object v0, p0

    .line 105
    check-cast v0, Lt7/za;

    .line 107
    new-instance v1, Lt7/wa;

    .line 109
    iget-object v2, v0, Lt7/za;->e:[Ljava/lang/Object;

    .line 111
    invoke-direct {v1, v0, v2}, Lt7/wa;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 114
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 116
    move-object v0, v1

    .line 117
    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    move v2, v1

    .line 123
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_7

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    move-result v3

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v3, v1

    .line 141
    :goto_5
    add-int/2addr v2, v3

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    return v2

    .line 144
    :pswitch_2    # 0x3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 146
    check-cast v0, Ls7/a;

    .line 148
    if-nez v0, :cond_9

    .line 150
    move-object v0, p0

    .line 151
    check-cast v0, Ls7/d;

    .line 153
    new-instance v1, Ls7/a;

    .line 155
    iget-object v2, v0, Ls7/d;->e:[Ljava/lang/Object;

    .line 157
    invoke-direct {v1, v0, v2}, Ls7/a;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;)V

    .line 160
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 162
    move-object v0, v1

    .line 163
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v0

    .line 167
    const/4 v1, 0x0

    .line 168
    move v2, v1

    .line 169
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_b

    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_a

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 184
    move-result v3

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    move v3, v1

    .line 187
    :goto_7
    add-int/2addr v2, v3

    .line 188
    goto :goto_6

    .line 189
    :cond_b
    return v2

    .line 190
    :pswitch_3    # 0x2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 192
    check-cast v0, Lq7/i;

    .line 194
    if-nez v0, :cond_c

    .line 196
    move-object v0, p0

    .line 197
    check-cast v0, Lq7/l;

    .line 199
    new-instance v1, Lq7/i;

    .line 201
    iget-object v2, v0, Lq7/l;->f:[Ljava/lang/Object;

    .line 203
    iget v3, v0, Lq7/l;->h:I

    .line 205
    invoke-direct {v1, v0, v2, v3}, Lq7/i;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;I)V

    .line 208
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 210
    move-object v0, v1

    .line 211
    :cond_c
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v0

    .line 215
    const/4 v1, 0x0

    .line 216
    move v2, v1

    .line 217
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_e

    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_d

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 232
    move-result v3

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    move v3, v1

    .line 235
    :goto_9
    add-int/2addr v2, v3

    .line 236
    goto :goto_8

    .line 237
    :cond_e
    return v2

    .line 238
    :pswitch_4    # 0x1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 240
    check-cast v0, Lcom/google/android/gms/internal/play_billing/x;

    .line 242
    if-nez v0, :cond_f

    .line 244
    move-object v0, p0

    .line 245
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 247
    new-instance v1, Lcom/google/android/gms/internal/play_billing/x;

    .line 249
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/a0;->f:[Ljava/lang/Object;

    .line 251
    iget v3, v0, Lcom/google/android/gms/internal/play_billing/a0;->h:I

    .line 253
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/play_billing/x;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;I)V

    .line 256
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 258
    move-object v0, v1

    .line 259
    :cond_f
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v0

    .line 263
    const/4 v1, 0x0

    .line 264
    move v2, v1

    .line 265
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_11

    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_10

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 280
    move-result v3

    .line 281
    goto :goto_b

    .line 282
    :cond_10
    move v3, v1

    .line 283
    :goto_b
    add-int/2addr v2, v3

    .line 284
    goto :goto_a

    .line 285
    :cond_11
    return v2

    .line 286
    :pswitch_5    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 288
    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    .line 290
    if-nez v0, :cond_12

    .line 292
    move-object v0, p0

    .line 293
    check-cast v0, Lcom/google/android/gms/internal/cast/q0;

    .line 295
    new-instance v1, Lcom/google/android/gms/internal/cast/m0;

    .line 297
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q0;->f:[Ljava/lang/Object;

    .line 299
    iget v3, v0, Lcom/google/android/gms/internal/cast/q0;->h:I

    .line 301
    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/cast/m0;-><init>(Lcom/google/android/gms/internal/cast/h0;[Ljava/lang/Object;I)V

    .line 304
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->b:Ljava/util/AbstractCollection;

    .line 306
    move-object v0, v1

    .line 307
    :cond_12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v0

    .line 311
    const/4 v1, 0x0

    .line 312
    move v2, v1

    .line 313
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_14

    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_13

    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 328
    move-result v3

    .line 329
    goto :goto_d

    .line 330
    :cond_13
    move v3, v1

    .line 331
    :goto_d
    add-int/2addr v2, v3

    .line 332
    goto :goto_c

    .line 333
    :cond_14
    return v2

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0    # 0x5
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :pswitch_1    # 0x4
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :pswitch_2    # 0x3
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :pswitch_3    # 0x2
    move-object v0, p0

    .line 15
    check-cast v0, Lq7/l;

    .line 17
    invoke-virtual {v0}, Lq7/l;->size()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0

    .line 27
    :pswitch_4    # 0x1
    move-object v0, p0

    .line 28
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a0;->size()I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_1
    return v0

    .line 40
    :pswitch_5    # 0x0
    move-object v0, p0

    .line 41
    check-cast v0, Lcom/google/android/gms/internal/cast/q0;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q0;->size()I

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_2
    return v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final keySet()Ljava/util/Set;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, Lw7/p;

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lw7/r;

    .line 15
    new-instance v1, Lw7/q;

    .line 17
    iget-object v2, v0, Lw7/r;->e:[Ljava/lang/Object;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v3, v2}, Lw7/q;-><init>(I[Ljava/lang/Object;)V

    .line 23
    new-instance v2, Lw7/p;

    .line 25
    invoke-direct {v2, v0, v1}, Lw7/p;-><init>(Lw7/r;Lw7/q;)V

    .line 28
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 30
    move-object v0, v2

    .line 31
    :cond_0
    return-object v0

    .line 32
    :pswitch_0    # 0x5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 34
    check-cast v0, Lu7/v;

    .line 36
    if-nez v0, :cond_1

    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lu7/x;

    .line 41
    new-instance v1, Lu7/w;

    .line 43
    iget-object v2, v0, Lu7/x;->e:[Ljava/lang/Object;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v1, v3, v2}, Lu7/w;-><init>(I[Ljava/lang/Object;)V

    .line 49
    new-instance v2, Lu7/v;

    .line 51
    invoke-direct {v2, v0, v1}, Lu7/v;-><init>(Lu7/x;Lu7/w;)V

    .line 54
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 56
    move-object v0, v2

    .line 57
    :cond_1
    return-object v0

    .line 58
    :pswitch_1    # 0x4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 60
    check-cast v0, Lt7/xa;

    .line 62
    if-nez v0, :cond_2

    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Lt7/za;

    .line 67
    new-instance v1, Lt7/ya;

    .line 69
    iget-object v2, v0, Lt7/za;->e:[Ljava/lang/Object;

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, v3, v2}, Lt7/ya;-><init>(I[Ljava/lang/Object;)V

    .line 75
    new-instance v2, Lt7/xa;

    .line 77
    invoke-direct {v2, v0, v1}, Lt7/xa;-><init>(Lt7/za;Lt7/ya;)V

    .line 80
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 82
    move-object v0, v2

    .line 83
    :cond_2
    return-object v0

    .line 84
    :pswitch_2    # 0x3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 86
    check-cast v0, Ls7/b;

    .line 88
    if-nez v0, :cond_3

    .line 90
    move-object v0, p0

    .line 91
    check-cast v0, Ls7/d;

    .line 93
    new-instance v1, Ls7/c;

    .line 95
    iget-object v2, v0, Ls7/d;->e:[Ljava/lang/Object;

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v1, v3, v2}, Ls7/c;-><init>(I[Ljava/lang/Object;)V

    .line 101
    new-instance v2, Ls7/b;

    .line 103
    invoke-direct {v2, v0, v1}, Ls7/b;-><init>(Ls7/d;Ls7/c;)V

    .line 106
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 108
    move-object v0, v2

    .line 109
    :cond_3
    return-object v0

    .line 110
    :pswitch_3    # 0x2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 112
    check-cast v0, Lq7/j;

    .line 114
    if-nez v0, :cond_4

    .line 116
    move-object v0, p0

    .line 117
    check-cast v0, Lq7/l;

    .line 119
    new-instance v1, Lq7/k;

    .line 121
    iget-object v2, v0, Lq7/l;->f:[Ljava/lang/Object;

    .line 123
    const/4 v3, 0x0

    .line 124
    iget v4, v0, Lq7/l;->h:I

    .line 126
    invoke-direct {v1, v3, v4, v2}, Lq7/k;-><init>(II[Ljava/lang/Object;)V

    .line 129
    new-instance v2, Lq7/j;

    .line 131
    invoke-direct {v2, v0, v1}, Lq7/j;-><init>(Lq7/l;Lq7/k;)V

    .line 134
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 136
    move-object v0, v2

    .line 137
    :cond_4
    return-object v0

    .line 138
    :pswitch_4    # 0x1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 140
    check-cast v0, Lcom/google/android/gms/internal/play_billing/y;

    .line 142
    if-nez v0, :cond_5

    .line 144
    move-object v0, p0

    .line 145
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 147
    new-instance v1, Lcom/google/android/gms/internal/play_billing/z;

    .line 149
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/a0;->f:[Ljava/lang/Object;

    .line 151
    const/4 v3, 0x0

    .line 152
    iget v4, v0, Lcom/google/android/gms/internal/play_billing/a0;->h:I

    .line 154
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/z;-><init>(II[Ljava/lang/Object;)V

    .line 157
    new-instance v2, Lcom/google/android/gms/internal/play_billing/y;

    .line 159
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/y;-><init>(Lcom/google/android/gms/internal/play_billing/a0;Lcom/google/android/gms/internal/play_billing/z;)V

    .line 162
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 164
    move-object v0, v2

    .line 165
    :cond_5
    return-object v0

    .line 166
    :pswitch_5    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 168
    check-cast v0, Lcom/google/android/gms/internal/cast/o0;

    .line 170
    if-nez v0, :cond_6

    .line 172
    move-object v0, p0

    .line 173
    check-cast v0, Lcom/google/android/gms/internal/cast/q0;

    .line 175
    new-instance v1, Lcom/google/android/gms/internal/cast/p0;

    .line 177
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q0;->f:[Ljava/lang/Object;

    .line 179
    const/4 v3, 0x0

    .line 180
    iget v4, v0, Lcom/google/android/gms/internal/cast/q0;->h:I

    .line 182
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/cast/p0;-><init>(II[Ljava/lang/Object;)V

    .line 185
    new-instance v2, Lcom/google/android/gms/internal/cast/o0;

    .line 187
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/o0;-><init>(Lcom/google/android/gms/internal/cast/q0;Lcom/google/android/gms/internal/cast/p0;)V

    .line 190
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/h0;->c:Ljava/util/AbstractCollection;

    .line 192
    move-object v0, v2

    .line 193
    :cond_6
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public synthetic merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p1

    .line 12
    :pswitch_0    # 0x5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p1

    .line 18
    :pswitch_1    # 0x4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 20
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 23
    throw p1

    .line 24
    :pswitch_2    # 0x3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 26
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    throw p1

    .line 30
    :pswitch_3    # 0x2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 32
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    throw p1

    .line 36
    :pswitch_4    # 0x1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 41
    throw p1

    .line 42
    :pswitch_5    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 44
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 47
    throw p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw p1

    .line 12
    :pswitch_0    # 0x5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw p1

    .line 18
    :pswitch_1    # 0x4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 20
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 23
    throw p1

    .line 24
    :pswitch_2    # 0x3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 26
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    throw p1

    .line 30
    :pswitch_3    # 0x2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 32
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    throw p1

    .line 36
    :pswitch_4    # 0x1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 41
    throw p1

    .line 42
    :pswitch_5    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 44
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 47
    throw p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public synthetic putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0    # 0x5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 4
    :pswitch_1    # 0x4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 5
    :pswitch_2    # 0x3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 6
    :pswitch_3    # 0x2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 7
    :pswitch_4    # 0x1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 8
    :pswitch_5    # 0x0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public synthetic remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1, p2, p3}, Lj$/util/Map$-CC;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    invoke-static {p0, p1}, Lj$/util/Map$-CC;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    int-to-long v1, v0

    .line 8
    const-wide/16 v3, 0x8

    .line 10
    mul-long/2addr v1, v3

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    const-wide/32 v4, 0x40000000

    .line 16
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 19
    move-result-wide v1

    .line 20
    long-to-int v1, v1

    .line 21
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    const/16 v1, 0x7b

    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lw7/o;

    .line 35
    invoke-virtual {v1}, Lw7/o;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    if-nez v0, :cond_0

    .line 53
    const-string v0, ", "

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const/16 v0, 0x3d

    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v0, 0x7d

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_0    # 0x5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    const/4 v1, 0x1

    .line 92
    int-to-long v2, v1

    .line 93
    const-wide/16 v4, 0x8

    .line 95
    mul-long/2addr v2, v4

    .line 96
    const-wide/32 v4, 0x40000000

    .line 99
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 102
    move-result-wide v2

    .line 103
    long-to-int v2, v2

    .line 104
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    const/16 v2, 0x7b

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lu7/u;

    .line 118
    invoke-virtual {v2}, Lu7/u;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v2

    .line 122
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/util/Map$Entry;

    .line 134
    if-nez v1, :cond_2

    .line 136
    const-string v1, ", "

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    const/16 v1, 0x3d

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const/4 v1, 0x0

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/16 v1, 0x7d

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_1    # 0x4
    const/4 v0, 0x1

    .line 173
    int-to-long v1, v0

    .line 174
    const-wide/16 v3, 0x8

    .line 176
    mul-long/2addr v1, v3

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    const-wide/32 v4, 0x40000000

    .line 182
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 185
    move-result-wide v1

    .line 186
    long-to-int v1, v1

    .line 187
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 190
    const/16 v1, 0x7b

    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lt7/wa;

    .line 201
    invoke-virtual {v1}, Lt7/wa;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object v1

    .line 205
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_5

    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/util/Map$Entry;

    .line 217
    if-nez v0, :cond_4

    .line 219
    const-string v0, ", "

    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    const/16 v0, 0x3d

    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    const/4 v0, 0x0

    .line 244
    goto :goto_2

    .line 245
    :cond_5
    const/16 v0, 0x7d

    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_2    # 0x3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    const/4 v1, 0x1

    .line 258
    int-to-long v2, v1

    .line 259
    const-wide/16 v4, 0x8

    .line 261
    mul-long/2addr v2, v4

    .line 262
    const-wide/32 v4, 0x40000000

    .line 265
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 268
    move-result-wide v2

    .line 269
    long-to-int v2, v2

    .line 270
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 273
    const/16 v2, 0x7b

    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ls7/a;

    .line 284
    invoke-virtual {v2}, Ls7/a;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_7

    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/util/Map$Entry;

    .line 300
    if-nez v1, :cond_6

    .line 302
    const-string v1, ", "

    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    :cond_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    const/16 v1, 0x3d

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    const/4 v1, 0x0

    .line 327
    goto :goto_3

    .line 328
    :cond_7
    const/16 v1, 0x7d

    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_3    # 0x2
    move-object v0, p0

    .line 339
    check-cast v0, Lq7/l;

    .line 341
    iget v0, v0, Lq7/l;->h:I

    .line 343
    if-ltz v0, :cond_a

    .line 345
    int-to-long v0, v0

    .line 346
    const-wide/16 v2, 0x8

    .line 348
    mul-long/2addr v0, v2

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    const-wide/32 v3, 0x40000000

    .line 354
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 357
    move-result-wide v0

    .line 358
    long-to-int v0, v0

    .line 359
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 362
    const/16 v0, 0x7b

    .line 364
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lq7/i;

    .line 373
    invoke-virtual {v0}, Lq7/i;->iterator()Ljava/util/Iterator;

    .line 376
    move-result-object v0

    .line 377
    const/4 v1, 0x1

    .line 378
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_9

    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/util/Map$Entry;

    .line 390
    if-nez v1, :cond_8

    .line 392
    const-string v1, ", "

    .line 394
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    :cond_8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    const/16 v1, 0x3d

    .line 406
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    const/4 v1, 0x0

    .line 417
    goto :goto_4

    .line 418
    :cond_9
    const/16 v0, 0x7d

    .line 420
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 430
    const-string/jumbo v2, "size cannot be negative but was: "

    .line 433
    invoke-static {v0, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    throw v1

    .line 441
    :pswitch_4    # 0x1
    move-object v0, p0

    .line 442
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 444
    iget v0, v0, Lcom/google/android/gms/internal/play_billing/a0;->h:I

    .line 446
    if-ltz v0, :cond_d

    .line 448
    int-to-long v0, v0

    .line 449
    const-wide/16 v2, 0x8

    .line 451
    mul-long/2addr v0, v2

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    const-wide/32 v3, 0x40000000

    .line 457
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 460
    move-result-wide v0

    .line 461
    long-to-int v0, v0

    .line 462
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 465
    const/16 v0, 0x7b

    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/google/android/gms/internal/play_billing/x;

    .line 476
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x;->iterator()Ljava/util/Iterator;

    .line 479
    move-result-object v0

    .line 480
    const/4 v1, 0x1

    .line 481
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_c

    .line 487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/util/Map$Entry;

    .line 493
    if-nez v1, :cond_b

    .line 495
    const-string v1, ", "

    .line 497
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    :cond_b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    const/16 v1, 0x3d

    .line 509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    const/4 v1, 0x0

    .line 520
    goto :goto_5

    .line 521
    :cond_c
    const/16 v0, 0x7d

    .line 523
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 533
    const-string/jumbo v2, "size cannot be negative but was: "

    .line 536
    invoke-static {v0, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    move-result-object v0

    .line 540
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 543
    throw v1

    .line 544
    :pswitch_5    # 0x0
    move-object v0, p0

    .line 545
    check-cast v0, Lcom/google/android/gms/internal/cast/q0;

    .line 547
    iget v0, v0, Lcom/google/android/gms/internal/cast/q0;->h:I

    .line 549
    if-ltz v0, :cond_10

    .line 551
    int-to-long v0, v0

    .line 552
    const-wide/16 v2, 0x8

    .line 554
    mul-long/2addr v0, v2

    .line 555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    const-wide/32 v3, 0x40000000

    .line 560
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 563
    move-result-wide v0

    .line 564
    long-to-int v0, v0

    .line 565
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 568
    const/16 v0, 0x7b

    .line 570
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/h0;->entrySet()Ljava/util/Set;

    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lcom/google/android/gms/internal/cast/m0;

    .line 579
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/m0;->iterator()Ljava/util/Iterator;

    .line 582
    move-result-object v0

    .line 583
    const/4 v1, 0x1

    .line 584
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_f

    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Ljava/util/Map$Entry;

    .line 596
    if-nez v1, :cond_e

    .line 598
    const-string v1, ", "

    .line 600
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    :cond_e
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    const/16 v1, 0x3d

    .line 612
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 615
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    const/4 v1, 0x0

    .line 623
    goto :goto_6

    .line 624
    :cond_f
    const/16 v0, 0x7d

    .line 626
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    return-object v0

    .line 634
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 636
    const-string/jumbo v2, "size cannot be negative but was: "

    .line 639
    invoke-static {v0, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    throw v1

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final values()Ljava/util/Collection;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 8
    check-cast v0, Lw7/q;

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lw7/r;

    .line 15
    new-instance v1, Lw7/q;

    .line 17
    iget-object v0, v0, Lw7/r;->e:[Ljava/lang/Object;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2, v0}, Lw7/q;-><init>(I[Ljava/lang/Object;)V

    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    return-object v0

    .line 27
    :pswitch_0    # 0x5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 29
    check-cast v0, Lu7/w;

    .line 31
    if-nez v0, :cond_1

    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lu7/x;

    .line 36
    new-instance v1, Lu7/w;

    .line 38
    iget-object v0, v0, Lu7/x;->e:[Ljava/lang/Object;

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2, v0}, Lu7/w;-><init>(I[Ljava/lang/Object;)V

    .line 44
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    return-object v0

    .line 48
    :pswitch_1    # 0x4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 50
    check-cast v0, Lt7/ya;

    .line 52
    if-nez v0, :cond_2

    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Lt7/za;

    .line 57
    new-instance v1, Lt7/ya;

    .line 59
    iget-object v0, v0, Lt7/za;->e:[Ljava/lang/Object;

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2, v0}, Lt7/ya;-><init>(I[Ljava/lang/Object;)V

    .line 65
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 67
    move-object v0, v1

    .line 68
    :cond_2
    return-object v0

    .line 69
    :pswitch_2    # 0x3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 71
    check-cast v0, Ls7/c;

    .line 73
    if-nez v0, :cond_3

    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Ls7/d;

    .line 78
    new-instance v1, Ls7/c;

    .line 80
    iget-object v0, v0, Ls7/d;->e:[Ljava/lang/Object;

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v1, v2, v0}, Ls7/c;-><init>(I[Ljava/lang/Object;)V

    .line 86
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 88
    move-object v0, v1

    .line 89
    :cond_3
    return-object v0

    .line 90
    :pswitch_3    # 0x2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 92
    check-cast v0, Lq7/k;

    .line 94
    if-nez v0, :cond_4

    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lq7/l;

    .line 99
    new-instance v1, Lq7/k;

    .line 101
    iget-object v2, v0, Lq7/l;->f:[Ljava/lang/Object;

    .line 103
    const/4 v3, 0x1

    .line 104
    iget v0, v0, Lq7/l;->h:I

    .line 106
    invoke-direct {v1, v3, v0, v2}, Lq7/k;-><init>(II[Ljava/lang/Object;)V

    .line 109
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 111
    move-object v0, v1

    .line 112
    :cond_4
    return-object v0

    .line 113
    :pswitch_4    # 0x1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 115
    check-cast v0, Lcom/google/android/gms/internal/play_billing/z;

    .line 117
    if-nez v0, :cond_5

    .line 119
    move-object v0, p0

    .line 120
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a0;

    .line 122
    new-instance v1, Lcom/google/android/gms/internal/play_billing/z;

    .line 124
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/a0;->f:[Ljava/lang/Object;

    .line 126
    const/4 v3, 0x1

    .line 127
    iget v0, v0, Lcom/google/android/gms/internal/play_billing/a0;->h:I

    .line 129
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/play_billing/z;-><init>(II[Ljava/lang/Object;)V

    .line 132
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 134
    move-object v0, v1

    .line 135
    :cond_5
    return-object v0

    .line 136
    :pswitch_5    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 138
    check-cast v0, Lcom/google/android/gms/internal/cast/p0;

    .line 140
    if-nez v0, :cond_6

    .line 142
    move-object v0, p0

    .line 143
    check-cast v0, Lcom/google/android/gms/internal/cast/q0;

    .line 145
    new-instance v1, Lcom/google/android/gms/internal/cast/p0;

    .line 147
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/q0;->f:[Ljava/lang/Object;

    .line 149
    const/4 v3, 0x1

    .line 150
    iget v0, v0, Lcom/google/android/gms/internal/cast/q0;->h:I

    .line 152
    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/cast/p0;-><init>(II[Ljava/lang/Object;)V

    .line 155
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/h0;->d:Ljava/util/AbstractCollection;

    .line 157
    move-object v0, v1

    .line 158
    :cond_6
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
