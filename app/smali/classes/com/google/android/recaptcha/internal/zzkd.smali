.class public final Lcom/google/android/recaptcha/internal/zzkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzjt;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzkd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzkd;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzkd;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzkd;->zza:Lcom/google/android/recaptcha/internal/zzkd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result p2

    .line 21
    rem-int/2addr p1, p2

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v1, p1, Ljava/lang/Short;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    instance-of v2, p2, Ljava/lang/Short;

    .line 33
    if-eqz v2, :cond_1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    move-result p1

    .line 41
    check-cast p2, Ljava/lang/Number;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result p2

    .line 47
    rem-int/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    instance-of v2, p1, Ljava/lang/Integer;

    .line 55
    if-eqz v2, :cond_2

    .line 57
    instance-of v3, p2, Ljava/lang/Integer;

    .line 59
    if-eqz v3, :cond_2

    .line 61
    check-cast p1, Ljava/lang/Number;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    move-result p1

    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result p2

    .line 73
    rem-int/2addr p1, p2

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    instance-of v3, p1, Ljava/lang/Long;

    .line 81
    if-eqz v3, :cond_3

    .line 83
    instance-of v4, p2, Ljava/lang/Long;

    .line 85
    if-eqz v4, :cond_3

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 92
    move-result-wide v0

    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 98
    move-result-wide p1

    .line 99
    rem-long/2addr v0, p1

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    instance-of v4, p1, Ljava/lang/Float;

    .line 107
    if-eqz v4, :cond_4

    .line 109
    instance-of v5, p2, Ljava/lang/Float;

    .line 111
    if-eqz v5, :cond_4

    .line 113
    check-cast p1, Ljava/lang/Number;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 118
    move-result p1

    .line 119
    check-cast p2, Ljava/lang/Number;

    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 124
    move-result p2

    .line 125
    rem-float/2addr p1, p2

    .line 126
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_4
    instance-of v5, p1, Ljava/lang/Double;

    .line 133
    if-eqz v5, :cond_5

    .line 135
    instance-of v6, p2, Ljava/lang/Double;

    .line 137
    if-eqz v6, :cond_5

    .line 139
    check-cast p1, Ljava/lang/Number;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 144
    move-result-wide v0

    .line 145
    check-cast p2, Ljava/lang/Number;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 150
    move-result-wide p1

    .line 151
    rem-double/2addr v0, p1

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_5
    instance-of v6, p1, Ljava/lang/String;

    .line 159
    const/4 v7, 0x0

    .line 160
    if-eqz v6, :cond_9

    .line 162
    instance-of v6, p2, Ljava/lang/Byte;

    .line 164
    if-eqz v6, :cond_7

    .line 166
    check-cast p1, Ljava/lang/String;

    .line 168
    sget-object v0, Lpd/a;->a:Ljava/nio/charset/Charset;

    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    array-length v1, p1

    .line 177
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    :goto_0
    if-ge v7, v1, :cond_6

    .line 182
    aget-byte v2, p1, v7

    .line 184
    move-object v3, p2

    .line 185
    check-cast v3, Ljava/lang/Number;

    .line 187
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result v3

    .line 191
    rem-int/2addr v2, v3

    .line 192
    int-to-byte v2, v2

    .line 193
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    invoke-static {v0}, Lcd/h;->f(Ljava/util/ArrayList;)[B

    .line 206
    move-result-object p1

    .line 207
    new-instance p2, Ljava/lang/String;

    .line 209
    sget-object v0, Lpd/a;->a:Ljava/nio/charset/Charset;

    .line 211
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 214
    return-object p2

    .line 215
    :cond_7
    instance-of v6, p2, Ljava/lang/Integer;

    .line 217
    if-eqz v6, :cond_9

    .line 219
    check-cast p1, Ljava/lang/String;

    .line 221
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 224
    move-result-object p1

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    .line 227
    array-length v1, p1

    .line 228
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    :goto_1
    if-ge v7, v1, :cond_8

    .line 233
    aget-char v2, p1, v7

    .line 235
    move-object v3, p2

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    move-result v3

    .line 242
    rem-int/2addr v2, v3

    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    add-int/lit8 v7, v7, 0x1

    .line 252
    goto :goto_1

    .line 253
    :cond_8
    invoke-static {v0}, Lcd/h;->h(Ljava/util/ArrayList;)[I

    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :cond_9
    if-eqz v0, :cond_b

    .line 260
    instance-of v0, p2, [B

    .line 262
    if-eqz v0, :cond_b

    .line 264
    check-cast p2, [B

    .line 266
    array-length v0, p2

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    move v2, v7

    .line 273
    :goto_2
    if-ge v2, v0, :cond_a

    .line 275
    aget-byte v3, p2, v2

    .line 277
    move-object v4, p1

    .line 278
    check-cast v4, Ljava/lang/Number;

    .line 280
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 283
    move-result v4

    .line 284
    rem-int/2addr v3, v4

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 294
    goto :goto_2

    .line 295
    :cond_a
    new-array p1, v7, [Ljava/lang/Integer;

    .line 297
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 300
    move-result-object p1

    .line 301
    return-object p1

    .line 302
    :cond_b
    if-eqz v1, :cond_d

    .line 304
    instance-of v0, p2, [S

    .line 306
    if-eqz v0, :cond_d

    .line 308
    check-cast p2, [S

    .line 310
    array-length v0, p2

    .line 311
    new-instance v1, Ljava/util/ArrayList;

    .line 313
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    move v2, v7

    .line 317
    :goto_3
    if-ge v2, v0, :cond_c

    .line 319
    aget-short v3, p2, v2

    .line 321
    move-object v4, p1

    .line 322
    check-cast v4, Ljava/lang/Number;

    .line 324
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 327
    move-result v4

    .line 328
    rem-int/2addr v3, v4

    .line 329
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    add-int/lit8 v2, v2, 0x1

    .line 338
    goto :goto_3

    .line 339
    :cond_c
    new-array p1, v7, [Ljava/lang/Integer;

    .line 341
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :cond_d
    if-eqz v2, :cond_f

    .line 348
    instance-of v0, p2, [I

    .line 350
    if-eqz v0, :cond_f

    .line 352
    check-cast p2, [I

    .line 354
    array-length v0, p2

    .line 355
    new-instance v1, Ljava/util/ArrayList;

    .line 357
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    move v2, v7

    .line 361
    :goto_4
    if-ge v2, v0, :cond_e

    .line 363
    aget v3, p2, v2

    .line 365
    move-object v4, p1

    .line 366
    check-cast v4, Ljava/lang/Number;

    .line 368
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 371
    move-result v4

    .line 372
    rem-int/2addr v3, v4

    .line 373
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 382
    goto :goto_4

    .line 383
    :cond_e
    new-array p1, v7, [Ljava/lang/Integer;

    .line 385
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 388
    move-result-object p1

    .line 389
    return-object p1

    .line 390
    :cond_f
    if-eqz v3, :cond_11

    .line 392
    instance-of v0, p2, [J

    .line 394
    if-eqz v0, :cond_11

    .line 396
    check-cast p2, [J

    .line 398
    array-length v0, p2

    .line 399
    new-instance v1, Ljava/util/ArrayList;

    .line 401
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    move v2, v7

    .line 405
    :goto_5
    if-ge v2, v0, :cond_10

    .line 407
    aget-wide v3, p2, v2

    .line 409
    move-object v5, p1

    .line 410
    check-cast v5, Ljava/lang/Number;

    .line 412
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 415
    move-result-wide v5

    .line 416
    rem-long/2addr v3, v5

    .line 417
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    add-int/lit8 v2, v2, 0x1

    .line 426
    goto :goto_5

    .line 427
    :cond_10
    new-array p1, v7, [Ljava/lang/Long;

    .line 429
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :cond_11
    if-eqz v4, :cond_13

    .line 436
    instance-of v0, p2, [F

    .line 438
    if-eqz v0, :cond_13

    .line 440
    check-cast p2, [F

    .line 442
    array-length v0, p2

    .line 443
    new-instance v1, Ljava/util/ArrayList;

    .line 445
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    move v2, v7

    .line 449
    :goto_6
    if-ge v2, v0, :cond_12

    .line 451
    aget v3, p2, v2

    .line 453
    move-object v4, p1

    .line 454
    check-cast v4, Ljava/lang/Number;

    .line 456
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 459
    move-result v4

    .line 460
    rem-float/2addr v3, v4

    .line 461
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    add-int/lit8 v2, v2, 0x1

    .line 470
    goto :goto_6

    .line 471
    :cond_12
    new-array p1, v7, [Ljava/lang/Float;

    .line 473
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 476
    move-result-object p1

    .line 477
    return-object p1

    .line 478
    :cond_13
    if-eqz v5, :cond_15

    .line 480
    instance-of v0, p2, [D

    .line 482
    if-eqz v0, :cond_15

    .line 484
    check-cast p2, [D

    .line 486
    array-length v0, p2

    .line 487
    new-instance v1, Ljava/util/ArrayList;

    .line 489
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    move v2, v7

    .line 493
    :goto_7
    if-ge v2, v0, :cond_14

    .line 495
    aget-wide v3, p2, v2

    .line 497
    move-object v5, p1

    .line 498
    check-cast v5, Ljava/lang/Number;

    .line 500
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 503
    move-result-wide v5

    .line 504
    rem-double/2addr v3, v5

    .line 505
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    add-int/lit8 v2, v2, 0x1

    .line 514
    goto :goto_7

    .line 515
    :cond_14
    new-array p1, v7, [Ljava/lang/Double;

    .line 517
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 520
    move-result-object p1

    .line 521
    return-object p1

    .line 522
    :cond_15
    instance-of v0, p1, [B

    .line 524
    if-eqz v0, :cond_17

    .line 526
    instance-of v1, p2, Ljava/lang/Byte;

    .line 528
    if-eqz v1, :cond_17

    .line 530
    check-cast p1, [B

    .line 532
    array-length v0, p1

    .line 533
    new-instance v1, Ljava/util/ArrayList;

    .line 535
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 538
    move v2, v7

    .line 539
    :goto_8
    if-ge v2, v0, :cond_16

    .line 541
    aget-byte v3, p1, v2

    .line 543
    move-object v4, p2

    .line 544
    check-cast v4, Ljava/lang/Number;

    .line 546
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 549
    move-result v4

    .line 550
    rem-int/2addr v3, v4

    .line 551
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    add-int/lit8 v2, v2, 0x1

    .line 560
    goto :goto_8

    .line 561
    :cond_16
    new-array p1, v7, [Ljava/lang/Integer;

    .line 563
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :cond_17
    instance-of v1, p1, [S

    .line 570
    if-eqz v1, :cond_19

    .line 572
    instance-of v2, p2, Ljava/lang/Short;

    .line 574
    if-eqz v2, :cond_19

    .line 576
    check-cast p1, [S

    .line 578
    array-length v0, p1

    .line 579
    new-instance v1, Ljava/util/ArrayList;

    .line 581
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    move v2, v7

    .line 585
    :goto_9
    if-ge v2, v0, :cond_18

    .line 587
    aget-short v3, p1, v2

    .line 589
    move-object v4, p2

    .line 590
    check-cast v4, Ljava/lang/Number;

    .line 592
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 595
    move-result v4

    .line 596
    rem-int/2addr v3, v4

    .line 597
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    add-int/lit8 v2, v2, 0x1

    .line 606
    goto :goto_9

    .line 607
    :cond_18
    new-array p1, v7, [Ljava/lang/Integer;

    .line 609
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 612
    move-result-object p1

    .line 613
    return-object p1

    .line 614
    :cond_19
    instance-of v2, p1, [I

    .line 616
    if-eqz v2, :cond_1b

    .line 618
    instance-of v3, p2, Ljava/lang/Integer;

    .line 620
    if-eqz v3, :cond_1b

    .line 622
    check-cast p1, [I

    .line 624
    array-length v0, p1

    .line 625
    new-instance v1, Ljava/util/ArrayList;

    .line 627
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 630
    :goto_a
    if-ge v7, v0, :cond_1a

    .line 632
    aget v2, p1, v7

    .line 634
    move-object v3, p2

    .line 635
    check-cast v3, Ljava/lang/Number;

    .line 637
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 640
    move-result v3

    .line 641
    rem-int/2addr v2, v3

    .line 642
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    add-int/lit8 v7, v7, 0x1

    .line 651
    goto :goto_a

    .line 652
    :cond_1a
    invoke-static {v1}, Lcd/h;->h(Ljava/util/ArrayList;)[I

    .line 655
    move-result-object p1

    .line 656
    return-object p1

    .line 657
    :cond_1b
    instance-of v3, p1, [J

    .line 659
    if-eqz v3, :cond_1d

    .line 661
    instance-of v4, p2, Ljava/lang/Long;

    .line 663
    if-eqz v4, :cond_1d

    .line 665
    check-cast p1, [J

    .line 667
    array-length v0, p1

    .line 668
    new-instance v1, Ljava/util/ArrayList;

    .line 670
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 673
    move v2, v7

    .line 674
    :goto_b
    if-ge v2, v0, :cond_1c

    .line 676
    aget-wide v3, p1, v2

    .line 678
    move-object v5, p2

    .line 679
    check-cast v5, Ljava/lang/Number;

    .line 681
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 684
    move-result-wide v5

    .line 685
    rem-long/2addr v3, v5

    .line 686
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    add-int/lit8 v2, v2, 0x1

    .line 695
    goto :goto_b

    .line 696
    :cond_1c
    new-array p1, v7, [Ljava/lang/Long;

    .line 698
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 701
    move-result-object p1

    .line 702
    return-object p1

    .line 703
    :cond_1d
    instance-of v4, p1, [F

    .line 705
    if-eqz v4, :cond_1f

    .line 707
    instance-of v5, p2, Ljava/lang/Float;

    .line 709
    if-eqz v5, :cond_1f

    .line 711
    check-cast p1, [F

    .line 713
    array-length v0, p1

    .line 714
    new-instance v1, Ljava/util/ArrayList;

    .line 716
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    move v2, v7

    .line 720
    :goto_c
    if-ge v2, v0, :cond_1e

    .line 722
    aget v3, p1, v2

    .line 724
    move-object v4, p2

    .line 725
    check-cast v4, Ljava/lang/Number;

    .line 727
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 730
    move-result v4

    .line 731
    rem-float/2addr v3, v4

    .line 732
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    add-int/lit8 v2, v2, 0x1

    .line 741
    goto :goto_c

    .line 742
    :cond_1e
    new-array p1, v7, [Ljava/lang/Float;

    .line 744
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 747
    move-result-object p1

    .line 748
    return-object p1

    .line 749
    :cond_1f
    instance-of v5, p1, [D

    .line 751
    if-eqz v5, :cond_21

    .line 753
    instance-of v6, p2, Ljava/lang/Double;

    .line 755
    if-eqz v6, :cond_21

    .line 757
    check-cast p1, [D

    .line 759
    array-length v0, p1

    .line 760
    new-instance v1, Ljava/util/ArrayList;

    .line 762
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    move v2, v7

    .line 766
    :goto_d
    if-ge v2, v0, :cond_20

    .line 768
    aget-wide v3, p1, v2

    .line 770
    move-object v5, p2

    .line 771
    check-cast v5, Ljava/lang/Number;

    .line 773
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 776
    move-result-wide v5

    .line 777
    rem-double/2addr v3, v5

    .line 778
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    add-int/lit8 v2, v2, 0x1

    .line 787
    goto :goto_d

    .line 788
    :cond_20
    new-array p1, v7, [Ljava/lang/Double;

    .line 790
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 793
    move-result-object p1

    .line 794
    return-object p1

    .line 795
    :cond_21
    if-eqz v0, :cond_23

    .line 797
    instance-of v0, p2, [B

    .line 799
    if-eqz v0, :cond_23

    .line 801
    check-cast p1, [B

    .line 803
    array-length v0, p1

    .line 804
    check-cast p2, [B

    .line 806
    array-length v1, p2

    .line 807
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 810
    invoke-static {v7, v0}, Lt7/u;->a(II)Lmd/e;

    .line 813
    move-result-object v0

    .line 814
    new-instance v1, Ljava/util/ArrayList;

    .line 816
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 819
    move-result v2

    .line 820
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 823
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 826
    move-result-object v0

    .line 827
    :goto_e
    move-object v2, v0

    .line 828
    check-cast v2, Lmd/b;

    .line 830
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 832
    if-eqz v3, :cond_22

    .line 834
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 837
    move-result v2

    .line 838
    aget-byte v3, p1, v2

    .line 840
    aget-byte v2, p2, v2

    .line 842
    rem-int/2addr v3, v2

    .line 843
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    goto :goto_e

    .line 851
    :cond_22
    new-array p1, v7, [Ljava/lang/Integer;

    .line 853
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 856
    move-result-object p1

    .line 857
    return-object p1

    .line 858
    :cond_23
    if-eqz v1, :cond_25

    .line 860
    instance-of v0, p2, [S

    .line 862
    if-eqz v0, :cond_25

    .line 864
    check-cast p1, [S

    .line 866
    array-length v0, p1

    .line 867
    check-cast p2, [S

    .line 869
    array-length v1, p2

    .line 870
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 873
    invoke-static {v7, v0}, Lt7/u;->a(II)Lmd/e;

    .line 876
    move-result-object v0

    .line 877
    new-instance v1, Ljava/util/ArrayList;

    .line 879
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 882
    move-result v2

    .line 883
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 886
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 889
    move-result-object v0

    .line 890
    :goto_f
    move-object v2, v0

    .line 891
    check-cast v2, Lmd/b;

    .line 893
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 895
    if-eqz v3, :cond_24

    .line 897
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 900
    move-result v2

    .line 901
    aget-short v3, p1, v2

    .line 903
    aget-short v2, p2, v2

    .line 905
    rem-int/2addr v3, v2

    .line 906
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    goto :goto_f

    .line 914
    :cond_24
    new-array p1, v7, [Ljava/lang/Integer;

    .line 916
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 919
    move-result-object p1

    .line 920
    return-object p1

    .line 921
    :cond_25
    if-eqz v2, :cond_27

    .line 923
    instance-of v0, p2, [I

    .line 925
    if-eqz v0, :cond_27

    .line 927
    check-cast p1, [I

    .line 929
    array-length v0, p1

    .line 930
    check-cast p2, [I

    .line 932
    array-length v1, p2

    .line 933
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 936
    invoke-static {v7, v0}, Lt7/u;->a(II)Lmd/e;

    .line 939
    move-result-object v0

    .line 940
    new-instance v1, Ljava/util/ArrayList;

    .line 942
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 945
    move-result v2

    .line 946
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 949
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 952
    move-result-object v0

    .line 953
    :goto_10
    move-object v2, v0

    .line 954
    check-cast v2, Lmd/b;

    .line 956
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 958
    if-eqz v3, :cond_26

    .line 960
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 963
    move-result v2

    .line 964
    aget v3, p1, v2

    .line 966
    aget v2, p2, v2

    .line 968
    rem-int/2addr v3, v2

    .line 969
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    goto :goto_10

    .line 977
    :cond_26
    new-array p1, v7, [Ljava/lang/Integer;

    .line 979
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 982
    move-result-object p1

    .line 983
    return-object p1

    .line 984
    :cond_27
    if-eqz v3, :cond_29

    .line 986
    instance-of v0, p2, [J

    .line 988
    if-eqz v0, :cond_29

    .line 990
    check-cast p1, [J

    .line 992
    array-length v0, p1

    .line 993
    check-cast p2, [J

    .line 995
    array-length v1, p2

    .line 996
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 999
    invoke-static {v7, v0}, Lt7/u;->a(II)Lmd/e;

    .line 1002
    move-result-object v0

    .line 1003
    new-instance v1, Ljava/util/ArrayList;

    .line 1005
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 1008
    move-result v2

    .line 1009
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1012
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 1015
    move-result-object v0

    .line 1016
    :goto_11
    move-object v2, v0

    .line 1017
    check-cast v2, Lmd/b;

    .line 1019
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 1021
    if-eqz v3, :cond_28

    .line 1023
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 1026
    move-result v2

    .line 1027
    aget-wide v3, p1, v2

    .line 1029
    aget-wide v5, p2, v2

    .line 1031
    rem-long/2addr v3, v5

    .line 1032
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    goto :goto_11

    .line 1040
    :cond_28
    new-array p1, v7, [Ljava/lang/Long;

    .line 1042
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1045
    move-result-object p1

    .line 1046
    return-object p1

    .line 1047
    :cond_29
    if-eqz v4, :cond_2b

    .line 1049
    instance-of v0, p2, [F

    .line 1051
    if-eqz v0, :cond_2b

    .line 1053
    check-cast p1, [F

    .line 1055
    array-length v0, p1

    .line 1056
    check-cast p2, [F

    .line 1058
    array-length v1, p2

    .line 1059
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 1062
    invoke-static {v7, v0}, Lt7/u;->a(II)Lmd/e;

    .line 1065
    move-result-object v0

    .line 1066
    new-instance v1, Ljava/util/ArrayList;

    .line 1068
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 1071
    move-result v2

    .line 1072
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1075
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 1078
    move-result-object v0

    .line 1079
    :goto_12
    move-object v2, v0

    .line 1080
    check-cast v2, Lmd/b;

    .line 1082
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 1084
    if-eqz v3, :cond_2a

    .line 1086
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 1089
    move-result v2

    .line 1090
    aget v3, p1, v2

    .line 1092
    aget v2, p2, v2

    .line 1094
    rem-float/2addr v3, v2

    .line 1095
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    goto :goto_12

    .line 1103
    :cond_2a
    new-array p1, v7, [Ljava/lang/Float;

    .line 1105
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1108
    move-result-object p1

    .line 1109
    return-object p1

    .line 1110
    :cond_2b
    if-eqz v5, :cond_2d

    .line 1112
    instance-of v0, p2, [D

    .line 1114
    if-eqz v0, :cond_2d

    .line 1116
    check-cast p1, [D

    .line 1118
    array-length v0, p1

    .line 1119
    check-cast p2, [D

    .line 1121
    array-length v1, p2

    .line 1122
    invoke-static {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzjs;->zza(Lcom/google/android/recaptcha/internal/zzjt;II)V

    .line 1125
    invoke-static {v7, v0}, Lt7/u;->a(II)Lmd/e;

    .line 1128
    move-result-object v0

    .line 1129
    new-instance v1, Ljava/util/ArrayList;

    .line 1131
    invoke-static {v0}, Lcd/j;->c(Ljava/lang/Iterable;)I

    .line 1134
    move-result v2

    .line 1135
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1138
    invoke-virtual {v0}, Lmd/d;->iterator()Ljava/util/Iterator;

    .line 1141
    move-result-object v0

    .line 1142
    :goto_13
    move-object v2, v0

    .line 1143
    check-cast v2, Lmd/b;

    .line 1145
    iget-boolean v3, v2, Lmd/b;->d:Z

    .line 1147
    if-eqz v3, :cond_2c

    .line 1149
    invoke-virtual {v2}, Lmd/b;->nextInt()I

    .line 1152
    move-result v2

    .line 1153
    aget-wide v3, p1, v2

    .line 1155
    aget-wide v5, p2, v2

    .line 1157
    rem-double/2addr v3, v5

    .line 1158
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    goto :goto_13

    .line 1166
    :cond_2c
    new-array p1, v7, [Ljava/lang/Double;

    .line 1168
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1171
    move-result-object p1

    .line 1172
    return-object p1

    .line 1173
    :cond_2d
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 1175
    const/4 p2, 0x5

    .line 1176
    const/4 v0, 0x0

    .line 1177
    const/4 v1, 0x4

    .line 1178
    invoke-direct {p1, v1, p2, v0}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 1181
    throw p1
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
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, v0, p3}, Lcom/google/android/recaptcha/internal/zzkd;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p1, p3}, Lcom/google/android/recaptcha/internal/zzja;->zze(ILjava/lang/Object;)V

    .line 53
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance p2, Lcom/google/android/recaptcha/internal/zzdm;

    .line 57
    const/4 p3, 0x6

    .line 58
    invoke-direct {p2, v2, p3, p1}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 61
    throw p2

    .line 62
    :cond_2
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 64
    invoke-direct {p1, v2, v1, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 67
    throw p1

    .line 68
    :cond_3
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 70
    invoke-direct {p1, v2, v1, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 73
    throw p1

    .line 74
    :cond_4
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 76
    const/4 p2, 0x3

    .line 77
    invoke-direct {p1, v2, p2, v3}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 80
    throw p1
.end method
