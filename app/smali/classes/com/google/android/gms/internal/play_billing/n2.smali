.class public final Lcom/google/android/gms/internal/play_billing/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/t2;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/play_billing/e1;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/play_billing/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/n2;->j:[I

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c3;->i()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/e1;[IIILcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/n2;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/n2;->c:I

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/play_billing/n2;->d:I

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/play_billing/n2;->f:[I

    .line 14
    iput p7, p0, Lcom/google/android/gms/internal/play_billing/n2;->g:I

    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/play_billing/n2;->h:I

    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/play_billing/n2;->i:Lcom/google/android/gms/internal/play_billing/t1;

    .line 20
    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/n2;->e:Lcom/google/android/gms/internal/play_billing/e1;

    .line 22
    return-void
.end method

.method public static B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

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
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    aget-object v4, v1, v3

    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 43
    const-string v4, " not found. Known fields are "

    .line 45
    const-string v5, "Field "

    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw v2
.end method

.method public static o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/v1;->m()Z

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

.method public static r(Lcom/google/android/gms/internal/play_billing/s2;Lcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/t1;)Lcom/google/android/gms/internal/play_billing/n2;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/s2;

    .line 5
    if-eqz v1, :cond_37

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/s2;->b:Ljava/lang/String;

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
    sget-object v7, Lcom/google/android/gms/internal/play_billing/n2;->j:[I

    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v4

    .line 88
    if-lt v4, v5, :cond_6

    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 92
    const/16 v9, 0xd

    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    move-result v7

    .line 100
    if-lt v7, v5, :cond_5

    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_8

    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 123
    const/16 v10, 0xd

    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v9

    .line 131
    if-lt v9, v5, :cond_7

    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v9

    .line 150
    if-lt v9, v5, :cond_a

    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 154
    const/16 v11, 0xd

    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 161
    move-result v10

    .line 162
    if-lt v10, v5, :cond_9

    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 180
    move-result v10

    .line 181
    if-lt v10, v5, :cond_c

    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 185
    const/16 v12, 0xd

    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 192
    move-result v11

    .line 193
    if-lt v11, v5, :cond_b

    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 211
    move-result v11

    .line 212
    if-lt v11, v5, :cond_e

    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 216
    const/16 v13, 0xd

    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    move-result v12

    .line 224
    if-lt v12, v5, :cond_d

    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 242
    move-result v12

    .line 243
    if-lt v12, v5, :cond_10

    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 247
    const/16 v14, 0xd

    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v13

    .line 255
    if-lt v13, v5, :cond_f

    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 273
    move-result v13

    .line 274
    if-lt v13, v5, :cond_12

    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 278
    const/16 v15, 0xd

    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 285
    move-result v14

    .line 286
    if-lt v14, v5, :cond_11

    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 294
    move/from16 v14, v16

    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 306
    move-result v14

    .line 307
    if-lt v14, v5, :cond_14

    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 311
    const/16 v16, 0xd

    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 318
    move-result v15

    .line 319
    if-lt v15, v5, :cond_13

    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 323
    shl-int v15, v15, v16

    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 328
    move/from16 v15, v17

    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 338
    add-int v13, v16, v13

    .line 340
    add-int v16, v4, v4

    .line 342
    add-int v16, v16, v7

    .line 344
    new-array v7, v13, [I

    .line 346
    move-object v13, v7

    .line 347
    move v7, v4

    .line 348
    move v4, v15

    .line 349
    move-object v15, v13

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v10, v16

    .line 356
    move/from16 v16, v14

    .line 358
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 360
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/s2;->c:[Ljava/lang/Object;

    .line 362
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/s2;->a:Lcom/google/android/gms/internal/play_billing/e1;

    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    move-result-object v8

    .line 368
    add-int v9, v16, v9

    .line 370
    add-int v6, v11, v11

    .line 372
    mul-int/lit8 v11, v11, 0x3

    .line 374
    new-array v11, v11, [I

    .line 376
    new-array v6, v6, [Ljava/lang/Object;

    .line 378
    move/from16 v23, v9

    .line 380
    move/from16 v22, v16

    .line 382
    const/16 v20, 0x0

    .line 384
    const/16 v21, 0x0

    .line 386
    :goto_b
    if-ge v4, v2, :cond_36

    .line 388
    add-int/lit8 v24, v4, 0x1

    .line 390
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 393
    move-result v4

    .line 394
    if-lt v4, v5, :cond_16

    .line 396
    and-int/lit16 v4, v4, 0x1fff

    .line 398
    move/from16 v5, v24

    .line 400
    const/16 v24, 0xd

    .line 402
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 404
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 407
    move-result v5

    .line 408
    move/from16 v27, v2

    .line 410
    const v2, 0xd800

    .line 413
    if-lt v5, v2, :cond_15

    .line 415
    and-int/lit16 v2, v5, 0x1fff

    .line 417
    shl-int v2, v2, v24

    .line 419
    or-int/2addr v4, v2

    .line 420
    add-int/lit8 v24, v24, 0xd

    .line 422
    move/from16 v5, v26

    .line 424
    move/from16 v2, v27

    .line 426
    goto :goto_c

    .line 427
    :cond_15
    shl-int v2, v5, v24

    .line 429
    or-int/2addr v4, v2

    .line 430
    move/from16 v2, v26

    .line 432
    goto :goto_d

    .line 433
    :cond_16
    move/from16 v27, v2

    .line 435
    move/from16 v2, v24

    .line 437
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 442
    move-result v2

    .line 443
    move-object/from16 v24, v3

    .line 445
    const v3, 0xd800

    .line 448
    if-lt v2, v3, :cond_18

    .line 450
    and-int/lit16 v2, v2, 0x1fff

    .line 452
    const/16 v26, 0xd

    .line 454
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 456
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 459
    move-result v5

    .line 460
    if-lt v5, v3, :cond_17

    .line 462
    and-int/lit16 v3, v5, 0x1fff

    .line 464
    shl-int v3, v3, v26

    .line 466
    or-int/2addr v2, v3

    .line 467
    add-int/lit8 v26, v26, 0xd

    .line 469
    move/from16 v5, v28

    .line 471
    const v3, 0xd800

    .line 474
    goto :goto_e

    .line 475
    :cond_17
    shl-int v3, v5, v26

    .line 477
    or-int/2addr v2, v3

    .line 478
    move/from16 v5, v28

    .line 480
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 482
    if-eqz v3, :cond_19

    .line 484
    add-int/lit8 v3, v20, 0x1

    .line 486
    aput v21, v15, v20

    .line 488
    move/from16 v20, v3

    .line 490
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 492
    move/from16 v26, v4

    .line 494
    and-int/lit16 v4, v2, 0x800

    .line 496
    move/from16 v28, v4

    .line 498
    const/16 v4, 0x33

    .line 500
    if-lt v3, v4, :cond_23

    .line 502
    add-int/lit8 v4, v5, 0x1

    .line 504
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 507
    move-result v5

    .line 508
    move/from16 v29, v4

    .line 510
    const v4, 0xd800

    .line 513
    if-lt v5, v4, :cond_1b

    .line 515
    and-int/lit16 v5, v5, 0x1fff

    .line 517
    move/from16 v33, v29

    .line 519
    move/from16 v29, v5

    .line 521
    move/from16 v5, v33

    .line 523
    const/16 v33, 0xd

    .line 525
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 527
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 530
    move-result v5

    .line 531
    if-lt v5, v4, :cond_1a

    .line 533
    and-int/lit16 v4, v5, 0x1fff

    .line 535
    shl-int v4, v4, v33

    .line 537
    or-int v29, v29, v4

    .line 539
    add-int/lit8 v33, v33, 0xd

    .line 541
    move/from16 v5, v34

    .line 543
    const v4, 0xd800

    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    shl-int v4, v5, v33

    .line 549
    or-int v5, v29, v4

    .line 551
    move/from16 v4, v34

    .line 553
    goto :goto_10

    .line 554
    :cond_1b
    move/from16 v4, v29

    .line 556
    :goto_10
    move/from16 v29, v4

    .line 558
    add-int/lit8 v4, v3, -0x33

    .line 560
    move/from16 v33, v5

    .line 562
    const/16 v5, 0x9

    .line 564
    if-eq v4, v5, :cond_1c

    .line 566
    const/16 v5, 0x11

    .line 568
    if-ne v4, v5, :cond_1d

    .line 570
    :cond_1c
    const/4 v5, 0x1

    .line 571
    goto :goto_13

    .line 572
    :cond_1d
    const/16 v5, 0xc

    .line 574
    if-ne v4, v5, :cond_20

    .line 576
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/s2;->a()I

    .line 579
    move-result v4

    .line 580
    const/4 v5, 0x1

    .line 581
    if-eq v4, v5, :cond_1f

    .line 583
    if-eqz v28, :cond_1e

    .line 585
    goto :goto_11

    .line 586
    :cond_1e
    const/4 v4, 0x0

    .line 587
    goto :goto_14

    .line 588
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 590
    div-int/lit8 v19, v21, 0x3

    .line 592
    add-int v19, v19, v19

    .line 594
    add-int/lit8 v19, v19, 0x1

    .line 596
    aget-object v10, v24, v10

    .line 598
    aput-object v10, v6, v19

    .line 600
    :goto_12
    move v10, v4

    .line 601
    :cond_20
    move/from16 v4, v28

    .line 603
    goto :goto_14

    .line 604
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 606
    div-int/lit8 v19, v21, 0x3

    .line 608
    add-int v19, v19, v19

    .line 610
    add-int/lit8 v30, v19, 0x1

    .line 612
    aget-object v5, v24, v10

    .line 614
    aput-object v5, v6, v30

    .line 616
    goto :goto_12

    .line 617
    :goto_14
    add-int v5, v33, v33

    .line 619
    move/from16 v28, v4

    .line 621
    aget-object v4, v24, v5

    .line 623
    move/from16 v30, v5

    .line 625
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 627
    if-eqz v5, :cond_21

    .line 629
    check-cast v4, Ljava/lang/reflect/Field;

    .line 631
    goto :goto_15

    .line 632
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 634
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/n2;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 637
    move-result-object v4

    .line 638
    aput-object v4, v24, v30

    .line 640
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 643
    move-result-wide v4

    .line 644
    long-to-int v4, v4

    .line 645
    add-int/lit8 v5, v30, 0x1

    .line 647
    move/from16 v30, v4

    .line 649
    aget-object v4, v24, v5

    .line 651
    move/from16 v31, v5

    .line 653
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 655
    if-eqz v5, :cond_22

    .line 657
    check-cast v4, Ljava/lang/reflect/Field;

    .line 659
    goto :goto_16

    .line 660
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 662
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/n2;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 665
    move-result-object v4

    .line 666
    aput-object v4, v24, v31

    .line 668
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 671
    move-result-wide v4

    .line 672
    long-to-int v4, v4

    .line 673
    move/from16 v31, v29

    .line 675
    move/from16 v5, v30

    .line 677
    const v25, 0xd800

    .line 680
    move-object/from16 v29, v6

    .line 682
    move/from16 v30, v7

    .line 684
    move-object v6, v8

    .line 685
    const/4 v7, 0x0

    .line 686
    move v8, v4

    .line 687
    :goto_17
    move/from16 v4, v28

    .line 689
    goto/16 :goto_24

    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 693
    aget-object v29, v24, v10

    .line 695
    move/from16 v33, v4

    .line 697
    move-object/from16 v4, v29

    .line 699
    check-cast v4, Ljava/lang/String;

    .line 701
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/play_billing/n2;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 707
    const/16 v6, 0x9

    .line 709
    if-eq v3, v6, :cond_24

    .line 711
    const/16 v6, 0x11

    .line 713
    if-ne v3, v6, :cond_25

    .line 715
    :cond_24
    move/from16 v30, v7

    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1d

    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 722
    if-eq v3, v6, :cond_2d

    .line 724
    const/16 v6, 0x31

    .line 726
    if-ne v3, v6, :cond_26

    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 730
    move/from16 v30, v7

    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1c

    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 737
    if-eq v3, v6, :cond_2a

    .line 739
    const/16 v6, 0x1e

    .line 741
    if-eq v3, v6, :cond_2a

    .line 743
    const/16 v6, 0x2c

    .line 745
    if-ne v3, v6, :cond_27

    .line 747
    goto :goto_19

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 750
    if-ne v3, v6, :cond_29

    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 756
    aput v21, v15, v22

    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 760
    aget-object v31, v24, v33

    .line 762
    add-int v22, v22, v22

    .line 764
    aput-object v31, v29, v22

    .line 766
    if-eqz v28, :cond_28

    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 772
    aget-object v6, v24, v6

    .line 774
    aput-object v6, v29, v22

    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 779
    :goto_18
    move/from16 v30, v7

    .line 781
    goto :goto_1f

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 786
    const/16 v28, 0x0

    .line 788
    goto :goto_18

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1e

    .line 793
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/s2;->a()I

    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 802
    if-eqz v28, :cond_2b

    .line 804
    goto :goto_1a

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 808
    const/16 v28, 0x0

    .line 810
    goto :goto_1f

    .line 811
    :cond_2c
    :goto_1a
    add-int/lit8 v10, v10, 0x2

    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 819
    aput-object v19, v29, v6

    .line 821
    :goto_1b
    move-object v6, v8

    .line 822
    goto :goto_1f

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 828
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 834
    aput-object v19, v29, v6

    .line 836
    goto :goto_1b

    .line 837
    :goto_1d
    div-int/lit8 v6, v21, 0x3

    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 847
    :goto_1e
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 850
    :goto_1f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 857
    const v8, 0xfffff

    .line 860
    if-eqz v7, :cond_31

    .line 862
    const/16 v7, 0x11

    .line 864
    if-gt v3, v7, :cond_31

    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 875
    if-lt v5, v8, :cond_2f

    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 879
    const/16 v25, 0xd

    .line 881
    :goto_20
    add-int/lit8 v31, v7, 0x1

    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 891
    shl-int v7, v7, v25

    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 896
    move/from16 v7, v31

    .line 898
    goto :goto_20

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_21

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 905
    :goto_21
    add-int v7, v30, v30

    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 909
    add-int v25, v25, v7

    .line 911
    aget-object v7, v24, v25

    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 915
    if-eqz v8, :cond_30

    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 919
    goto :goto_22

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 922
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/n2;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 928
    :goto_22
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 931
    move-result-wide v7

    .line 932
    long-to-int v7, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 935
    move v8, v7

    .line 936
    const v25, 0xd800

    .line 939
    goto :goto_23

    .line 940
    :cond_31
    const v25, 0xd800

    .line 943
    move/from16 v31, v5

    .line 945
    const/4 v5, 0x0

    .line 946
    :goto_23
    const/16 v7, 0x12

    .line 948
    if-lt v3, v7, :cond_32

    .line 950
    const/16 v7, 0x31

    .line 952
    if-gt v3, v7, :cond_32

    .line 954
    add-int/lit8 v7, v23, 0x1

    .line 956
    aput v4, v15, v23

    .line 958
    move/from16 v23, v7

    .line 960
    :cond_32
    move v7, v5

    .line 961
    move v5, v4

    .line 962
    goto/16 :goto_17

    .line 964
    :goto_24
    add-int/lit8 v28, v21, 0x1

    .line 966
    aput v26, v11, v21

    .line 968
    add-int/lit8 v26, v21, 0x2

    .line 970
    move-object/from16 v32, v1

    .line 972
    and-int/lit16 v1, v2, 0x200

    .line 974
    if-eqz v1, :cond_33

    .line 976
    const/high16 v1, 0x20000000

    .line 978
    goto :goto_25

    .line 979
    :cond_33
    const/4 v1, 0x0

    .line 980
    :goto_25
    and-int/lit16 v2, v2, 0x100

    .line 982
    if-eqz v2, :cond_34

    .line 984
    const/high16 v2, 0x10000000

    .line 986
    goto :goto_26

    .line 987
    :cond_34
    const/4 v2, 0x0

    .line 988
    :goto_26
    if-eqz v4, :cond_35

    .line 990
    const/high16 v4, -0x80000000

    .line 992
    goto :goto_27

    .line 993
    :cond_35
    const/4 v4, 0x0

    .line 994
    :goto_27
    shl-int/lit8 v3, v3, 0x14

    .line 996
    or-int/2addr v1, v2

    .line 997
    or-int/2addr v1, v4

    .line 998
    or-int/2addr v1, v3

    .line 999
    or-int/2addr v1, v5

    .line 1000
    aput v1, v11, v28

    .line 1002
    add-int/lit8 v21, v21, 0x3

    .line 1004
    shl-int/lit8 v1, v7, 0x14

    .line 1006
    or-int/2addr v1, v8

    .line 1007
    aput v1, v11, v26

    .line 1009
    move-object v8, v6

    .line 1010
    move-object/from16 v3, v24

    .line 1012
    move/from16 v5, v25

    .line 1014
    move/from16 v2, v27

    .line 1016
    move-object/from16 v6, v29

    .line 1018
    move/from16 v7, v30

    .line 1020
    move/from16 v4, v31

    .line 1022
    move-object/from16 v1, v32

    .line 1024
    goto/16 :goto_b

    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1028
    new-instance v1, Lcom/google/android/gms/internal/play_billing/n2;

    .line 1030
    iget-object v14, v0, Lcom/google/android/gms/internal/play_billing/s2;->a:Lcom/google/android/gms/internal/play_billing/e1;

    .line 1032
    move-object/from16 v18, p1

    .line 1034
    move-object/from16 v19, p2

    .line 1036
    move/from16 v17, v9

    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/play_billing/n2;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/e1;[IIILcom/google/android/gms/internal/play_billing/t1;Lcom/google/android/gms/internal/play_billing/t1;)V

    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1051
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1054
    throw v0
.end method

.method public static s(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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

.method public static u(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static w(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final a(Lcom/google/android/gms/internal/play_billing/v1;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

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
    packed-switch v3, :pswitch_data_0

    .line 30
    goto/16 :goto_4

    .line 32
    :pswitch_0    # 0x44
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    mul-int/lit8 v1, v1, 0x35

    .line 40
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    goto/16 :goto_2

    .line 50
    :pswitch_1    # 0x43
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    mul-int/lit8 v1, v1, 0x35

    .line 58
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 61
    move-result-wide v2

    .line 62
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 64
    goto/16 :goto_3

    .line 66
    :pswitch_2    # 0x42
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 72
    mul-int/lit8 v1, v1, 0x35

    .line 74
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 77
    move-result v2

    .line 78
    goto/16 :goto_2

    .line 80
    :pswitch_3    # 0x41
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 86
    mul-int/lit8 v1, v1, 0x35

    .line 88
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 91
    move-result-wide v2

    .line 92
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 94
    goto/16 :goto_3

    .line 96
    :pswitch_4    # 0x40
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 102
    mul-int/lit8 v1, v1, 0x35

    .line 104
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 107
    move-result v2

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_5    # 0x3f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    mul-int/lit8 v1, v1, 0x35

    .line 118
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 121
    move-result v2

    .line 122
    goto/16 :goto_2

    .line 124
    :pswitch_6    # 0x3e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_2

    .line 130
    mul-int/lit8 v1, v1, 0x35

    .line 132
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 135
    move-result v2

    .line 136
    goto/16 :goto_2

    .line 138
    :pswitch_7    # 0x3d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 144
    mul-int/lit8 v1, v1, 0x35

    .line 146
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 153
    move-result v2

    .line 154
    goto/16 :goto_2

    .line 156
    :pswitch_8    # 0x3c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 162
    mul-int/lit8 v1, v1, 0x35

    .line 164
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 171
    move-result v2

    .line 172
    goto/16 :goto_2

    .line 174
    :pswitch_9    # 0x3b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_2

    .line 180
    mul-int/lit8 v1, v1, 0x35

    .line 182
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 188
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 191
    move-result v2

    .line 192
    goto/16 :goto_2

    .line 194
    :pswitch_a    # 0x3a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_2

    .line 200
    mul-int/lit8 v1, v1, 0x35

    .line 202
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Boolean;

    .line 208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result v2

    .line 212
    sget-object v3, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 214
    if-eqz v2, :cond_0

    .line 216
    :goto_1
    move v6, v7

    .line 217
    :cond_0
    move v2, v6

    .line 218
    goto/16 :goto_2

    .line 220
    :pswitch_b    # 0x39
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_2

    .line 226
    mul-int/lit8 v1, v1, 0x35

    .line 228
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 231
    move-result v2

    .line 232
    goto/16 :goto_2

    .line 234
    :pswitch_c    # 0x38
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_2

    .line 240
    mul-int/lit8 v1, v1, 0x35

    .line 242
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 245
    move-result-wide v2

    .line 246
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 248
    goto/16 :goto_3

    .line 250
    :pswitch_d    # 0x37
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_2

    .line 256
    mul-int/lit8 v1, v1, 0x35

    .line 258
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 261
    move-result v2

    .line 262
    goto/16 :goto_2

    .line 264
    :pswitch_e    # 0x36
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_2

    .line 270
    mul-int/lit8 v1, v1, 0x35

    .line 272
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 275
    move-result-wide v2

    .line 276
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 278
    goto/16 :goto_3

    .line 280
    :pswitch_f    # 0x35
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 286
    mul-int/lit8 v1, v1, 0x35

    .line 288
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 291
    move-result-wide v2

    .line 292
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 294
    goto/16 :goto_3

    .line 296
    :pswitch_10    # 0x34
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_2

    .line 302
    mul-int/lit8 v1, v1, 0x35

    .line 304
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/Float;

    .line 310
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 313
    move-result v2

    .line 314
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 317
    move-result v2

    .line 318
    goto/16 :goto_2

    .line 320
    :pswitch_11    # 0x33
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_2

    .line 326
    mul-int/lit8 v1, v1, 0x35

    .line 328
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/Double;

    .line 334
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 337
    move-result-wide v2

    .line 338
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 341
    move-result-wide v2

    .line 342
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 344
    goto/16 :goto_3

    .line 346
    :pswitch_12    # 0x32
    mul-int/lit8 v1, v1, 0x35

    .line 348
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 355
    move-result v2

    .line 356
    goto :goto_2

    .line 357
    :pswitch_13    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    mul-int/lit8 v1, v1, 0x35

    .line 359
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 366
    move-result v2

    .line 367
    goto :goto_2

    .line 368
    :pswitch_14    # 0x11
    mul-int/lit8 v1, v1, 0x35

    .line 370
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_1

    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 379
    move-result v2

    .line 380
    goto :goto_2

    .line 381
    :pswitch_15    # 0x10
    mul-int/lit8 v1, v1, 0x35

    .line 383
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 386
    move-result-wide v2

    .line 387
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 389
    goto/16 :goto_3

    .line 391
    :pswitch_16    # 0xf
    mul-int/lit8 v1, v1, 0x35

    .line 393
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 396
    move-result v2

    .line 397
    goto :goto_2

    .line 398
    :pswitch_17    # 0xe
    mul-int/lit8 v1, v1, 0x35

    .line 400
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 403
    move-result-wide v2

    .line 404
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 406
    goto/16 :goto_3

    .line 408
    :pswitch_18    # 0xd
    mul-int/lit8 v1, v1, 0x35

    .line 410
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 413
    move-result v2

    .line 414
    goto :goto_2

    .line 415
    :pswitch_19    # 0xc
    mul-int/lit8 v1, v1, 0x35

    .line 417
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 420
    move-result v2

    .line 421
    goto :goto_2

    .line 422
    :pswitch_1a    # 0xb
    mul-int/lit8 v1, v1, 0x35

    .line 424
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 427
    move-result v2

    .line 428
    goto :goto_2

    .line 429
    :pswitch_1b    # 0xa
    mul-int/lit8 v1, v1, 0x35

    .line 431
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 438
    move-result v2

    .line 439
    goto :goto_2

    .line 440
    :pswitch_1c    # 0x9
    mul-int/lit8 v1, v1, 0x35

    .line 442
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    move-result-object v2

    .line 446
    if-eqz v2, :cond_1

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 451
    move-result v2

    .line 452
    goto :goto_2

    .line 453
    :cond_1
    const/16 v2, 0x25

    .line 455
    :goto_2
    add-int/2addr v1, v2

    .line 456
    goto :goto_4

    .line 457
    :pswitch_1d    # 0x8
    mul-int/lit8 v1, v1, 0x35

    .line 459
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/String;

    .line 465
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 468
    move-result v2

    .line 469
    goto :goto_2

    .line 470
    :pswitch_1e    # 0x7
    mul-int/lit8 v1, v1, 0x35

    .line 472
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 474
    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/b3;->g(Ljava/lang/Object;J)Z

    .line 477
    move-result v2

    .line 478
    sget-object v3, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 480
    if-eqz v2, :cond_0

    .line 482
    goto/16 :goto_1

    .line 484
    :pswitch_1f    # 0x6
    mul-int/lit8 v1, v1, 0x35

    .line 486
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 489
    move-result v2

    .line 490
    goto :goto_2

    .line 491
    :pswitch_20    # 0x5
    mul-int/lit8 v1, v1, 0x35

    .line 493
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 496
    move-result-wide v2

    .line 497
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 499
    goto :goto_3

    .line 500
    :pswitch_21    # 0x4
    mul-int/lit8 v1, v1, 0x35

    .line 502
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 505
    move-result v2

    .line 506
    goto :goto_2

    .line 507
    :pswitch_22    # 0x3
    mul-int/lit8 v1, v1, 0x35

    .line 509
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 512
    move-result-wide v2

    .line 513
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 515
    goto :goto_3

    .line 516
    :pswitch_23    # 0x2
    mul-int/lit8 v1, v1, 0x35

    .line 518
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 521
    move-result-wide v2

    .line 522
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 524
    goto :goto_3

    .line 525
    :pswitch_24    # 0x1
    mul-int/lit8 v1, v1, 0x35

    .line 527
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 529
    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/b3;->b(Ljava/lang/Object;J)F

    .line 532
    move-result v2

    .line 533
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 536
    move-result v2

    .line 537
    goto :goto_2

    .line 538
    :pswitch_25    # 0x0
    mul-int/lit8 v1, v1, 0x35

    .line 540
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 542
    invoke-virtual {v2, p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/b3;->a(Ljava/lang/Object;J)D

    .line 545
    move-result-wide v2

    .line 546
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 549
    move-result-wide v2

    .line 550
    sget-object v4, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 552
    :goto_3
    const/16 v4, 0x20

    .line 554
    ushr-long v4, v2, v4

    .line 556
    xor-long/2addr v2, v4

    .line 557
    long-to-int v2, v2

    .line 558
    goto :goto_2

    .line 559
    :cond_2
    :goto_4
    add-int/lit8 v0, v0, 0x3

    .line 561
    goto/16 :goto_0

    .line 563
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 565
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 567
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x2;->hashCode()I

    .line 570
    move-result p1

    .line 571
    add-int/2addr p1, v1

    .line 572
    return p1

    .line 573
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

.method public final b(Ljava/lang/Object;)Z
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
    iget v4, p0, Lcom/google/android/gms/internal/play_billing/n2;->g:I

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_b

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/n2;->f:[I

    .line 15
    aget v4, v4, v8

    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 19
    aget v10, v9, v4

    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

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
    sget-object v9, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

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
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_9

    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 72
    if-eq v9, v12, :cond_8

    .line 74
    const/16 v12, 0x11

    .line 76
    if-eq v9, v12, :cond_8

    .line 78
    const/16 v5, 0x1b

    .line 80
    if-eq v9, v5, :cond_6

    .line 82
    const/16 v5, 0x3c

    .line 84
    if-eq v9, v5, :cond_5

    .line 86
    const/16 v5, 0x44

    .line 88
    if-eq v9, v5, :cond_5

    .line 90
    const/16 v5, 0x31

    .line 92
    if-eq v9, v5, :cond_6

    .line 94
    const/16 v5, 0x32

    .line 96
    if-eq v9, v5, :cond_3

    .line 98
    goto/16 :goto_4

    .line 100
    :cond_3
    and-int v5, v11, v7

    .line 102
    int-to-long v9, v5

    .line 103
    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/google/android/gms/internal/play_billing/j2;

    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 115
    goto/16 :goto_4

    .line 117
    :cond_4
    div-int/lit8 v4, v2, 0x3

    .line 119
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/n2;->b:[Ljava/lang/Object;

    .line 121
    add-int/2addr v4, v4

    .line 122
    aget-object v1, v1, v4

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v1, Ljava/lang/ClassCastException;

    .line 129
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 132
    throw v1

    .line 133
    :cond_5
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_a

    .line 139
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 142
    move-result-object v2

    .line 143
    and-int v5, v11, v7

    .line 145
    int-to-long v9, v5

    .line 146
    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/play_billing/t2;->b(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_a

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    and-int v5, v11, v7

    .line 159
    int-to-long v9, v5

    .line 160
    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/List;

    .line 166
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_a

    .line 172
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 175
    move-result-object v2

    .line 176
    move v9, v6

    .line 177
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 180
    move-result v10

    .line 181
    if-ge v9, v10, :cond_a

    .line 183
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/play_billing/t2;->b(Ljava/lang/Object;)Z

    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_7

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    move-object v0, p0

    .line 198
    move-object v1, p1

    .line 199
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 205
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 208
    move-result-object v2

    .line 209
    and-int v5, v11, v7

    .line 211
    int-to-long v9, v5

    .line 212
    invoke-static {p1, v9, v10}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/play_billing/t2;->b(Ljava/lang/Object;)Z

    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_a

    .line 222
    :cond_9
    :goto_3
    return v6

    .line 223
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 225
    move v2, v3

    .line 226
    move v3, v4

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_b
    return v5
.end method

.method public final c(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/i2;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    sget-object v7, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 9
    const/4 v8, 0x0

    .line 10
    const v9, 0xfffff

    .line 13
    move v3, v8

    .line 14
    move v5, v3

    .line 15
    move v4, v9

    .line 16
    :goto_0
    iget-object v6, v1, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 18
    array-length v10, v6

    .line 19
    if-ge v3, v10, :cond_9

    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

    .line 28
    move-result v11

    .line 29
    aget v12, v6, v3

    .line 31
    const/16 v13, 0x11

    .line 33
    const/4 v14, 0x1

    .line 34
    if-gt v11, v13, :cond_2

    .line 36
    add-int/lit8 v13, v3, 0x2

    .line 38
    aget v13, v6, v13

    .line 40
    and-int v15, v13, v9

    .line 42
    if-eq v15, v4, :cond_1

    .line 44
    if-ne v15, v9, :cond_0

    .line 46
    move v5, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v4, v15

    .line 49
    invoke-virtual {v7, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    move-result v4

    .line 53
    move v5, v4

    .line 54
    :goto_1
    move v4, v15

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
    goto/16 :goto_d

    .line 70
    :pswitch_0    # 0x44
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_8

    .line 76
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v0, v12, v6, v9}, Lcom/google/android/gms/internal/play_billing/i2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;)V

    .line 87
    goto/16 :goto_d

    .line 89
    :pswitch_1    # 0x43
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_8

    .line 95
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 98
    move-result-wide v9

    .line 99
    add-long v13, v9, v9

    .line 101
    shr-long v9, v9, v16

    .line 103
    xor-long/2addr v9, v13

    .line 104
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 106
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 108
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 111
    goto/16 :goto_d

    .line 113
    :pswitch_2    # 0x42
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 119
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 122
    move-result v6

    .line 123
    add-int v9, v6, v6

    .line 125
    shr-int/lit8 v6, v6, 0x1f

    .line 127
    xor-int/2addr v6, v9

    .line 128
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 130
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 132
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 135
    goto/16 :goto_d

    .line 137
    :pswitch_3    # 0x41
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_8

    .line 143
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 146
    move-result-wide v9

    .line 147
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 149
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 151
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 154
    goto/16 :goto_d

    .line 156
    :pswitch_4    # 0x40
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_8

    .line 162
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 165
    move-result v6

    .line 166
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 168
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 170
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 173
    goto/16 :goto_d

    .line 175
    :pswitch_5    # 0x3f
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_8

    .line 181
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 184
    move-result v6

    .line 185
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 187
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 189
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 192
    goto/16 :goto_d

    .line 194
    :pswitch_6    # 0x3e
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_8

    .line 200
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 203
    move-result v6

    .line 204
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 206
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 208
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 211
    goto/16 :goto_d

    .line 213
    :pswitch_7    # 0x3d
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_8

    .line 219
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lcom/google/android/gms/internal/play_billing/l1;

    .line 225
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 227
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 229
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->e(ILcom/google/android/gms/internal/play_billing/l1;)V

    .line 232
    goto/16 :goto_d

    .line 234
    :pswitch_8    # 0x3c
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_8

    .line 240
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v0, v12, v6, v9}, Lcom/google/android/gms/internal/play_billing/i2;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;)V

    .line 251
    goto/16 :goto_d

    .line 253
    :pswitch_9    # 0x3b
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_8

    .line 259
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    move-result-object v6

    .line 263
    instance-of v9, v6, Ljava/lang/String;

    .line 265
    if-eqz v9, :cond_3

    .line 267
    check-cast v6, Ljava/lang/String;

    .line 269
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 271
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 273
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->l(ILjava/lang/String;)V

    .line 276
    goto/16 :goto_d

    .line 278
    :cond_3
    check-cast v6, Lcom/google/android/gms/internal/play_billing/l1;

    .line 280
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 282
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 284
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->e(ILcom/google/android/gms/internal/play_billing/l1;)V

    .line 287
    goto/16 :goto_d

    .line 289
    :pswitch_a    # 0x3a
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_8

    .line 295
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljava/lang/Boolean;

    .line 301
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    move-result v6

    .line 305
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 307
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 309
    shl-int/lit8 v10, v12, 0x3

    .line 311
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 314
    iget v10, v9, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 316
    :try_start_0
    iget-object v11, v9, Lcom/google/android/gms/internal/play_billing/m1;->b:[B

    .line 318
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v12, v10, 0x1

    .line 320
    :try_start_1
    aput-byte v6, v11, v10

    .line 322
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v12, v9, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 324
    goto/16 :goto_d

    .line 326
    :catch_0
    move-exception v0

    .line 327
    move v10, v12

    .line 328
    :goto_3
    move-object v8, v0

    .line 329
    goto :goto_4

    .line 330
    :catch_1
    move-exception v0

    .line 331
    goto :goto_3

    .line 332
    :goto_4
    iget v0, v9, Lcom/google/android/gms/internal/play_billing/m1;->c:I

    .line 334
    new-instance v2, Lcom/google/android/gms/internal/cast/y4;

    .line 336
    int-to-long v3, v10

    .line 337
    int-to-long v5, v0

    .line 338
    const/4 v7, 0x1

    .line 339
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/cast/y4;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 342
    throw v2

    .line 343
    :pswitch_b    # 0x39
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_8

    .line 349
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 352
    move-result v6

    .line 353
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 355
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 357
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 360
    goto/16 :goto_d

    .line 362
    :pswitch_c    # 0x38
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_8

    .line 368
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 371
    move-result-wide v9

    .line 372
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 374
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 376
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 379
    goto/16 :goto_d

    .line 381
    :pswitch_d    # 0x37
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_8

    .line 387
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 390
    move-result v6

    .line 391
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 393
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 395
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 398
    goto/16 :goto_d

    .line 400
    :pswitch_e    # 0x36
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_8

    .line 406
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 409
    move-result-wide v9

    .line 410
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 412
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 414
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 417
    goto/16 :goto_d

    .line 419
    :pswitch_f    # 0x35
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_8

    .line 425
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 428
    move-result-wide v9

    .line 429
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 431
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 433
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 436
    goto/16 :goto_d

    .line 438
    :pswitch_10    # 0x34
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_8

    .line 444
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Ljava/lang/Float;

    .line 450
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 453
    move-result v6

    .line 454
    iget-object v9, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 456
    check-cast v9, Lcom/google/android/gms/internal/play_billing/m1;

    .line 458
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    move-result v6

    .line 462
    invoke-virtual {v9, v12, v6}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 465
    goto/16 :goto_d

    .line 467
    :pswitch_11    # 0x33
    invoke-virtual {v1, v12, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_8

    .line 473
    invoke-static {v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Ljava/lang/Double;

    .line 479
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 482
    move-result-wide v9

    .line 483
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 485
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 487
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 490
    move-result-wide v9

    .line 491
    invoke-virtual {v6, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 494
    goto/16 :goto_d

    .line 496
    :pswitch_12    # 0x32
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 499
    move-result-object v6

    .line 500
    if-nez v6, :cond_4

    .line 502
    goto/16 :goto_d

    .line 504
    :cond_4
    div-int/lit8 v3, v3, 0x3

    .line 506
    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/n2;->b:[Ljava/lang/Object;

    .line 508
    add-int/2addr v3, v3

    .line 509
    aget-object v0, v0, v3

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    new-instance v0, Ljava/lang/ClassCastException;

    .line 516
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 519
    throw v0

    .line 520
    :pswitch_13    # 0x31
    aget v6, v6, v3

    .line 522
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Ljava/util/List;

    .line 528
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 531
    move-result-object v10

    .line 532
    sget-object v11, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 534
    if-eqz v9, :cond_8

    .line 536
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 539
    move-result v11

    .line 540
    if-nez v11, :cond_8

    .line 542
    move v11, v8

    .line 543
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 546
    move-result v12

    .line 547
    if-ge v11, v12, :cond_8

    .line 549
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v0, v6, v12, v10}, Lcom/google/android/gms/internal/play_billing/i2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;)V

    .line 556
    add-int/lit8 v11, v11, 0x1

    .line 558
    goto :goto_5

    .line 559
    :pswitch_14    # 0x30
    aget v6, v6, v3

    .line 561
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    move-result-object v9

    .line 565
    check-cast v9, Ljava/util/List;

    .line 567
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 570
    goto/16 :goto_d

    .line 572
    :pswitch_15    # 0x2f
    aget v6, v6, v3

    .line 574
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    move-result-object v9

    .line 578
    check-cast v9, Ljava/util/List;

    .line 580
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 583
    goto/16 :goto_d

    .line 585
    :pswitch_16    # 0x2e
    aget v6, v6, v3

    .line 587
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 590
    move-result-object v9

    .line 591
    check-cast v9, Ljava/util/List;

    .line 593
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 596
    goto/16 :goto_d

    .line 598
    :pswitch_17    # 0x2d
    aget v6, v6, v3

    .line 600
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Ljava/util/List;

    .line 606
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 609
    goto/16 :goto_d

    .line 611
    :pswitch_18    # 0x2c
    aget v6, v6, v3

    .line 613
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Ljava/util/List;

    .line 619
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 622
    goto/16 :goto_d

    .line 624
    :pswitch_19    # 0x2b
    aget v6, v6, v3

    .line 626
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Ljava/util/List;

    .line 632
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 635
    goto/16 :goto_d

    .line 637
    :pswitch_1a    # 0x2a
    aget v6, v6, v3

    .line 639
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Ljava/util/List;

    .line 645
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 648
    goto/16 :goto_d

    .line 650
    :pswitch_1b    # 0x29
    aget v6, v6, v3

    .line 652
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Ljava/util/List;

    .line 658
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 661
    goto/16 :goto_d

    .line 663
    :pswitch_1c    # 0x28
    aget v6, v6, v3

    .line 665
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    move-result-object v9

    .line 669
    check-cast v9, Ljava/util/List;

    .line 671
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 674
    goto/16 :goto_d

    .line 676
    :pswitch_1d    # 0x27
    aget v6, v6, v3

    .line 678
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Ljava/util/List;

    .line 684
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 687
    goto/16 :goto_d

    .line 689
    :pswitch_1e    # 0x26
    aget v6, v6, v3

    .line 691
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    move-result-object v9

    .line 695
    check-cast v9, Ljava/util/List;

    .line 697
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 700
    goto/16 :goto_d

    .line 702
    :pswitch_1f    # 0x25
    aget v6, v6, v3

    .line 704
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    move-result-object v9

    .line 708
    check-cast v9, Ljava/util/List;

    .line 710
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 713
    goto/16 :goto_d

    .line 715
    :pswitch_20    # 0x24
    aget v6, v6, v3

    .line 717
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 720
    move-result-object v9

    .line 721
    check-cast v9, Ljava/util/List;

    .line 723
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 726
    goto/16 :goto_d

    .line 728
    :pswitch_21    # 0x23
    aget v6, v6, v3

    .line 730
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Ljava/util/List;

    .line 736
    invoke-static {v6, v9, v0, v14}, Lcom/google/android/gms/internal/play_billing/u2;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 739
    goto/16 :goto_d

    .line 741
    :pswitch_22    # 0x22
    aget v6, v6, v3

    .line 743
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    move-result-object v9

    .line 747
    check-cast v9, Ljava/util/List;

    .line 749
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 752
    goto/16 :goto_d

    .line 754
    :pswitch_23    # 0x21
    aget v6, v6, v3

    .line 756
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    move-result-object v9

    .line 760
    check-cast v9, Ljava/util/List;

    .line 762
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 765
    goto/16 :goto_d

    .line 767
    :pswitch_24    # 0x20
    aget v6, v6, v3

    .line 769
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    move-result-object v9

    .line 773
    check-cast v9, Ljava/util/List;

    .line 775
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->z(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 778
    goto/16 :goto_d

    .line 780
    :pswitch_25    # 0x1f
    aget v6, v6, v3

    .line 782
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    move-result-object v9

    .line 786
    check-cast v9, Ljava/util/List;

    .line 788
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 791
    goto/16 :goto_d

    .line 793
    :pswitch_26    # 0x1e
    aget v6, v6, v3

    .line 795
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    move-result-object v9

    .line 799
    check-cast v9, Ljava/util/List;

    .line 801
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 804
    goto/16 :goto_d

    .line 806
    :pswitch_27    # 0x1d
    aget v6, v6, v3

    .line 808
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    move-result-object v9

    .line 812
    check-cast v9, Ljava/util/List;

    .line 814
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 817
    goto/16 :goto_d

    .line 819
    :pswitch_28    # 0x1c
    aget v6, v6, v3

    .line 821
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 824
    move-result-object v9

    .line 825
    check-cast v9, Ljava/util/List;

    .line 827
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 829
    if-eqz v9, :cond_8

    .line 831
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 834
    move-result v10

    .line 835
    if-nez v10, :cond_8

    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    move v10, v8

    .line 841
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 844
    move-result v11

    .line 845
    if-ge v10, v11, :cond_8

    .line 847
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 849
    check-cast v11, Lcom/google/android/gms/internal/play_billing/m1;

    .line 851
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 854
    move-result-object v12

    .line 855
    check-cast v12, Lcom/google/android/gms/internal/play_billing/l1;

    .line 857
    invoke-virtual {v11, v6, v12}, Lcom/google/android/gms/internal/play_billing/m1;->e(ILcom/google/android/gms/internal/play_billing/l1;)V

    .line 860
    add-int/lit8 v10, v10, 0x1

    .line 862
    goto :goto_6

    .line 863
    :pswitch_29    # 0x1b
    aget v6, v6, v3

    .line 865
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Ljava/util/List;

    .line 871
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 874
    move-result-object v10

    .line 875
    sget-object v11, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 877
    if-eqz v9, :cond_8

    .line 879
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 882
    move-result v11

    .line 883
    if-nez v11, :cond_8

    .line 885
    move v11, v8

    .line 886
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 889
    move-result v12

    .line 890
    if-ge v11, v12, :cond_8

    .line 892
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    move-result-object v12

    .line 896
    invoke-virtual {v0, v6, v12, v10}, Lcom/google/android/gms/internal/play_billing/i2;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;)V

    .line 899
    add-int/lit8 v11, v11, 0x1

    .line 901
    goto :goto_7

    .line 902
    :pswitch_2a    # 0x1a
    aget v6, v6, v3

    .line 904
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    move-result-object v9

    .line 908
    check-cast v9, Ljava/util/List;

    .line 910
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 912
    if-eqz v9, :cond_8

    .line 914
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 917
    move-result v10

    .line 918
    if-nez v10, :cond_8

    .line 920
    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 922
    check-cast v10, Lcom/google/android/gms/internal/play_billing/m1;

    .line 924
    instance-of v11, v9, Lcom/google/android/gms/internal/play_billing/e2;

    .line 926
    if-eqz v11, :cond_6

    .line 928
    move-object v11, v9

    .line 929
    check-cast v11, Lcom/google/android/gms/internal/play_billing/e2;

    .line 931
    move v12, v8

    .line 932
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 935
    move-result v13

    .line 936
    if-ge v12, v13, :cond_8

    .line 938
    invoke-interface {v11}, Lcom/google/android/gms/internal/play_billing/e2;->zza()Ljava/lang/Object;

    .line 941
    move-result-object v13

    .line 942
    instance-of v14, v13, Ljava/lang/String;

    .line 944
    if-eqz v14, :cond_5

    .line 946
    check-cast v13, Ljava/lang/String;

    .line 948
    invoke-virtual {v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/m1;->l(ILjava/lang/String;)V

    .line 951
    goto :goto_9

    .line 952
    :cond_5
    check-cast v13, Lcom/google/android/gms/internal/play_billing/l1;

    .line 954
    invoke-virtual {v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/m1;->e(ILcom/google/android/gms/internal/play_billing/l1;)V

    .line 957
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 959
    goto :goto_8

    .line 960
    :cond_6
    move v11, v8

    .line 961
    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 964
    move-result v12

    .line 965
    if-ge v11, v12, :cond_8

    .line 967
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    move-result-object v12

    .line 971
    check-cast v12, Ljava/lang/String;

    .line 973
    invoke-virtual {v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/m1;->l(ILjava/lang/String;)V

    .line 976
    add-int/lit8 v11, v11, 0x1

    .line 978
    goto :goto_a

    .line 979
    :pswitch_2b    # 0x19
    aget v6, v6, v3

    .line 981
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    move-result-object v9

    .line 985
    check-cast v9, Ljava/util/List;

    .line 987
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 990
    goto/16 :goto_d

    .line 992
    :pswitch_2c    # 0x18
    aget v6, v6, v3

    .line 994
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    move-result-object v9

    .line 998
    check-cast v9, Ljava/util/List;

    .line 1000
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 1003
    goto/16 :goto_d

    .line 1005
    :pswitch_2d    # 0x17
    aget v6, v6, v3

    .line 1007
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1010
    move-result-object v9

    .line 1011
    check-cast v9, Ljava/util/List;

    .line 1013
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 1016
    goto/16 :goto_d

    .line 1018
    :pswitch_2e    # 0x16
    aget v6, v6, v3

    .line 1020
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1023
    move-result-object v9

    .line 1024
    check-cast v9, Ljava/util/List;

    .line 1026
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 1029
    goto/16 :goto_d

    .line 1031
    :pswitch_2f    # 0x15
    aget v6, v6, v3

    .line 1033
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    move-result-object v9

    .line 1037
    check-cast v9, Ljava/util/List;

    .line 1039
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 1042
    goto/16 :goto_d

    .line 1044
    :pswitch_30    # 0x14
    aget v6, v6, v3

    .line 1046
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    move-result-object v9

    .line 1050
    check-cast v9, Ljava/util/List;

    .line 1052
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 1055
    goto/16 :goto_d

    .line 1057
    :pswitch_31    # 0x13
    aget v6, v6, v3

    .line 1059
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    move-result-object v9

    .line 1063
    check-cast v9, Ljava/util/List;

    .line 1065
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 1068
    goto/16 :goto_d

    .line 1070
    :pswitch_32    # 0x12
    aget v6, v6, v3

    .line 1072
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1075
    move-result-object v9

    .line 1076
    check-cast v9, Ljava/util/List;

    .line 1078
    invoke-static {v6, v9, v0, v8}, Lcom/google/android/gms/internal/play_billing/u2;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/i2;Z)V

    .line 1081
    goto/16 :goto_d

    .line 1083
    :pswitch_33    # 0x11
    move v6, v13

    .line 1084
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1087
    move-result v6

    .line 1088
    if-eqz v6, :cond_8

    .line 1090
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1093
    move-result-object v6

    .line 1094
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 1097
    move-result-object v9

    .line 1098
    invoke-virtual {v0, v12, v6, v9}, Lcom/google/android/gms/internal/play_billing/i2;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;)V

    .line 1101
    goto/16 :goto_d

    .line 1103
    :pswitch_34    # 0x10
    move v6, v13

    .line 1104
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1107
    move-result v6

    .line 1108
    if-eqz v6, :cond_8

    .line 1110
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1113
    move-result-wide v9

    .line 1114
    add-long v13, v9, v9

    .line 1116
    shr-long v9, v9, v16

    .line 1118
    xor-long/2addr v9, v13

    .line 1119
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1121
    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1123
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 1126
    goto/16 :goto_d

    .line 1128
    :pswitch_35    # 0xf
    move v6, v13

    .line 1129
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1132
    move-result v6

    .line 1133
    if-eqz v6, :cond_8

    .line 1135
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1138
    move-result v1

    .line 1139
    add-int v6, v1, v1

    .line 1141
    shr-int/lit8 v1, v1, 0x1f

    .line 1143
    xor-int/2addr v1, v6

    .line 1144
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1146
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1148
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 1151
    goto/16 :goto_d

    .line 1153
    :pswitch_36    # 0xe
    move v6, v13

    .line 1154
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1157
    move-result v6

    .line 1158
    if-eqz v6, :cond_8

    .line 1160
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1163
    move-result-wide v9

    .line 1164
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1166
    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1168
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 1171
    goto/16 :goto_d

    .line 1173
    :pswitch_37    # 0xd
    move v6, v13

    .line 1174
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1177
    move-result v6

    .line 1178
    if-eqz v6, :cond_8

    .line 1180
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1183
    move-result v1

    .line 1184
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1186
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1188
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 1191
    goto/16 :goto_d

    .line 1193
    :pswitch_38    # 0xc
    move v6, v13

    .line 1194
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1197
    move-result v6

    .line 1198
    if-eqz v6, :cond_8

    .line 1200
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1203
    move-result v1

    .line 1204
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1206
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1208
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 1211
    goto/16 :goto_d

    .line 1213
    :pswitch_39    # 0xb
    move v6, v13

    .line 1214
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1217
    move-result v6

    .line 1218
    if-eqz v6, :cond_8

    .line 1220
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1223
    move-result v1

    .line 1224
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1226
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1228
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->n(II)V

    .line 1231
    goto/16 :goto_d

    .line 1233
    :pswitch_3a    # 0xa
    move v6, v13

    .line 1234
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1237
    move-result v6

    .line 1238
    if-eqz v6, :cond_8

    .line 1240
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1243
    move-result-object v1

    .line 1244
    check-cast v1, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1246
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1248
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1250
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->e(ILcom/google/android/gms/internal/play_billing/l1;)V

    .line 1253
    goto/16 :goto_d

    .line 1255
    :pswitch_3b    # 0x9
    move v6, v13

    .line 1256
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1259
    move-result v6

    .line 1260
    if-eqz v6, :cond_8

    .line 1262
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1265
    move-result-object v6

    .line 1266
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 1269
    move-result-object v9

    .line 1270
    invoke-virtual {v0, v12, v6, v9}, Lcom/google/android/gms/internal/play_billing/i2;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;)V

    .line 1273
    goto/16 :goto_d

    .line 1275
    :pswitch_3c    # 0x8
    move v6, v13

    .line 1276
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1279
    move-result v6

    .line 1280
    if-eqz v6, :cond_8

    .line 1282
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1285
    move-result-object v1

    .line 1286
    instance-of v6, v1, Ljava/lang/String;

    .line 1288
    if-eqz v6, :cond_7

    .line 1290
    check-cast v1, Ljava/lang/String;

    .line 1292
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1294
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1296
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->l(ILjava/lang/String;)V

    .line 1299
    goto/16 :goto_d

    .line 1301
    :cond_7
    check-cast v1, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1303
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1305
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1307
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->e(ILcom/google/android/gms/internal/play_billing/l1;)V

    .line 1310
    goto/16 :goto_d

    .line 1312
    :pswitch_3d    # 0x7
    move v6, v13

    .line 1313
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1316
    move-result v6

    .line 1317
    if-eqz v6, :cond_8

    .line 1319
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 1321
    invoke-virtual {v1, v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/b3;->g(Ljava/lang/Object;J)Z

    .line 1324
    move-result v1

    .line 1325
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1327
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1329
    shl-int/lit8 v9, v12, 0x3

    .line 1331
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/play_billing/m1;->o(I)V

    .line 1334
    iget v9, v6, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 1336
    :try_start_2
    iget-object v10, v6, Lcom/google/android/gms/internal/play_billing/m1;->b:[B

    .line 1338
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    add-int/lit8 v11, v9, 0x1

    .line 1340
    :try_start_3
    aput-byte v1, v10, v9

    .line 1342
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    iput v11, v6, Lcom/google/android/gms/internal/play_billing/m1;->d:I

    .line 1344
    goto/16 :goto_d

    .line 1346
    :catch_2
    move-exception v0

    .line 1347
    move v9, v11

    .line 1348
    :goto_b
    move-object/from16 v16, v0

    .line 1350
    goto :goto_c

    .line 1351
    :catch_3
    move-exception v0

    .line 1352
    goto :goto_b

    .line 1353
    :goto_c
    iget v0, v6, Lcom/google/android/gms/internal/play_billing/m1;->c:I

    .line 1355
    new-instance v10, Lcom/google/android/gms/internal/cast/y4;

    .line 1357
    int-to-long v11, v9

    .line 1358
    int-to-long v13, v0

    .line 1359
    const/4 v15, 0x1

    .line 1360
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/cast/y4;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 1363
    throw v10

    .line 1364
    :pswitch_3e    # 0x6
    move v6, v13

    .line 1365
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1368
    move-result v6

    .line 1369
    if-eqz v6, :cond_8

    .line 1371
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1374
    move-result v1

    .line 1375
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1377
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1379
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 1382
    goto/16 :goto_d

    .line 1384
    :pswitch_3f    # 0x5
    move v6, v13

    .line 1385
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1388
    move-result v6

    .line 1389
    if-eqz v6, :cond_8

    .line 1391
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1394
    move-result-wide v9

    .line 1395
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1397
    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1399
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 1402
    goto/16 :goto_d

    .line 1404
    :pswitch_40    # 0x4
    move v6, v13

    .line 1405
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1408
    move-result v6

    .line 1409
    if-eqz v6, :cond_8

    .line 1411
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1414
    move-result v1

    .line 1415
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1417
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1419
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->j(II)V

    .line 1422
    goto :goto_d

    .line 1423
    :pswitch_41    # 0x3
    move v6, v13

    .line 1424
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1427
    move-result v6

    .line 1428
    if-eqz v6, :cond_8

    .line 1430
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1433
    move-result-wide v9

    .line 1434
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1436
    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1438
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 1441
    goto :goto_d

    .line 1442
    :pswitch_42    # 0x2
    move v6, v13

    .line 1443
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1446
    move-result v6

    .line 1447
    if-eqz v6, :cond_8

    .line 1449
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1452
    move-result-wide v9

    .line 1453
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1455
    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1457
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->p(IJ)V

    .line 1460
    goto :goto_d

    .line 1461
    :pswitch_43    # 0x1
    move v6, v13

    .line 1462
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1465
    move-result v6

    .line 1466
    if-eqz v6, :cond_8

    .line 1468
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 1470
    invoke-virtual {v1, v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/b3;->b(Ljava/lang/Object;J)F

    .line 1473
    move-result v1

    .line 1474
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1476
    check-cast v6, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1478
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1481
    move-result v1

    .line 1482
    invoke-virtual {v6, v12, v1}, Lcom/google/android/gms/internal/play_billing/m1;->f(II)V

    .line 1485
    goto :goto_d

    .line 1486
    :pswitch_44    # 0x0
    move v6, v13

    .line 1487
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1490
    move-result v6

    .line 1491
    if-eqz v6, :cond_8

    .line 1493
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 1495
    invoke-virtual {v1, v2, v9, v10}, Lcom/google/android/gms/internal/play_billing/b3;->a(Ljava/lang/Object;J)D

    .line 1498
    move-result-wide v9

    .line 1499
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/i2;->a:Ljava/lang/Object;

    .line 1501
    check-cast v1, Lcom/google/android/gms/internal/play_billing/m1;

    .line 1503
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1506
    move-result-wide v9

    .line 1507
    invoke-virtual {v1, v12, v9, v10}, Lcom/google/android/gms/internal/play_billing/m1;->h(IJ)V

    .line 1510
    :cond_8
    :goto_d
    add-int/lit8 v3, v3, 0x3

    .line 1512
    const v9, 0xfffff

    .line 1515
    move-object/from16 v1, p0

    .line 1517
    goto/16 :goto_0

    .line 1519
    :cond_9
    move-object v1, v2

    .line 1520
    check-cast v1, Lcom/google/android/gms/internal/play_billing/v1;

    .line 1522
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 1524
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/x2;->d(Lcom/google/android/gms/internal/play_billing/i2;)V

    .line 1527
    return-void

    .line 1528
    nop

    .line 1529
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

.method public final d(Lcom/google/android/gms/internal/play_billing/e1;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_19

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 32
    aget v5, v5, v13

    .line 34
    and-int v13, v5, v8

    .line 36
    const/16 v14, 0x11

    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 41
    if-eq v13, v3, :cond_1

    .line 43
    if-ne v13, v8, :cond_0

    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 56
    shl-int v5, v15, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    sget-object v13, Lcom/google/android/gms/internal/play_billing/q1;->b:Lcom/google/android/gms/internal/play_billing/q1;

    .line 63
    iget v13, v13, Lcom/google/android/gms/internal/play_billing/q1;->a:I

    .line 65
    if-lt v11, v13, :cond_3

    .line 67
    sget-object v13, Lcom/google/android/gms/internal/play_billing/q1;->c:Lcom/google/android/gms/internal/play_billing/q1;

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    :cond_3
    int-to-long v13, v10

    .line 73
    const/16 v10, 0x3f

    .line 75
    const/16 v16, 0x4

    .line 77
    const/16 v17, 0x8

    .line 79
    packed-switch v11, :pswitch_data_0

    .line 82
    goto/16 :goto_19

    .line 84
    :pswitch_0    # 0x44
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_18

    .line 90
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/google/android/gms/internal/play_billing/e1;

    .line 96
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 99
    move-result-object v10

    .line 100
    shl-int/lit8 v11, v12, 0x3

    .line 102
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 105
    move-result v11

    .line 106
    add-int/2addr v11, v11

    .line 107
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/play_billing/e1;->b(Lcom/google/android/gms/internal/play_billing/t2;)I

    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int/2addr v5, v11

    .line 112
    goto/16 :goto_17

    .line 114
    :pswitch_1    # 0x43
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_18

    .line 120
    shl-int/lit8 v5, v12, 0x3

    .line 122
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 125
    move-result-wide v11

    .line 126
    add-long v13, v11, v11

    .line 128
    shr-long v10, v11, v10

    .line 130
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 133
    move-result v5

    .line 134
    xor-long/2addr v10, v13

    .line 135
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 138
    move-result v10

    .line 139
    goto/16 :goto_15

    .line 141
    :pswitch_2    # 0x42
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_18

    .line 147
    shl-int/lit8 v5, v12, 0x3

    .line 149
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 152
    move-result v10

    .line 153
    add-int v11, v10, v10

    .line 155
    shr-int/lit8 v10, v10, 0x1f

    .line 157
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 160
    move-result v5

    .line 161
    xor-int/2addr v10, v11

    .line 162
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 165
    move-result v10

    .line 166
    goto/16 :goto_15

    .line 168
    :pswitch_3    # 0x41
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_18

    .line 174
    shl-int/lit8 v5, v12, 0x3

    .line 176
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 179
    move-result v5

    .line 180
    :goto_4
    move/from16 v15, v17

    .line 182
    goto/16 :goto_16

    .line 184
    :pswitch_4    # 0x40
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_18

    .line 190
    shl-int/lit8 v5, v12, 0x3

    .line 192
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 195
    move-result v5

    .line 196
    :goto_5
    move/from16 v15, v16

    .line 198
    goto/16 :goto_16

    .line 200
    :pswitch_5    # 0x3f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_18

    .line 206
    shl-int/lit8 v5, v12, 0x3

    .line 208
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 211
    move-result v10

    .line 212
    int-to-long v10, v10

    .line 213
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 216
    move-result v5

    .line 217
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 220
    move-result v10

    .line 221
    goto/16 :goto_15

    .line 223
    :pswitch_6    # 0x3e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_18

    .line 229
    shl-int/lit8 v5, v12, 0x3

    .line 231
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 234
    move-result v10

    .line 235
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 238
    move-result v5

    .line 239
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 242
    move-result v10

    .line 243
    goto/16 :goto_15

    .line 245
    :pswitch_7    # 0x3d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_18

    .line 251
    shl-int/lit8 v5, v12, 0x3

    .line 253
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Lcom/google/android/gms/internal/play_billing/l1;

    .line 259
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 262
    move-result v5

    .line 263
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 266
    move-result v10

    .line 267
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 270
    move-result v11

    .line 271
    :goto_6
    add-int/2addr v10, v11

    .line 272
    goto/16 :goto_15

    .line 274
    :pswitch_8    # 0x3c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_18

    .line 280
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 287
    move-result-object v10

    .line 288
    sget-object v11, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 290
    shl-int/lit8 v11, v12, 0x3

    .line 292
    check-cast v5, Lcom/google/android/gms/internal/play_billing/e1;

    .line 294
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 297
    move-result v11

    .line 298
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/play_billing/e1;->b(Lcom/google/android/gms/internal/play_billing/t2;)I

    .line 301
    move-result v5

    .line 302
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 305
    move-result v10

    .line 306
    :goto_7
    add-int/2addr v10, v5

    .line 307
    add-int v5, v10, v11

    .line 309
    goto/16 :goto_17

    .line 311
    :pswitch_9    # 0x3b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_18

    .line 317
    shl-int/lit8 v5, v12, 0x3

    .line 319
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 322
    move-result-object v10

    .line 323
    instance-of v11, v10, Lcom/google/android/gms/internal/play_billing/l1;

    .line 325
    if-eqz v11, :cond_4

    .line 327
    check-cast v10, Lcom/google/android/gms/internal/play_billing/l1;

    .line 329
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 332
    move-result v5

    .line 333
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 336
    move-result v10

    .line 337
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 340
    move-result v11

    .line 341
    goto :goto_6

    .line 342
    :cond_4
    check-cast v10, Ljava/lang/String;

    .line 344
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 347
    move-result v5

    .line 348
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->a(Ljava/lang/String;)I

    .line 351
    move-result v10

    .line 352
    goto/16 :goto_15

    .line 354
    :pswitch_a    # 0x3a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_18

    .line 360
    shl-int/lit8 v5, v12, 0x3

    .line 362
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 365
    move-result v5

    .line 366
    goto/16 :goto_16

    .line 368
    :pswitch_b    # 0x39
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_18

    .line 374
    shl-int/lit8 v5, v12, 0x3

    .line 376
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 379
    move-result v5

    .line 380
    goto/16 :goto_5

    .line 382
    :pswitch_c    # 0x38
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_18

    .line 388
    shl-int/lit8 v5, v12, 0x3

    .line 390
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 393
    move-result v5

    .line 394
    goto/16 :goto_4

    .line 396
    :pswitch_d    # 0x37
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_18

    .line 402
    shl-int/lit8 v5, v12, 0x3

    .line 404
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/n2;->s(Ljava/lang/Object;J)I

    .line 407
    move-result v10

    .line 408
    int-to-long v10, v10

    .line 409
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 412
    move-result v5

    .line 413
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 416
    move-result v10

    .line 417
    goto/16 :goto_15

    .line 419
    :pswitch_e    # 0x36
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_18

    .line 425
    shl-int/lit8 v5, v12, 0x3

    .line 427
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 430
    move-result-wide v10

    .line 431
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 434
    move-result v5

    .line 435
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 438
    move-result v10

    .line 439
    goto/16 :goto_15

    .line 441
    :pswitch_f    # 0x35
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_18

    .line 447
    shl-int/lit8 v5, v12, 0x3

    .line 449
    invoke-static {v1, v13, v14}, Lcom/google/android/gms/internal/play_billing/n2;->w(Ljava/lang/Object;J)J

    .line 452
    move-result-wide v10

    .line 453
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 456
    move-result v5

    .line 457
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 460
    move-result v10

    .line 461
    goto/16 :goto_15

    .line 463
    :pswitch_10    # 0x34
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_18

    .line 469
    shl-int/lit8 v5, v12, 0x3

    .line 471
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 474
    move-result v5

    .line 475
    goto/16 :goto_5

    .line 477
    :pswitch_11    # 0x33
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_18

    .line 483
    shl-int/lit8 v5, v12, 0x3

    .line 485
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 488
    move-result v5

    .line 489
    goto/16 :goto_4

    .line 491
    :pswitch_12    # 0x32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 494
    move-result-object v5

    .line 495
    div-int/lit8 v10, v2, 0x3

    .line 497
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/n2;->b:[Ljava/lang/Object;

    .line 499
    add-int/2addr v10, v10

    .line 500
    aget-object v10, v11, v10

    .line 502
    check-cast v5, Lcom/google/android/gms/internal/play_billing/j2;

    .line 504
    if-nez v10, :cond_6

    .line 506
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 509
    move-result v10

    .line 510
    if-nez v10, :cond_18

    .line 512
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/j2;->entrySet()Ljava/util/Set;

    .line 515
    move-result-object v5

    .line 516
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    move-result v10

    .line 524
    if-nez v10, :cond_5

    .line 526
    goto/16 :goto_19

    .line 528
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Ljava/util/Map$Entry;

    .line 534
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 540
    const/4 v1, 0x0

    .line 541
    throw v1

    .line 542
    :cond_6
    new-instance v1, Ljava/lang/ClassCastException;

    .line 544
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 547
    throw v1

    .line 548
    :pswitch_13    # 0x31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/util/List;

    .line 554
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 557
    move-result-object v10

    .line 558
    sget-object v11, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 560
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 563
    move-result v11

    .line 564
    if-nez v11, :cond_7

    .line 566
    goto/16 :goto_12

    .line 568
    :cond_7
    move v13, v7

    .line 569
    move v14, v13

    .line 570
    :goto_8
    if-ge v13, v11, :cond_17

    .line 572
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    move-result-object v15

    .line 576
    check-cast v15, Lcom/google/android/gms/internal/play_billing/e1;

    .line 578
    shl-int/lit8 v16, v12, 0x3

    .line 580
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 583
    move-result v16

    .line 584
    add-int v16, v16, v16

    .line 586
    invoke-virtual {v15, v10}, Lcom/google/android/gms/internal/play_billing/e1;->b(Lcom/google/android/gms/internal/play_billing/t2;)I

    .line 589
    move-result v15

    .line 590
    add-int v15, v15, v16

    .line 592
    add-int/2addr v14, v15

    .line 593
    add-int/lit8 v13, v13, 0x1

    .line 595
    goto :goto_8

    .line 596
    :pswitch_14    # 0x30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/util/List;

    .line 602
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->l(Ljava/util/List;)I

    .line 605
    move-result v5

    .line 606
    if-lez v5, :cond_18

    .line 608
    shl-int/lit8 v10, v12, 0x3

    .line 610
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 613
    move-result v10

    .line 614
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 617
    move-result v11

    .line 618
    :goto_9
    move v15, v5

    .line 619
    goto/16 :goto_a

    .line 621
    :pswitch_15    # 0x2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/util/List;

    .line 627
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->k(Ljava/util/List;)I

    .line 630
    move-result v5

    .line 631
    if-lez v5, :cond_18

    .line 633
    shl-int/lit8 v10, v12, 0x3

    .line 635
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 638
    move-result v10

    .line 639
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 642
    move-result v11

    .line 643
    goto :goto_9

    .line 644
    :pswitch_16    # 0x2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    move-result-object v5

    .line 648
    check-cast v5, Ljava/util/List;

    .line 650
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 652
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 655
    move-result v5

    .line 656
    mul-int/lit8 v5, v5, 0x8

    .line 658
    if-lez v5, :cond_18

    .line 660
    shl-int/lit8 v10, v12, 0x3

    .line 662
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 665
    move-result v10

    .line 666
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 669
    move-result v11

    .line 670
    goto :goto_9

    .line 671
    :pswitch_17    # 0x2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Ljava/util/List;

    .line 677
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 679
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 682
    move-result v5

    .line 683
    mul-int/lit8 v5, v5, 0x4

    .line 685
    if-lez v5, :cond_18

    .line 687
    shl-int/lit8 v10, v12, 0x3

    .line 689
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 692
    move-result v10

    .line 693
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 696
    move-result v11

    .line 697
    goto :goto_9

    .line 698
    :pswitch_18    # 0x2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Ljava/util/List;

    .line 704
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->f(Ljava/util/List;)I

    .line 707
    move-result v5

    .line 708
    if-lez v5, :cond_18

    .line 710
    shl-int/lit8 v10, v12, 0x3

    .line 712
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 715
    move-result v10

    .line 716
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 719
    move-result v11

    .line 720
    goto :goto_9

    .line 721
    :pswitch_19    # 0x2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ljava/util/List;

    .line 727
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->m(Ljava/util/List;)I

    .line 730
    move-result v5

    .line 731
    if-lez v5, :cond_18

    .line 733
    shl-int/lit8 v10, v12, 0x3

    .line 735
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 738
    move-result v10

    .line 739
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 742
    move-result v11

    .line 743
    goto :goto_9

    .line 744
    :pswitch_1a    # 0x2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/util/List;

    .line 750
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 752
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 755
    move-result v5

    .line 756
    if-lez v5, :cond_18

    .line 758
    shl-int/lit8 v10, v12, 0x3

    .line 760
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 763
    move-result v10

    .line 764
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 767
    move-result v11

    .line 768
    goto/16 :goto_9

    .line 770
    :pswitch_1b    # 0x29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/util/List;

    .line 776
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 778
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 781
    move-result v5

    .line 782
    mul-int/lit8 v5, v5, 0x4

    .line 784
    if-lez v5, :cond_18

    .line 786
    shl-int/lit8 v10, v12, 0x3

    .line 788
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 791
    move-result v10

    .line 792
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 795
    move-result v11

    .line 796
    goto/16 :goto_9

    .line 798
    :pswitch_1c    # 0x28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 804
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 806
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 809
    move-result v5

    .line 810
    mul-int/lit8 v5, v5, 0x8

    .line 812
    if-lez v5, :cond_18

    .line 814
    shl-int/lit8 v10, v12, 0x3

    .line 816
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 819
    move-result v10

    .line 820
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 823
    move-result v11

    .line 824
    goto/16 :goto_9

    .line 826
    :pswitch_1d    # 0x27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Ljava/util/List;

    .line 832
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->i(Ljava/util/List;)I

    .line 835
    move-result v5

    .line 836
    if-lez v5, :cond_18

    .line 838
    shl-int/lit8 v10, v12, 0x3

    .line 840
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 843
    move-result v10

    .line 844
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 847
    move-result v11

    .line 848
    goto/16 :goto_9

    .line 850
    :pswitch_1e    # 0x26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Ljava/util/List;

    .line 856
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->n(Ljava/util/List;)I

    .line 859
    move-result v5

    .line 860
    if-lez v5, :cond_18

    .line 862
    shl-int/lit8 v10, v12, 0x3

    .line 864
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 867
    move-result v10

    .line 868
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 871
    move-result v11

    .line 872
    goto/16 :goto_9

    .line 874
    :pswitch_1f    # 0x25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Ljava/util/List;

    .line 880
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->j(Ljava/util/List;)I

    .line 883
    move-result v5

    .line 884
    if-lez v5, :cond_18

    .line 886
    shl-int/lit8 v10, v12, 0x3

    .line 888
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 891
    move-result v10

    .line 892
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 895
    move-result v11

    .line 896
    goto/16 :goto_9

    .line 898
    :pswitch_20    # 0x24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ljava/util/List;

    .line 904
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 906
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 909
    move-result v5

    .line 910
    mul-int/lit8 v5, v5, 0x4

    .line 912
    if-lez v5, :cond_18

    .line 914
    shl-int/lit8 v10, v12, 0x3

    .line 916
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 919
    move-result v10

    .line 920
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 923
    move-result v11

    .line 924
    goto/16 :goto_9

    .line 926
    :pswitch_21    # 0x23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    move-result-object v5

    .line 930
    check-cast v5, Ljava/util/List;

    .line 932
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 934
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 937
    move-result v5

    .line 938
    mul-int/lit8 v5, v5, 0x8

    .line 940
    if-lez v5, :cond_18

    .line 942
    shl-int/lit8 v10, v12, 0x3

    .line 944
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 947
    move-result v10

    .line 948
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 951
    move-result v11

    .line 952
    goto/16 :goto_9

    .line 954
    :goto_a
    add-int v5, v10, v11

    .line 956
    goto/16 :goto_16

    .line 958
    :pswitch_22    # 0x22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    move-result-object v5

    .line 962
    check-cast v5, Ljava/util/List;

    .line 964
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 966
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 969
    move-result v10

    .line 970
    if-nez v10, :cond_8

    .line 972
    goto/16 :goto_12

    .line 974
    :cond_8
    shl-int/lit8 v11, v12, 0x3

    .line 976
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->l(Ljava/util/List;)I

    .line 979
    move-result v5

    .line 980
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 983
    move-result v11

    .line 984
    :goto_b
    mul-int/2addr v11, v10

    .line 985
    add-int v14, v11, v5

    .line 987
    goto/16 :goto_18

    .line 989
    :pswitch_23    # 0x21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Ljava/util/List;

    .line 995
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 997
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1000
    move-result v10

    .line 1001
    if-nez v10, :cond_9

    .line 1003
    goto/16 :goto_12

    .line 1005
    :cond_9
    shl-int/lit8 v11, v12, 0x3

    .line 1007
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->k(Ljava/util/List;)I

    .line 1010
    move-result v5

    .line 1011
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1014
    move-result v11

    .line 1015
    goto :goto_b

    .line 1016
    :pswitch_24    # 0x20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1019
    move-result-object v5

    .line 1020
    check-cast v5, Ljava/util/List;

    .line 1022
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/u2;->h(ILjava/util/List;)I

    .line 1025
    move-result v5

    .line 1026
    goto/16 :goto_17

    .line 1028
    :pswitch_25    # 0x1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Ljava/util/List;

    .line 1034
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/u2;->g(ILjava/util/List;)I

    .line 1037
    move-result v5

    .line 1038
    goto/16 :goto_17

    .line 1040
    :pswitch_26    # 0x1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Ljava/util/List;

    .line 1046
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1048
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1051
    move-result v10

    .line 1052
    if-nez v10, :cond_a

    .line 1054
    goto/16 :goto_12

    .line 1056
    :cond_a
    shl-int/lit8 v11, v12, 0x3

    .line 1058
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->f(Ljava/util/List;)I

    .line 1061
    move-result v5

    .line 1062
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1065
    move-result v11

    .line 1066
    goto :goto_b

    .line 1067
    :pswitch_27    # 0x1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, Ljava/util/List;

    .line 1073
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1075
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1078
    move-result v10

    .line 1079
    if-nez v10, :cond_b

    .line 1081
    goto/16 :goto_12

    .line 1083
    :cond_b
    shl-int/lit8 v11, v12, 0x3

    .line 1085
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->m(Ljava/util/List;)I

    .line 1088
    move-result v5

    .line 1089
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1092
    move-result v11

    .line 1093
    goto :goto_b

    .line 1094
    :pswitch_28    # 0x1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1097
    move-result-object v5

    .line 1098
    check-cast v5, Ljava/util/List;

    .line 1100
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1102
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1105
    move-result v10

    .line 1106
    if-nez v10, :cond_c

    .line 1108
    goto/16 :goto_12

    .line 1110
    :cond_c
    shl-int/lit8 v11, v12, 0x3

    .line 1112
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1115
    move-result v11

    .line 1116
    mul-int/2addr v11, v10

    .line 1117
    move v10, v7

    .line 1118
    move v14, v11

    .line 1119
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1122
    move-result v11

    .line 1123
    if-ge v10, v11, :cond_17

    .line 1125
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1128
    move-result-object v11

    .line 1129
    check-cast v11, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1131
    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 1134
    move-result v11

    .line 1135
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1138
    move-result v12

    .line 1139
    add-int/2addr v12, v11

    .line 1140
    add-int/2addr v14, v12

    .line 1141
    add-int/lit8 v10, v10, 0x1

    .line 1143
    goto :goto_c

    .line 1144
    :pswitch_29    # 0x1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1147
    move-result-object v5

    .line 1148
    check-cast v5, Ljava/util/List;

    .line 1150
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 1153
    move-result-object v10

    .line 1154
    sget-object v11, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1159
    move-result v11

    .line 1160
    if-nez v11, :cond_d

    .line 1162
    goto/16 :goto_12

    .line 1164
    :cond_d
    shl-int/lit8 v12, v12, 0x3

    .line 1166
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1169
    move-result v12

    .line 1170
    mul-int/2addr v12, v11

    .line 1171
    move v14, v12

    .line 1172
    move v12, v7

    .line 1173
    :goto_d
    if-ge v12, v11, :cond_17

    .line 1175
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1178
    move-result-object v13

    .line 1179
    check-cast v13, Lcom/google/android/gms/internal/play_billing/e1;

    .line 1181
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/play_billing/e1;->b(Lcom/google/android/gms/internal/play_billing/t2;)I

    .line 1184
    move-result v13

    .line 1185
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1188
    move-result v15

    .line 1189
    add-int/2addr v15, v13

    .line 1190
    add-int/2addr v14, v15

    .line 1191
    add-int/lit8 v12, v12, 0x1

    .line 1193
    goto :goto_d

    .line 1194
    :pswitch_2a    # 0x1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Ljava/util/List;

    .line 1200
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1202
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1205
    move-result v10

    .line 1206
    if-nez v10, :cond_e

    .line 1208
    goto/16 :goto_12

    .line 1210
    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 1212
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1215
    move-result v11

    .line 1216
    mul-int/2addr v11, v10

    .line 1217
    instance-of v12, v5, Lcom/google/android/gms/internal/play_billing/e2;

    .line 1219
    if-eqz v12, :cond_10

    .line 1221
    check-cast v5, Lcom/google/android/gms/internal/play_billing/e2;

    .line 1223
    move v14, v11

    .line 1224
    move v11, v7

    .line 1225
    :goto_e
    if-ge v11, v10, :cond_17

    .line 1227
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/e2;->zza()Ljava/lang/Object;

    .line 1230
    move-result-object v12

    .line 1231
    instance-of v13, v12, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1233
    if-eqz v13, :cond_f

    .line 1235
    check-cast v12, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1237
    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 1240
    move-result v12

    .line 1241
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1244
    move-result v13

    .line 1245
    add-int/2addr v13, v12

    .line 1246
    add-int/2addr v13, v14

    .line 1247
    move v14, v13

    .line 1248
    goto :goto_f

    .line 1249
    :cond_f
    check-cast v12, Ljava/lang/String;

    .line 1251
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/m1;->a(Ljava/lang/String;)I

    .line 1254
    move-result v12

    .line 1255
    add-int/2addr v12, v14

    .line 1256
    move v14, v12

    .line 1257
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 1259
    goto :goto_e

    .line 1260
    :cond_10
    move v14, v11

    .line 1261
    move v11, v7

    .line 1262
    :goto_10
    if-ge v11, v10, :cond_17

    .line 1264
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1267
    move-result-object v12

    .line 1268
    instance-of v13, v12, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1270
    if-eqz v13, :cond_11

    .line 1272
    check-cast v12, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1274
    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 1277
    move-result v12

    .line 1278
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1281
    move-result v13

    .line 1282
    add-int/2addr v13, v12

    .line 1283
    add-int/2addr v13, v14

    .line 1284
    move v14, v13

    .line 1285
    goto :goto_11

    .line 1286
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1288
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/m1;->a(Ljava/lang/String;)I

    .line 1291
    move-result v12

    .line 1292
    add-int/2addr v12, v14

    .line 1293
    move v14, v12

    .line 1294
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 1296
    goto :goto_10

    .line 1297
    :pswitch_2b    # 0x19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1300
    move-result-object v5

    .line 1301
    check-cast v5, Ljava/util/List;

    .line 1303
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1305
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1308
    move-result v5

    .line 1309
    if-nez v5, :cond_12

    .line 1311
    goto :goto_12

    .line 1312
    :cond_12
    shl-int/lit8 v10, v12, 0x3

    .line 1314
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1317
    move-result v10

    .line 1318
    add-int/2addr v10, v15

    .line 1319
    mul-int v14, v10, v5

    .line 1321
    goto/16 :goto_18

    .line 1323
    :pswitch_2c    # 0x18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1326
    move-result-object v5

    .line 1327
    check-cast v5, Ljava/util/List;

    .line 1329
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/u2;->g(ILjava/util/List;)I

    .line 1332
    move-result v5

    .line 1333
    goto/16 :goto_17

    .line 1335
    :pswitch_2d    # 0x17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1338
    move-result-object v5

    .line 1339
    check-cast v5, Ljava/util/List;

    .line 1341
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/u2;->h(ILjava/util/List;)I

    .line 1344
    move-result v5

    .line 1345
    goto/16 :goto_17

    .line 1347
    :pswitch_2e    # 0x16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1350
    move-result-object v5

    .line 1351
    check-cast v5, Ljava/util/List;

    .line 1353
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1355
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1358
    move-result v10

    .line 1359
    if-nez v10, :cond_13

    .line 1361
    goto :goto_12

    .line 1362
    :cond_13
    shl-int/lit8 v11, v12, 0x3

    .line 1364
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->i(Ljava/util/List;)I

    .line 1367
    move-result v5

    .line 1368
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1371
    move-result v11

    .line 1372
    goto/16 :goto_b

    .line 1374
    :pswitch_2f    # 0x15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1377
    move-result-object v5

    .line 1378
    check-cast v5, Ljava/util/List;

    .line 1380
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1382
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1385
    move-result v10

    .line 1386
    if-nez v10, :cond_14

    .line 1388
    goto :goto_12

    .line 1389
    :cond_14
    shl-int/lit8 v11, v12, 0x3

    .line 1391
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->n(Ljava/util/List;)I

    .line 1394
    move-result v5

    .line 1395
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1398
    move-result v11

    .line 1399
    goto/16 :goto_b

    .line 1401
    :pswitch_30    # 0x14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Ljava/util/List;

    .line 1407
    sget-object v10, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1409
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1412
    move-result v10

    .line 1413
    if-nez v10, :cond_15

    .line 1415
    :goto_12
    move v14, v7

    .line 1416
    goto/16 :goto_18

    .line 1418
    :cond_15
    shl-int/lit8 v10, v12, 0x3

    .line 1420
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/u2;->j(Ljava/util/List;)I

    .line 1423
    move-result v11

    .line 1424
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1427
    move-result v5

    .line 1428
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1431
    move-result v10

    .line 1432
    mul-int/2addr v10, v5

    .line 1433
    add-int v14, v10, v11

    .line 1435
    goto/16 :goto_18

    .line 1437
    :pswitch_31    # 0x13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1440
    move-result-object v5

    .line 1441
    check-cast v5, Ljava/util/List;

    .line 1443
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/u2;->g(ILjava/util/List;)I

    .line 1446
    move-result v5

    .line 1447
    goto/16 :goto_17

    .line 1449
    :pswitch_32    # 0x12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1452
    move-result-object v5

    .line 1453
    check-cast v5, Ljava/util/List;

    .line 1455
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/u2;->h(ILjava/util/List;)I

    .line 1458
    move-result v5

    .line 1459
    goto/16 :goto_17

    .line 1461
    :pswitch_33    # 0x11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_18

    .line 1467
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1470
    move-result-object v5

    .line 1471
    check-cast v5, Lcom/google/android/gms/internal/play_billing/e1;

    .line 1473
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 1476
    move-result-object v10

    .line 1477
    shl-int/lit8 v11, v12, 0x3

    .line 1479
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1482
    move-result v11

    .line 1483
    add-int/2addr v11, v11

    .line 1484
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/play_billing/e1;->b(Lcom/google/android/gms/internal/play_billing/t2;)I

    .line 1487
    move-result v5

    .line 1488
    goto/16 :goto_3

    .line 1490
    :pswitch_34    # 0x10
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1493
    move-result v5

    .line 1494
    if-eqz v5, :cond_18

    .line 1496
    shl-int/lit8 v0, v12, 0x3

    .line 1498
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1501
    move-result-wide v11

    .line 1502
    add-long v13, v11, v11

    .line 1504
    shr-long v10, v11, v10

    .line 1506
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1509
    move-result v5

    .line 1510
    xor-long/2addr v10, v13

    .line 1511
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 1514
    move-result v10

    .line 1515
    goto/16 :goto_15

    .line 1517
    :pswitch_35    # 0xf
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1520
    move-result v5

    .line 1521
    if-eqz v5, :cond_18

    .line 1523
    shl-int/lit8 v0, v12, 0x3

    .line 1525
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1528
    move-result v5

    .line 1529
    add-int v10, v5, v5

    .line 1531
    shr-int/lit8 v5, v5, 0x1f

    .line 1533
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1536
    move-result v0

    .line 1537
    xor-int/2addr v5, v10

    .line 1538
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1541
    move-result v10

    .line 1542
    :goto_13
    move v5, v0

    .line 1543
    goto/16 :goto_15

    .line 1545
    :pswitch_36    # 0xe
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1548
    move-result v5

    .line 1549
    if-eqz v5, :cond_18

    .line 1551
    shl-int/lit8 v0, v12, 0x3

    .line 1553
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1556
    move-result v5

    .line 1557
    goto/16 :goto_4

    .line 1559
    :pswitch_37    # 0xd
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1562
    move-result v5

    .line 1563
    if-eqz v5, :cond_18

    .line 1565
    shl-int/lit8 v0, v12, 0x3

    .line 1567
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1570
    move-result v5

    .line 1571
    goto/16 :goto_5

    .line 1573
    :pswitch_38    # 0xc
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1576
    move-result v5

    .line 1577
    if-eqz v5, :cond_18

    .line 1579
    shl-int/lit8 v0, v12, 0x3

    .line 1581
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1584
    move-result v5

    .line 1585
    int-to-long v10, v5

    .line 1586
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1589
    move-result v5

    .line 1590
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 1593
    move-result v10

    .line 1594
    goto/16 :goto_15

    .line 1596
    :pswitch_39    # 0xb
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_18

    .line 1602
    shl-int/lit8 v0, v12, 0x3

    .line 1604
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1607
    move-result v5

    .line 1608
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1611
    move-result v0

    .line 1612
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1615
    move-result v10

    .line 1616
    goto :goto_13

    .line 1617
    :pswitch_3a    # 0xa
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1620
    move-result v5

    .line 1621
    if-eqz v5, :cond_18

    .line 1623
    shl-int/lit8 v0, v12, 0x3

    .line 1625
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1628
    move-result-object v5

    .line 1629
    check-cast v5, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1631
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1634
    move-result v0

    .line 1635
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 1638
    move-result v5

    .line 1639
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1642
    move-result v10

    .line 1643
    :goto_14
    add-int/2addr v10, v5

    .line 1644
    goto :goto_13

    .line 1645
    :pswitch_3b    # 0x9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1648
    move-result v5

    .line 1649
    if-eqz v5, :cond_18

    .line 1651
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1654
    move-result-object v5

    .line 1655
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 1658
    move-result-object v10

    .line 1659
    sget-object v11, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 1661
    shl-int/lit8 v11, v12, 0x3

    .line 1663
    check-cast v5, Lcom/google/android/gms/internal/play_billing/e1;

    .line 1665
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1668
    move-result v11

    .line 1669
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/play_billing/e1;->b(Lcom/google/android/gms/internal/play_billing/t2;)I

    .line 1672
    move-result v5

    .line 1673
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1676
    move-result v10

    .line 1677
    goto/16 :goto_7

    .line 1679
    :pswitch_3c    # 0x8
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1682
    move-result v5

    .line 1683
    if-eqz v5, :cond_18

    .line 1685
    shl-int/lit8 v0, v12, 0x3

    .line 1687
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1690
    move-result-object v5

    .line 1691
    instance-of v10, v5, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1693
    if-eqz v10, :cond_16

    .line 1695
    check-cast v5, Lcom/google/android/gms/internal/play_billing/l1;

    .line 1697
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1700
    move-result v0

    .line 1701
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/l1;->i()I

    .line 1704
    move-result v5

    .line 1705
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1708
    move-result v10

    .line 1709
    goto :goto_14

    .line 1710
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1712
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1715
    move-result v0

    .line 1716
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/m1;->a(Ljava/lang/String;)I

    .line 1719
    move-result v10

    .line 1720
    goto/16 :goto_13

    .line 1722
    :pswitch_3d    # 0x7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1725
    move-result v5

    .line 1726
    if-eqz v5, :cond_18

    .line 1728
    shl-int/lit8 v0, v12, 0x3

    .line 1730
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1733
    move-result v5

    .line 1734
    goto/16 :goto_16

    .line 1736
    :pswitch_3e    # 0x6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1739
    move-result v5

    .line 1740
    if-eqz v5, :cond_18

    .line 1742
    shl-int/lit8 v0, v12, 0x3

    .line 1744
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1747
    move-result v5

    .line 1748
    goto/16 :goto_5

    .line 1750
    :pswitch_3f    # 0x5
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1753
    move-result v5

    .line 1754
    if-eqz v5, :cond_18

    .line 1756
    shl-int/lit8 v0, v12, 0x3

    .line 1758
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1761
    move-result v5

    .line 1762
    goto/16 :goto_4

    .line 1764
    :pswitch_40    # 0x4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1767
    move-result v5

    .line 1768
    if-eqz v5, :cond_18

    .line 1770
    shl-int/lit8 v0, v12, 0x3

    .line 1772
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1775
    move-result v5

    .line 1776
    int-to-long v10, v5

    .line 1777
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1780
    move-result v5

    .line 1781
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 1784
    move-result v10

    .line 1785
    goto :goto_15

    .line 1786
    :pswitch_41    # 0x3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1789
    move-result v5

    .line 1790
    if-eqz v5, :cond_18

    .line 1792
    shl-int/lit8 v0, v12, 0x3

    .line 1794
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1797
    move-result-wide v10

    .line 1798
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1801
    move-result v5

    .line 1802
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 1805
    move-result v10

    .line 1806
    goto :goto_15

    .line 1807
    :pswitch_42    # 0x2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1810
    move-result v5

    .line 1811
    if-eqz v5, :cond_18

    .line 1813
    shl-int/lit8 v0, v12, 0x3

    .line 1815
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1818
    move-result-wide v10

    .line 1819
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1822
    move-result v5

    .line 1823
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/m1;->c(J)I

    .line 1826
    move-result v10

    .line 1827
    :goto_15
    add-int/2addr v5, v10

    .line 1828
    goto :goto_17

    .line 1829
    :pswitch_43    # 0x1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1832
    move-result v5

    .line 1833
    if-eqz v5, :cond_18

    .line 1835
    shl-int/lit8 v0, v12, 0x3

    .line 1837
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1840
    move-result v5

    .line 1841
    goto/16 :goto_5

    .line 1843
    :pswitch_44    # 0x0
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/n2;->n(Ljava/lang/Object;IIII)Z

    .line 1846
    move-result v5

    .line 1847
    if-eqz v5, :cond_18

    .line 1849
    shl-int/lit8 v0, v12, 0x3

    .line 1851
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/m1;->b(I)I

    .line 1854
    move-result v5

    .line 1855
    goto/16 :goto_4

    .line 1857
    :goto_16
    add-int/2addr v5, v15

    .line 1858
    :goto_17
    move v14, v5

    .line 1859
    :cond_17
    :goto_18
    add-int/2addr v9, v14

    .line 1860
    :cond_18
    :goto_19
    add-int/lit8 v2, v2, 0x3

    .line 1862
    move-object/from16 v0, p0

    .line 1864
    move-object/from16 v1, p1

    .line 1866
    goto/16 :goto_0

    .line 1868
    :cond_19
    move-object/from16 v0, p1

    .line 1870
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 1872
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 1874
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/x2;->a()I

    .line 1877
    move-result v0

    .line 1878
    add-int/2addr v0, v9

    .line 1879
    return v0

    .line 1880
    nop

    .line 1881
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

.method public final e(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/h1;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/n2;->q(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/h1;)I

    .line 11
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int v5, v3, v4

    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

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
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 36
    move-result v4

    .line 37
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 43
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1    # 0x32
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_3    # 0x11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_4    # 0x10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 146
    goto/16 :goto_2

    .line 148
    :pswitch_6    # 0xe
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 154
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 174
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_8    # 0xc
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 192
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_9    # 0xb
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_a    # 0xa
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 228
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 242
    goto/16 :goto_2

    .line 244
    :pswitch_b    # 0x9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 250
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    goto/16 :goto_2

    .line 266
    :pswitch_c    # 0x8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 272
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/u2;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_d    # 0x7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 294
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 296
    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/b3;->g(Ljava/lang/Object;J)Z

    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/b3;->g(Ljava/lang/Object;J)Z

    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 306
    goto/16 :goto_2

    .line 308
    :pswitch_e    # 0x6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 314
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 317
    move-result v2

    .line 318
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 324
    goto/16 :goto_2

    .line 326
    :pswitch_f    # 0x5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 332
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 335
    move-result-wide v2

    .line 336
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 352
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 355
    move-result v2

    .line 356
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 362
    goto :goto_2

    .line 363
    :pswitch_11    # 0x3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 369
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 372
    move-result-wide v2

    .line 373
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 388
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 391
    move-result-wide v2

    .line 392
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 407
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 409
    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/b3;->b(Ljava/lang/Object;J)F

    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/b3;->b(Ljava/lang/Object;J)F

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
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/n2;->l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 434
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 436
    invoke-virtual {v2, p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/b3;->a(Ljava/lang/Object;J)D

    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, p2, v5, v6}, Lcom/google/android/gms/internal/play_billing/b3;->a(Ljava/lang/Object;J)D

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
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 462
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 464
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/x2;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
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

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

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

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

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
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {p2, v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final i(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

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
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 33
    return-void
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p2, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 17
    iget-object p3, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 19
    aget p3, p3, p4

    .line 21
    and-int/2addr p3, v2

    .line 22
    int-to-long p3, p3

    .line 23
    invoke-static {p2, p3, p4, p1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 26
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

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

.method public final m(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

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
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    goto/16 :goto_0

    .line 51
    :pswitch_1    # 0x10
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto/16 :goto_0

    .line 69
    :pswitch_3    # 0xe
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto/16 :goto_0

    .line 87
    :pswitch_5    # 0xc
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    goto/16 :goto_0

    .line 95
    :pswitch_6    # 0xb
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 101
    goto/16 :goto_0

    .line 103
    :pswitch_7    # 0xa
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l1;->c:Lcom/google/android/gms/internal/play_billing/l1;

    .line 105
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/l1;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 115
    goto/16 :goto_0

    .line 117
    :pswitch_8    # 0x9
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 123
    goto/16 :goto_0

    .line 125
    :pswitch_9    # 0x8
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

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
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/l1;

    .line 145
    if-eqz p2, :cond_1

    .line 147
    sget-object p2, Lcom/google/android/gms/internal/play_billing/l1;->c:Lcom/google/android/gms/internal/play_billing/l1;

    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/l1;->equals(Ljava/lang/Object;)Z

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 164
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/b3;->g(Ljava/lang/Object;J)Z

    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b    # 0x6
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 175
    goto :goto_0

    .line 176
    :pswitch_c    # 0x5
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 191
    goto :goto_0

    .line 192
    :pswitch_e    # 0x3
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 212
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/b3;->b(Ljava/lang/Object;J)F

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 225
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/b3;->a(Ljava/lang/Object;J)D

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
    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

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

.method public final n(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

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

.method public final p(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p3, v0, v1}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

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

.method public final q(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/h1;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/n2;->b:[Ljava/lang/Object;

    iget-object v12, v0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    if-ge v4, v5, :cond_93

    add-int/lit8 v15, v4, 0x1

    .line 3
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 4
    invoke-static {v4, v3, v15, v6}, Ls7/j6;->g(I[BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v15

    iget v4, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    :cond_0
    move/from16 v35, v15

    move v15, v4

    move/from16 v4, v35

    const/16 p3, 0x3

    ushr-int/lit8 v11, v15, 0x3

    iget v3, v0, Lcom/google/android/gms/internal/play_billing/n2;->d:I

    move/from16 v19, v4

    iget v4, v0, Lcom/google/android/gms/internal/play_billing/n2;->c:I

    if-le v11, v7, :cond_1

    div-int/lit8 v8, v8, 0x3

    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    .line 5
    invoke-virtual {v0, v11, v8}, Lcom/google/android/gms/internal/play_billing/n2;->t(II)I

    move-result v3

    goto :goto_2

    :cond_1
    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v11, v3}, Lcom/google/android/gms/internal/play_billing/n2;->t(II)I

    move-result v4

    move v3, v4

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    .line 7
    :goto_2
    sget-object v8, Lcom/google/android/gms/internal/play_billing/x2;->f:Lcom/google/android/gms/internal/play_billing/x2;

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    move-object/from16 v3, p2

    move/from16 v0, p5

    move/from16 v20, v4

    move-object v5, v6

    move/from16 v29, v9

    move v10, v11

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    move v9, v15

    move/from16 v4, v19

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v1

    move-object v12, v2

    goto/16 :goto_3d

    :cond_3
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v17, v3, 0x1

    .line 8
    aget v4, v12, v17

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

    move-result v5

    and-int v6, v4, v16

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    int-to-long v12, v6

    const-wide/16 v22, 0x1

    const/high16 v24, 0x20000000

    const-wide/16 v25, 0x0

    const-string v6, "Protocol message had invalid UTF-8."

    move-wide/from16 v28, v12

    const-string v13, ""

    const-string v12, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v31, 0x1

    const/16 v10, 0x11

    if-gt v5, v10, :cond_28

    add-int/lit8 v10, v3, 0x2

    .line 9
    aget v10, v21, v10

    ushr-int/lit8 v27, v10, 0x14

    shl-int v27, v31, v27

    and-int v10, v10, v16

    move/from16 v33, v11

    if-eq v10, v9, :cond_6

    move/from16 v11, v16

    move-object/from16 v34, v12

    if-eq v9, v11, :cond_4

    int-to-long v11, v9

    .line 10
    invoke-virtual {v1, v2, v11, v12, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v11, 0xfffff

    :cond_4
    if-ne v10, v11, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    int-to-long v11, v10

    .line 11
    invoke-virtual {v1, v2, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_3
    move v14, v9

    goto :goto_4

    :cond_6
    move-object/from16 v34, v12

    move v10, v9

    :goto_4
    packed-switch v5, :pswitch_data_0

    move/from16 v5, p3

    if-ne v7, v5, :cond_7

    or-int v14, v14, v27

    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/play_billing/n2;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v33, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    .line 13
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v11, v3

    move-object v3, v5

    move/from16 v6, v19

    const/16 v20, -0x1

    move-object/from16 v5, p2

    .line 14
    invoke-static/range {v3 .. v9}, Ls7/j6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;[BIIILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    move-object v12, v9

    move-object v9, v5

    .line 15
    invoke-virtual {v0, v11, v2, v3}, Lcom/google/android/gms/internal/play_billing/n2;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p4

    :goto_5
    move-object v3, v9

    move v9, v10

    move v8, v11

    move-object v6, v12

    :goto_6
    move/from16 v7, v33

    goto/16 :goto_0

    :cond_7
    move v11, v3

    const/16 v20, -0x1

    move-object/from16 v12, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 v28, v14

    move/from16 v3, v19

    const/16 v18, 0x0

    move/from16 v19, v15

    move-object/from16 v15, p6

    goto/16 :goto_19

    :pswitch_0    # 0x10
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move v11, v3

    move/from16 v3, v19

    const/16 v20, -0x1

    if-nez v7, :cond_8

    or-int v14, v14, v27

    .line 16
    invoke-static {v9, v3, v12}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v7

    iget-wide v3, v12, Lcom/google/android/gms/internal/play_billing/h1;->b:J

    and-long v5, v3, v22

    ushr-long v3, v3, v31

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-wide/from16 v3, v28

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_5

    :cond_8
    move/from16 v28, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v15, v12

    move-object v12, v9

    :cond_9
    move-object v9, v1

    :cond_a
    move-object v1, v2

    goto/16 :goto_19

    :pswitch_1    # 0xf
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v20, -0x1

    if-nez v7, :cond_b

    or-int v14, v14, v27

    .line 18
    invoke-static {v9, v3, v12}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    iget v2, v12, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    and-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v3, v3

    xor-int/2addr v2, v3

    .line 19
    invoke-virtual {v1, v13, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    move/from16 v5, p4

    :goto_8
    move-object v3, v9

    move v9, v10

    move v8, v11

    move-object v6, v12

    :goto_9
    move-object v2, v13

    goto :goto_6

    :cond_b
    move/from16 v28, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v15, v12

    move-object v12, v9

    move-object v9, v1

    :goto_a
    move-object v1, v13

    goto/16 :goto_19

    :pswitch_2    # 0xc
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v20, -0x1

    if-nez v7, :cond_b

    .line 20
    invoke-static {v9, v3, v12}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v3, v12, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    .line 21
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/n2;->x(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object v7

    const/high16 v17, -0x80000000

    and-int v4, v4, v17

    if-eqz v4, :cond_e

    if-eqz v7, :cond_e

    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/play_billing/x1;->zza(I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_c

    .line 22
    :cond_c
    move-object v4, v13

    check-cast v4, Lcom/google/android/gms/internal/play_billing/v1;

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    if-ne v5, v8, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x2;->b()Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v5

    .line 23
    iput-object v5, v4, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    :cond_d
    int-to-long v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v15, v3}, Lcom/google/android/gms/internal/play_billing/x2;->c(ILjava/lang/Object;)V

    :goto_b
    move/from16 v5, p4

    move v4, v2

    goto :goto_8

    :cond_e
    :goto_c
    or-int v14, v14, v27

    .line 25
    invoke-virtual {v1, v13, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_3    # 0xa
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/4 v2, 0x2

    const/16 v20, -0x1

    if-ne v7, v2, :cond_b

    or-int v14, v14, v27

    .line 26
    invoke-static {v9, v3, v12}, Ls7/j6;->a([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    iget-object v2, v12, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v1, v13, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_4    # 0x9
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object v13, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v2, 0x2

    const/16 v20, -0x1

    if-ne v7, v2, :cond_f

    or-int v14, v14, v27

    move-object v2, v1

    .line 28
    invoke-virtual {v0, v11, v13}, Lcom/google/android/gms/internal/play_billing/n2;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v2

    .line 29
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    move-result-object v2

    move-object v5, v4

    move v4, v3

    move-object v3, v9

    move-object v9, v5

    move/from16 v5, p4

    move-object v6, v12

    .line 30
    invoke-static/range {v1 .. v6}, Ls7/j6;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;[BIILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    move-object v2, v1

    move-object v12, v3

    move-object v1, v6

    .line 31
    invoke-virtual {v0, v11, v13, v2}, Lcom/google/android/gms/internal/play_billing/n2;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    move v9, v10

    move v8, v11

    goto/16 :goto_9

    :cond_f
    move-object/from16 v35, v9

    move-object v9, v1

    move-object v1, v12

    move-object/from16 v12, v35

    move/from16 v28, v14

    move/from16 v19, v15

    const/16 v18, 0x0

    move-object v15, v1

    goto/16 :goto_a

    :pswitch_5    # 0x8
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v2, 0x2

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-ne v7, v2, :cond_24

    and-int v2, v4, v24

    if-eqz v2, :cond_21

    or-int v2, v28, v27

    .line 32
    invoke-static {v12, v3, v1}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v4, :cond_20

    if-nez v4, :cond_10

    .line 33
    iput-object v13, v1, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    move/from16 v17, v2

    const/4 v6, 0x0

    goto/16 :goto_11

    .line 34
    :cond_10
    sget v7, Lcom/google/android/gms/internal/play_billing/e3;->a:I

    .line 35
    array-length v7, v12

    sub-int v8, v7, v3

    or-int v13, v3, v4

    sub-int/2addr v8, v4

    or-int/2addr v8, v13

    if-ltz v8, :cond_1f

    add-int v7, v3, v4

    .line 36
    new-array v4, v4, [C

    const/4 v8, 0x0

    :goto_d
    if-ge v3, v7, :cond_11

    .line 37
    aget-byte v13, v12, v3

    if-ltz v13, :cond_11

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v17, v8, 0x1

    int-to-char v13, v13

    .line 38
    aput-char v13, v4, v8

    move/from16 v8, v17

    goto :goto_d

    :cond_11
    :goto_e
    if-ge v3, v7, :cond_1e

    add-int/lit8 v13, v3, 0x1

    move/from16 v17, v2

    .line 39
    aget-byte v2, v12, v3

    if-ltz v2, :cond_13

    add-int/lit8 v3, v8, 0x1

    int-to-char v2, v2

    .line 40
    aput-char v2, v4, v8

    move v8, v3

    move v3, v13

    :goto_f
    if-ge v3, v7, :cond_12

    .line 41
    aget-byte v2, v12, v3

    if-ltz v2, :cond_12

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v13, v8, 0x1

    int-to-char v2, v2

    .line 42
    aput-char v2, v4, v8

    move v8, v13

    goto :goto_f

    :cond_12
    move/from16 v2, v17

    goto :goto_e

    :cond_13
    move/from16 v21, v3

    const/16 v3, -0x20

    if-ge v2, v3, :cond_16

    if-ge v13, v7, :cond_15

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v21, v21, 0x2

    .line 43
    aget-byte v13, v12, v13

    move/from16 p3, v3

    const/16 v3, -0x3e

    if-lt v2, v3, :cond_14

    .line 44
    invoke-static {v13}, Ls7/m6;->a(B)Z

    move-result v3

    if-nez v3, :cond_14

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v13, 0x3f

    or-int/2addr v2, v3

    int-to-char v2, v2

    .line 45
    aput-char v2, v4, v8

    move/from16 v8, p3

    move/from16 v2, v17

    move/from16 v3, v21

    goto :goto_e

    .line 46
    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 47
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v1

    .line 49
    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 50
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v1

    :cond_16
    const/16 v3, -0x10

    if-ge v2, v3, :cond_1b

    add-int/lit8 v3, v7, -0x1

    if-ge v13, v3, :cond_1a

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v22, v21, 0x2

    .line 52
    aget-byte v13, v12, v13

    add-int/lit8 v21, v21, 0x3

    aget-byte v22, v12, v22

    .line 53
    invoke-static {v13}, Ls7/m6;->a(B)Z

    move-result v23

    if-nez v23, :cond_19

    move/from16 v23, v3

    const/16 v3, -0x60

    move/from16 v24, v7

    const/16 v7, -0x20

    if-ne v2, v7, :cond_17

    if-lt v13, v3, :cond_19

    move v2, v7

    :cond_17
    const/16 v7, -0x13

    if-ne v2, v7, :cond_18

    if-ge v13, v3, :cond_19

    move v2, v7

    :cond_18
    invoke-static/range {v22 .. v22}, Ls7/m6;->a(B)Z

    move-result v3

    if-nez v3, :cond_19

    and-int/lit8 v2, v2, 0xf

    and-int/lit8 v3, v13, 0x3f

    and-int/lit8 v7, v22, 0x3f

    shl-int/lit8 v2, v2, 0xc

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    or-int/2addr v2, v7

    int-to-char v2, v2

    .line 54
    aput-char v2, v4, v8

    move/from16 v2, v17

    move/from16 v3, v21

    move/from16 v8, v23

    :goto_10
    move/from16 v7, v24

    goto/16 :goto_e

    .line 55
    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 56
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v1

    .line 58
    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 59
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1

    :cond_1b
    move/from16 v24, v7

    add-int/lit8 v7, v24, -0x2

    if-ge v13, v7, :cond_1d

    add-int/lit8 v3, v21, 0x2

    .line 61
    aget-byte v7, v12, v13

    add-int/lit8 v13, v21, 0x3

    aget-byte v3, v12, v3

    add-int/lit8 v21, v21, 0x4

    aget-byte v13, v12, v13

    .line 62
    invoke-static {v7}, Ls7/m6;->a(B)Z

    move-result v22

    if-nez v22, :cond_1c

    shl-int/lit8 v22, v2, 0x1c

    add-int/lit8 v23, v7, 0x70

    add-int v23, v23, v22

    shr-int/lit8 v22, v23, 0x1e

    if-nez v22, :cond_1c

    invoke-static {v3}, Ls7/m6;->a(B)Z

    move-result v22

    if-nez v22, :cond_1c

    invoke-static {v13}, Ls7/m6;->a(B)Z

    move-result v22

    if-nez v22, :cond_1c

    and-int/lit8 v2, v2, 0x7

    and-int/lit8 v7, v7, 0x3f

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v13, v13, 0x3f

    shl-int/lit8 v2, v2, 0x12

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v2, v7

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v2, v3

    or-int/2addr v2, v13

    ushr-int/lit8 v3, v2, 0xa

    const v7, 0xd7c0

    add-int/2addr v3, v7

    int-to-char v3, v3

    .line 63
    aput-char v3, v4, v8

    add-int/lit8 v3, v8, 0x1

    and-int/lit16 v2, v2, 0x3ff

    const v7, 0xdc00

    add-int/2addr v2, v7

    int-to-char v2, v2

    .line 64
    aput-char v2, v4, v3

    add-int/lit8 v8, v8, 0x2

    move/from16 v2, v17

    move/from16 v3, v21

    goto :goto_10

    .line 65
    :cond_1c
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 66
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v1

    .line 68
    :cond_1d
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 69
    invoke-direct {v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v1

    :cond_1e
    move/from16 v17, v2

    move/from16 v24, v7

    .line 71
    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v8}, Ljava/lang/String;-><init>([CII)V

    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    move/from16 v3, v24

    :goto_11
    move v4, v3

    move/from16 v2, v17

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    .line 72
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v6

    aput-object v3, v5, v31

    const/16 v32, 0x2

    aput-object v4, v5, v32

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 74
    :cond_20
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    move-object/from16 v2, v34

    .line 75
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v1

    :cond_21
    move-object/from16 v2, v34

    const/4 v6, 0x0

    .line 77
    invoke-static {v12, v3, v1}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v3

    iget v4, v1, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v4, :cond_23

    or-int v2, v28, v27

    if-nez v4, :cond_22

    .line 78
    iput-object v13, v1, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_22
    new-instance v7, Ljava/lang/String;

    .line 79
    sget-object v8, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v12, v3, v4, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v1, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_12

    .line 80
    :goto_13
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    .line 81
    invoke-virtual {v9, v5, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_14
    move-object v6, v1

    move v14, v2

    move-object v2, v5

    move-object v1, v9

    move v9, v10

    move v8, v11

    move-object v3, v12

    move/from16 v15, v19

    move/from16 v7, v33

    :goto_15
    const v16, 0xfffff

    move/from16 v5, p4

    goto/16 :goto_1

    .line 82
    :cond_23
    new-instance v1, Lcom/google/android/gms/internal/play_billing/c2;

    .line 83
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1

    :cond_24
    move-object v15, v1

    move-object v1, v5

    const/16 v18, 0x0

    goto/16 :goto_19

    :pswitch_6    # 0x7
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v6, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-nez v7, :cond_26

    or-int v2, v28, v27

    .line 85
    invoke-static {v12, v3, v1}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    iget-wide v7, v1, Lcom/google/android/gms/internal/play_billing/h1;->b:J

    cmp-long v3, v7, v25

    if-eqz v3, :cond_25

    move/from16 v3, v31

    goto :goto_16

    :cond_25
    move v3, v6

    .line 86
    :goto_16
    sget-object v7, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    invoke-virtual {v7, v5, v14, v15, v3}, Lcom/google/android/gms/internal/play_billing/b3;->c(Ljava/lang/Object;JZ)V

    goto :goto_14

    :cond_26
    move-object v15, v1

    move-object v1, v5

    move/from16 v18, v6

    goto/16 :goto_19

    :pswitch_7    # 0x6 0xd
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    const/4 v2, 0x5

    const/4 v6, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-ne v7, v2, :cond_26

    add-int/lit8 v4, v3, 0x4

    or-int v2, v28, v27

    .line 87
    invoke-static {v12, v3}, Ls7/j6;->b([BI)I

    move-result v3

    invoke-virtual {v9, v5, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_14

    :pswitch_8    # 0x5 0xe
    move-object/from16 v12, p2

    move-object v9, v1

    move-object v5, v2

    move v11, v3

    move/from16 v3, v19

    move/from16 v2, v31

    const/4 v6, 0x0

    const/16 v20, -0x1

    move-object/from16 v1, p6

    move/from16 v19, v15

    move-wide/from16 v35, v28

    move/from16 v28, v14

    move-wide/from16 v14, v35

    if-ne v7, v2, :cond_27

    add-int/lit8 v7, v3, 0x8

    or-int v8, v28, v27

    move/from16 v18, v6

    .line 88
    invoke-static {v3, v12}, Ls7/j6;->l(I[B)J

    move-result-wide v5

    move-object/from16 v2, p1

    move-wide v3, v14

    move-object v15, v1

    move-object v1, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    move v14, v8

    :goto_17
    move v9, v10

    move v8, v11

    move-object v3, v12

    move-object v6, v15

    move/from16 v15, v19

    goto/16 :goto_6

    :cond_27
    move-object v15, v1

    move/from16 v18, v6

    move-object v1, v5

    goto/16 :goto_19

    :pswitch_9    # 0x4 0xb
    move-object/from16 v12, p2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_9

    or-int v14, v28, v27

    .line 89
    invoke-static {v12, v3, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    iget v3, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    .line 90
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    goto :goto_17

    :pswitch_a    # 0x2 0x3
    move-object/from16 v12, p2

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_9

    or-int v14, v28, v27

    .line 91
    invoke-static {v12, v3, v15}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v7

    move-wide v3, v5

    iget-wide v5, v15, Lcom/google/android/gms/internal/play_billing/h1;->b:J

    .line 92
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_17

    :pswitch_b    # 0x1
    move-object/from16 v12, p2

    move-object v9, v1

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    const/4 v1, 0x5

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_a

    add-int/lit8 v4, v3, 0x4

    or-int v14, v28, v27

    .line 93
    invoke-static {v12, v3}, Ls7/j6;->b([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 94
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/android/gms/internal/play_billing/b3;->f(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    :goto_18
    move-object v1, v9

    goto :goto_17

    :pswitch_c    # 0x0
    move-object/from16 v12, p2

    move-object v9, v1

    move v11, v3

    move/from16 v3, v19

    move-wide/from16 v5, v28

    move/from16 v1, v31

    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v28, v14

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_a

    add-int/lit8 v7, v3, 0x8

    or-int v14, v28, v27

    .line 95
    invoke-static {v3, v12}, Ls7/j6;->l(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 96
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    move-wide/from16 v35, v5

    move-wide v5, v3

    move-wide/from16 v3, v35

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/b3;->e(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_18

    :goto_19
    move v0, v11

    move-object v11, v9

    move/from16 v9, v19

    move/from16 v19, v0

    move/from16 v0, p5

    move v4, v3

    move/from16 v29, v10

    move-object v3, v12

    move-object v5, v15

    move/from16 v14, v28

    move/from16 v10, v33

    move-object v12, v1

    goto/16 :goto_3d

    :cond_28
    move-object v10, v1

    move-object v1, v2

    move/from16 v33, v11

    move-object v2, v12

    move/from16 v27, v14

    const/16 v18, 0x0

    const/16 v20, -0x1

    move-object/from16 v12, p2

    move v11, v3

    move/from16 v35, v19

    move/from16 v19, v15

    move-wide/from16 v14, v28

    move/from16 v28, v35

    const/16 v3, 0x1b

    move/from16 v29, v9

    if-ne v5, v3, :cond_2c

    const/4 v3, 0x2

    if-ne v7, v3, :cond_2b

    .line 97
    invoke-virtual {v10, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/z1;

    .line 98
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/play_billing/f1;

    .line 99
    iget-boolean v3, v3, Lcom/google/android/gms/internal/play_billing/f1;->a:Z

    if-nez v3, :cond_2a

    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_29

    const/16 v9, 0xa

    goto :goto_1a

    :cond_29
    add-int v9, v3, v3

    .line 101
    :goto_1a
    invoke-interface {v2, v9}, Lcom/google/android/gms/internal/play_billing/z1;->zzd(I)Lcom/google/android/gms/internal/play_billing/z1;

    move-result-object v2

    .line 102
    invoke-virtual {v10, v1, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2a
    move-object v6, v2

    .line 103
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v12

    move/from16 v2, v19

    move/from16 v4, v28

    move-object/from16 v12, p1

    .line 104
    invoke-static/range {v1 .. v7}, Ls7/j6;->c(Lcom/google/android/gms/internal/play_billing/t2;I[BIILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    move v1, v2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v15, v1

    move-object v1, v10

    move v8, v11

    move-object v2, v12

    move/from16 v14, v27

    move/from16 v9, v29

    goto/16 :goto_6

    :cond_2b
    move-object v12, v1

    move-object/from16 v3, p2

    move-object v1, v10

    move/from16 v9, v19

    move/from16 v19, v28

    move/from16 v10, v33

    move-object/from16 v28, v8

    move-object v8, v0

    goto/16 :goto_32

    :cond_2c
    move-object v12, v1

    move/from16 v1, v19

    move/from16 v3, v28

    const/16 v9, 0x31

    if-gt v5, v9, :cond_80

    move/from16 v28, v3

    int-to-long v3, v4

    .line 105
    invoke-virtual {v10, v12, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/play_billing/z1;

    move/from16 v34, v1

    .line 106
    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/play_billing/f1;

    .line 107
    iget-boolean v1, v1, Lcom/google/android/gms/internal/play_billing/f1;->a:Z

    if-nez v1, :cond_2d

    .line 108
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    .line 109
    invoke-interface {v9, v1}, Lcom/google/android/gms/internal/play_billing/z1;->zzd(I)Lcom/google/android/gms/internal/play_billing/z1;

    move-result-object v9

    .line 110
    invoke-virtual {v10, v12, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2d
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    const/4 v14, 0x0

    packed-switch v5, :pswitch_data_1

    const/4 v5, 0x3

    if-ne v7, v5, :cond_2f

    and-int/lit8 v1, v34, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 111
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    move-result-object v2

    .line 112
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v28

    move/from16 v13, v34

    .line 113
    invoke-static/range {v1 .. v7}, Ls7/j6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;[BIIILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v14

    move v15, v4

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 114
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/play_billing/t2;->zzf(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    .line 115
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    if-ge v14, v5, :cond_2e

    .line 116
    invoke-static {v3, v14, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    iget v7, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ne v13, v7, :cond_2e

    move v6, v1

    .line 117
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    move-result-object v1

    move-object/from16 v7, p6

    .line 118
    invoke-static/range {v1 .. v7}, Ls7/j6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;[BIIILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v14

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 119
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/play_billing/t2;->zzf(Ljava/lang/Object;)V

    iput-object v4, v6, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    .line 120
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2e
    move-object v4, v6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move v9, v13

    move v5, v15

    move/from16 v10, v33

    move-object v8, v0

    move v0, v14

    goto/16 :goto_30

    :cond_2f
    move/from16 v5, p4

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v5, v28

    move/from16 v9, v34

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    :goto_1c
    move/from16 v10, v33

    move-object v8, v0

    goto/16 :goto_2f

    :pswitch_d    # 0x22 0x30
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v15, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    if-ne v7, v2, :cond_33

    if-nez v9, :cond_32

    .line 121
    invoke-static {v3, v15, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int/2addr v4, v2

    if-lt v2, v4, :cond_31

    if-ne v2, v4, :cond_30

    :goto_1d
    move-object v4, v6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move v9, v13

    move v5, v15

    move/from16 v10, v33

    move-object v8, v0

    move v0, v2

    goto/16 :goto_30

    .line 122
    :cond_30
    new-instance v2, Lcom/google/android/gms/internal/play_billing/c2;

    .line 123
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v2

    .line 125
    :cond_31
    invoke-static {v3, v2, v6}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    .line 126
    throw v14

    .line 127
    :cond_32
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_33
    if-eqz v7, :cond_35

    :cond_34
    move-object v4, v6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move v9, v13

    move v5, v15

    goto :goto_1c

    :cond_35
    if-nez v9, :cond_36

    .line 128
    invoke-static {v3, v15, v6}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    .line 129
    throw v14

    .line 130
    :cond_36
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_e    # 0x21 0x2f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v15, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    if-ne v7, v2, :cond_39

    .line 131
    check-cast v9, Lcom/google/android/gms/internal/play_billing/w1;

    .line 132
    invoke-static {v3, v15, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int/2addr v4, v2

    :goto_1e
    if-ge v2, v4, :cond_37

    .line 133
    invoke-static {v3, v2, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    and-int/lit8 v14, v7, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v7, v7, 0x1

    neg-int v14, v14

    xor-int/2addr v7, v14

    .line 134
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/play_billing/w1;->i(I)V

    goto :goto_1e

    :cond_37
    if-ne v2, v4, :cond_38

    goto :goto_1d

    .line 135
    :cond_38
    new-instance v2, Lcom/google/android/gms/internal/play_billing/c2;

    .line 136
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v2

    :cond_39
    if-nez v7, :cond_34

    .line 138
    check-cast v9, Lcom/google/android/gms/internal/play_billing/w1;

    .line 139
    invoke-static {v3, v15, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    and-int/lit8 v4, v2, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v4, v4

    xor-int/2addr v2, v4

    .line 140
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/play_billing/w1;->i(I)V

    :goto_1f
    if-ge v1, v5, :cond_3a

    .line 141
    invoke-static {v3, v1, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v4, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ne v13, v4, :cond_3a

    .line 142
    invoke-static {v3, v2, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    and-int/lit8 v4, v2, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v4, v4

    xor-int/2addr v2, v4

    .line 143
    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/play_billing/w1;->i(I)V

    goto :goto_1f

    :cond_3a
    move-object v4, v6

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move v9, v13

    move v5, v15

    move/from16 v10, v33

    move-object v8, v0

    move v0, v1

    goto/16 :goto_30

    :pswitch_f    # 0x1e 0x2c
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v15, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3b

    .line 144
    invoke-static {v3, v15, v9, v6}, Ls7/j6;->d([BILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/h1;)I

    move-result v1

    move v4, v15

    goto :goto_20

    :cond_3b
    if-nez v7, :cond_43

    move-object v2, v3

    move v4, v5

    move-object v5, v9

    move v1, v13

    move v3, v15

    .line 145
    invoke-static/range {v1 .. v6}, Ls7/j6;->h(I[BIILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/h1;)I

    move-result v7

    move v5, v4

    move v4, v3

    move-object v3, v2

    move v1, v7

    .line 146
    :goto_20
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/play_billing/n2;->x(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object v2

    .line 147
    sget-object v7, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    if-eqz v2, :cond_41

    .line 148
    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/n2;->i:Lcom/google/android/gms/internal/play_billing/t1;

    if-eqz v9, :cond_3f

    .line 149
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v19, v1

    move-object/from16 v28, v8

    move-object v8, v14

    move/from16 v1, v18

    move v14, v1

    :goto_21
    if-ge v14, v15, :cond_3e

    .line 150
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v34, v10

    move-object/from16 v10, v22

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/play_billing/x1;->zza(I)Z

    move-result v22

    if-eqz v22, :cond_3d

    if-eq v14, v1, :cond_3c

    .line 151
    invoke-interface {v9, v1, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    move/from16 v10, v33

    goto :goto_22

    :cond_3d
    move/from16 v10, v33

    .line 152
    invoke-static {v12, v10, v0, v8, v7}, Lcom/google/android/gms/internal/play_billing/u2;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t1;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    :goto_22
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v33, v10

    move-object/from16 v10, v34

    goto :goto_21

    :cond_3e
    move-object/from16 v34, v10

    move/from16 v10, v33

    if-eq v1, v15, :cond_42

    .line 153
    invoke-interface {v9, v1, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_24

    :cond_3f
    move/from16 v19, v1

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    .line 154
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/play_billing/x1;->zza(I)Z

    move-result v8

    if-nez v8, :cond_40

    .line 156
    invoke-static {v12, v10, v1, v14, v7}, Lcom/google/android/gms/internal/play_billing/u2;->o(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/t1;)Ljava/lang/Object;

    move-result-object v14

    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_23

    :cond_41
    move/from16 v19, v1

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    :cond_42
    :goto_24
    move-object/from16 v8, p0

    move v5, v4

    move-object v4, v6

    move v9, v13

    move/from16 v0, v19

    goto/16 :goto_30

    :cond_43
    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object/from16 v8, p0

    move-object v4, v6

    move v9, v13

    move v5, v15

    goto/16 :goto_2f

    :pswitch_10    # 0x1c
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v0, 0x2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    if-ne v7, v0, :cond_4b

    .line 158
    invoke-static {v3, v4, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v7, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v7, :cond_4a

    .line 159
    array-length v8, v3

    sub-int/2addr v8, v0

    if-gt v7, v8, :cond_49

    if-nez v7, :cond_44

    .line 160
    sget-object v7, Lcom/google/android/gms/internal/play_billing/l1;->c:Lcom/google/android/gms/internal/play_billing/l1;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 161
    :cond_44
    invoke-static {v0, v7, v3}, Lcom/google/android/gms/internal/play_billing/l1;->k(II[B)Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v0, v7

    :goto_26
    if-ge v0, v5, :cond_48

    .line 162
    invoke-static {v3, v0, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v7

    iget v8, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ne v13, v8, :cond_48

    .line 163
    invoke-static {v3, v7, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v7, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v7, :cond_47

    .line 164
    array-length v8, v3

    sub-int/2addr v8, v0

    if-gt v7, v8, :cond_46

    if-nez v7, :cond_45

    .line 165
    sget-object v7, Lcom/google/android/gms/internal/play_billing/l1;->c:Lcom/google/android/gms/internal/play_billing/l1;

    .line 166
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 167
    :cond_45
    invoke-static {v0, v7, v3}, Lcom/google/android/gms/internal/play_billing/l1;->k(II[B)Lcom/google/android/gms/internal/play_billing/l1;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 168
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 169
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    throw v0

    .line 171
    :cond_47
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 172
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v0

    :cond_48
    move-object/from16 v8, p0

    move v5, v4

    move-object v4, v6

    move v9, v13

    goto/16 :goto_30

    .line 174
    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 175
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v0

    .line 177
    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 178
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    :cond_4b
    move-object/from16 v8, p0

    move v5, v4

    move-object v4, v6

    move v9, v13

    goto/16 :goto_2f

    :pswitch_11    # 0x1b
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v0, 0x2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    if-ne v7, v0, :cond_4b

    move-object/from16 v8, p0

    .line 180
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    move-result-object v1

    move-object v7, v6

    move-object v6, v9

    move v2, v13

    .line 181
    invoke-static/range {v1 .. v7}, Ls7/j6;->c(Lcom/google/android/gms/internal/play_billing/t2;I[BIILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    move v9, v2

    move v5, v4

    move-object v4, v7

    goto/16 :goto_30

    :pswitch_12    # 0x1a
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-wide/from16 v22, v3

    move-object v3, v9

    move/from16 v14, v28

    move/from16 v1, v34

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    const/4 v0, 0x2

    if-ne v7, v0, :cond_59

    const-wide/32 v30, 0x20000000

    and-long v22, v22, v30

    cmp-long v0, v22, v25

    if-nez v0, :cond_51

    .line 182
    invoke-static {v9, v14, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v4, :cond_50

    if-nez v4, :cond_4c

    .line 183
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 184
    :cond_4c
    new-instance v6, Ljava/lang/String;

    .line 185
    sget-object v7, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v0, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 186
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/2addr v0, v4

    :goto_28
    if-ge v0, v5, :cond_4f

    .line 187
    invoke-static {v9, v0, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    iget v6, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ne v1, v6, :cond_4f

    .line 188
    invoke-static {v9, v4, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v4, :cond_4e

    if-nez v4, :cond_4d

    .line 189
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4d
    new-instance v6, Ljava/lang/String;

    .line 190
    sget-object v7, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v9, v0, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 191
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 192
    :cond_4e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 193
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v0

    :cond_4f
    move-object v3, v9

    move v5, v14

    move-object v4, v15

    move v9, v1

    goto/16 :goto_30

    .line 195
    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 196
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v0

    .line 198
    :cond_51
    invoke-static {v9, v14, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v4, :cond_58

    if-nez v4, :cond_52

    .line 199
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v22, v14

    goto :goto_29

    :cond_52
    add-int v7, v0, v4

    .line 200
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/play_billing/e3;->d(II[B)Z

    move-result v19

    if-eqz v19, :cond_57

    move/from16 v19, v7

    .line 201
    new-instance v7, Ljava/lang/String;

    move/from16 v22, v14

    .line 202
    sget-object v14, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v9, v0, v4, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 203
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v19

    :goto_29
    if-ge v0, v5, :cond_56

    .line 204
    invoke-static {v9, v0, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v4

    iget v7, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ne v1, v7, :cond_56

    .line 205
    invoke-static {v9, v4, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ltz v4, :cond_55

    if-nez v4, :cond_53

    .line 206
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_53
    add-int v7, v0, v4

    .line 207
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/play_billing/e3;->d(II[B)Z

    move-result v14

    if-eqz v14, :cond_54

    .line 208
    new-instance v14, Ljava/lang/String;

    move/from16 v19, v1

    .line 209
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v9, v0, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 210
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v7

    move/from16 v1, v19

    goto :goto_29

    .line 211
    :cond_54
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 212
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 213
    throw v0

    .line 214
    :cond_55
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 215
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v0

    :cond_56
    move/from16 v19, v1

    move-object v3, v9

    move-object v4, v15

    move/from16 v9, v19

    move/from16 v5, v22

    goto/16 :goto_30

    .line 217
    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 218
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0

    .line 220
    :cond_58
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 221
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    throw v0

    :cond_59
    move-object v3, v9

    move v5, v14

    move-object v4, v15

    move v9, v1

    goto/16 :goto_2f

    :pswitch_13    # 0x19 0x2a
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_5e

    if-nez v3, :cond_5d

    .line 223
    invoke-static {v9, v4, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_5c

    if-ne v0, v2, :cond_5b

    :cond_5a
    :goto_2a
    move v5, v4

    move-object v3, v9

    move v9, v13

    move-object v4, v15

    goto/16 :goto_30

    .line 224
    :cond_5b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 225
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    throw v0

    .line 227
    :cond_5c
    invoke-static {v9, v0, v15}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    .line 228
    throw v14

    .line 229
    :cond_5d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5e
    if-eqz v7, :cond_60

    :cond_5f
    :goto_2b
    move v5, v4

    move-object v3, v9

    move v9, v13

    move-object v4, v15

    goto/16 :goto_2f

    :cond_60
    if-nez v3, :cond_61

    .line 230
    invoke-static {v9, v4, v15}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    .line 231
    throw v14

    .line 232
    :cond_61
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14    # 0x18 0x1f 0x29 0x2d
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_68

    .line 233
    move-object v0, v3

    check-cast v0, Lcom/google/android/gms/internal/play_billing/w1;

    .line 234
    invoke-static {v9, v4, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int v6, v2, v3

    .line 235
    array-length v7, v9

    if-gt v6, v7, :cond_67

    .line 236
    iget v7, v0, Lcom/google/android/gms/internal/play_billing/w1;->c:I

    .line 237
    div-int/lit8 v3, v3, 0x4

    add-int/2addr v3, v7

    .line 238
    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/w1;->b:[I

    array-length v7, v7

    if-gt v3, v7, :cond_62

    goto :goto_2d

    :cond_62
    if-eqz v7, :cond_64

    :goto_2c
    if-ge v7, v3, :cond_63

    mul-int/lit8 v7, v7, 0x3

    const/16 v32, 0x2

    .line 239
    div-int/lit8 v7, v7, 0x2

    const/16 v31, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v14, 0xa

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_2c

    .line 240
    :cond_63
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/w1;->b:[I

    .line 241
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/play_billing/w1;->b:[I

    goto :goto_2d

    :cond_64
    const/16 v14, 0xa

    .line 242
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, v0, Lcom/google/android/gms/internal/play_billing/w1;->b:[I

    :goto_2d
    if-ge v2, v6, :cond_65

    .line 243
    invoke-static {v9, v2}, Ls7/j6;->b([BI)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/w1;->i(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_2d

    :cond_65
    if-ne v2, v6, :cond_66

    move v0, v2

    goto/16 :goto_2a

    .line 244
    :cond_66
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 245
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    throw v0

    .line 247
    :cond_67
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 248
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    throw v0

    :cond_68
    const/4 v1, 0x5

    if-ne v7, v1, :cond_5f

    add-int/lit8 v0, v4, 0x4

    .line 250
    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w1;

    .line 251
    invoke-static {v9, v4}, Ls7/j6;->b([BI)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/w1;->i(I)V

    :goto_2e
    if-ge v0, v5, :cond_5a

    .line 252
    invoke-static {v9, v0, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ne v13, v3, :cond_5a

    .line 253
    invoke-static {v9, v2}, Ls7/j6;->b([BI)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/w1;->i(I)V

    add-int/lit8 v0, v2, 0x4

    goto :goto_2e

    :pswitch_15    # 0x17 0x20 0x28 0x2e
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_6b

    if-nez v3, :cond_6a

    .line 254
    invoke-static {v9, v4, v15}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int/2addr v0, v2

    .line 255
    array-length v2, v9

    if-le v0, v2, :cond_69

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 256
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    throw v0

    .line 258
    :cond_69
    throw v14

    .line 259
    :cond_6a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6b
    const/4 v1, 0x1

    if-eq v7, v1, :cond_6c

    goto/16 :goto_2b

    :cond_6c
    if-nez v3, :cond_6d

    .line 260
    invoke-static {v4, v9}, Ls7/j6;->l(I[B)J

    throw v14

    .line 261
    :cond_6d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_16    # 0x16 0x1d 0x27 0x2b
    move/from16 v5, p4

    move-object/from16 v15, p6

    move-object v3, v9

    move/from16 v4, v28

    move/from16 v13, v34

    const/4 v2, 0x2

    move-object/from16 v9, p2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_6e

    .line 262
    invoke-static {v9, v4, v3, v15}, Ls7/j6;->d([BILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    goto/16 :goto_2a

    :cond_6e
    if-nez v7, :cond_5f

    move v1, v5

    move-object v5, v3

    move v3, v4

    move v4, v1

    move-object v2, v9

    move v1, v13

    move-object v6, v15

    .line 263
    invoke-static/range {v1 .. v6}, Ls7/j6;->h(I[BIILcom/google/android/gms/internal/play_billing/z1;Lcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    move v9, v1

    move v5, v3

    move-object v4, v6

    move-object v3, v2

    goto/16 :goto_30

    :pswitch_17    # 0x14 0x15 0x25 0x26
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object v6, v9

    move/from16 v5, v28

    move/from16 v9, v34

    const/4 v2, 0x2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_72

    if-nez v6, :cond_71

    .line 264
    invoke-static {v3, v5, v4}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v2, v4, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_70

    if-ne v0, v2, :cond_6f

    goto/16 :goto_30

    .line 265
    :cond_6f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 266
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 267
    throw v0

    .line 268
    :cond_70
    invoke-static {v3, v0, v4}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    .line 269
    throw v14

    .line 270
    :cond_71
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_72
    if-eqz v7, :cond_73

    goto/16 :goto_2f

    :cond_73
    if-nez v6, :cond_74

    .line 271
    invoke-static {v3, v5, v4}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    .line 272
    throw v14

    .line 273
    :cond_74
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_18    # 0x13 0x24
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object v6, v9

    move/from16 v5, v28

    move/from16 v9, v34

    const/4 v2, 0x2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_77

    if-nez v6, :cond_76

    .line 274
    invoke-static {v3, v5, v4}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v2, v4, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int/2addr v0, v2

    .line 275
    array-length v2, v3

    if-le v0, v2, :cond_75

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 276
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    .line 278
    :cond_75
    throw v14

    .line 279
    :cond_76
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_77
    const/4 v1, 0x5

    if-eq v7, v1, :cond_78

    goto :goto_2f

    :cond_78
    if-nez v6, :cond_79

    .line 280
    invoke-static {v3, v5}, Ls7/j6;->b([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    throw v14

    .line 282
    :cond_79
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19    # 0x12 0x23
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object v6, v9

    move/from16 v5, v28

    move/from16 v9, v34

    const/4 v2, 0x2

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object v8, v0

    if-ne v7, v2, :cond_7c

    if-nez v6, :cond_7b

    .line 283
    invoke-static {v3, v5, v4}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    iget v2, v4, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    add-int/2addr v0, v2

    .line 284
    array-length v2, v3

    if-le v0, v2, :cond_7a

    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 285
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :cond_7a
    throw v14

    .line 288
    :cond_7b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7c
    const/4 v1, 0x1

    if-eq v7, v1, :cond_7e

    :goto_2f
    move v0, v5

    :goto_30
    if-eq v0, v5, :cond_7d

    move/from16 v5, p4

    move-object v6, v4

    move v15, v9

    move v7, v10

    move-object v2, v12

    move/from16 v14, v27

    move/from16 v9, v29

    move-object/from16 v1, v34

    const v16, 0xfffff

    move v4, v0

    move-object v0, v8

    move v8, v11

    goto/16 :goto_1

    :cond_7d
    move-object v5, v4

    move/from16 v19, v11

    move/from16 v14, v27

    move-object/from16 v8, v28

    move-object/from16 v11, v34

    move v4, v0

    move/from16 v0, p5

    goto/16 :goto_3d

    :cond_7e
    if-nez v6, :cond_7f

    .line 289
    invoke-static {v5, v3}, Ls7/j6;->l(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 290
    throw v14

    .line 291
    :cond_7f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_80
    move v9, v1

    move/from16 v19, v3

    move-object/from16 v28, v8

    move-object/from16 v34, v10

    move/from16 v10, v33

    move-object/from16 v3, p2

    move-object v8, v0

    const/16 v0, 0x32

    if-ne v5, v0, :cond_84

    const/4 v2, 0x2

    if-ne v7, v2, :cond_83

    const/4 v5, 0x3

    .line 292
    div-int/lit8 v3, v11, 0x3

    add-int/2addr v3, v3

    aget-object v0, v17, v3

    move-object/from16 v1, v34

    .line 293
    invoke-virtual {v1, v12, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 294
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/play_billing/j2;

    .line 295
    iget-boolean v3, v3, Lcom/google/android/gms/internal/play_billing/j2;->a:Z

    if-nez v3, :cond_82

    .line 296
    sget-object v3, Lcom/google/android/gms/internal/play_billing/j2;->b:Lcom/google/android/gms/internal/play_billing/j2;

    .line 297
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_81

    .line 298
    new-instance v3, Lcom/google/android/gms/internal/play_billing/j2;

    invoke-direct {v3}, Lcom/google/android/gms/internal/play_billing/j2;-><init>()V

    goto :goto_31

    :cond_81
    new-instance v4, Lcom/google/android/gms/internal/play_billing/j2;

    .line 299
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/google/android/gms/internal/play_billing/j2;->a:Z

    move-object v3, v4

    .line 300
    :goto_31
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/t1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/j2;

    .line 301
    invoke-virtual {v1, v12, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 302
    :cond_82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_83
    move-object/from16 v1, v34

    :goto_32
    move/from16 v0, p5

    move-object/from16 v5, p6

    move/from16 v4, v19

    move/from16 v14, v27

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v1

    goto/16 :goto_3d

    :cond_84
    move-object/from16 v1, v34

    add-int/lit8 v0, v11, 0x2

    .line 304
    aget v0, v21, v0

    const v16, 0xfffff

    and-int v0, v0, v16

    move-object v2, v1

    int-to-long v0, v0

    packed-switch v5, :pswitch_data_2

    :cond_85
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    goto/16 :goto_3b

    :pswitch_1a    # 0x44
    const/4 v5, 0x3

    if-ne v7, v5, :cond_85

    and-int/lit8 v0, v9, -0x8

    or-int/lit8 v6, v0, 0x4

    .line 305
    invoke-virtual {v8, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/n2;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v2

    .line 306
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    move-result-object v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v19

    move-object/from16 v13, v34

    .line 307
    invoke-static/range {v1 .. v7}, Ls7/j6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;[BIIILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    move-object v6, v7

    .line 308
    invoke-virtual {v8, v10, v12, v1, v11}, Lcom/google/android/gms/internal/play_billing/n2;->k(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v2, v0

    :goto_33
    move-object v5, v6

    :goto_34
    move/from16 v19, v11

    move-object v11, v13

    move-object/from16 v8, v28

    goto/16 :goto_3c

    :pswitch_1b    # 0x43
    move-object/from16 v6, p6

    move-object v13, v2

    move/from16 v4, v19

    if-nez v7, :cond_86

    .line 309
    invoke-static {v3, v4, v6}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget-wide v7, v6, Lcom/google/android/gms/internal/play_billing/h1;->b:J

    move-wide/from16 v24, v7

    and-long v7, v24, v22

    const/16 v31, 0x1

    ushr-long v22, v24, v31

    neg-long v7, v7

    xor-long v7, v22, v7

    .line 310
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 311
    invoke-virtual {v13, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_33

    :cond_86
    :goto_35
    move-object v5, v6

    move/from16 v19, v11

    move-object v11, v13

    move-object/from16 v8, v28

    goto/16 :goto_3b

    :pswitch_1c    # 0x42
    move-object/from16 v6, p6

    move-object v13, v2

    move/from16 v4, v19

    if-nez v7, :cond_86

    .line 312
    invoke-static {v3, v4, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    and-int/lit8 v7, v5, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v5, v5, 0x1

    neg-int v7, v7

    xor-int/2addr v5, v7

    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 314
    invoke-virtual {v13, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_33

    :pswitch_1d    # 0x3f
    move-object/from16 v6, p6

    move-object v13, v2

    move/from16 v4, v19

    if-nez v7, :cond_8a

    .line 315
    invoke-static {v3, v4, v6}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v5, v6, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    move-object/from16 v8, p0

    .line 316
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/play_billing/n2;->x(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object v7

    if-eqz v7, :cond_87

    invoke-interface {v7, v5}, Lcom/google/android/gms/internal/play_billing/x1;->zza(I)Z

    move-result v7

    if-eqz v7, :cond_88

    :cond_87
    move-object/from16 v7, v28

    goto :goto_36

    .line 317
    :cond_88
    move-object v0, v12

    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    move-object/from16 v7, v28

    if-ne v1, v7, :cond_89

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x2;->b()Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v1

    .line 318
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    :cond_89
    int-to-long v14, v5

    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/android/gms/internal/play_billing/x2;->c(ILjava/lang/Object;)V

    goto :goto_37

    .line 320
    :goto_36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 321
    invoke-virtual {v13, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_37
    move-object v5, v6

    move-object v8, v7

    move/from16 v19, v11

    move-object v11, v13

    goto/16 :goto_3c

    :cond_8a
    move-object/from16 v8, p0

    goto :goto_35

    :pswitch_1e    # 0x3d
    move-object/from16 v6, p6

    move-object v13, v2

    move/from16 v4, v19

    const/4 v2, 0x2

    if-ne v7, v2, :cond_86

    .line 322
    invoke-static {v3, v4, v6}, Ls7/j6;->a([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget-object v5, v6, Lcom/google/android/gms/internal/play_billing/h1;->c:Ljava/lang/Object;

    .line 323
    invoke-virtual {v13, v12, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    invoke-virtual {v13, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_33

    :pswitch_1f    # 0x3c
    move-object/from16 v6, p6

    move-object v13, v2

    move/from16 v4, v19

    const/4 v2, 0x2

    if-ne v7, v2, :cond_86

    .line 325
    invoke-virtual {v8, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/n2;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 326
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    move-result-object v2

    move/from16 v5, p4

    .line 327
    invoke-static/range {v1 .. v6}, Ls7/j6;->k(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/t2;[BIILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v0

    move-object v5, v6

    .line 328
    invoke-virtual {v8, v10, v12, v1, v11}, Lcom/google/android/gms/internal/play_billing/n2;->k(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v2, v0

    goto/16 :goto_34

    :pswitch_20    # 0x3b
    move-object/from16 v5, p6

    move/from16 v22, v4

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    const/4 v2, 0x2

    if-ne v7, v2, :cond_8f

    .line 329
    invoke-static {v3, v4, v5}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v7, v5, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-nez v7, :cond_8b

    .line 330
    invoke-virtual {v11, v12, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_39

    :cond_8b
    and-int v13, v22, v24

    move/from16 v22, v13

    add-int v13, v2, v7

    if-eqz v22, :cond_8d

    .line 331
    invoke-static {v2, v13, v3}, Lcom/google/android/gms/internal/play_billing/e3;->d(II[B)Z

    move-result v22

    if-eqz v22, :cond_8c

    goto :goto_38

    .line 332
    :cond_8c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 333
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    throw v0

    .line 335
    :cond_8d
    :goto_38
    new-instance v6, Ljava/lang/String;

    move/from16 v22, v13

    .line 336
    sget-object v13, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v2, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 337
    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v22

    .line 338
    :goto_39
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3c

    :pswitch_21    # 0x3a
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    if-nez v7, :cond_8f

    .line 339
    invoke-static {v3, v4, v5}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/android/gms/internal/play_billing/h1;->b:J

    cmp-long v6, v6, v25

    if-eqz v6, :cond_8e

    const/16 v31, 0x1

    goto :goto_3a

    :cond_8e
    move/from16 v31, v18

    .line 340
    :goto_3a
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 341
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3c

    :pswitch_22    # 0x39 0x40
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    const/4 v2, 0x5

    if-ne v7, v2, :cond_8f

    add-int/lit8 v2, v4, 0x4

    .line 342
    invoke-static {v3, v4}, Ls7/j6;->b([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 343
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3c

    :pswitch_23    # 0x38 0x41
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    const/4 v2, 0x1

    if-ne v7, v2, :cond_8f

    add-int/lit8 v2, v4, 0x8

    .line 344
    invoke-static {v4, v3}, Ls7/j6;->l(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3c

    :pswitch_24    # 0x37 0x3e
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    if-nez v7, :cond_8f

    .line 346
    invoke-static {v3, v4, v5}, Ls7/j6;->f([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget v6, v5, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 348
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_25    # 0x35 0x36
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    if-nez v7, :cond_8f

    .line 349
    invoke-static {v3, v4, v5}, Ls7/j6;->i([BILcom/google/android/gms/internal/play_billing/h1;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/android/gms/internal/play_billing/h1;->b:J

    .line 350
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 351
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_26    # 0x34
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    const/4 v2, 0x5

    if-ne v7, v2, :cond_8f

    add-int/lit8 v2, v4, 0x4

    .line 352
    invoke-static {v3, v4}, Ls7/j6;->b([BI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 353
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 354
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_27    # 0x33
    move-object/from16 v5, p6

    move/from16 v4, v19

    move-object/from16 v8, v28

    move/from16 v19, v11

    move-object v11, v2

    const/4 v2, 0x1

    if-ne v7, v2, :cond_8f

    add-int/lit8 v2, v4, 0x8

    .line 355
    invoke-static {v4, v3}, Ls7/j6;->l(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 356
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v11, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 357
    invoke-virtual {v11, v12, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :cond_8f
    :goto_3b
    move v2, v4

    :goto_3c
    if-eq v2, v4, :cond_90

    move-object/from16 v0, p0

    move v4, v2

    move-object v6, v5

    move v15, v9

    move v7, v10

    move-object v1, v11

    move-object v2, v12

    move/from16 v8, v19

    move/from16 v14, v27

    move/from16 v9, v29

    goto/16 :goto_15

    :cond_90
    move/from16 v0, p5

    move v4, v2

    move/from16 v14, v27

    :goto_3d
    if-ne v9, v0, :cond_91

    if-eqz v0, :cond_91

    move/from16 v5, p4

    move v15, v9

    move/from16 v9, v29

    :goto_3e
    const v1, 0xfffff

    goto :goto_3f

    .line 358
    :cond_91
    move-object v1, v12

    check-cast v1, Lcom/google/android/gms/internal/play_billing/v1;

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    if-ne v2, v8, :cond_92

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x2;->b()Lcom/google/android/gms/internal/play_billing/x2;

    move-result-object v2

    .line 359
    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    :cond_92
    move-object v6, v5

    move v1, v9

    move-object v5, v2

    move-object v2, v3

    move v3, v4

    move/from16 v4, p4

    .line 360
    invoke-static/range {v1 .. v6}, Ls7/j6;->e(I[BIILcom/google/android/gms/internal/play_billing/x2;Lcom/google/android/gms/internal/play_billing/h1;)I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v15, v1

    move v5, v4

    move v7, v10

    move-object v1, v11

    move-object v2, v12

    move/from16 v8, v19

    move/from16 v9, v29

    const v16, 0xfffff

    move v4, v3

    move-object/from16 v3, p2

    goto/16 :goto_1

    :cond_93
    move/from16 v0, p5

    move-object v11, v1

    move/from16 v29, v9

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    move/from16 v27, v14

    move-object v12, v2

    goto :goto_3e

    :goto_3f
    if-eq v9, v1, :cond_94

    int-to-long v1, v9

    .line 361
    invoke-virtual {v11, v12, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_94
    move-object/from16 v8, p0

    iget v1, v8, Lcom/google/android/gms/internal/play_billing/n2;->g:I

    :goto_40
    iget v2, v8, Lcom/google/android/gms/internal/play_billing/n2;->h:I

    if-ge v1, v2, :cond_97

    iget-object v2, v8, Lcom/google/android/gms/internal/play_billing/n2;->f:[I

    .line 362
    aget v2, v2, v1

    .line 363
    aget v3, v21, v2

    .line 364
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    move-result v3

    const v16, 0xfffff

    and-int v3, v3, v16

    int-to-long v6, v3

    .line 365
    invoke-static {v12, v6, v7}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_95

    goto :goto_41

    .line 366
    :cond_95
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/play_billing/n2;->x(I)Lcom/google/android/gms/internal/play_billing/x1;

    move-result-object v6

    if-nez v6, :cond_96

    :goto_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    .line 367
    :cond_96
    check-cast v3, Lcom/google/android/gms/internal/play_billing/j2;

    const/4 v5, 0x3

    .line 368
    div-int/2addr v2, v5

    add-int/2addr v2, v2

    aget-object v0, v17, v2

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 371
    :cond_97
    const-string v1, "Failed to parse the message."

    if-nez v0, :cond_99

    if-ne v4, v5, :cond_98

    goto :goto_42

    :cond_98
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 372
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 373
    throw v0

    :cond_99
    if-gt v4, v5, :cond_9a

    if-ne v15, v0, :cond_9a

    :goto_42
    return v4

    :cond_9a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/c2;

    .line 374
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    throw v0

    :cond_9b
    move-object v8, v0

    move-object v12, v2

    .line 376
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 377
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_9    # 0xb
        :pswitch_2    # 0xc
        :pswitch_7    # 0xd
        :pswitch_8    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19    # 0x12
        :pswitch_18    # 0x13
        :pswitch_17    # 0x14
        :pswitch_17    # 0x15
        :pswitch_16    # 0x16
        :pswitch_15    # 0x17
        :pswitch_14    # 0x18
        :pswitch_13    # 0x19
        :pswitch_12    # 0x1a
        :pswitch_11    # 0x1b
        :pswitch_10    # 0x1c
        :pswitch_16    # 0x1d
        :pswitch_f    # 0x1e
        :pswitch_14    # 0x1f
        :pswitch_15    # 0x20
        :pswitch_e    # 0x21
        :pswitch_d    # 0x22
        :pswitch_19    # 0x23
        :pswitch_18    # 0x24
        :pswitch_17    # 0x25
        :pswitch_17    # 0x26
        :pswitch_16    # 0x27
        :pswitch_15    # 0x28
        :pswitch_14    # 0x29
        :pswitch_13    # 0x2a
        :pswitch_16    # 0x2b
        :pswitch_f    # 0x2c
        :pswitch_14    # 0x2d
        :pswitch_15    # 0x2e
        :pswitch_e    # 0x2f
        :pswitch_d    # 0x30
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27    # 0x33
        :pswitch_26    # 0x34
        :pswitch_25    # 0x35
        :pswitch_25    # 0x36
        :pswitch_24    # 0x37
        :pswitch_23    # 0x38
        :pswitch_22    # 0x39
        :pswitch_21    # 0x3a
        :pswitch_20    # 0x3b
        :pswitch_1f    # 0x3c
        :pswitch_1e    # 0x3d
        :pswitch_24    # 0x3e
        :pswitch_1d    # 0x3f
        :pswitch_22    # 0x40
        :pswitch_23    # 0x41
        :pswitch_1c    # 0x42
        :pswitch_1b    # 0x43
        :pswitch_1a    # 0x44
    .end packed-switch
.end method

.method public final t(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 10
    add-int v3, v1, p2

    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 16
    aget v5, v0, v4

    .line 18
    if-ne p1, v5, :cond_0

    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final v(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final x(I)Lcom/google/android/gms/internal/play_billing/x1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->b:[Ljava/lang/Object;

    .line 8
    aget-object p1, v0, p1

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x1;

    .line 12
    return-object p1
.end method

.method public final y(I)Lcom/google/android/gms/internal/play_billing/t2;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->b:[Ljava/lang/Object;

    .line 6
    aget-object v1, v0, p1

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/play_billing/t2;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/play_billing/q2;->c:Lcom/google/android/gms/internal/play_billing/q2;

    .line 17
    aget-object v1, v0, v1

    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/q2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/t2;

    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 27
    return-object v1
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/t2;->zze()Lcom/google/android/gms/internal/play_billing/v1;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/t2;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/v1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->e:Lcom/google/android/gms/internal/play_billing/e1;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/v1;->d(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 12
    return-object v0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/v1;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v1;->l()V

    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/e1;->zza:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/v1;->j()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    if-eq v3, v6, :cond_3

    .line 48
    const/16 v6, 0x3c

    .line 50
    if-eq v3, v6, :cond_2

    .line 52
    const/16 v6, 0x44

    .line 54
    if-eq v3, v6, :cond_2

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0    # 0x32
    sget-object v2, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/play_billing/j2;

    .line 71
    iput-boolean v1, v6, Lcom/google/android/gms/internal/play_billing/j2;->a:Z

    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    invoke-static {p1, v4, v5}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/play_billing/z1;

    .line 83
    check-cast v2, Lcom/google/android/gms/internal/play_billing/f1;

    .line 85
    iget-boolean v3, v2, Lcom/google/android/gms/internal/play_billing/f1;->a:Z

    .line 87
    if-eqz v3, :cond_4

    .line 89
    iput-boolean v1, v2, Lcom/google/android/gms/internal/play_billing/f1;->a:Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/t2;->zzf(Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2    # 0x11
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/n2;->y(I)Lcom/google/android/gms/internal/play_billing/t2;

    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/google/android/gms/internal/play_billing/n2;->k:Lsun/misc/Unsafe;

    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/play_billing/t2;->zzf(Ljava/lang/Object;)V

    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/n2;->i:Lcom/google/android/gms/internal/play_billing/t1;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    check-cast p1, Lcom/google/android/gms/internal/play_billing/v1;

    .line 143
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 145
    iget-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/x2;->e:Z

    .line 147
    if-eqz v0, :cond_6

    .line 149
    iput-boolean v1, p1, Lcom/google/android/gms/internal/play_billing/x2;->e:Z

    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    nop

    .line 153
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

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n2;->o(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/n2;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/n2;->v(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/n2;->u(I)I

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
    goto/16 :goto_3

    .line 38
    :pswitch_0    # 0x44
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1    # 0x3e 0x3f 0x40 0x41 0x42 0x43 0x3d
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/c3;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 57
    aget v1, v1, v2

    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2    # 0x3c
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3    # 0x34 0x35 0x36 0x37 0x38 0x39 0x3a 0x3b 0x33
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->p(IILjava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/c3;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 84
    aget v1, v1, v2

    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4    # 0x32
    sget-object v1, Lcom/google/android/gms/internal/play_billing/u2;->a:Lcom/google/android/gms/internal/play_billing/t1;

    .line 94
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/t1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/j2;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5    # 0x13 0x14 0x15 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x30 0x31 0x12
    invoke-static {p1, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/gms/internal/play_billing/z1;

    .line 116
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/play_billing/z1;

    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 132
    if-lez v4, :cond_2

    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lcom/google/android/gms/internal/play_billing/f1;

    .line 137
    iget-boolean v5, v5, Lcom/google/android/gms/internal/play_billing/f1;->a:Z

    .line 139
    if-nez v5, :cond_1

    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/z1;->zzd(I)Lcom/google/android/gms/internal/play_billing/z1;

    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/c3;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 156
    goto :goto_1

    .line 157
    :pswitch_6    # 0x11
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    goto :goto_1

    .line 161
    :pswitch_7    # 0x10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 167
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 170
    move-result-wide v1

    .line 171
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/c3;->k(Ljava/lang/Object;JJ)V

    .line 174
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 177
    goto/16 :goto_1

    .line 179
    :pswitch_8    # 0xf
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 185
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 188
    move-result v1

    .line 189
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 195
    goto/16 :goto_1

    .line 197
    :pswitch_9    # 0xe
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 203
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 206
    move-result-wide v1

    .line 207
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/c3;->k(Ljava/lang/Object;JJ)V

    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 213
    goto/16 :goto_1

    .line 215
    :pswitch_a    # 0xd
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 221
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 224
    move-result v1

    .line 225
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 231
    goto/16 :goto_1

    .line 233
    :pswitch_b    # 0xc
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 239
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 242
    move-result v1

    .line 243
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 249
    goto/16 :goto_1

    .line 251
    :pswitch_c    # 0xb
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 257
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 260
    move-result v1

    .line 261
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 264
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_d    # 0xa
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 275
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 282
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 285
    goto/16 :goto_1

    .line 287
    :pswitch_e    # 0x9
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/n2;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    goto/16 :goto_1

    .line 292
    :pswitch_f    # 0x8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 298
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 308
    goto/16 :goto_1

    .line 310
    :pswitch_10    # 0x7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 316
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 318
    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/b3;->g(Ljava/lang/Object;J)Z

    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/b3;->c(Ljava/lang/Object;JZ)V

    .line 325
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 328
    goto/16 :goto_1

    .line 330
    :pswitch_11    # 0x6
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 336
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 339
    move-result v1

    .line 340
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 343
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 346
    goto/16 :goto_1

    .line 348
    :pswitch_12    # 0x5
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 354
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 357
    move-result-wide v1

    .line 358
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/c3;->k(Ljava/lang/Object;JJ)V

    .line 361
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 364
    goto/16 :goto_1

    .line 366
    :pswitch_13    # 0x4
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 372
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->e(Ljava/lang/Object;J)I

    .line 375
    move-result v1

    .line 376
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/c3;->j(Ljava/lang/Object;JI)V

    .line 379
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 382
    goto/16 :goto_1

    .line 384
    :pswitch_14    # 0x3
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 390
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/c3;->k(Ljava/lang/Object;JJ)V

    .line 397
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 400
    goto/16 :goto_1

    .line 402
    :pswitch_15    # 0x2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 408
    invoke-static {p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/c3;->f(Ljava/lang/Object;J)J

    .line 411
    move-result-wide v1

    .line 412
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/c3;->k(Ljava/lang/Object;JJ)V

    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 418
    goto/16 :goto_1

    .line 420
    :pswitch_16    # 0x1
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 426
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 428
    invoke-virtual {v1, p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/b3;->b(Ljava/lang/Object;J)F

    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/b3;->f(Ljava/lang/Object;JF)V

    .line 435
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 438
    goto/16 :goto_1

    .line 440
    :pswitch_17    # 0x0
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/n2;->m(ILjava/lang/Object;)Z

    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 446
    sget-object v6, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 448
    invoke-virtual {v6, p2, v8, v9}, Lcom/google/android/gms/internal/play_billing/b3;->a(Ljava/lang/Object;J)D

    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/b3;->e(Ljava/lang/Object;JD)V

    .line 456
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/play_billing/n2;->i(ILjava/lang/Object;)V

    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/u2;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    return-void

    .line 469
    :cond_5
    move-object v7, p1

    .line 470
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 472
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    move-result-object p2

    .line 476
    const-string v0, "Mutating immutable message: "

    .line 478
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object p2

    .line 482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    throw p1

    .line 486
    nop

    .line 487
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
