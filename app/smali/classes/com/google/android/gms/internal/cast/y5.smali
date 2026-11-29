.class public final Lcom/google/android/gms/internal/cast/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/g6;


# static fields
.field public static final h:[I

.field public static final i:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/android/gms/internal/cast/r4;

.field public final d:[I

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/cast/q5;

.field public final g:Lcom/google/android/gms/internal/cast/j6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/cast/y5;->h:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/cast/r6;->i()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/r4;[IILcom/google/android/gms/internal/cast/q5;Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/y5;->b:[Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/y5;->d:[I

    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/cast/y5;->e:I

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/cast/y5;->f:Lcom/google/android/gms/internal/cast/q5;

    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/cast/y5;->g:Lcom/google/android/gms/internal/cast/j6;

    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/y5;->c:Lcom/google/android/gms/internal/cast/r4;

    .line 18
    return-void
.end method

.method public static h(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/cast/e5;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/cast/e5;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/e5;->g()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static j(Lcom/google/android/gms/internal/cast/f6;Lcom/google/android/gms/internal/cast/q5;Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;)Lcom/google/android/gms/internal/cast/y5;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/f6;

    .line 5
    if-eqz v1, :cond_37

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/f6;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 21
    if-lt v4, v5, :cond_0

    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 45
    const/16 v9, 0xd

    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 68
    sget-object v7, Lcom/google/android/gms/internal/cast/y5;->h:[I

    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v14, v11

    .line 74
    move-object v13, v7

    .line 75
    move v7, v14

    .line 76
    goto/16 :goto_a

    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 83
    move-result v4

    .line 84
    if-lt v4, v5, :cond_6

    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 88
    const/16 v9, 0xd

    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 95
    move-result v7

    .line 96
    if-lt v7, v5, :cond_5

    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 114
    move-result v7

    .line 115
    if-lt v7, v5, :cond_8

    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 119
    const/16 v10, 0xd

    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    move-result v9

    .line 127
    if-lt v9, v5, :cond_7

    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 145
    move-result v9

    .line 146
    if-lt v9, v5, :cond_a

    .line 148
    :goto_4
    add-int/lit8 v9, v10, 0x1

    .line 150
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 153
    move-result v10

    .line 154
    if-lt v10, v5, :cond_9

    .line 156
    move v10, v9

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    move v10, v9

    .line 159
    :cond_a
    add-int/lit8 v9, v10, 0x1

    .line 161
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 164
    move-result v10

    .line 165
    if-lt v10, v5, :cond_c

    .line 167
    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 169
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 172
    move-result v9

    .line 173
    if-lt v9, v5, :cond_b

    .line 175
    move v9, v10

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    move v9, v10

    .line 178
    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 180
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 183
    move-result v9

    .line 184
    if-lt v9, v5, :cond_e

    .line 186
    and-int/lit16 v9, v9, 0x1fff

    .line 188
    const/16 v11, 0xd

    .line 190
    :goto_6
    add-int/lit8 v12, v10, 0x1

    .line 192
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 195
    move-result v10

    .line 196
    if-lt v10, v5, :cond_d

    .line 198
    and-int/lit16 v10, v10, 0x1fff

    .line 200
    shl-int/2addr v10, v11

    .line 201
    or-int/2addr v9, v10

    .line 202
    add-int/lit8 v11, v11, 0xd

    .line 204
    move v10, v12

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    shl-int/2addr v10, v11

    .line 207
    or-int/2addr v9, v10

    .line 208
    move v10, v12

    .line 209
    :cond_e
    add-int/lit8 v11, v10, 0x1

    .line 211
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 214
    move-result v10

    .line 215
    if-lt v10, v5, :cond_10

    .line 217
    and-int/lit16 v10, v10, 0x1fff

    .line 219
    const/16 v12, 0xd

    .line 221
    :goto_7
    add-int/lit8 v13, v11, 0x1

    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 226
    move-result v11

    .line 227
    if-lt v11, v5, :cond_f

    .line 229
    and-int/lit16 v11, v11, 0x1fff

    .line 231
    shl-int/2addr v11, v12

    .line 232
    or-int/2addr v10, v11

    .line 233
    add-int/lit8 v12, v12, 0xd

    .line 235
    move v11, v13

    .line 236
    goto :goto_7

    .line 237
    :cond_f
    shl-int/2addr v11, v12

    .line 238
    or-int/2addr v10, v11

    .line 239
    move v11, v13

    .line 240
    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 242
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 245
    move-result v11

    .line 246
    if-lt v11, v5, :cond_12

    .line 248
    and-int/lit16 v11, v11, 0x1fff

    .line 250
    const/16 v13, 0xd

    .line 252
    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 254
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 257
    move-result v12

    .line 258
    if-lt v12, v5, :cond_11

    .line 260
    and-int/lit16 v12, v12, 0x1fff

    .line 262
    shl-int/2addr v12, v13

    .line 263
    or-int/2addr v11, v12

    .line 264
    add-int/lit8 v13, v13, 0xd

    .line 266
    move v12, v14

    .line 267
    goto :goto_8

    .line 268
    :cond_11
    shl-int/2addr v12, v13

    .line 269
    or-int/2addr v11, v12

    .line 270
    move v12, v14

    .line 271
    :cond_12
    add-int/lit8 v13, v12, 0x1

    .line 273
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 276
    move-result v12

    .line 277
    if-lt v12, v5, :cond_14

    .line 279
    and-int/lit16 v12, v12, 0x1fff

    .line 281
    const/16 v14, 0xd

    .line 283
    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 285
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 288
    move-result v13

    .line 289
    if-lt v13, v5, :cond_13

    .line 291
    and-int/lit16 v13, v13, 0x1fff

    .line 293
    shl-int/2addr v13, v14

    .line 294
    or-int/2addr v12, v13

    .line 295
    add-int/lit8 v14, v14, 0xd

    .line 297
    move v13, v15

    .line 298
    goto :goto_9

    .line 299
    :cond_13
    shl-int/2addr v13, v14

    .line 300
    or-int/2addr v12, v13

    .line 301
    move v13, v15

    .line 302
    :cond_14
    add-int v14, v12, v10

    .line 304
    add-int/2addr v14, v11

    .line 305
    add-int v11, v4, v4

    .line 307
    add-int/2addr v11, v7

    .line 308
    new-array v7, v14, [I

    .line 310
    move-object v14, v7

    .line 311
    move v7, v4

    .line 312
    move v4, v13

    .line 313
    move-object v13, v14

    .line 314
    move v14, v12

    .line 315
    :goto_a
    sget-object v12, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 317
    iget-object v15, v0, Lcom/google/android/gms/internal/cast/f6;->c:[Ljava/lang/Object;

    .line 319
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/f6;->a:Lcom/google/android/gms/internal/cast/r4;

    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    move-result-object v3

    .line 325
    add-int/2addr v10, v14

    .line 326
    add-int v8, v9, v9

    .line 328
    mul-int/lit8 v9, v9, 0x3

    .line 330
    new-array v9, v9, [I

    .line 332
    new-array v8, v8, [Ljava/lang/Object;

    .line 334
    move/from16 v20, v14

    .line 336
    const/16 v18, 0x0

    .line 338
    const/16 v19, 0x0

    .line 340
    :goto_b
    if-ge v4, v2, :cond_36

    .line 342
    add-int/lit8 v21, v4, 0x1

    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 347
    move-result v4

    .line 348
    if-lt v4, v5, :cond_16

    .line 350
    and-int/lit16 v4, v4, 0x1fff

    .line 352
    move/from16 v6, v21

    .line 354
    const/16 v21, 0xd

    .line 356
    :goto_c
    add-int/lit8 v23, v6, 0x1

    .line 358
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 361
    move-result v6

    .line 362
    if-lt v6, v5, :cond_15

    .line 364
    and-int/lit16 v6, v6, 0x1fff

    .line 366
    shl-int v6, v6, v21

    .line 368
    or-int/2addr v4, v6

    .line 369
    add-int/lit8 v21, v21, 0xd

    .line 371
    move/from16 v6, v23

    .line 373
    goto :goto_c

    .line 374
    :cond_15
    shl-int v6, v6, v21

    .line 376
    or-int/2addr v4, v6

    .line 377
    move/from16 v6, v23

    .line 379
    goto :goto_d

    .line 380
    :cond_16
    move/from16 v6, v21

    .line 382
    :goto_d
    add-int/lit8 v21, v6, 0x1

    .line 384
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 387
    move-result v6

    .line 388
    if-lt v6, v5, :cond_18

    .line 390
    and-int/lit16 v6, v6, 0x1fff

    .line 392
    move/from16 v5, v21

    .line 394
    const/16 v21, 0xd

    .line 396
    :goto_e
    add-int/lit8 v24, v5, 0x1

    .line 398
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 401
    move-result v5

    .line 402
    move/from16 v25, v2

    .line 404
    const v2, 0xd800

    .line 407
    if-lt v5, v2, :cond_17

    .line 409
    and-int/lit16 v2, v5, 0x1fff

    .line 411
    shl-int v2, v2, v21

    .line 413
    or-int/2addr v6, v2

    .line 414
    add-int/lit8 v21, v21, 0xd

    .line 416
    move/from16 v5, v24

    .line 418
    move/from16 v2, v25

    .line 420
    goto :goto_e

    .line 421
    :cond_17
    shl-int v2, v5, v21

    .line 423
    or-int/2addr v6, v2

    .line 424
    move/from16 v2, v24

    .line 426
    goto :goto_f

    .line 427
    :cond_18
    move/from16 v25, v2

    .line 429
    move/from16 v2, v21

    .line 431
    :goto_f
    and-int/lit16 v5, v6, 0x400

    .line 433
    if-eqz v5, :cond_19

    .line 435
    add-int/lit8 v5, v18, 0x1

    .line 437
    aput v19, v13, v18

    .line 439
    move/from16 v18, v5

    .line 441
    :cond_19
    and-int/lit16 v5, v6, 0xff

    .line 443
    move/from16 v21, v4

    .line 445
    and-int/lit16 v4, v6, 0x800

    .line 447
    move/from16 v24, v4

    .line 449
    const/16 v4, 0x33

    .line 451
    if-lt v5, v4, :cond_23

    .line 453
    add-int/lit8 v4, v2, 0x1

    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 458
    move-result v2

    .line 459
    move/from16 v26, v4

    .line 461
    const v4, 0xd800

    .line 464
    if-lt v2, v4, :cond_1b

    .line 466
    and-int/lit16 v2, v2, 0x1fff

    .line 468
    move/from16 v4, v26

    .line 470
    const/16 v26, 0xd

    .line 472
    :goto_10
    add-int/lit8 v29, v4, 0x1

    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 477
    move-result v4

    .line 478
    move/from16 v30, v2

    .line 480
    const v2, 0xd800

    .line 483
    if-lt v4, v2, :cond_1a

    .line 485
    and-int/lit16 v2, v4, 0x1fff

    .line 487
    shl-int v2, v2, v26

    .line 489
    or-int v2, v30, v2

    .line 491
    add-int/lit8 v26, v26, 0xd

    .line 493
    move/from16 v4, v29

    .line 495
    goto :goto_10

    .line 496
    :cond_1a
    shl-int v2, v4, v26

    .line 498
    or-int v2, v30, v2

    .line 500
    move/from16 v4, v29

    .line 502
    goto :goto_11

    .line 503
    :cond_1b
    move/from16 v4, v26

    .line 505
    :goto_11
    move/from16 v26, v2

    .line 507
    add-int/lit8 v2, v5, -0x33

    .line 509
    move/from16 v29, v4

    .line 511
    const/16 v4, 0x9

    .line 513
    if-eq v2, v4, :cond_1c

    .line 515
    const/16 v4, 0x11

    .line 517
    if-ne v2, v4, :cond_1d

    .line 519
    :cond_1c
    const/4 v4, 0x1

    .line 520
    goto :goto_14

    .line 521
    :cond_1d
    const/16 v4, 0xc

    .line 523
    if-ne v2, v4, :cond_20

    .line 525
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/f6;->a()I

    .line 528
    move-result v2

    .line 529
    const/4 v4, 0x1

    .line 530
    if-eq v2, v4, :cond_1f

    .line 532
    if-eqz v24, :cond_1e

    .line 534
    goto :goto_12

    .line 535
    :cond_1e
    const/4 v4, 0x0

    .line 536
    goto :goto_15

    .line 537
    :cond_1f
    :goto_12
    add-int/lit8 v2, v11, 0x1

    .line 539
    div-int/lit8 v22, v19, 0x3

    .line 541
    add-int v22, v22, v22

    .line 543
    add-int/lit8 v22, v22, 0x1

    .line 545
    aget-object v11, v15, v11

    .line 547
    aput-object v11, v8, v22

    .line 549
    :goto_13
    move v11, v2

    .line 550
    :cond_20
    move/from16 v4, v24

    .line 552
    goto :goto_15

    .line 553
    :goto_14
    add-int/lit8 v2, v11, 0x1

    .line 555
    div-int/lit8 v22, v19, 0x3

    .line 557
    add-int v22, v22, v22

    .line 559
    add-int/lit8 v27, v22, 0x1

    .line 561
    aget-object v4, v15, v11

    .line 563
    aput-object v4, v8, v27

    .line 565
    goto :goto_13

    .line 566
    :goto_15
    add-int v2, v26, v26

    .line 568
    move/from16 v24, v2

    .line 570
    aget-object v2, v15, v24

    .line 572
    move/from16 v26, v4

    .line 574
    instance-of v4, v2, Ljava/lang/reflect/Field;

    .line 576
    if-eqz v4, :cond_21

    .line 578
    check-cast v2, Ljava/lang/reflect/Field;

    .line 580
    :goto_16
    move v4, v7

    .line 581
    move-object/from16 v30, v8

    .line 583
    goto :goto_17

    .line 584
    :cond_21
    check-cast v2, Ljava/lang/String;

    .line 586
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/y5;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 589
    move-result-object v2

    .line 590
    aput-object v2, v15, v24

    .line 592
    goto :goto_16

    .line 593
    :goto_17
    invoke-virtual {v12, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 596
    move-result-wide v7

    .line 597
    long-to-int v2, v7

    .line 598
    add-int/lit8 v7, v24, 0x1

    .line 600
    aget-object v8, v15, v7

    .line 602
    move/from16 v24, v2

    .line 604
    instance-of v2, v8, Ljava/lang/reflect/Field;

    .line 606
    if-eqz v2, :cond_22

    .line 608
    check-cast v8, Ljava/lang/reflect/Field;

    .line 610
    goto :goto_18

    .line 611
    :cond_22
    check-cast v8, Ljava/lang/String;

    .line 613
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/y5;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 616
    move-result-object v8

    .line 617
    aput-object v8, v15, v7

    .line 619
    :goto_18
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 622
    move-result-wide v7

    .line 623
    long-to-int v2, v7

    .line 624
    move/from16 v23, v26

    .line 626
    move/from16 v26, v4

    .line 628
    move/from16 v4, v23

    .line 630
    move-object/from16 v23, v1

    .line 632
    move/from16 v27, v11

    .line 634
    const/4 v1, 0x0

    .line 635
    const v28, 0xd800

    .line 638
    move v11, v2

    .line 639
    move/from16 v2, v24

    .line 641
    move/from16 v24, v29

    .line 643
    goto/16 :goto_24

    .line 645
    :cond_23
    move v4, v7

    .line 646
    move-object/from16 v30, v8

    .line 648
    add-int/lit8 v7, v11, 0x1

    .line 650
    aget-object v8, v15, v11

    .line 652
    check-cast v8, Ljava/lang/String;

    .line 654
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/y5;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 657
    move-result-object v8

    .line 658
    move/from16 v26, v4

    .line 660
    const/16 v4, 0x9

    .line 662
    if-eq v5, v4, :cond_24

    .line 664
    const/16 v4, 0x11

    .line 666
    if-ne v5, v4, :cond_25

    .line 668
    :cond_24
    move/from16 v27, v7

    .line 670
    const/4 v7, 0x1

    .line 671
    goto/16 :goto_1d

    .line 673
    :cond_25
    const/16 v4, 0x1b

    .line 675
    if-eq v5, v4, :cond_2d

    .line 677
    const/16 v4, 0x31

    .line 679
    if-ne v5, v4, :cond_26

    .line 681
    add-int/lit8 v11, v11, 0x2

    .line 683
    move/from16 v27, v7

    .line 685
    const/4 v7, 0x1

    .line 686
    goto :goto_1c

    .line 687
    :cond_26
    const/16 v4, 0xc

    .line 689
    if-eq v5, v4, :cond_2b

    .line 691
    const/16 v4, 0x1e

    .line 693
    if-eq v5, v4, :cond_2b

    .line 695
    const/16 v4, 0x2c

    .line 697
    if-ne v5, v4, :cond_27

    .line 699
    goto :goto_19

    .line 700
    :cond_27
    const/16 v4, 0x32

    .line 702
    if-ne v5, v4, :cond_2a

    .line 704
    add-int/lit8 v4, v11, 0x2

    .line 706
    add-int/lit8 v27, v20, 0x1

    .line 708
    aput v19, v13, v20

    .line 710
    div-int/lit8 v20, v19, 0x3

    .line 712
    aget-object v7, v15, v7

    .line 714
    add-int v20, v20, v20

    .line 716
    aput-object v7, v30, v20

    .line 718
    if-eqz v24, :cond_28

    .line 720
    add-int/lit8 v20, v20, 0x1

    .line 722
    add-int/lit8 v7, v11, 0x3

    .line 724
    aget-object v4, v15, v4

    .line 726
    aput-object v4, v30, v20

    .line 728
    move/from16 v4, v24

    .line 730
    move/from16 v20, v27

    .line 732
    move/from16 v27, v7

    .line 734
    goto :goto_1e

    .line 735
    :cond_28
    move/from16 v20, v27

    .line 737
    move/from16 v27, v4

    .line 739
    :cond_29
    const/4 v4, 0x0

    .line 740
    goto :goto_1e

    .line 741
    :cond_2a
    move/from16 v27, v7

    .line 743
    const/4 v7, 0x1

    .line 744
    goto :goto_1b

    .line 745
    :cond_2b
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/f6;->a()I

    .line 748
    move-result v4

    .line 749
    move/from16 v27, v7

    .line 751
    const/4 v7, 0x1

    .line 752
    if-eq v4, v7, :cond_2c

    .line 754
    if-eqz v24, :cond_29

    .line 756
    :cond_2c
    add-int/lit8 v11, v11, 0x2

    .line 758
    div-int/lit8 v4, v19, 0x3

    .line 760
    add-int/2addr v4, v4

    .line 761
    add-int/2addr v4, v7

    .line 762
    aget-object v22, v15, v27

    .line 764
    aput-object v22, v30, v4

    .line 766
    :goto_1a
    move/from16 v27, v11

    .line 768
    :goto_1b
    move/from16 v4, v24

    .line 770
    goto :goto_1e

    .line 771
    :cond_2d
    move/from16 v27, v7

    .line 773
    const/4 v7, 0x1

    .line 774
    add-int/lit8 v11, v11, 0x2

    .line 776
    :goto_1c
    div-int/lit8 v4, v19, 0x3

    .line 778
    add-int/2addr v4, v4

    .line 779
    add-int/2addr v4, v7

    .line 780
    aget-object v22, v15, v27

    .line 782
    aput-object v22, v30, v4

    .line 784
    goto :goto_1a

    .line 785
    :goto_1d
    div-int/lit8 v4, v19, 0x3

    .line 787
    add-int/2addr v4, v4

    .line 788
    add-int/2addr v4, v7

    .line 789
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 792
    move-result-object v11

    .line 793
    aput-object v11, v30, v4

    .line 795
    goto :goto_1b

    .line 796
    :goto_1e
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 799
    move-result-wide v7

    .line 800
    long-to-int v7, v7

    .line 801
    and-int/lit16 v8, v6, 0x1000

    .line 803
    const v11, 0xfffff

    .line 806
    if-eqz v8, :cond_31

    .line 808
    const/16 v8, 0x11

    .line 810
    if-gt v5, v8, :cond_31

    .line 812
    add-int/lit8 v8, v2, 0x1

    .line 814
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 817
    move-result v2

    .line 818
    const v11, 0xd800

    .line 821
    if-lt v2, v11, :cond_2f

    .line 823
    and-int/lit16 v2, v2, 0x1fff

    .line 825
    const/16 v23, 0xd

    .line 827
    :goto_1f
    add-int/lit8 v24, v8, 0x1

    .line 829
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 832
    move-result v8

    .line 833
    if-lt v8, v11, :cond_2e

    .line 835
    and-int/lit16 v8, v8, 0x1fff

    .line 837
    shl-int v8, v8, v23

    .line 839
    or-int/2addr v2, v8

    .line 840
    add-int/lit8 v23, v23, 0xd

    .line 842
    move/from16 v8, v24

    .line 844
    goto :goto_1f

    .line 845
    :cond_2e
    shl-int v8, v8, v23

    .line 847
    or-int/2addr v2, v8

    .line 848
    goto :goto_20

    .line 849
    :cond_2f
    move/from16 v24, v8

    .line 851
    :goto_20
    add-int v8, v26, v26

    .line 853
    div-int/lit8 v23, v2, 0x20

    .line 855
    add-int v23, v23, v8

    .line 857
    aget-object v8, v15, v23

    .line 859
    instance-of v11, v8, Ljava/lang/reflect/Field;

    .line 861
    if-eqz v11, :cond_30

    .line 863
    check-cast v8, Ljava/lang/reflect/Field;

    .line 865
    :goto_21
    move-object/from16 v23, v1

    .line 867
    move v11, v2

    .line 868
    goto :goto_22

    .line 869
    :cond_30
    check-cast v8, Ljava/lang/String;

    .line 871
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/cast/y5;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 874
    move-result-object v8

    .line 875
    aput-object v8, v15, v23

    .line 877
    goto :goto_21

    .line 878
    :goto_22
    invoke-virtual {v12, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 881
    move-result-wide v1

    .line 882
    long-to-int v1, v1

    .line 883
    rem-int/lit8 v2, v11, 0x20

    .line 885
    move v11, v1

    .line 886
    const v28, 0xd800

    .line 889
    goto :goto_23

    .line 890
    :cond_31
    move-object/from16 v23, v1

    .line 892
    const v28, 0xd800

    .line 895
    move/from16 v24, v2

    .line 897
    const/4 v2, 0x0

    .line 898
    :goto_23
    const/16 v1, 0x12

    .line 900
    if-lt v5, v1, :cond_32

    .line 902
    const/16 v1, 0x31

    .line 904
    if-gt v5, v1, :cond_32

    .line 906
    add-int/lit8 v1, v10, 0x1

    .line 908
    aput v7, v13, v10

    .line 910
    move v10, v1

    .line 911
    :cond_32
    move v1, v2

    .line 912
    move v2, v7

    .line 913
    :goto_24
    add-int/lit8 v7, v19, 0x1

    .line 915
    aput v21, v9, v19

    .line 917
    add-int/lit8 v8, v19, 0x2

    .line 919
    move/from16 v21, v1

    .line 921
    and-int/lit16 v1, v6, 0x200

    .line 923
    if-eqz v1, :cond_33

    .line 925
    const/high16 v1, 0x20000000

    .line 927
    goto :goto_25

    .line 928
    :cond_33
    const/4 v1, 0x0

    .line 929
    :goto_25
    and-int/lit16 v6, v6, 0x100

    .line 931
    if-eqz v6, :cond_34

    .line 933
    const/high16 v6, 0x10000000

    .line 935
    goto :goto_26

    .line 936
    :cond_34
    const/4 v6, 0x0

    .line 937
    :goto_26
    if-eqz v4, :cond_35

    .line 939
    const/high16 v4, -0x80000000

    .line 941
    goto :goto_27

    .line 942
    :cond_35
    const/4 v4, 0x0

    .line 943
    :goto_27
    shl-int/lit8 v5, v5, 0x14

    .line 945
    or-int/2addr v1, v6

    .line 946
    or-int/2addr v1, v4

    .line 947
    or-int/2addr v1, v5

    .line 948
    or-int/2addr v1, v2

    .line 949
    aput v1, v9, v7

    .line 951
    add-int/lit8 v19, v19, 0x3

    .line 953
    shl-int/lit8 v1, v21, 0x14

    .line 955
    or-int/2addr v1, v11

    .line 956
    aput v1, v9, v8

    .line 958
    move-object/from16 v1, v23

    .line 960
    move/from16 v4, v24

    .line 962
    move/from16 v2, v25

    .line 964
    move/from16 v7, v26

    .line 966
    move/from16 v11, v27

    .line 968
    move/from16 v5, v28

    .line 970
    move-object/from16 v8, v30

    .line 972
    goto/16 :goto_b

    .line 974
    :cond_36
    move-object/from16 v30, v8

    .line 976
    new-instance v1, Lcom/google/android/gms/internal/cast/y5;

    .line 978
    iget-object v12, v0, Lcom/google/android/gms/internal/cast/f6;->a:Lcom/google/android/gms/internal/cast/r4;

    .line 980
    move-object/from16 v15, p1

    .line 982
    move-object/from16 v16, p2

    .line 984
    move-object/from16 v17, p3

    .line 986
    move-object v10, v9

    .line 987
    move-object/from16 v11, v30

    .line 989
    move-object v9, v1

    .line 990
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/cast/y5;-><init>([I[Ljava/lang/Object;Lcom/google/android/gms/internal/cast/r4;[IILcom/google/android/gms/internal/cast/q5;Lcom/google/android/gms/internal/cast/j6;Lcom/google/android/gms/internal/cast/z4;)V

    .line 993
    return-object v9

    .line 994
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    new-instance v0, Ljava/lang/ClassCastException;

    .line 999
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1002
    throw v0
.end method

.method public static k(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static l(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static n(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0

    .line 5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 42
    const-string v3, " not found. Known fields are "

    .line 44
    const-string v4, "Field "

    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/y5;->h(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/cast/e5;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/cast/e5;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/e5;->f()V

    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/cast/r4;->zza:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/e5;->d()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_6

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    if-eq v3, v6, :cond_4

    .line 48
    const/16 v6, 0x3c

    .line 50
    if-eq v3, v6, :cond_3

    .line 52
    const/16 v6, 0x44

    .line 54
    if-eq v3, v6, :cond_3

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0    # 0x32
    sget-object v2, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 71
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 74
    throw p1

    .line 75
    :pswitch_1    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/y5;->f:Lcom/google/android/gms/internal/cast/q5;

    .line 77
    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/cast/q5;->a(Ljava/lang/Object;J)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    aget v2, v2, v0

    .line 83
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 89
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 95
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/g6;->a(Ljava/lang/Object;)V

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :pswitch_2    # 0x11
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 109
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 115
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/cast/g6;->a(Ljava/lang/Object;)V

    .line 122
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->g:Lcom/google/android/gms/internal/cast/j6;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    check-cast p1, Lcom/google/android/gms/internal/cast/e5;

    .line 132
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/e5;->zzc:Lcom/google/android/gms/internal/cast/i6;

    .line 134
    iget-boolean v0, p1, Lcom/google/android/gms/internal/cast/i6;->d:Z

    .line 136
    if-eqz v0, :cond_7

    .line 138
    iput-boolean v1, p1, Lcom/google/android/gms/internal/cast/i6;->d:Z

    .line 140
    :cond_7
    :goto_2
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_1    # 0x13
        :pswitch_1    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_1    # 0x17
        :pswitch_1    # 0x18
        :pswitch_1    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_1    # 0x1d
        :pswitch_1    # 0x1e
        :pswitch_1    # 0x1f
        :pswitch_1    # 0x20
        :pswitch_1    # 0x21
        :pswitch_1    # 0x22
        :pswitch_1    # 0x23
        :pswitch_1    # 0x24
        :pswitch_1    # 0x25
        :pswitch_1    # 0x26
        :pswitch_1    # 0x27
        :pswitch_1    # 0x28
        :pswitch_1    # 0x29
        :pswitch_1    # 0x2a
        :pswitch_1    # 0x2b
        :pswitch_1    # 0x2c
        :pswitch_1    # 0x2d
        :pswitch_1    # 0x2e
        :pswitch_1    # 0x2f
        :pswitch_1    # 0x30
        :pswitch_1    # 0x31
        :pswitch_0    # 0x32
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/cast/e5;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 25
    const/16 v7, 0x4cf

    .line 27
    const/16 v8, 0x25

    .line 29
    const/16 v9, 0x20

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 34
    goto/16 :goto_5

    .line 36
    :pswitch_0    # 0x44
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 44
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 56
    :pswitch_1    # 0x43
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 64
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 77
    :pswitch_2    # 0x42
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 85
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3    # 0x41
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 98
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 104
    goto :goto_2

    .line 105
    :pswitch_4    # 0x40
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 113
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5    # 0x3f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 126
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6    # 0x3e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 139
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7    # 0x3d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 152
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8    # 0x3c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 169
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9    # 0x3b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 186
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 198
    :pswitch_a    # 0x3a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 206
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 218
    if-eqz v2, :cond_0

    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 225
    :pswitch_b    # 0x39
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 233
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 239
    :pswitch_c    # 0x38
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 247
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 253
    goto/16 :goto_2

    .line 255
    :pswitch_d    # 0x37
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 263
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_e    # 0x36
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 277
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 283
    goto/16 :goto_2

    .line 285
    :pswitch_f    # 0x35
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 293
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 299
    goto/16 :goto_2

    .line 301
    :pswitch_10    # 0x34
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 309
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 325
    :pswitch_11    # 0x33
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 333
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 349
    goto/16 :goto_2

    .line 351
    :pswitch_12    # 0x32
    mul-int/lit8 v1, v1, 0x35

    .line 353
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 363
    :pswitch_13    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    mul-int/lit8 v1, v1, 0x35

    .line 365
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 375
    :pswitch_14    # 0x11
    mul-int/lit8 v1, v1, 0x35

    .line 377
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 390
    :pswitch_15    # 0x10
    mul-int/lit8 v1, v1, 0x35

    .line 392
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 398
    goto/16 :goto_2

    .line 400
    :pswitch_16    # 0xf
    mul-int/lit8 v1, v1, 0x35

    .line 402
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 408
    :pswitch_17    # 0xe
    mul-int/lit8 v1, v1, 0x35

    .line 410
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 416
    goto/16 :goto_2

    .line 418
    :pswitch_18    # 0xd
    mul-int/lit8 v1, v1, 0x35

    .line 420
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 426
    :pswitch_19    # 0xc
    mul-int/lit8 v1, v1, 0x35

    .line 428
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 434
    :pswitch_1a    # 0xb
    mul-int/lit8 v1, v1, 0x35

    .line 436
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_1b    # 0xa
    mul-int/lit8 v1, v1, 0x35

    .line 444
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 454
    :pswitch_1c    # 0x9
    mul-int/lit8 v1, v1, 0x35

    .line 456
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d    # 0x8
    mul-int/lit8 v1, v1, 0x35

    .line 469
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 481
    :pswitch_1e    # 0x7
    mul-int/lit8 v1, v1, 0x35

    .line 483
    sget-object v2, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 485
    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/cast/q6;->g(Ljava/lang/Object;J)Z

    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 491
    if-eqz v2, :cond_0

    .line 493
    goto/16 :goto_3

    .line 495
    :pswitch_1f    # 0x6
    mul-int/lit8 v1, v1, 0x35

    .line 497
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 503
    :pswitch_20    # 0x5
    mul-int/lit8 v1, v1, 0x35

    .line 505
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 511
    goto/16 :goto_2

    .line 513
    :pswitch_21    # 0x4
    mul-int/lit8 v1, v1, 0x35

    .line 515
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 521
    :pswitch_22    # 0x3
    mul-int/lit8 v1, v1, 0x35

    .line 523
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 529
    goto/16 :goto_2

    .line 531
    :pswitch_23    # 0x2
    mul-int/lit8 v1, v1, 0x35

    .line 533
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 539
    goto/16 :goto_2

    .line 541
    :pswitch_24    # 0x1
    mul-int/lit8 v1, v1, 0x35

    .line 543
    sget-object v2, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 545
    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/cast/q6;->b(Ljava/lang/Object;J)F

    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 555
    :pswitch_25    # 0x0
    mul-int/lit8 v1, v1, 0x35

    .line 557
    sget-object v2, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 559
    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/cast/q6;->a(Ljava/lang/Object;J)D

    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    .line 569
    goto/16 :goto_2

    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    goto/16 :goto_0

    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->g:Lcom/google/android/gms/internal/cast/j6;

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/e5;->zzc:Lcom/google/android/gms/internal/cast/i6;

    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    const p1, 0x7bc6f

    .line 590
    add-int/2addr v1, p1

    .line 591
    return v1

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25    # 0x0
        :pswitch_24    # 0x1
        :pswitch_23    # 0x2
        :pswitch_22    # 0x3
        :pswitch_21    # 0x4
        :pswitch_20    # 0x5
        :pswitch_1f    # 0x6
        :pswitch_1e    # 0x7
        :pswitch_1d    # 0x8
        :pswitch_1c    # 0x9
        :pswitch_1b    # 0xa
        :pswitch_1a    # 0xb
        :pswitch_19    # 0xc
        :pswitch_18    # 0xd
        :pswitch_17    # 0xe
        :pswitch_16    # 0xf
        :pswitch_15    # 0x10
        :pswitch_14    # 0x11
        :pswitch_13    # 0x12
        :pswitch_13    # 0x13
        :pswitch_13    # 0x14
        :pswitch_13    # 0x15
        :pswitch_13    # 0x16
        :pswitch_13    # 0x17
        :pswitch_13    # 0x18
        :pswitch_13    # 0x19
        :pswitch_13    # 0x1a
        :pswitch_13    # 0x1b
        :pswitch_13    # 0x1c
        :pswitch_13    # 0x1d
        :pswitch_13    # 0x1e
        :pswitch_13    # 0x1f
        :pswitch_13    # 0x20
        :pswitch_13    # 0x21
        :pswitch_13    # 0x22
        :pswitch_13    # 0x23
        :pswitch_13    # 0x24
        :pswitch_13    # 0x25
        :pswitch_13    # 0x26
        :pswitch_13    # 0x27
        :pswitch_13    # 0x28
        :pswitch_13    # 0x29
        :pswitch_13    # 0x2a
        :pswitch_13    # 0x2b
        :pswitch_13    # 0x2c
        :pswitch_13    # 0x2d
        :pswitch_13    # 0x2e
        :pswitch_13    # 0x2f
        :pswitch_13    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int v5, v3, v4

    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 25
    goto/16 :goto_2

    .line 27
    :pswitch_0    # 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x3c 0x3d 0x3e 0x3f 0x40 0x41 0x42 0x43 0x44 0x33
    add-int/lit8 v3, v1, 0x2

    .line 29
    aget v2, v2, v3

    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 36
    move-result v4

    .line 37
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 43
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/h6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1    # 0x32
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/h6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/h6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_3    # 0x11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/h6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_4    # 0x10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 126
    if-nez v2, :cond_2

    .line 128
    goto/16 :goto_2

    .line 130
    :pswitch_5    # 0xf
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 146
    goto/16 :goto_2

    .line 148
    :pswitch_6    # 0xe
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 154
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 164
    if-nez v2, :cond_2

    .line 166
    goto/16 :goto_2

    .line 168
    :pswitch_7    # 0xd
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 174
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_8    # 0xc
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 192
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_9    # 0xb
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_a    # 0xa
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 228
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/h6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 242
    goto/16 :goto_2

    .line 244
    :pswitch_b    # 0x9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 250
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/h6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    goto/16 :goto_2

    .line 266
    :pswitch_c    # 0x8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 272
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/h6;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_d    # 0x7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 294
    sget-object v2, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 296
    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/cast/q6;->g(Ljava/lang/Object;J)Z

    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/cast/q6;->g(Ljava/lang/Object;J)Z

    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 306
    goto/16 :goto_2

    .line 308
    :pswitch_e    # 0x6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 314
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 317
    move-result v2

    .line 318
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 324
    goto/16 :goto_2

    .line 326
    :pswitch_f    # 0x5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 332
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 335
    move-result-wide v2

    .line 336
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 342
    if-nez v2, :cond_2

    .line 344
    goto/16 :goto_2

    .line 346
    :pswitch_10    # 0x4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 352
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 355
    move-result v2

    .line 356
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 362
    goto :goto_2

    .line 363
    :pswitch_11    # 0x3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 369
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 372
    move-result-wide v2

    .line 373
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 379
    if-nez v2, :cond_2

    .line 381
    goto :goto_2

    .line 382
    :pswitch_12    # 0x2
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 388
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 391
    move-result-wide v2

    .line 392
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 398
    if-nez v2, :cond_2

    .line 400
    goto :goto_2

    .line 401
    :pswitch_13    # 0x1
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 407
    sget-object v2, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 409
    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/cast/q6;->b(Ljava/lang/Object;J)F

    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/cast/q6;->b(Ljava/lang/Object;J)F

    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 427
    goto :goto_2

    .line 428
    :pswitch_14    # 0x0
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/y5;->t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 434
    sget-object v2, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 436
    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/cast/q6;->a(Ljava/lang/Object;J)D

    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/cast/q6;->a(Ljava/lang/Object;J)D

    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 454
    if-nez v2, :cond_2

    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/y5;->g:Lcom/google/android/gms/internal/cast/j6;

    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/e5;->zzc:Lcom/google/android/gms/internal/cast/i6;

    .line 467
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/e5;->zzc:Lcom/google/android/gms/internal/cast/i6;

    .line 469
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/i6;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result p1

    .line 473
    if-nez p1, :cond_3

    .line 475
    :cond_2
    :goto_3
    return v0

    .line 476
    :cond_3
    const/4 p1, 0x1

    .line 477
    return p1

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_2    # 0x13
        :pswitch_2    # 0x14
        :pswitch_2    # 0x15
        :pswitch_2    # 0x16
        :pswitch_2    # 0x17
        :pswitch_2    # 0x18
        :pswitch_2    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_2    # 0x1e
        :pswitch_2    # 0x1f
        :pswitch_2    # 0x20
        :pswitch_2    # 0x21
        :pswitch_2    # 0x22
        :pswitch_2    # 0x23
        :pswitch_2    # 0x24
        :pswitch_2    # 0x25
        :pswitch_2    # 0x26
        :pswitch_2    # 0x27
        :pswitch_2    # 0x28
        :pswitch_2    # 0x29
        :pswitch_2    # 0x2a
        :pswitch_2    # 0x2b
        :pswitch_2    # 0x2c
        :pswitch_2    # 0x2d
        :pswitch_2    # 0x2e
        :pswitch_2    # 0x2f
        :pswitch_2    # 0x30
        :pswitch_2    # 0x31
        :pswitch_1    # 0x32
        :pswitch_0    # 0x33
        :pswitch_0    # 0x34
        :pswitch_0    # 0x35
        :pswitch_0    # 0x36
        :pswitch_0    # 0x37
        :pswitch_0    # 0x38
        :pswitch_0    # 0x39
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
        :pswitch_0    # 0x3c
        :pswitch_0    # 0x3d
        :pswitch_0    # 0x3e
        :pswitch_0    # 0x3f
        :pswitch_0    # 0x40
        :pswitch_0    # 0x41
        :pswitch_0    # 0x42
        :pswitch_0    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/y5;->h(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_2

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_2

    .line 38
    :pswitch_0    # 0x44
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/y5;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1    # 0x3e 0x3f 0x40 0x41 0x42 0x43 0x3d
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 57
    aget v1, v1, v2

    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2    # 0x3c
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/y5;->r(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3    # 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x33
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 84
    aget v1, v1, v2

    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4    # 0x32
    sget-object v0, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 94
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    move-result-object p2

    .line 102
    if-nez p1, :cond_1

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance p1, Ljava/lang/ClassCastException;

    .line 109
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    throw p1

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 115
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 118
    throw p1

    .line 119
    :pswitch_5    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/y5;->f:Lcom/google/android/gms/internal/cast/q5;

    .line 121
    invoke-virtual {v1, p1, v8, v9, p2}, Lcom/google/android/gms/internal/cast/q5;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 124
    goto :goto_1

    .line 125
    :pswitch_6    # 0x11
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/y5;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    goto :goto_1

    .line 129
    :pswitch_7    # 0x10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_0

    .line 135
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 138
    move-result-wide v1

    .line 139
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/r6;->k(Ljava/lang/Object;JJ)V

    .line 142
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 145
    goto :goto_1

    .line 146
    :pswitch_8    # 0xf
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 152
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 155
    move-result v1

    .line 156
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 159
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 162
    goto :goto_1

    .line 163
    :pswitch_9    # 0xe
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_0

    .line 169
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 172
    move-result-wide v1

    .line 173
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/r6;->k(Ljava/lang/Object;JJ)V

    .line 176
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 179
    goto/16 :goto_1

    .line 181
    :pswitch_a    # 0xd
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_0

    .line 187
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 190
    move-result v1

    .line 191
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 194
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 197
    goto/16 :goto_1

    .line 199
    :pswitch_b    # 0xc
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_0

    .line 205
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 208
    move-result v1

    .line 209
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 212
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 215
    goto/16 :goto_1

    .line 217
    :pswitch_c    # 0xb
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_0

    .line 223
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 226
    move-result v1

    .line 227
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 230
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 233
    goto/16 :goto_1

    .line 235
    :pswitch_d    # 0xa
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_0

    .line 241
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 251
    goto/16 :goto_1

    .line 253
    :pswitch_e    # 0x9
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/cast/y5;->q(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    goto/16 :goto_1

    .line 258
    :pswitch_f    # 0x8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_0

    .line 264
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 274
    goto/16 :goto_1

    .line 276
    :pswitch_10    # 0x7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_0

    .line 282
    sget-object v1, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 284
    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/cast/q6;->g(Ljava/lang/Object;J)Z

    .line 287
    move-result v2

    .line 288
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/q6;->c(Ljava/lang/Object;JZ)V

    .line 291
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 294
    goto/16 :goto_1

    .line 296
    :pswitch_11    # 0x6
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_0

    .line 302
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 305
    move-result v1

    .line 306
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 309
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 312
    goto/16 :goto_1

    .line 314
    :pswitch_12    # 0x5
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_0

    .line 320
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 323
    move-result-wide v1

    .line 324
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/r6;->k(Ljava/lang/Object;JJ)V

    .line 327
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 330
    goto/16 :goto_1

    .line 332
    :pswitch_13    # 0x4
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_0

    .line 338
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 341
    move-result v1

    .line 342
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 345
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 348
    goto/16 :goto_1

    .line 350
    :pswitch_14    # 0x3
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_0

    .line 356
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 359
    move-result-wide v1

    .line 360
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/r6;->k(Ljava/lang/Object;JJ)V

    .line 363
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 366
    goto/16 :goto_1

    .line 368
    :pswitch_15    # 0x2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_0

    .line 374
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 377
    move-result-wide v1

    .line 378
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/cast/r6;->k(Ljava/lang/Object;JJ)V

    .line 381
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 384
    goto/16 :goto_1

    .line 386
    :pswitch_16    # 0x1
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_0

    .line 392
    sget-object v1, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 394
    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/cast/q6;->b(Ljava/lang/Object;J)F

    .line 397
    move-result v2

    .line 398
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/cast/q6;->f(Ljava/lang/Object;JF)V

    .line 401
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 404
    goto/16 :goto_1

    .line 406
    :pswitch_17    # 0x0
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_0

    .line 412
    sget-object v6, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 414
    invoke-virtual {v6, p2, v8, v9}, Lcom/google/android/gms/internal/cast/q6;->a(Ljava/lang/Object;J)D

    .line 417
    move-result-wide v10

    .line 418
    move-object v7, p1

    .line 419
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/cast/q6;->e(Ljava/lang/Object;JD)V

    .line 422
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 425
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 427
    move-object p1, v7

    .line 428
    goto/16 :goto_0

    .line 430
    :cond_2
    move-object v7, p1

    .line 431
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/y5;->g:Lcom/google/android/gms/internal/cast/j6;

    .line 433
    invoke-static {p1, v7, p2}, Lcom/google/android/gms/internal/cast/h6;->o(Lcom/google/android/gms/internal/cast/j6;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    return-void

    .line 437
    :cond_3
    move-object v7, p1

    .line 438
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 440
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    move-result-object p2

    .line 444
    const-string v0, "Mutating immutable message: "

    .line 446
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object p2

    .line 450
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    throw p1

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_5    # 0x13
        :pswitch_5    # 0x14
        :pswitch_5    # 0x15
        :pswitch_5    # 0x16
        :pswitch_5    # 0x17
        :pswitch_5    # 0x18
        :pswitch_5    # 0x19
        :pswitch_5    # 0x1a
        :pswitch_5    # 0x1b
        :pswitch_5    # 0x1c
        :pswitch_5    # 0x1d
        :pswitch_5    # 0x1e
        :pswitch_5    # 0x1f
        :pswitch_5    # 0x20
        :pswitch_5    # 0x21
        :pswitch_5    # 0x22
        :pswitch_5    # 0x23
        :pswitch_5    # 0x24
        :pswitch_5    # 0x25
        :pswitch_5    # 0x26
        :pswitch_5    # 0x27
        :pswitch_5    # 0x28
        :pswitch_5    # 0x29
        :pswitch_5    # 0x2a
        :pswitch_5    # 0x2b
        :pswitch_5    # 0x2c
        :pswitch_5    # 0x2d
        :pswitch_5    # 0x2e
        :pswitch_5    # 0x2f
        :pswitch_5    # 0x30
        :pswitch_5    # 0x31
        :pswitch_4    # 0x32
        :pswitch_3    # 0x33
        :pswitch_3    # 0x34
        :pswitch_3    # 0x35
        :pswitch_3    # 0x36
        :pswitch_3    # 0x37
        :pswitch_3    # 0x38
        :pswitch_3    # 0x39
        :pswitch_3    # 0x3a
        :pswitch_3    # 0x3b
        :pswitch_2    # 0x3c
        :pswitch_1    # 0x3d
        :pswitch_1    # 0x3e
        :pswitch_1    # 0x3f
        :pswitch_1    # 0x40
        :pswitch_1    # 0x41
        :pswitch_1    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/t5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    sget-object v7, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 9
    const/4 v8, 0x0

    .line 10
    const v9, 0xfffff

    .line 13
    move v2, v8

    .line 14
    move v4, v2

    .line 15
    move v3, v9

    .line 16
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 18
    array-length v10, v5

    .line 19
    if-ge v2, v10, :cond_e

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 28
    move-result v11

    .line 29
    aget v12, v5, v2

    .line 31
    const/16 v13, 0x11

    .line 33
    const/4 v14, 0x1

    .line 34
    if-gt v11, v13, :cond_2

    .line 36
    add-int/lit8 v13, v2, 0x2

    .line 38
    aget v13, v5, v13

    .line 40
    and-int v15, v13, v9

    .line 42
    if-eq v15, v3, :cond_1

    .line 44
    if-ne v15, v9, :cond_0

    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v15

    .line 49
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v15

    .line 55
    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    .line 57
    shl-int v13, v14, v13

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v13, v8

    .line 61
    :goto_2
    and-int/2addr v10, v9

    .line 62
    int-to-long v9, v10

    .line 63
    const/16 v16, 0x3f

    .line 65
    packed-switch v11, :pswitch_data_0

    .line 68
    goto/16 :goto_a

    .line 70
    :pswitch_0    # 0x44
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_d

    .line 76
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/cast/t5;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V

    .line 87
    goto/16 :goto_a

    .line 89
    :pswitch_1    # 0x43
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_d

    .line 95
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 98
    move-result-wide v9

    .line 99
    add-long v13, v9, v9

    .line 101
    shr-long v9, v9, v16

    .line 103
    xor-long/2addr v9, v13

    .line 104
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 106
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 108
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->k(IJ)V

    .line 111
    goto/16 :goto_a

    .line 113
    :pswitch_2    # 0x42
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_d

    .line 119
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 122
    move-result v5

    .line 123
    add-int v9, v5, v5

    .line 125
    shr-int/lit8 v5, v5, 0x1f

    .line 127
    xor-int/2addr v5, v9

    .line 128
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 130
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 132
    shl-int/lit8 v10, v12, 0x3

    .line 134
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 137
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 140
    goto/16 :goto_a

    .line 142
    :pswitch_3    # 0x41
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_d

    .line 148
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 151
    move-result-wide v9

    .line 152
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 154
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 156
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->f(IJ)V

    .line 159
    goto/16 :goto_a

    .line 161
    :pswitch_4    # 0x40
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_d

    .line 167
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 170
    move-result v5

    .line 171
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 173
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 175
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/x4;->d(II)V

    .line 178
    goto/16 :goto_a

    .line 180
    :pswitch_5    # 0x3f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_d

    .line 186
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 189
    move-result v5

    .line 190
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 192
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 194
    shl-int/lit8 v10, v12, 0x3

    .line 196
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 199
    if-ltz v5, :cond_3

    .line 201
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 204
    goto/16 :goto_a

    .line 206
    :cond_3
    int-to-long v10, v5

    .line 207
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/cast/x4;->l(J)V

    .line 210
    goto/16 :goto_a

    .line 212
    :pswitch_6    # 0x3e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_d

    .line 218
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 221
    move-result v5

    .line 222
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 224
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 226
    shl-int/lit8 v10, v12, 0x3

    .line 228
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 231
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 234
    goto/16 :goto_a

    .line 236
    :pswitch_7    # 0x3d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_d

    .line 242
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lcom/google/android/gms/internal/cast/w4;

    .line 248
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 250
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 252
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/x4;->c(ILcom/google/android/gms/internal/cast/w4;)V

    .line 255
    goto/16 :goto_a

    .line 257
    :pswitch_8    # 0x3c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_d

    .line 263
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/cast/t5;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V

    .line 274
    goto/16 :goto_a

    .line 276
    :pswitch_9    # 0x3b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_d

    .line 282
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    instance-of v9, v5, Ljava/lang/String;

    .line 288
    if-eqz v9, :cond_4

    .line 290
    check-cast v5, Ljava/lang/String;

    .line 292
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 294
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 296
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/x4;->h(ILjava/lang/String;)V

    .line 299
    goto/16 :goto_a

    .line 301
    :cond_4
    check-cast v5, Lcom/google/android/gms/internal/cast/w4;

    .line 303
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 305
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 307
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/x4;->c(ILcom/google/android/gms/internal/cast/w4;)V

    .line 310
    goto/16 :goto_a

    .line 312
    :pswitch_a    # 0x3a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_d

    .line 318
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Boolean;

    .line 324
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    move-result v5

    .line 328
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 330
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 332
    shl-int/lit8 v10, v12, 0x3

    .line 334
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 337
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/x4;->a(B)V

    .line 340
    goto/16 :goto_a

    .line 342
    :pswitch_b    # 0x39
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_d

    .line 348
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 351
    move-result v5

    .line 352
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 354
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 356
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/x4;->d(II)V

    .line 359
    goto/16 :goto_a

    .line 361
    :pswitch_c    # 0x38
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_d

    .line 367
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 370
    move-result-wide v9

    .line 371
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 373
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 375
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->f(IJ)V

    .line 378
    goto/16 :goto_a

    .line 380
    :pswitch_d    # 0x37
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_d

    .line 386
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 389
    move-result v5

    .line 390
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 392
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 394
    shl-int/lit8 v10, v12, 0x3

    .line 396
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 399
    if-ltz v5, :cond_5

    .line 401
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 404
    goto/16 :goto_a

    .line 406
    :cond_5
    int-to-long v10, v5

    .line 407
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/cast/x4;->l(J)V

    .line 410
    goto/16 :goto_a

    .line 412
    :pswitch_e    # 0x36
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_d

    .line 418
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 421
    move-result-wide v9

    .line 422
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 424
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 426
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->k(IJ)V

    .line 429
    goto/16 :goto_a

    .line 431
    :pswitch_f    # 0x35
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_d

    .line 437
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 440
    move-result-wide v9

    .line 441
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 443
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 445
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->k(IJ)V

    .line 448
    goto/16 :goto_a

    .line 450
    :pswitch_10    # 0x34
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_d

    .line 456
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ljava/lang/Float;

    .line 462
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 465
    move-result v5

    .line 466
    iget-object v9, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 468
    check-cast v9, Lcom/google/android/gms/internal/cast/x4;

    .line 470
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    move-result v5

    .line 474
    invoke-virtual {v9, v12, v5}, Lcom/google/android/gms/internal/cast/x4;->d(II)V

    .line 477
    goto/16 :goto_a

    .line 479
    :pswitch_11    # 0x33
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_d

    .line 485
    invoke-static {v1, v9, v10}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Ljava/lang/Double;

    .line 491
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 494
    move-result-wide v9

    .line 495
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 497
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 499
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 502
    move-result-wide v9

    .line 503
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->f(IJ)V

    .line 506
    goto/16 :goto_a

    .line 508
    :pswitch_12    # 0x32
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 511
    move-result-object v5

    .line 512
    if-nez v5, :cond_6

    .line 514
    goto/16 :goto_a

    .line 516
    :cond_6
    div-int/lit8 v2, v2, 0x3

    .line 518
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/y5;->b:[Ljava/lang/Object;

    .line 520
    add-int/2addr v2, v2

    .line 521
    aget-object v1, v1, v2

    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    new-instance v1, Ljava/lang/ClassCastException;

    .line 528
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 531
    throw v1

    .line 532
    :pswitch_13    # 0x31
    aget v5, v5, v2

    .line 534
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Ljava/util/List;

    .line 540
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 543
    move-result-object v10

    .line 544
    sget-object v11, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 546
    if-eqz v9, :cond_d

    .line 548
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 551
    move-result v11

    .line 552
    if-nez v11, :cond_d

    .line 554
    move v11, v8

    .line 555
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 558
    move-result v12

    .line 559
    if-ge v11, v12, :cond_d

    .line 561
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    move-result-object v12

    .line 565
    invoke-virtual {v6, v5, v12, v10}, Lcom/google/android/gms/internal/cast/t5;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V

    .line 568
    add-int/lit8 v11, v11, 0x1

    .line 570
    goto :goto_3

    .line 571
    :pswitch_14    # 0x30
    aget v5, v5, v2

    .line 573
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    move-result-object v9

    .line 577
    check-cast v9, Ljava/util/List;

    .line 579
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 582
    goto/16 :goto_a

    .line 584
    :pswitch_15    # 0x2f
    aget v5, v5, v2

    .line 586
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    move-result-object v9

    .line 590
    check-cast v9, Ljava/util/List;

    .line 592
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 595
    goto/16 :goto_a

    .line 597
    :pswitch_16    # 0x2e
    aget v5, v5, v2

    .line 599
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Ljava/util/List;

    .line 605
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 608
    goto/16 :goto_a

    .line 610
    :pswitch_17    # 0x2d
    aget v5, v5, v2

    .line 612
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ljava/util/List;

    .line 618
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 621
    goto/16 :goto_a

    .line 623
    :pswitch_18    # 0x2c
    aget v5, v5, v2

    .line 625
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Ljava/util/List;

    .line 631
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 634
    goto/16 :goto_a

    .line 636
    :pswitch_19    # 0x2b
    aget v5, v5, v2

    .line 638
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Ljava/util/List;

    .line 644
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 647
    goto/16 :goto_a

    .line 649
    :pswitch_1a    # 0x2a
    aget v5, v5, v2

    .line 651
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    move-result-object v9

    .line 655
    check-cast v9, Ljava/util/List;

    .line 657
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 660
    goto/16 :goto_a

    .line 662
    :pswitch_1b    # 0x29
    aget v5, v5, v2

    .line 664
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Ljava/util/List;

    .line 670
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 673
    goto/16 :goto_a

    .line 675
    :pswitch_1c    # 0x28
    aget v5, v5, v2

    .line 677
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 680
    move-result-object v9

    .line 681
    check-cast v9, Ljava/util/List;

    .line 683
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 686
    goto/16 :goto_a

    .line 688
    :pswitch_1d    # 0x27
    aget v5, v5, v2

    .line 690
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Ljava/util/List;

    .line 696
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 699
    goto/16 :goto_a

    .line 701
    :pswitch_1e    # 0x26
    aget v5, v5, v2

    .line 703
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Ljava/util/List;

    .line 709
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->d(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 712
    goto/16 :goto_a

    .line 714
    :pswitch_1f    # 0x25
    aget v5, v5, v2

    .line 716
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    move-result-object v9

    .line 720
    check-cast v9, Ljava/util/List;

    .line 722
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 725
    goto/16 :goto_a

    .line 727
    :pswitch_20    # 0x24
    aget v5, v5, v2

    .line 729
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 732
    move-result-object v9

    .line 733
    check-cast v9, Ljava/util/List;

    .line 735
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 738
    goto/16 :goto_a

    .line 740
    :pswitch_21    # 0x23
    aget v5, v5, v2

    .line 742
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    move-result-object v9

    .line 746
    check-cast v9, Ljava/util/List;

    .line 748
    invoke-static {v5, v9, v6, v14}, Lcom/google/android/gms/internal/cast/h6;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 751
    goto/16 :goto_a

    .line 753
    :pswitch_22    # 0x22
    aget v5, v5, v2

    .line 755
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    move-result-object v9

    .line 759
    check-cast v9, Ljava/util/List;

    .line 761
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->b(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 764
    goto/16 :goto_a

    .line 766
    :pswitch_23    # 0x21
    aget v5, v5, v2

    .line 768
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    move-result-object v9

    .line 772
    check-cast v9, Ljava/util/List;

    .line 774
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->a(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 777
    goto/16 :goto_a

    .line 779
    :pswitch_24    # 0x20
    aget v5, v5, v2

    .line 781
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    move-result-object v9

    .line 785
    check-cast v9, Ljava/util/List;

    .line 787
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->y(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 790
    goto/16 :goto_a

    .line 792
    :pswitch_25    # 0x1f
    aget v5, v5, v2

    .line 794
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Ljava/util/List;

    .line 800
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->x(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 803
    goto/16 :goto_a

    .line 805
    :pswitch_26    # 0x1e
    aget v5, v5, v2

    .line 807
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    move-result-object v9

    .line 811
    check-cast v9, Ljava/util/List;

    .line 813
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->r(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 816
    goto/16 :goto_a

    .line 818
    :pswitch_27    # 0x1d
    aget v5, v5, v2

    .line 820
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    move-result-object v9

    .line 824
    check-cast v9, Ljava/util/List;

    .line 826
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->c(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 829
    goto/16 :goto_a

    .line 831
    :pswitch_28    # 0x1c
    aget v5, v5, v2

    .line 833
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 836
    move-result-object v9

    .line 837
    check-cast v9, Ljava/util/List;

    .line 839
    sget-object v10, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 841
    if-eqz v9, :cond_d

    .line 843
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 846
    move-result v10

    .line 847
    if-nez v10, :cond_d

    .line 849
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    move v10, v8

    .line 853
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 856
    move-result v11

    .line 857
    if-ge v10, v11, :cond_d

    .line 859
    iget-object v11, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 861
    check-cast v11, Lcom/google/android/gms/internal/cast/x4;

    .line 863
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    move-result-object v12

    .line 867
    check-cast v12, Lcom/google/android/gms/internal/cast/w4;

    .line 869
    invoke-virtual {v11, v5, v12}, Lcom/google/android/gms/internal/cast/x4;->c(ILcom/google/android/gms/internal/cast/w4;)V

    .line 872
    add-int/lit8 v10, v10, 0x1

    .line 874
    goto :goto_4

    .line 875
    :pswitch_29    # 0x1b
    aget v5, v5, v2

    .line 877
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 880
    move-result-object v9

    .line 881
    check-cast v9, Ljava/util/List;

    .line 883
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 886
    move-result-object v10

    .line 887
    sget-object v11, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 889
    if-eqz v9, :cond_d

    .line 891
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 894
    move-result v11

    .line 895
    if-nez v11, :cond_d

    .line 897
    move v11, v8

    .line 898
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 901
    move-result v12

    .line 902
    if-ge v11, v12, :cond_d

    .line 904
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 907
    move-result-object v12

    .line 908
    invoke-virtual {v6, v5, v12, v10}, Lcom/google/android/gms/internal/cast/t5;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V

    .line 911
    add-int/lit8 v11, v11, 0x1

    .line 913
    goto :goto_5

    .line 914
    :pswitch_2a    # 0x1a
    aget v5, v5, v2

    .line 916
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    move-result-object v9

    .line 920
    check-cast v9, Ljava/util/List;

    .line 922
    sget-object v10, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 924
    if-eqz v9, :cond_d

    .line 926
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 929
    move-result v10

    .line 930
    if-nez v10, :cond_d

    .line 932
    iget-object v10, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 934
    check-cast v10, Lcom/google/android/gms/internal/cast/x4;

    .line 936
    instance-of v11, v9, Lcom/google/android/gms/internal/cast/n5;

    .line 938
    if-eqz v11, :cond_8

    .line 940
    move-object v11, v9

    .line 941
    check-cast v11, Lcom/google/android/gms/internal/cast/n5;

    .line 943
    move v12, v8

    .line 944
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 947
    move-result v13

    .line 948
    if-ge v12, v13, :cond_d

    .line 950
    invoke-interface {v11, v12}, Lcom/google/android/gms/internal/cast/n5;->d(I)Ljava/lang/Object;

    .line 953
    move-result-object v13

    .line 954
    instance-of v14, v13, Ljava/lang/String;

    .line 956
    if-eqz v14, :cond_7

    .line 958
    check-cast v13, Ljava/lang/String;

    .line 960
    invoke-virtual {v10, v5, v13}, Lcom/google/android/gms/internal/cast/x4;->h(ILjava/lang/String;)V

    .line 963
    goto :goto_7

    .line 964
    :cond_7
    check-cast v13, Lcom/google/android/gms/internal/cast/w4;

    .line 966
    invoke-virtual {v10, v5, v13}, Lcom/google/android/gms/internal/cast/x4;->c(ILcom/google/android/gms/internal/cast/w4;)V

    .line 969
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 971
    goto :goto_6

    .line 972
    :cond_8
    move v11, v8

    .line 973
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 976
    move-result v12

    .line 977
    if-ge v11, v12, :cond_d

    .line 979
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    move-result-object v12

    .line 983
    check-cast v12, Ljava/lang/String;

    .line 985
    invoke-virtual {v10, v5, v12}, Lcom/google/android/gms/internal/cast/x4;->h(ILjava/lang/String;)V

    .line 988
    add-int/lit8 v11, v11, 0x1

    .line 990
    goto :goto_8

    .line 991
    :pswitch_2b    # 0x19
    aget v5, v5, v2

    .line 993
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    move-result-object v9

    .line 997
    check-cast v9, Ljava/util/List;

    .line 999
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->p(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1002
    goto/16 :goto_a

    .line 1004
    :pswitch_2c    # 0x18
    aget v5, v5, v2

    .line 1006
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1009
    move-result-object v9

    .line 1010
    check-cast v9, Ljava/util/List;

    .line 1012
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->s(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1015
    goto/16 :goto_a

    .line 1017
    :pswitch_2d    # 0x17
    aget v5, v5, v2

    .line 1019
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1022
    move-result-object v9

    .line 1023
    check-cast v9, Ljava/util/List;

    .line 1025
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->t(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1028
    goto/16 :goto_a

    .line 1030
    :pswitch_2e    # 0x16
    aget v5, v5, v2

    .line 1032
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1035
    move-result-object v9

    .line 1036
    check-cast v9, Ljava/util/List;

    .line 1038
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->v(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1041
    goto/16 :goto_a

    .line 1043
    :pswitch_2f    # 0x15
    aget v5, v5, v2

    .line 1045
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048
    move-result-object v9

    .line 1049
    check-cast v9, Ljava/util/List;

    .line 1051
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->d(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1054
    goto/16 :goto_a

    .line 1056
    :pswitch_30    # 0x14
    aget v5, v5, v2

    .line 1058
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    move-result-object v9

    .line 1062
    check-cast v9, Ljava/util/List;

    .line 1064
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->w(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1067
    goto/16 :goto_a

    .line 1069
    :pswitch_31    # 0x13
    aget v5, v5, v2

    .line 1071
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    move-result-object v9

    .line 1075
    check-cast v9, Ljava/util/List;

    .line 1077
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->u(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1080
    goto/16 :goto_a

    .line 1082
    :pswitch_32    # 0x12
    aget v5, v5, v2

    .line 1084
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    move-result-object v9

    .line 1088
    check-cast v9, Ljava/util/List;

    .line 1090
    invoke-static {v5, v9, v6, v8}, Lcom/google/android/gms/internal/cast/h6;->q(ILjava/util/List;Lcom/google/android/gms/internal/cast/t5;Z)V

    .line 1093
    goto/16 :goto_a

    .line 1095
    :pswitch_33    # 0x11
    move v5, v13

    .line 1096
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1099
    move-result v5

    .line 1100
    if-eqz v5, :cond_d

    .line 1102
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    move-result-object v5

    .line 1106
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 1109
    move-result-object v9

    .line 1110
    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/cast/t5;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V

    .line 1113
    goto/16 :goto_a

    .line 1115
    :pswitch_34    # 0x10
    move v5, v13

    .line 1116
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1119
    move-result v5

    .line 1120
    if-eqz v5, :cond_9

    .line 1122
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1125
    move-result-wide v9

    .line 1126
    add-long v13, v9, v9

    .line 1128
    shr-long v9, v9, v16

    .line 1130
    xor-long/2addr v9, v13

    .line 1131
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1133
    check-cast v0, Lcom/google/android/gms/internal/cast/x4;

    .line 1135
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->k(IJ)V

    .line 1138
    :cond_9
    :goto_9
    move-object/from16 v0, p0

    .line 1140
    goto/16 :goto_a

    .line 1142
    :pswitch_35    # 0xf
    move v5, v13

    .line 1143
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1146
    move-result v5

    .line 1147
    if-eqz v5, :cond_9

    .line 1149
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1152
    move-result v0

    .line 1153
    add-int v5, v0, v0

    .line 1155
    shr-int/lit8 v0, v0, 0x1f

    .line 1157
    xor-int/2addr v0, v5

    .line 1158
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1160
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1162
    shl-int/lit8 v9, v12, 0x3

    .line 1164
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1167
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1170
    goto :goto_9

    .line 1171
    :pswitch_36    # 0xe
    move v5, v13

    .line 1172
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1175
    move-result v5

    .line 1176
    if-eqz v5, :cond_9

    .line 1178
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1181
    move-result-wide v9

    .line 1182
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1184
    check-cast v0, Lcom/google/android/gms/internal/cast/x4;

    .line 1186
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->f(IJ)V

    .line 1189
    goto :goto_9

    .line 1190
    :pswitch_37    # 0xd
    move v5, v13

    .line 1191
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1194
    move-result v5

    .line 1195
    if-eqz v5, :cond_9

    .line 1197
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1200
    move-result v0

    .line 1201
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1203
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1205
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/x4;->d(II)V

    .line 1208
    goto :goto_9

    .line 1209
    :pswitch_38    # 0xc
    move v5, v13

    .line 1210
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1213
    move-result v5

    .line 1214
    if-eqz v5, :cond_9

    .line 1216
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1219
    move-result v0

    .line 1220
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1222
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1224
    shl-int/lit8 v9, v12, 0x3

    .line 1226
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1229
    if-ltz v0, :cond_a

    .line 1231
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1234
    goto :goto_9

    .line 1235
    :cond_a
    int-to-long v9, v0

    .line 1236
    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->l(J)V

    .line 1239
    goto :goto_9

    .line 1240
    :pswitch_39    # 0xb
    move v5, v13

    .line 1241
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_9

    .line 1247
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1250
    move-result v0

    .line 1251
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1253
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1255
    shl-int/lit8 v9, v12, 0x3

    .line 1257
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1260
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1263
    goto :goto_9

    .line 1264
    :pswitch_3a    # 0xa
    move v5, v13

    .line 1265
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_9

    .line 1271
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1274
    move-result-object v0

    .line 1275
    check-cast v0, Lcom/google/android/gms/internal/cast/w4;

    .line 1277
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1279
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1281
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/x4;->c(ILcom/google/android/gms/internal/cast/w4;)V

    .line 1284
    goto/16 :goto_9

    .line 1286
    :pswitch_3b    # 0x9
    move v5, v13

    .line 1287
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1290
    move-result v5

    .line 1291
    if-eqz v5, :cond_d

    .line 1293
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1296
    move-result-object v5

    .line 1297
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 1300
    move-result-object v9

    .line 1301
    invoke-virtual {v6, v12, v5, v9}, Lcom/google/android/gms/internal/cast/t5;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V

    .line 1304
    goto/16 :goto_a

    .line 1306
    :pswitch_3c    # 0x8
    move v5, v13

    .line 1307
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1310
    move-result v5

    .line 1311
    if-eqz v5, :cond_9

    .line 1313
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1316
    move-result-object v0

    .line 1317
    instance-of v5, v0, Ljava/lang/String;

    .line 1319
    if-eqz v5, :cond_b

    .line 1321
    check-cast v0, Ljava/lang/String;

    .line 1323
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1325
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1327
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/x4;->h(ILjava/lang/String;)V

    .line 1330
    goto/16 :goto_9

    .line 1332
    :cond_b
    check-cast v0, Lcom/google/android/gms/internal/cast/w4;

    .line 1334
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1336
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1338
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/x4;->c(ILcom/google/android/gms/internal/cast/w4;)V

    .line 1341
    goto/16 :goto_9

    .line 1343
    :pswitch_3d    # 0x7
    move v5, v13

    .line 1344
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1347
    move-result v5

    .line 1348
    if-eqz v5, :cond_9

    .line 1350
    sget-object v0, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 1352
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/cast/q6;->g(Ljava/lang/Object;J)Z

    .line 1355
    move-result v0

    .line 1356
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1358
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1360
    shl-int/lit8 v9, v12, 0x3

    .line 1362
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1365
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/x4;->a(B)V

    .line 1368
    goto/16 :goto_9

    .line 1370
    :pswitch_3e    # 0x6
    move v5, v13

    .line 1371
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_9

    .line 1377
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1380
    move-result v0

    .line 1381
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1383
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1385
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/x4;->d(II)V

    .line 1388
    goto/16 :goto_9

    .line 1390
    :pswitch_3f    # 0x5
    move v5, v13

    .line 1391
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_9

    .line 1397
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1400
    move-result-wide v9

    .line 1401
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1403
    check-cast v0, Lcom/google/android/gms/internal/cast/x4;

    .line 1405
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->f(IJ)V

    .line 1408
    goto/16 :goto_9

    .line 1410
    :pswitch_40    # 0x4
    move v5, v13

    .line 1411
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_9

    .line 1417
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1420
    move-result v0

    .line 1421
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1423
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1425
    shl-int/lit8 v9, v12, 0x3

    .line 1427
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1430
    if-ltz v0, :cond_c

    .line 1432
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 1435
    goto/16 :goto_9

    .line 1437
    :cond_c
    int-to-long v9, v0

    .line 1438
    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->l(J)V

    .line 1441
    goto/16 :goto_9

    .line 1443
    :pswitch_41    # 0x3
    move v5, v13

    .line 1444
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1447
    move-result v5

    .line 1448
    if-eqz v5, :cond_9

    .line 1450
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1453
    move-result-wide v9

    .line 1454
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1456
    check-cast v0, Lcom/google/android/gms/internal/cast/x4;

    .line 1458
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->k(IJ)V

    .line 1461
    goto/16 :goto_9

    .line 1463
    :pswitch_42    # 0x2
    move v5, v13

    .line 1464
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_9

    .line 1470
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1473
    move-result-wide v9

    .line 1474
    iget-object v0, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1476
    check-cast v0, Lcom/google/android/gms/internal/cast/x4;

    .line 1478
    invoke-virtual {v0, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->k(IJ)V

    .line 1481
    goto/16 :goto_9

    .line 1483
    :pswitch_43    # 0x1
    move v5, v13

    .line 1484
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_9

    .line 1490
    sget-object v0, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 1492
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/android/gms/internal/cast/q6;->b(Ljava/lang/Object;J)F

    .line 1495
    move-result v0

    .line 1496
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1498
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1500
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1503
    move-result v0

    .line 1504
    invoke-virtual {v5, v12, v0}, Lcom/google/android/gms/internal/cast/x4;->d(II)V

    .line 1507
    goto/16 :goto_9

    .line 1509
    :pswitch_44    # 0x0
    move v5, v13

    .line 1510
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_d

    .line 1516
    sget-object v5, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 1518
    invoke-virtual {v5, v1, v9, v10}, Lcom/google/android/gms/internal/cast/q6;->a(Ljava/lang/Object;J)D

    .line 1521
    move-result-wide v9

    .line 1522
    iget-object v5, v6, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 1524
    check-cast v5, Lcom/google/android/gms/internal/cast/x4;

    .line 1526
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1529
    move-result-wide v9

    .line 1530
    invoke-virtual {v5, v12, v9, v10}, Lcom/google/android/gms/internal/cast/x4;->f(IJ)V

    .line 1533
    :cond_d
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1535
    const v9, 0xfffff

    .line 1538
    goto/16 :goto_0

    .line 1540
    :cond_e
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/y5;->g:Lcom/google/android/gms/internal/cast/j6;

    .line 1542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    check-cast v1, Lcom/google/android/gms/internal/cast/e5;

    .line 1547
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/e5;->zzc:Lcom/google/android/gms/internal/cast/i6;

    .line 1549
    return-void

    .line 1550
    nop

    .line 1551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/cast/y5;->e:I

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_a

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/y5;->d:[I

    .line 15
    aget v4, v4, v8

    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 19
    aget v10, v9, v4

    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 27
    aget v9, v9, v12

    .line 29
    and-int v12, v9, v7

    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 36
    if-eq v12, v7, :cond_0

    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_8

    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 72
    if-eq v9, v12, :cond_7

    .line 74
    const/16 v12, 0x11

    .line 76
    if-eq v9, v12, :cond_7

    .line 78
    const/16 v5, 0x1b

    .line 80
    if-eq v9, v5, :cond_5

    .line 82
    const/16 v5, 0x3c

    .line 84
    if-eq v9, v5, :cond_4

    .line 86
    const/16 v5, 0x44

    .line 88
    if-eq v9, v5, :cond_4

    .line 90
    const/16 v5, 0x31

    .line 92
    if-eq v9, v5, :cond_5

    .line 94
    const/16 v2, 0x32

    .line 96
    if-eq v9, v2, :cond_3

    .line 98
    goto/16 :goto_4

    .line 100
    :cond_3
    and-int v2, v11, v7

    .line 102
    int-to-long v2, v2

    .line 103
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    new-instance v1, Ljava/lang/ClassCastException;

    .line 112
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 115
    throw v1

    .line 116
    :cond_4
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_9

    .line 122
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 125
    move-result-object v2

    .line 126
    and-int v5, v11, v7

    .line 128
    int-to-long v9, v5

    .line 129
    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/g6;->f(Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_9

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    and-int v5, v11, v7

    .line 142
    int-to-long v9, v5

    .line 143
    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/util/List;

    .line 149
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_9

    .line 155
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 158
    move-result-object v2

    .line 159
    move v9, v6

    .line 160
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 163
    move-result v10

    .line 164
    if-ge v9, v10, :cond_9

    .line 166
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/cast/g6;->f(Ljava/lang/Object;)Z

    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_6

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    move-object v0, p0

    .line 181
    move-object v1, p1

    .line 182
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 188
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 191
    move-result-object v2

    .line 192
    and-int v5, v11, v7

    .line 194
    int-to-long v9, v5

    .line 195
    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/cast/g6;->f(Ljava/lang/Object;)Z

    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_9

    .line 205
    :cond_8
    :goto_3
    return v6

    .line 206
    :cond_9
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 208
    move v2, v3

    .line 209
    move v3, v4

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_a
    return v5
.end method

.method public final g(Lcom/google/android/gms/internal/cast/r4;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 7
    const v8, 0xfffff

    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1b

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 29
    aget v13, v5, v2

    .line 31
    aget v5, v5, v12

    .line 33
    and-int v12, v5, v8

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 40
    if-eq v12, v3, :cond_1

    .line 42
    if-ne v12, v8, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v15, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v12, Lcom/google/android/gms/internal/cast/b5;->b:Lcom/google/android/gms/internal/cast/b5;

    .line 62
    iget v12, v12, Lcom/google/android/gms/internal/cast/b5;->a:I

    .line 64
    if-lt v11, v12, :cond_3

    .line 66
    sget-object v12, Lcom/google/android/gms/internal/cast/b5;->c:Lcom/google/android/gms/internal/cast/b5;

    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    :cond_3
    int-to-long v7, v10

    .line 72
    const/16 v16, 0x3f

    .line 74
    const/4 v10, 0x4

    .line 75
    const/16 v12, 0x8

    .line 77
    packed-switch v11, :pswitch_data_0

    .line 80
    goto/16 :goto_16

    .line 82
    :pswitch_0    # 0x44
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1a

    .line 88
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/cast/r4;

    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 100
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/r4;->a(Lcom/google/android/gms/internal/cast/g6;)I

    .line 103
    move-result v5

    .line 104
    shl-int/lit8 v7, v13, 0x3

    .line 106
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 109
    move-result v7

    .line 110
    :goto_3
    add-int/2addr v7, v7

    .line 111
    :goto_4
    add-int/2addr v7, v5

    .line 112
    add-int/2addr v9, v7

    .line 113
    goto/16 :goto_16

    .line 115
    :pswitch_1    # 0x43
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1a

    .line 121
    shl-int/lit8 v5, v13, 0x3

    .line 123
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 126
    move-result-wide v7

    .line 127
    add-long v10, v7, v7

    .line 129
    shr-long v7, v7, v16

    .line 131
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 134
    move-result v5

    .line 135
    xor-long/2addr v7, v10

    .line 136
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/x4;->p(J)I

    .line 139
    move-result v7

    .line 140
    goto :goto_4

    .line 141
    :pswitch_2    # 0x42
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_1a

    .line 147
    shl-int/lit8 v5, v13, 0x3

    .line 149
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 152
    move-result v7

    .line 153
    add-int v8, v7, v7

    .line 155
    shr-int/lit8 v7, v7, 0x1f

    .line 157
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 160
    move-result v5

    .line 161
    xor-int/2addr v7, v8

    .line 162
    invoke-static {v7, v5, v9}, La2/b;->e(III)I

    .line 165
    move-result v9

    .line 166
    goto/16 :goto_16

    .line 168
    :pswitch_3    # 0x41
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_1a

    .line 174
    shl-int/lit8 v5, v13, 0x3

    .line 176
    invoke-static {v5, v12, v9}, La2/b;->e(III)I

    .line 179
    move-result v9

    .line 180
    goto/16 :goto_16

    .line 182
    :pswitch_4    # 0x40
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_1a

    .line 188
    shl-int/lit8 v5, v13, 0x3

    .line 190
    invoke-static {v5, v10, v9}, La2/b;->e(III)I

    .line 193
    move-result v9

    .line 194
    goto/16 :goto_16

    .line 196
    :pswitch_5    # 0x3f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_1a

    .line 202
    shl-int/lit8 v5, v13, 0x3

    .line 204
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 207
    move-result v7

    .line 208
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->m(I)I

    .line 211
    move-result v7

    .line 212
    invoke-static {v5, v7, v9}, La2/b;->e(III)I

    .line 215
    move-result v9

    .line 216
    goto/16 :goto_16

    .line 218
    :pswitch_6    # 0x3e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_1a

    .line 224
    shl-int/lit8 v5, v13, 0x3

    .line 226
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 229
    move-result v7

    .line 230
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 233
    move-result v7

    .line 234
    invoke-static {v5, v7, v9}, La2/b;->e(III)I

    .line 237
    move-result v9

    .line 238
    goto/16 :goto_16

    .line 240
    :pswitch_7    # 0x3d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_1a

    .line 246
    shl-int/lit8 v5, v13, 0x3

    .line 248
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lcom/google/android/gms/internal/cast/w4;

    .line 254
    sget-object v8, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 256
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/w4;->i()I

    .line 259
    move-result v7

    .line 260
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 263
    move-result v8

    .line 264
    add-int/2addr v8, v7

    .line 265
    invoke-static {v5, v8, v9}, La2/b;->e(III)I

    .line 268
    move-result v9

    .line 269
    goto/16 :goto_16

    .line 271
    :pswitch_8    # 0x3c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_1a

    .line 277
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 287
    shl-int/lit8 v8, v13, 0x3

    .line 289
    check-cast v5, Lcom/google/android/gms/internal/cast/r4;

    .line 291
    sget-object v10, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 293
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/r4;->a(Lcom/google/android/gms/internal/cast/g6;)I

    .line 296
    move-result v5

    .line 297
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 300
    move-result v7

    .line 301
    add-int/2addr v7, v5

    .line 302
    invoke-static {v8, v7, v9}, La2/b;->e(III)I

    .line 305
    move-result v9

    .line 306
    goto/16 :goto_16

    .line 308
    :pswitch_9    # 0x3b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_1a

    .line 314
    shl-int/lit8 v5, v13, 0x3

    .line 316
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 319
    move-result-object v7

    .line 320
    instance-of v8, v7, Lcom/google/android/gms/internal/cast/w4;

    .line 322
    if-eqz v8, :cond_4

    .line 324
    check-cast v7, Lcom/google/android/gms/internal/cast/w4;

    .line 326
    sget-object v8, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 328
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/w4;->i()I

    .line 331
    move-result v7

    .line 332
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 335
    move-result v8

    .line 336
    add-int/2addr v8, v7

    .line 337
    invoke-static {v5, v8, v9}, La2/b;->e(III)I

    .line 340
    move-result v9

    .line 341
    goto/16 :goto_16

    .line 343
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 345
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->n(Ljava/lang/String;)I

    .line 348
    move-result v7

    .line 349
    invoke-static {v5, v7, v9}, La2/b;->e(III)I

    .line 352
    move-result v9

    .line 353
    goto/16 :goto_16

    .line 355
    :pswitch_a    # 0x3a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_1a

    .line 361
    shl-int/lit8 v5, v13, 0x3

    .line 363
    invoke-static {v5, v15, v9}, La2/b;->e(III)I

    .line 366
    move-result v9

    .line 367
    goto/16 :goto_16

    .line 369
    :pswitch_b    # 0x39
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_1a

    .line 375
    shl-int/lit8 v5, v13, 0x3

    .line 377
    invoke-static {v5, v10, v9}, La2/b;->e(III)I

    .line 380
    move-result v9

    .line 381
    goto/16 :goto_16

    .line 383
    :pswitch_c    # 0x38
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_1a

    .line 389
    shl-int/lit8 v5, v13, 0x3

    .line 391
    invoke-static {v5, v12, v9}, La2/b;->e(III)I

    .line 394
    move-result v9

    .line 395
    goto/16 :goto_16

    .line 397
    :pswitch_d    # 0x37
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_1a

    .line 403
    shl-int/lit8 v5, v13, 0x3

    .line 405
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/cast/y5;->k(Ljava/lang/Object;J)I

    .line 408
    move-result v7

    .line 409
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->m(I)I

    .line 412
    move-result v7

    .line 413
    invoke-static {v5, v7, v9}, La2/b;->e(III)I

    .line 416
    move-result v9

    .line 417
    goto/16 :goto_16

    .line 419
    :pswitch_e    # 0x36
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_1a

    .line 425
    shl-int/lit8 v5, v13, 0x3

    .line 427
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 430
    move-result-wide v7

    .line 431
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/x4;->p(J)I

    .line 434
    move-result v7

    .line 435
    invoke-static {v5, v7, v9}, La2/b;->e(III)I

    .line 438
    move-result v9

    .line 439
    goto/16 :goto_16

    .line 441
    :pswitch_f    # 0x35
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1a

    .line 447
    shl-int/lit8 v5, v13, 0x3

    .line 449
    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/cast/y5;->n(Ljava/lang/Object;J)J

    .line 452
    move-result-wide v7

    .line 453
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/x4;->p(J)I

    .line 456
    move-result v7

    .line 457
    invoke-static {v5, v7, v9}, La2/b;->e(III)I

    .line 460
    move-result v9

    .line 461
    goto/16 :goto_16

    .line 463
    :pswitch_10    # 0x34
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_1a

    .line 469
    shl-int/lit8 v5, v13, 0x3

    .line 471
    invoke-static {v5, v10, v9}, La2/b;->e(III)I

    .line 474
    move-result v9

    .line 475
    goto/16 :goto_16

    .line 477
    :pswitch_11    # 0x33
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_1a

    .line 483
    shl-int/lit8 v5, v13, 0x3

    .line 485
    invoke-static {v5, v12, v9}, La2/b;->e(III)I

    .line 488
    move-result v9

    .line 489
    goto/16 :goto_16

    .line 491
    :pswitch_12    # 0x32
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    div-int/lit8 v2, v2, 0x3

    .line 497
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/y5;->b:[Ljava/lang/Object;

    .line 499
    add-int/2addr v2, v2

    .line 500
    aget-object v2, v3, v2

    .line 502
    if-nez v1, :cond_5

    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    new-instance v1, Ljava/lang/ClassCastException;

    .line 509
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 512
    throw v1

    .line 513
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 515
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 518
    throw v1

    .line 519
    :pswitch_13    # 0x31
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/util/List;

    .line 525
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 528
    move-result-object v7

    .line 529
    sget-object v8, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 531
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 534
    move-result v8

    .line 535
    if-nez v8, :cond_6

    .line 537
    const/4 v11, 0x0

    .line 538
    goto :goto_6

    .line 539
    :cond_6
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    :goto_5
    if-ge v10, v8, :cond_7

    .line 543
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v12

    .line 547
    check-cast v12, Lcom/google/android/gms/internal/cast/r4;

    .line 549
    sget-object v15, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 551
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/cast/r4;->a(Lcom/google/android/gms/internal/cast/g6;)I

    .line 554
    move-result v12

    .line 555
    shl-int/lit8 v15, v13, 0x3

    .line 557
    invoke-static {v15}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 560
    move-result v15

    .line 561
    add-int/2addr v15, v15

    .line 562
    add-int/2addr v15, v12

    .line 563
    add-int/2addr v11, v15

    .line 564
    add-int/lit8 v10, v10, 0x1

    .line 566
    goto :goto_5

    .line 567
    :cond_7
    :goto_6
    add-int/2addr v9, v11

    .line 568
    goto/16 :goto_16

    .line 570
    :pswitch_14    # 0x30
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 576
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->l(Ljava/util/List;)I

    .line 579
    move-result v5

    .line 580
    if-lez v5, :cond_1a

    .line 582
    shl-int/lit8 v7, v13, 0x3

    .line 584
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 587
    move-result v8

    .line 588
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 591
    move-result v7

    .line 592
    :goto_7
    add-int/2addr v7, v8

    .line 593
    goto/16 :goto_4

    .line 595
    :pswitch_15    # 0x2f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/util/List;

    .line 601
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->k(Ljava/util/List;)I

    .line 604
    move-result v5

    .line 605
    if-lez v5, :cond_1a

    .line 607
    shl-int/lit8 v7, v13, 0x3

    .line 609
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 612
    move-result v8

    .line 613
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 616
    move-result v7

    .line 617
    goto :goto_7

    .line 618
    :pswitch_16    # 0x2e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/util/List;

    .line 624
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 626
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 629
    move-result v5

    .line 630
    mul-int/2addr v5, v12

    .line 631
    if-lez v5, :cond_1a

    .line 633
    shl-int/lit8 v7, v13, 0x3

    .line 635
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 638
    move-result v8

    .line 639
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 642
    move-result v7

    .line 643
    goto :goto_7

    .line 644
    :pswitch_17    # 0x2d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ljava/util/List;

    .line 650
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 652
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 655
    move-result v5

    .line 656
    mul-int/2addr v5, v10

    .line 657
    if-lez v5, :cond_1a

    .line 659
    shl-int/lit8 v7, v13, 0x3

    .line 661
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 664
    move-result v8

    .line 665
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 668
    move-result v7

    .line 669
    goto :goto_7

    .line 670
    :pswitch_18    # 0x2c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/util/List;

    .line 676
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->f(Ljava/util/List;)I

    .line 679
    move-result v5

    .line 680
    if-lez v5, :cond_1a

    .line 682
    shl-int/lit8 v7, v13, 0x3

    .line 684
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 687
    move-result v8

    .line 688
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 691
    move-result v7

    .line 692
    goto :goto_7

    .line 693
    :pswitch_19    # 0x2b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 699
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->m(Ljava/util/List;)I

    .line 702
    move-result v5

    .line 703
    if-lez v5, :cond_1a

    .line 705
    shl-int/lit8 v7, v13, 0x3

    .line 707
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 710
    move-result v8

    .line 711
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 714
    move-result v7

    .line 715
    goto :goto_7

    .line 716
    :pswitch_1a    # 0x2a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Ljava/util/List;

    .line 722
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 724
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 727
    move-result v5

    .line 728
    if-lez v5, :cond_1a

    .line 730
    shl-int/lit8 v7, v13, 0x3

    .line 732
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 735
    move-result v8

    .line 736
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 739
    move-result v7

    .line 740
    goto/16 :goto_7

    .line 742
    :pswitch_1b    # 0x29
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/util/List;

    .line 748
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 750
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 753
    move-result v5

    .line 754
    mul-int/2addr v5, v10

    .line 755
    if-lez v5, :cond_1a

    .line 757
    shl-int/lit8 v7, v13, 0x3

    .line 759
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 762
    move-result v8

    .line 763
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 766
    move-result v7

    .line 767
    goto/16 :goto_7

    .line 769
    :pswitch_1c    # 0x28
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/util/List;

    .line 775
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 777
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 780
    move-result v5

    .line 781
    mul-int/2addr v5, v12

    .line 782
    if-lez v5, :cond_1a

    .line 784
    shl-int/lit8 v7, v13, 0x3

    .line 786
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 789
    move-result v8

    .line 790
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 793
    move-result v7

    .line 794
    goto/16 :goto_7

    .line 796
    :pswitch_1d    # 0x27
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Ljava/util/List;

    .line 802
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->i(Ljava/util/List;)I

    .line 805
    move-result v5

    .line 806
    if-lez v5, :cond_1a

    .line 808
    shl-int/lit8 v7, v13, 0x3

    .line 810
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 813
    move-result v8

    .line 814
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 817
    move-result v7

    .line 818
    goto/16 :goto_7

    .line 820
    :pswitch_1e    # 0x26
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    move-result-object v5

    .line 824
    check-cast v5, Ljava/util/List;

    .line 826
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->n(Ljava/util/List;)I

    .line 829
    move-result v5

    .line 830
    if-lez v5, :cond_1a

    .line 832
    shl-int/lit8 v7, v13, 0x3

    .line 834
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 837
    move-result v8

    .line 838
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 841
    move-result v7

    .line 842
    goto/16 :goto_7

    .line 844
    :pswitch_1f    # 0x25
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Ljava/util/List;

    .line 850
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->j(Ljava/util/List;)I

    .line 853
    move-result v5

    .line 854
    if-lez v5, :cond_1a

    .line 856
    shl-int/lit8 v7, v13, 0x3

    .line 858
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 861
    move-result v8

    .line 862
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 865
    move-result v7

    .line 866
    goto/16 :goto_7

    .line 868
    :pswitch_20    # 0x24
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Ljava/util/List;

    .line 874
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 876
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 879
    move-result v5

    .line 880
    mul-int/2addr v5, v10

    .line 881
    if-lez v5, :cond_1a

    .line 883
    shl-int/lit8 v7, v13, 0x3

    .line 885
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 888
    move-result v8

    .line 889
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 892
    move-result v7

    .line 893
    goto/16 :goto_7

    .line 895
    :pswitch_21    # 0x23
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 901
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 903
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 906
    move-result v5

    .line 907
    mul-int/2addr v5, v12

    .line 908
    if-lez v5, :cond_1a

    .line 910
    shl-int/lit8 v7, v13, 0x3

    .line 912
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 915
    move-result v8

    .line 916
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 919
    move-result v7

    .line 920
    goto/16 :goto_7

    .line 922
    :pswitch_22    # 0x22
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Ljava/util/List;

    .line 928
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 930
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 933
    move-result v7

    .line 934
    if-nez v7, :cond_8

    .line 936
    :goto_8
    const/4 v8, 0x0

    .line 937
    goto :goto_a

    .line 938
    :cond_8
    shl-int/lit8 v8, v13, 0x3

    .line 940
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->l(Ljava/util/List;)I

    .line 943
    move-result v5

    .line 944
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 947
    move-result v8

    .line 948
    :goto_9
    mul-int/2addr v8, v7

    .line 949
    add-int/2addr v8, v5

    .line 950
    :cond_9
    :goto_a
    add-int/2addr v9, v8

    .line 951
    goto/16 :goto_16

    .line 953
    :pswitch_23    # 0x21
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Ljava/util/List;

    .line 959
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 961
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 964
    move-result v7

    .line 965
    if-nez v7, :cond_a

    .line 967
    goto :goto_8

    .line 968
    :cond_a
    shl-int/lit8 v8, v13, 0x3

    .line 970
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->k(Ljava/util/List;)I

    .line 973
    move-result v5

    .line 974
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 977
    move-result v8

    .line 978
    goto :goto_9

    .line 979
    :pswitch_24    # 0x20
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    move-result-object v5

    .line 983
    check-cast v5, Ljava/util/List;

    .line 985
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/h6;->h(ILjava/util/List;)I

    .line 988
    move-result v5

    .line 989
    :goto_b
    add-int/2addr v9, v5

    .line 990
    goto/16 :goto_16

    .line 992
    :pswitch_25    # 0x1f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Ljava/util/List;

    .line 998
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/h6;->g(ILjava/util/List;)I

    .line 1001
    move-result v5

    .line 1002
    goto :goto_b

    .line 1003
    :pswitch_26    # 0x1e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Ljava/util/List;

    .line 1009
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1011
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1014
    move-result v7

    .line 1015
    if-nez v7, :cond_b

    .line 1017
    goto :goto_8

    .line 1018
    :cond_b
    shl-int/lit8 v8, v13, 0x3

    .line 1020
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->f(Ljava/util/List;)I

    .line 1023
    move-result v5

    .line 1024
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1027
    move-result v8

    .line 1028
    goto :goto_9

    .line 1029
    :pswitch_27    # 0x1d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1032
    move-result-object v5

    .line 1033
    check-cast v5, Ljava/util/List;

    .line 1035
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1037
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1040
    move-result v7

    .line 1041
    if-nez v7, :cond_c

    .line 1043
    goto :goto_8

    .line 1044
    :cond_c
    shl-int/lit8 v8, v13, 0x3

    .line 1046
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->m(Ljava/util/List;)I

    .line 1049
    move-result v5

    .line 1050
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1053
    move-result v8

    .line 1054
    goto :goto_9

    .line 1055
    :pswitch_28    # 0x1c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1058
    move-result-object v5

    .line 1059
    check-cast v5, Ljava/util/List;

    .line 1061
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1063
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1066
    move-result v7

    .line 1067
    if-nez v7, :cond_d

    .line 1069
    goto/16 :goto_8

    .line 1071
    :cond_d
    shl-int/lit8 v8, v13, 0x3

    .line 1073
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1076
    move-result v8

    .line 1077
    mul-int/2addr v8, v7

    .line 1078
    const/4 v7, 0x0

    .line 1079
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1082
    move-result v10

    .line 1083
    if-ge v7, v10, :cond_9

    .line 1085
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    move-result-object v10

    .line 1089
    check-cast v10, Lcom/google/android/gms/internal/cast/w4;

    .line 1091
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/w4;->i()I

    .line 1094
    move-result v10

    .line 1095
    invoke-static {v10, v10, v8}, La2/b;->e(III)I

    .line 1098
    move-result v8

    .line 1099
    add-int/lit8 v7, v7, 0x1

    .line 1101
    goto :goto_c

    .line 1102
    :pswitch_29    # 0x1b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    move-result-object v5

    .line 1106
    check-cast v5, Ljava/util/List;

    .line 1108
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 1111
    move-result-object v7

    .line 1112
    sget-object v8, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1117
    move-result v8

    .line 1118
    if-nez v8, :cond_e

    .line 1120
    const/4 v10, 0x0

    .line 1121
    goto :goto_e

    .line 1122
    :cond_e
    shl-int/lit8 v10, v13, 0x3

    .line 1124
    invoke-static {v10}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1127
    move-result v10

    .line 1128
    mul-int/2addr v10, v8

    .line 1129
    const/4 v11, 0x0

    .line 1130
    :goto_d
    if-ge v11, v8, :cond_f

    .line 1132
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    move-result-object v12

    .line 1136
    check-cast v12, Lcom/google/android/gms/internal/cast/r4;

    .line 1138
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/cast/r4;->a(Lcom/google/android/gms/internal/cast/g6;)I

    .line 1141
    move-result v12

    .line 1142
    invoke-static {v12, v12, v10}, La2/b;->e(III)I

    .line 1145
    move-result v10

    .line 1146
    add-int/lit8 v11, v11, 0x1

    .line 1148
    goto :goto_d

    .line 1149
    :cond_f
    :goto_e
    add-int/2addr v9, v10

    .line 1150
    goto/16 :goto_16

    .line 1152
    :pswitch_2a    # 0x1a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1155
    move-result-object v5

    .line 1156
    check-cast v5, Ljava/util/List;

    .line 1158
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1163
    move-result v7

    .line 1164
    if-nez v7, :cond_10

    .line 1166
    goto/16 :goto_8

    .line 1168
    :cond_10
    shl-int/lit8 v8, v13, 0x3

    .line 1170
    instance-of v10, v5, Lcom/google/android/gms/internal/cast/n5;

    .line 1172
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1175
    move-result v8

    .line 1176
    mul-int/2addr v8, v7

    .line 1177
    if-eqz v10, :cond_12

    .line 1179
    check-cast v5, Lcom/google/android/gms/internal/cast/n5;

    .line 1181
    const/4 v10, 0x0

    .line 1182
    :goto_f
    if-ge v10, v7, :cond_9

    .line 1184
    invoke-interface {v5, v10}, Lcom/google/android/gms/internal/cast/n5;->d(I)Ljava/lang/Object;

    .line 1187
    move-result-object v11

    .line 1188
    instance-of v12, v11, Lcom/google/android/gms/internal/cast/w4;

    .line 1190
    if-eqz v12, :cond_11

    .line 1192
    check-cast v11, Lcom/google/android/gms/internal/cast/w4;

    .line 1194
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/w4;->i()I

    .line 1197
    move-result v11

    .line 1198
    invoke-static {v11, v11, v8}, La2/b;->e(III)I

    .line 1201
    move-result v8

    .line 1202
    goto :goto_10

    .line 1203
    :cond_11
    check-cast v11, Ljava/lang/String;

    .line 1205
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/x4;->n(Ljava/lang/String;)I

    .line 1208
    move-result v11

    .line 1209
    add-int/2addr v11, v8

    .line 1210
    move v8, v11

    .line 1211
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 1213
    goto :goto_f

    .line 1214
    :cond_12
    const/4 v10, 0x0

    .line 1215
    :goto_11
    if-ge v10, v7, :cond_9

    .line 1217
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1220
    move-result-object v11

    .line 1221
    instance-of v12, v11, Lcom/google/android/gms/internal/cast/w4;

    .line 1223
    if-eqz v12, :cond_13

    .line 1225
    check-cast v11, Lcom/google/android/gms/internal/cast/w4;

    .line 1227
    invoke-virtual {v11}, Lcom/google/android/gms/internal/cast/w4;->i()I

    .line 1230
    move-result v11

    .line 1231
    invoke-static {v11, v11, v8}, La2/b;->e(III)I

    .line 1234
    move-result v8

    .line 1235
    goto :goto_12

    .line 1236
    :cond_13
    check-cast v11, Ljava/lang/String;

    .line 1238
    invoke-static {v11}, Lcom/google/android/gms/internal/cast/x4;->n(Ljava/lang/String;)I

    .line 1241
    move-result v11

    .line 1242
    add-int/2addr v11, v8

    .line 1243
    move v8, v11

    .line 1244
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 1246
    goto :goto_11

    .line 1247
    :pswitch_2b    # 0x19
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1250
    move-result-object v5

    .line 1251
    check-cast v5, Ljava/util/List;

    .line 1253
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1255
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1258
    move-result v5

    .line 1259
    if-nez v5, :cond_14

    .line 1261
    :goto_13
    const/4 v7, 0x0

    .line 1262
    goto :goto_14

    .line 1263
    :cond_14
    shl-int/lit8 v7, v13, 0x3

    .line 1265
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1268
    move-result v7

    .line 1269
    add-int/2addr v7, v15

    .line 1270
    mul-int/2addr v7, v5

    .line 1271
    :goto_14
    add-int/2addr v9, v7

    .line 1272
    goto/16 :goto_16

    .line 1274
    :pswitch_2c    # 0x18
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1277
    move-result-object v5

    .line 1278
    check-cast v5, Ljava/util/List;

    .line 1280
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/h6;->g(ILjava/util/List;)I

    .line 1283
    move-result v5

    .line 1284
    goto/16 :goto_b

    .line 1286
    :pswitch_2d    # 0x17
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1289
    move-result-object v5

    .line 1290
    check-cast v5, Ljava/util/List;

    .line 1292
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/h6;->h(ILjava/util/List;)I

    .line 1295
    move-result v5

    .line 1296
    goto/16 :goto_b

    .line 1298
    :pswitch_2e    # 0x16
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Ljava/util/List;

    .line 1304
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1306
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1309
    move-result v7

    .line 1310
    if-nez v7, :cond_15

    .line 1312
    goto/16 :goto_8

    .line 1314
    :cond_15
    shl-int/lit8 v8, v13, 0x3

    .line 1316
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->i(Ljava/util/List;)I

    .line 1319
    move-result v5

    .line 1320
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1323
    move-result v8

    .line 1324
    goto/16 :goto_9

    .line 1326
    :pswitch_2f    # 0x15
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1329
    move-result-object v5

    .line 1330
    check-cast v5, Ljava/util/List;

    .line 1332
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1334
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1337
    move-result v7

    .line 1338
    if-nez v7, :cond_16

    .line 1340
    goto/16 :goto_8

    .line 1342
    :cond_16
    shl-int/lit8 v8, v13, 0x3

    .line 1344
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->n(Ljava/util/List;)I

    .line 1347
    move-result v5

    .line 1348
    invoke-static {v8}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1351
    move-result v8

    .line 1352
    goto/16 :goto_9

    .line 1354
    :pswitch_30    # 0x14
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1357
    move-result-object v5

    .line 1358
    check-cast v5, Ljava/util/List;

    .line 1360
    sget-object v7, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1362
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1365
    move-result v7

    .line 1366
    if-nez v7, :cond_17

    .line 1368
    goto :goto_13

    .line 1369
    :cond_17
    shl-int/lit8 v7, v13, 0x3

    .line 1371
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/h6;->j(Ljava/util/List;)I

    .line 1374
    move-result v8

    .line 1375
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1378
    move-result v5

    .line 1379
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1382
    move-result v7

    .line 1383
    mul-int/2addr v7, v5

    .line 1384
    add-int/2addr v7, v8

    .line 1385
    goto :goto_14

    .line 1386
    :pswitch_31    # 0x13
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1389
    move-result-object v5

    .line 1390
    check-cast v5, Ljava/util/List;

    .line 1392
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/h6;->g(ILjava/util/List;)I

    .line 1395
    move-result v5

    .line 1396
    goto/16 :goto_b

    .line 1398
    :pswitch_32    # 0x12
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1401
    move-result-object v5

    .line 1402
    check-cast v5, Ljava/util/List;

    .line 1404
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/cast/h6;->h(ILjava/util/List;)I

    .line 1407
    move-result v5

    .line 1408
    goto/16 :goto_b

    .line 1410
    :pswitch_33    # 0x11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1413
    move-result v5

    .line 1414
    if-eqz v5, :cond_1a

    .line 1416
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1419
    move-result-object v5

    .line 1420
    check-cast v5, Lcom/google/android/gms/internal/cast/r4;

    .line 1422
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 1425
    move-result-object v7

    .line 1426
    sget-object v8, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 1428
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/r4;->a(Lcom/google/android/gms/internal/cast/g6;)I

    .line 1431
    move-result v5

    .line 1432
    shl-int/lit8 v7, v13, 0x3

    .line 1434
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1437
    move-result v7

    .line 1438
    goto/16 :goto_3

    .line 1440
    :pswitch_34    # 0x10
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1443
    move-result v5

    .line 1444
    if-eqz v5, :cond_18

    .line 1446
    shl-int/lit8 v0, v13, 0x3

    .line 1448
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1451
    move-result-wide v7

    .line 1452
    add-long v10, v7, v7

    .line 1454
    shr-long v7, v7, v16

    .line 1456
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1459
    move-result v0

    .line 1460
    xor-long/2addr v7, v10

    .line 1461
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/x4;->p(J)I

    .line 1464
    move-result v5

    .line 1465
    add-int/2addr v5, v0

    .line 1466
    add-int/2addr v9, v5

    .line 1467
    :cond_18
    :goto_15
    move-object/from16 v0, p0

    .line 1469
    goto/16 :goto_16

    .line 1471
    :pswitch_35    # 0xf
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1474
    move-result v5

    .line 1475
    if-eqz v5, :cond_18

    .line 1477
    shl-int/lit8 v0, v13, 0x3

    .line 1479
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1482
    move-result v5

    .line 1483
    add-int v7, v5, v5

    .line 1485
    shr-int/lit8 v5, v5, 0x1f

    .line 1487
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1490
    move-result v0

    .line 1491
    xor-int/2addr v5, v7

    .line 1492
    invoke-static {v5, v0, v9}, La2/b;->e(III)I

    .line 1495
    move-result v9

    .line 1496
    goto :goto_15

    .line 1497
    :pswitch_36    # 0xe
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_18

    .line 1503
    shl-int/lit8 v0, v13, 0x3

    .line 1505
    invoke-static {v0, v12, v9}, La2/b;->e(III)I

    .line 1508
    move-result v9

    .line 1509
    goto :goto_15

    .line 1510
    :pswitch_37    # 0xd
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_18

    .line 1516
    shl-int/lit8 v0, v13, 0x3

    .line 1518
    invoke-static {v0, v10, v9}, La2/b;->e(III)I

    .line 1521
    move-result v9

    .line 1522
    goto :goto_15

    .line 1523
    :pswitch_38    # 0xc
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1526
    move-result v5

    .line 1527
    if-eqz v5, :cond_18

    .line 1529
    shl-int/lit8 v0, v13, 0x3

    .line 1531
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1534
    move-result v5

    .line 1535
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->m(I)I

    .line 1538
    move-result v5

    .line 1539
    invoke-static {v0, v5, v9}, La2/b;->e(III)I

    .line 1542
    move-result v9

    .line 1543
    goto :goto_15

    .line 1544
    :pswitch_39    # 0xb
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1547
    move-result v5

    .line 1548
    if-eqz v5, :cond_18

    .line 1550
    shl-int/lit8 v0, v13, 0x3

    .line 1552
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1555
    move-result v5

    .line 1556
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1559
    move-result v5

    .line 1560
    invoke-static {v0, v5, v9}, La2/b;->e(III)I

    .line 1563
    move-result v9

    .line 1564
    goto :goto_15

    .line 1565
    :pswitch_3a    # 0xa
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1568
    move-result v5

    .line 1569
    if-eqz v5, :cond_18

    .line 1571
    shl-int/lit8 v0, v13, 0x3

    .line 1573
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, Lcom/google/android/gms/internal/cast/w4;

    .line 1579
    sget-object v7, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 1581
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/w4;->i()I

    .line 1584
    move-result v5

    .line 1585
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1588
    move-result v7

    .line 1589
    add-int/2addr v7, v5

    .line 1590
    invoke-static {v0, v7, v9}, La2/b;->e(III)I

    .line 1593
    move-result v9

    .line 1594
    goto :goto_15

    .line 1595
    :pswitch_3b    # 0x9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_1a

    .line 1601
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1604
    move-result-object v5

    .line 1605
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 1608
    move-result-object v7

    .line 1609
    sget-object v8, Lcom/google/android/gms/internal/cast/h6;->a:Ljava/lang/Class;

    .line 1611
    shl-int/lit8 v8, v13, 0x3

    .line 1613
    check-cast v5, Lcom/google/android/gms/internal/cast/r4;

    .line 1615
    sget-object v10, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 1617
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/cast/r4;->a(Lcom/google/android/gms/internal/cast/g6;)I

    .line 1620
    move-result v5

    .line 1621
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1624
    move-result v7

    .line 1625
    add-int/2addr v7, v5

    .line 1626
    invoke-static {v8, v7, v9}, La2/b;->e(III)I

    .line 1629
    move-result v9

    .line 1630
    goto/16 :goto_16

    .line 1632
    :pswitch_3c    # 0x8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1635
    move-result v5

    .line 1636
    if-eqz v5, :cond_18

    .line 1638
    shl-int/lit8 v0, v13, 0x3

    .line 1640
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1643
    move-result-object v5

    .line 1644
    instance-of v7, v5, Lcom/google/android/gms/internal/cast/w4;

    .line 1646
    if-eqz v7, :cond_19

    .line 1648
    check-cast v5, Lcom/google/android/gms/internal/cast/w4;

    .line 1650
    sget-object v7, Lcom/google/android/gms/internal/cast/x4;->e:Ljava/util/logging/Logger;

    .line 1652
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/w4;->i()I

    .line 1655
    move-result v5

    .line 1656
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->o(I)I

    .line 1659
    move-result v7

    .line 1660
    add-int/2addr v7, v5

    .line 1661
    invoke-static {v0, v7, v9}, La2/b;->e(III)I

    .line 1664
    move-result v9

    .line 1665
    goto/16 :goto_15

    .line 1667
    :cond_19
    check-cast v5, Ljava/lang/String;

    .line 1669
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->n(Ljava/lang/String;)I

    .line 1672
    move-result v5

    .line 1673
    invoke-static {v0, v5, v9}, La2/b;->e(III)I

    .line 1676
    move-result v9

    .line 1677
    goto/16 :goto_15

    .line 1679
    :pswitch_3d    # 0x7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1682
    move-result v5

    .line 1683
    if-eqz v5, :cond_18

    .line 1685
    shl-int/lit8 v0, v13, 0x3

    .line 1687
    invoke-static {v0, v15, v9}, La2/b;->e(III)I

    .line 1690
    move-result v9

    .line 1691
    goto/16 :goto_15

    .line 1693
    :pswitch_3e    # 0x6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1696
    move-result v5

    .line 1697
    if-eqz v5, :cond_18

    .line 1699
    shl-int/lit8 v0, v13, 0x3

    .line 1701
    invoke-static {v0, v10, v9}, La2/b;->e(III)I

    .line 1704
    move-result v9

    .line 1705
    goto/16 :goto_15

    .line 1707
    :pswitch_3f    # 0x5
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1710
    move-result v5

    .line 1711
    if-eqz v5, :cond_18

    .line 1713
    shl-int/lit8 v0, v13, 0x3

    .line 1715
    invoke-static {v0, v12, v9}, La2/b;->e(III)I

    .line 1718
    move-result v9

    .line 1719
    goto/16 :goto_15

    .line 1721
    :pswitch_40    # 0x4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_18

    .line 1727
    shl-int/lit8 v0, v13, 0x3

    .line 1729
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1732
    move-result v5

    .line 1733
    invoke-static {v5}, Lcom/google/android/gms/internal/cast/x4;->m(I)I

    .line 1736
    move-result v5

    .line 1737
    invoke-static {v0, v5, v9}, La2/b;->e(III)I

    .line 1740
    move-result v9

    .line 1741
    goto/16 :goto_15

    .line 1743
    :pswitch_41    # 0x3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1746
    move-result v5

    .line 1747
    if-eqz v5, :cond_18

    .line 1749
    shl-int/lit8 v0, v13, 0x3

    .line 1751
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1754
    move-result-wide v7

    .line 1755
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/x4;->p(J)I

    .line 1758
    move-result v5

    .line 1759
    invoke-static {v0, v5, v9}, La2/b;->e(III)I

    .line 1762
    move-result v9

    .line 1763
    goto/16 :goto_15

    .line 1765
    :pswitch_42    # 0x2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1768
    move-result v5

    .line 1769
    if-eqz v5, :cond_18

    .line 1771
    shl-int/lit8 v0, v13, 0x3

    .line 1773
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1776
    move-result-wide v7

    .line 1777
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/cast/x4;->p(J)I

    .line 1780
    move-result v5

    .line 1781
    invoke-static {v0, v5, v9}, La2/b;->e(III)I

    .line 1784
    move-result v9

    .line 1785
    goto/16 :goto_15

    .line 1787
    :pswitch_43    # 0x1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1790
    move-result v5

    .line 1791
    if-eqz v5, :cond_18

    .line 1793
    shl-int/lit8 v0, v13, 0x3

    .line 1795
    invoke-static {v0, v10, v9}, La2/b;->e(III)I

    .line 1798
    move-result v9

    .line 1799
    goto/16 :goto_15

    .line 1801
    :pswitch_44    # 0x0
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/y5;->v(Ljava/lang/Object;IIII)Z

    .line 1804
    move-result v5

    .line 1805
    if-eqz v5, :cond_1a

    .line 1807
    shl-int/lit8 v1, v13, 0x3

    .line 1809
    invoke-static {v1, v12, v9}, La2/b;->e(III)I

    .line 1812
    move-result v9

    .line 1813
    :cond_1a
    :goto_16
    add-int/lit8 v2, v2, 0x3

    .line 1815
    move-object/from16 v1, p1

    .line 1817
    const v8, 0xfffff

    .line 1820
    goto/16 :goto_0

    .line 1822
    :cond_1b
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/y5;->g:Lcom/google/android/gms/internal/cast/j6;

    .line 1824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    move-object/from16 v1, p1

    .line 1829
    check-cast v1, Lcom/google/android/gms/internal/cast/e5;

    .line 1831
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/e5;->zzc:Lcom/google/android/gms/internal/cast/i6;

    .line 1833
    iget v2, v1, Lcom/google/android/gms/internal/cast/i6;->c:I

    .line 1835
    const/4 v3, -0x1

    .line 1836
    if-ne v2, v3, :cond_1c

    .line 1838
    const/4 v12, 0x0

    .line 1839
    iput v12, v1, Lcom/google/android/gms/internal/cast/i6;->c:I

    .line 1841
    move v7, v12

    .line 1842
    goto :goto_17

    .line 1843
    :cond_1c
    move v7, v2

    .line 1844
    :goto_17
    add-int/2addr v7, v9

    .line 1845
    return v7

    .line 1846
    nop

    .line 1847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44    # 0x0
        :pswitch_43    # 0x1
        :pswitch_42    # 0x2
        :pswitch_41    # 0x3
        :pswitch_40    # 0x4
        :pswitch_3f    # 0x5
        :pswitch_3e    # 0x6
        :pswitch_3d    # 0x7
        :pswitch_3c    # 0x8
        :pswitch_3b    # 0x9
        :pswitch_3a    # 0xa
        :pswitch_39    # 0xb
        :pswitch_38    # 0xc
        :pswitch_37    # 0xd
        :pswitch_36    # 0xe
        :pswitch_35    # 0xf
        :pswitch_34    # 0x10
        :pswitch_33    # 0x11
        :pswitch_32    # 0x12
        :pswitch_31    # 0x13
        :pswitch_30    # 0x14
        :pswitch_2f    # 0x15
        :pswitch_2e    # 0x16
        :pswitch_2d    # 0x17
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_29    # 0x1b
        :pswitch_28    # 0x1c
        :pswitch_27    # 0x1d
        :pswitch_26    # 0x1e
        :pswitch_25    # 0x1f
        :pswitch_24    # 0x20
        :pswitch_23    # 0x21
        :pswitch_22    # 0x22
        :pswitch_21    # 0x23
        :pswitch_20    # 0x24
        :pswitch_1f    # 0x25
        :pswitch_1e    # 0x26
        :pswitch_1d    # 0x27
        :pswitch_1c    # 0x28
        :pswitch_1b    # 0x29
        :pswitch_1a    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_9    # 0x3b
        :pswitch_8    # 0x3c
        :pswitch_7    # 0x3d
        :pswitch_6    # 0x3e
        :pswitch_5    # 0x3f
        :pswitch_4    # 0x40
        :pswitch_3    # 0x41
        :pswitch_2    # 0x42
        :pswitch_1    # 0x43
        :pswitch_0    # 0x44
    .end packed-switch
.end method

.method public final i(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final m(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final o(I)Lcom/google/android/gms/internal/cast/g6;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->b:[Ljava/lang/Object;

    .line 6
    aget-object v1, v0, p1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/cast/g6;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/cast/d6;->c:Lcom/google/android/gms/internal/cast/d6;

    .line 17
    aget-object v1, v0, v1

    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/d6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/g6;

    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 27
    return-object v1
.end method

.method public final q(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/y5;->h(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/g6;->zzc()Lcom/google/android/gms/internal/cast/e5;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/cast/g6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/cast/y5;->s(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/y5;->h(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/g6;->zzc()Lcom/google/android/gms/internal/cast/e5;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/cast/g6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/cast/g6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 88
    aget p1, v0, p1

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v1, "Source subfield "

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p1, " is present but null: "

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p2
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/cast/y5;->i:Lsun/misc/Unsafe;

    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/y5;->o(I)Lcom/google/android/gms/internal/cast/g6;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/cast/y5;->i(IILjava/lang/Object;)Z

    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/y5;->h(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/g6;->zzc()Lcom/google/android/gms/internal/cast/e5;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/cast/g6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 61
    aget p1, v0, p1

    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {p2, v2, v3, v1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/y5;->h(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/cast/g6;->zzc()Lcom/google/android/gms/internal/cast/e5;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/cast/g6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/cast/g6;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 96
    aget p1, v0, p1

    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "Source subfield "

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string p1, " is present but null: "

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p2
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 22
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/cast/r6;->j(Ljava/lang/Object;JI)V

    .line 33
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/cast/e5;Lcom/google/android/gms/internal/cast/e5;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final u(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/y5;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/y5;->m(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/y5;->l(I)I

    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    throw p1

    .line 43
    :pswitch_0    # 0x11
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    goto/16 :goto_0

    .line 51
    :pswitch_1    # 0x10
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 57
    if-eqz p1, :cond_3

    .line 59
    goto/16 :goto_0

    .line 61
    :pswitch_2    # 0xf
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto/16 :goto_0

    .line 69
    :pswitch_3    # 0xe
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 75
    if-eqz p1, :cond_3

    .line 77
    goto/16 :goto_0

    .line 79
    :pswitch_4    # 0xd
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto/16 :goto_0

    .line 87
    :pswitch_5    # 0xc
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    goto/16 :goto_0

    .line 95
    :pswitch_6    # 0xb
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    goto/16 :goto_0

    .line 103
    :pswitch_7    # 0xa
    sget-object p1, Lcom/google/android/gms/internal/cast/w4;->c:Lcom/google/android/gms/internal/cast/w4;

    .line 105
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/w4;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 115
    goto/16 :goto_0

    .line 117
    :pswitch_8    # 0x9
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 123
    goto/16 :goto_0

    .line 125
    :pswitch_9    # 0x8
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 131
    if-eqz p2, :cond_0

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/cast/w4;

    .line 145
    if-eqz p2, :cond_1

    .line 147
    sget-object p2, Lcom/google/android/gms/internal/cast/w4;->c:Lcom/google/android/gms/internal/cast/w4;

    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/w4;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 161
    throw p1

    .line 162
    :pswitch_a    # 0x7
    sget-object p1, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 164
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/cast/q6;->g(Ljava/lang/Object;J)Z

    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b    # 0x6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_c    # 0x5
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 182
    if-eqz p1, :cond_3

    .line 184
    goto :goto_0

    .line 185
    :pswitch_d    # 0x4
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 191
    goto :goto_0

    .line 192
    :pswitch_e    # 0x3
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 198
    if-eqz p1, :cond_3

    .line 200
    goto :goto_0

    .line 201
    :pswitch_f    # 0x2
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/r6;->f(Ljava/lang/Object;J)J

    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 207
    if-eqz p1, :cond_3

    .line 209
    goto :goto_0

    .line 210
    :pswitch_10    # 0x1
    sget-object p1, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 212
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/cast/q6;->b(Ljava/lang/Object;J)F

    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 222
    goto :goto_0

    .line 223
    :pswitch_11    # 0x0
    sget-object p1, Lcom/google/android/gms/internal/cast/r6;->c:Lcom/google/android/gms/internal/cast/q6;

    .line 225
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/cast/q6;->a(Ljava/lang/Object;J)D

    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 235
    if-eqz p1, :cond_3

    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 240
    shl-int p1, v5, p1

    .line 242
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/cast/r6;->e(Ljava/lang/Object;J)I

    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/y5;->u(ILjava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final zzc()Lcom/google/android/gms/internal/cast/e5;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y5;->c:Lcom/google/android/gms/internal/cast/r4;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/e5;

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/e5;->h(ILcom/google/android/gms/internal/cast/e5;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/e5;

    .line 13
    return-object v0
.end method
