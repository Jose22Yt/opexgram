.class public final Lcom/google/android/recaptcha/internal/zzkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzjt;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzkp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzkp;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzkp;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzkp;->zza:Lcom/google/android/recaptcha/internal/zzkp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zziz;[Lcom/google/android/recaptcha/internal/zzzt;)V
    .locals 6

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x0

    .line 5
    if-ne v0, v1, :cond_4

    .line 7
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p3, v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v3

    .line 22
    :goto_0
    const/4 v1, 0x5

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    aget-object p3, p3, v5

    .line 32
    invoke-virtual {v4, p3}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p3, v3

    .line 40
    :goto_1
    if-eqz p3, :cond_2

    .line 42
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, v0, p3}, Lcom/google/android/recaptcha/internal/zzkp;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p1, p3}, Lcom/google/android/recaptcha/internal/zzja;->zze(ILjava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 56
    invoke-direct {p1, v2, v1, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 59
    throw p1

    .line 60
    :cond_3
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 62
    invoke-direct {p1, v2, v1, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 65
    throw p1

    .line 66
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-direct {p1, v2, p2, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 72
    throw p1
.end method

.method public final zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ljava/lang/Byte;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, p2, Ljava/lang/Byte;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    .line 20
    move-result p2

    .line 21
    xor-int/2addr p1, p2

    .line 22
    int-to-byte p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v1, p1, Ljava/lang/Short;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    instance-of v2, p2, Ljava/lang/Short;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    .line 41
    move-result p1

    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 47
    move-result p2

    .line 48
    xor-int/2addr p1, p2

    .line 49
    int-to-short p1, p1

    .line 50
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v2, p1, Ljava/lang/Integer;

    .line 57
    if-eqz v2, :cond_2

    .line 59
    instance-of v3, p2, Ljava/lang/Integer;

    .line 61
    if-eqz v3, :cond_2

    .line 63
    check-cast p1, Ljava/lang/Number;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 68
    move-result p1

    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 74
    move-result p2

    .line 75
    xor-int/2addr p1, p2

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_2
    instance-of v3, p1, Ljava/lang/Long;

    .line 83
    if-eqz v3, :cond_3

    .line 85
    instance-of v4, p2, Ljava/lang/Long;

    .line 87
    if-eqz v4, :cond_3

    .line 89
    check-cast p1, Ljava/lang/Number;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 94
    move-result-wide v0

    .line 95
    check-cast p2, Ljava/lang/Number;

    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 100
    move-result-wide p1

    .line 101
    xor-long/2addr p1, v0

    .line 102
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_3
    instance-of v4, p1, Ljava/lang/String;

    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v4, :cond_7

    .line 113
    instance-of v4, p2, Ljava/lang/Byte;

    .line 115
    if-eqz v4, :cond_5

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 119
    sget-object v0, Lpd/a;->a:Ljava/nio/charset/Charset;

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    array-length v1, p1

    .line 128
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    :goto_0
    if-ge v6, v1, :cond_4

    .line 133
    aget-byte v2, p1, v6

    .line 135
    move-object v3, p2

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 141
    move-result v3

    .line 142
    xor-int/2addr v2, v3

    .line 143
    int-to-byte v2, v2

    .line 144
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    add-int/lit8 v6, v6, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-static {v0}, Lcd/h;->f(Ljava/util/ArrayList;)[B

    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_5
    instance-of v4, p2, Ljava/lang/Integer;

    .line 161
    if-eqz v4, :cond_7

    .line 163
    check-cast p1, Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    array-length v1, p1

    .line 172
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    :goto_1
    if-ge v6, v1, :cond_6

    .line 177
    aget-char v2, p1, v6

    .line 179
    move-object v3, p2

    .line 180
    check-cast v3, Ljava/lang/Number;

    .line 182
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 185
    move-result v3

    .line 186
    xor-int/2addr v2, v3

    .line 187
    invoke-static {v2, v6, v5, v0}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 190
    move-result v6

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-static {v0}, Lcd/h;->h(Ljava/util/ArrayList;)[I

    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_7
    if-eqz v0, :cond_9

    .line 199
    instance-of v0, p2, [B

    .line 201
    if-eqz v0, :cond_9

    .line 203
    check-cast p2, [B

    .line 205
    array-length v0, p2

    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    move v2, v6

    .line 212
    :goto_2
    if-ge v2, v0, :cond_8

    .line 214
    aget-byte v3, p2, v2

    .line 216
    move-object v4, p1

    .line 217
    check-cast v4, Ljava/lang/Number;

    .line 219
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 222
    move-result v4

    .line 223
    xor-int/2addr v3, v4

    .line 224
    int-to-byte v3, v3

    .line 225
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    add-int/lit8 v2, v2, 0x1

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    new-array p1, v6, [Ljava/lang/Byte;

    .line 237
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :cond_9
    if-eqz v1, :cond_b

    .line 244
    instance-of v0, p2, [S

    .line 246
    if-eqz v0, :cond_b

    .line 248
    check-cast p2, [S

    .line 250
    array-length v0, p2

    .line 251
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    move v2, v6

    .line 257
    :goto_3
    if-ge v2, v0, :cond_a

    .line 259
    aget-short v3, p2, v2

    .line 261
    move-object v4, p1

    .line 262
    check-cast v4, Ljava/lang/Number;

    .line 264
    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    .line 267
    move-result v4

    .line 268
    xor-int/2addr v3, v4

    .line 269
    int-to-short v3, v3

    .line 270
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_a
    new-array p1, v6, [Ljava/lang/Short;

    .line 282
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 285
    move-result-object p1

    .line 286
    return-object p1

    .line 287
    :cond_b
    if-eqz v2, :cond_d

    .line 289
    instance-of v0, p2, [I

    .line 291
    if-eqz v0, :cond_d

    .line 293
    check-cast p2, [I

    .line 295
    array-length v0, p2

    .line 296
    new-instance v1, Ljava/util/ArrayList;

    .line 298
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    move v2, v6

    .line 302
    :goto_4
    if-ge v2, v0, :cond_c

    .line 304
    aget v3, p2, v2

    .line 306
    move-object v4, p1

    .line 307
    check-cast v4, Ljava/lang/Number;

    .line 309
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 312
    move-result v4

    .line 313
    xor-int/2addr v3, v4

    .line 314
    invoke-static {v3, v2, v5, v1}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 317
    move-result v2

    .line 318
    goto :goto_4

    .line 319
    :cond_c
    new-array p1, v6, [Ljava/lang/Integer;

    .line 321
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 324
    move-result-object p1

    .line 325
    return-object p1

    .line 326
    :cond_d
    if-eqz v3, :cond_f

    .line 328
    instance-of v0, p2, [J

    .line 330
    if-eqz v0, :cond_f

    .line 332
    check-cast p2, [J

    .line 334
    array-length v0, p2

    .line 335
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    move v2, v6

    .line 341
    :goto_5
    if-ge v2, v0, :cond_e

    .line 343
    aget-wide v3, p2, v2

    .line 345
    move-object v7, p1

    .line 346
    check-cast v7, Ljava/lang/Number;

    .line 348
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 351
    move-result-wide v7

    .line 352
    xor-long/2addr v3, v7

    .line 353
    invoke-static {v3, v4, v1, v2, v5}, La2/b;->h(JLjava/util/ArrayList;II)I

    .line 356
    move-result v2

    .line 357
    goto :goto_5

    .line 358
    :cond_e
    new-array p1, v6, [Ljava/lang/Long;

    .line 360
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    :cond_f
    instance-of v0, p1, [B

    .line 367
    if-eqz v0, :cond_11

    .line 369
    instance-of v1, p2, Ljava/lang/Byte;

    .line 371
    if-eqz v1, :cond_11

    .line 373
    check-cast p1, [B

    .line 375
    array-length v0, p1

    .line 376
    new-instance v1, Ljava/util/ArrayList;

    .line 378
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    move v2, v6

    .line 382
    :goto_6
    if-ge v2, v0, :cond_10

    .line 384
    aget-byte v3, p1, v2

    .line 386
    move-object v4, p2

    .line 387
    check-cast v4, Ljava/lang/Number;

    .line 389
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 392
    move-result v4

    .line 393
    xor-int/2addr v3, v4

    .line 394
    int-to-byte v3, v3

    .line 395
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    add-int/lit8 v2, v2, 0x1

    .line 404
    goto :goto_6

    .line 405
    :cond_10
    new-array p1, v6, [Ljava/lang/Byte;

    .line 407
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 410
    move-result-object p1

    .line 411
    return-object p1

    .line 412
    :cond_11
    instance-of v1, p1, [S

    .line 414
    if-eqz v1, :cond_13

    .line 416
    instance-of v2, p2, Ljava/lang/Short;

    .line 418
    if-eqz v2, :cond_13

    .line 420
    check-cast p1, [S

    .line 422
    array-length v0, p1

    .line 423
    new-instance v1, Ljava/util/ArrayList;

    .line 425
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    move v2, v6

    .line 429
    :goto_7
    if-ge v2, v0, :cond_12

    .line 431
    aget-short v3, p1, v2

    .line 433
    move-object v4, p2

    .line 434
    check-cast v4, Ljava/lang/Number;

    .line 436
    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    .line 439
    move-result v4

    .line 440
    xor-int/2addr v3, v4

    .line 441
    int-to-short v3, v3

    .line 442
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    add-int/lit8 v2, v2, 0x1

    .line 451
    goto :goto_7

    .line 452
    :cond_12
    new-array p1, v6, [Ljava/lang/Short;

    .line 454
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 457
    move-result-object p1

    .line 458
    return-object p1

    .line 459
    :cond_13
    instance-of v2, p1, [I

    .line 461
    if-eqz v2, :cond_15

    .line 463
    instance-of v3, p2, Ljava/lang/Integer;

    .line 465
    if-eqz v3, :cond_15

    .line 467
    check-cast p1, [I

    .line 469
    array-length v0, p1

    .line 470
    new-instance v1, Ljava/util/ArrayList;

    .line 472
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 475
    move v2, v6

    .line 476
    :goto_8
    if-ge v2, v0, :cond_14

    .line 478
    aget v3, p1, v2

    .line 480
    move-object v4, p2

    .line 481
    check-cast v4, Ljava/lang/Number;

    .line 483
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 486
    move-result v4

    .line 487
    xor-int/2addr v3, v4

    .line 488
    invoke-static {v3, v2, v5, v1}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 491
    move-result v2

    .line 492
    goto :goto_8

    .line 493
    :cond_14
    new-array p1, v6, [Ljava/lang/Integer;

    .line 495
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :cond_15
    instance-of v3, p1, [J

    .line 502
    if-eqz v3, :cond_17

    .line 504
    instance-of v4, p2, Ljava/lang/Long;

    .line 506
    if-eqz v4, :cond_17

    .line 508
    check-cast p1, [J

    .line 510
    array-length v0, p1

    .line 511
    new-instance v1, Ljava/util/ArrayList;

    .line 513
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    move v2, v6

    .line 517
    :goto_9
    if-ge v2, v0, :cond_16

    .line 519
    aget-wide v3, p1, v2

    .line 521
    move-object v7, p2

    .line 522
    check-cast v7, Ljava/lang/Number;

    .line 524
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 527
    move-result-wide v7

    .line 528
    xor-long/2addr v3, v7

    .line 529
    invoke-static {v3, v4, v1, v2, v5}, La2/b;->h(JLjava/util/ArrayList;II)I

    .line 532
    move-result v2

    .line 533
    goto :goto_9

    .line 534
    :cond_16
    new-array p1, v6, [Ljava/lang/Long;

    .line 536
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 539
    move-result-object p1

    .line 540
    return-object p1

    .line 541
    :cond_17
    if-eqz v0, :cond_19

    .line 543
    instance-of v0, p2, [B

    .line 545
    if-eqz v0, :cond_19

    .line 547
    check-cast p1, [B

    .line 549
    array-length v0, p1

    .line 550
    check-cast p2, [B

    .line 552
    array-length v1, p2

    .line 553
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 556
    invoke-static {v6, v0}, Lt7/u;->a(II)Lmd/e;

    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Ljava/util/ArrayList;

    .line 562
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 565
    move-result v2

    .line 566
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 572
    move-result-object v0

    .line 573
    :goto_a
    move-object v2, v0

    .line 574
    check-cast v2, Lmd/b;

    .line 576
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 578
    if-eqz v3, :cond_18

    .line 580
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 583
    move-result v2

    .line 584
    aget-byte v3, p1, v2

    .line 586
    aget-byte v2, p2, v2

    .line 588
    xor-int/2addr v2, v3

    .line 589
    int-to-byte v2, v2

    .line 590
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    goto :goto_a

    .line 598
    :cond_18
    new-array p1, v6, [Ljava/lang/Byte;

    .line 600
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 603
    move-result-object p1

    .line 604
    return-object p1

    .line 605
    :cond_19
    if-eqz v1, :cond_1b

    .line 607
    instance-of v0, p2, [S

    .line 609
    if-eqz v0, :cond_1b

    .line 611
    check-cast p1, [S

    .line 613
    array-length v0, p1

    .line 614
    check-cast p2, [S

    .line 616
    array-length v1, p2

    .line 617
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 620
    invoke-static {v6, v0}, Lt7/u;->a(II)Lmd/e;

    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Ljava/util/ArrayList;

    .line 626
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 629
    move-result v2

    .line 630
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 636
    move-result-object v0

    .line 637
    :goto_b
    move-object v2, v0

    .line 638
    check-cast v2, Lmd/b;

    .line 640
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 642
    if-eqz v3, :cond_1a

    .line 644
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 647
    move-result v2

    .line 648
    aget-short v3, p1, v2

    .line 650
    aget-short v2, p2, v2

    .line 652
    xor-int/2addr v2, v3

    .line 653
    int-to-short v2, v2

    .line 654
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    goto :goto_b

    .line 662
    :cond_1a
    new-array p1, v6, [Ljava/lang/Short;

    .line 664
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 667
    move-result-object p1

    .line 668
    return-object p1

    .line 669
    :cond_1b
    if-eqz v2, :cond_1d

    .line 671
    instance-of v0, p2, [I

    .line 673
    if-eqz v0, :cond_1d

    .line 675
    check-cast p1, [I

    .line 677
    array-length v0, p1

    .line 678
    check-cast p2, [I

    .line 680
    array-length v1, p2

    .line 681
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 684
    invoke-static {v6, v0}, Lt7/u;->a(II)Lmd/e;

    .line 687
    move-result-object v0

    .line 688
    new-instance v1, Ljava/util/ArrayList;

    .line 690
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 693
    move-result v2

    .line 694
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 700
    move-result-object v0

    .line 701
    :goto_c
    move-object v2, v0

    .line 702
    check-cast v2, Lmd/b;

    .line 704
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 706
    if-eqz v3, :cond_1c

    .line 708
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 711
    move-result v2

    .line 712
    aget v3, p1, v2

    .line 714
    aget v2, p2, v2

    .line 716
    xor-int/2addr v2, v3

    .line 717
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    goto :goto_c

    .line 725
    :cond_1c
    new-array p1, v6, [Ljava/lang/Integer;

    .line 727
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 730
    move-result-object p1

    .line 731
    return-object p1

    .line 732
    :cond_1d
    if-eqz v3, :cond_1f

    .line 734
    instance-of v0, p2, [J

    .line 736
    if-eqz v0, :cond_1f

    .line 738
    check-cast p1, [J

    .line 740
    array-length v0, p1

    .line 741
    check-cast p2, [J

    .line 743
    array-length v1, p2

    .line 744
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 747
    invoke-static {v6, v0}, Lt7/u;->a(II)Lmd/e;

    .line 750
    move-result-object v0

    .line 751
    new-instance v1, Ljava/util/ArrayList;

    .line 753
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 756
    move-result v2

    .line 757
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 760
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 763
    move-result-object v0

    .line 764
    :goto_d
    move-object v2, v0

    .line 765
    check-cast v2, Lmd/b;

    .line 767
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 769
    if-eqz v3, :cond_1e

    .line 771
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 774
    move-result v2

    .line 775
    aget-wide v3, p1, v2

    .line 777
    aget-wide v7, p2, v2

    .line 779
    xor-long/2addr v3, v7

    .line 780
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    goto :goto_d

    .line 788
    :cond_1e
    new-array p1, v6, [Ljava/lang/Long;

    .line 790
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 793
    move-result-object p1

    .line 794
    return-object p1

    .line 795
    :cond_1f
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 797
    const/4 p2, 0x5

    .line 798
    const/4 v0, 0x0

    .line 799
    const/4 v1, 0x4

    .line 800
    invoke-direct {p1, v1, p2, v0}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 803
    throw p1
.end method
