.class public final Ltb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:Ltb/n;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltb/n;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ltb/n;->a:Ltb/n;

    .line 8
    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltb/n;->b:Ljava/util/regex/Pattern;

    .line 16
    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    if-ge v2, v3, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 48
    if-nez v2, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v2

    .line 55
    if-ne v2, p1, :cond_1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 64
    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :try_end_0
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 70
    :cond_4
    return-object v0

    .line 71
    :catch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Ltb/n;->b:Ljava/util/regex/Pattern;

    .line 7
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {v1, v2}, Ltb/n;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    move-result v2

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-ge v5, v2, :cond_1

    .line 31
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move/from16 v16, v3

    .line 49
    goto/16 :goto_13

    .line 51
    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2}, Ltb/n;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    move-result v6

    .line 66
    move v7, v3

    .line 67
    move v8, v7

    .line 68
    :goto_1
    if-ge v7, v6, :cond_4

    .line 70
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ljava/lang/String;

    .line 76
    invoke-static {v0, v8}, Ltb/n;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 82
    :goto_2
    return v4

    .line 83
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 85
    move v8, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-nez v8, :cond_1

    .line 89
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 92
    move-result-object v1

    .line 93
    new-instance v5, Ltb/e;

    .line 95
    invoke-direct {v5, v1}, Ltb/e;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    .line 98
    iput v3, v5, Ltb/e;->c:I

    .line 100
    iput v3, v5, Ltb/e;->d:I

    .line 102
    iput v3, v5, Ltb/e;->e:I

    .line 104
    iput v3, v5, Ltb/e;->f:I

    .line 106
    iget-object v1, v5, Ltb/e;->a:Ljava/lang/String;

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 111
    move-result-object v6

    .line 112
    iput-object v6, v5, Ltb/e;->g:[C

    .line 114
    invoke-virtual {v5}, Ltb/e;->c()Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    const/4 v7, 0x0

    .line 119
    if-nez v6, :cond_5

    .line 121
    :goto_3
    move/from16 v16, v3

    .line 123
    goto/16 :goto_10

    .line 125
    :cond_5
    :goto_4
    iget v8, v5, Ltb/e;->c:I

    .line 127
    iget v9, v5, Ltb/e;->b:I

    .line 129
    if-ne v8, v9, :cond_6

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget-object v10, v5, Ltb/e;->g:[C

    .line 134
    aget-char v10, v10, v8

    .line 136
    const-string v11, "Unexpected end of DN: "

    .line 138
    const/16 v12, 0x5c

    .line 140
    const/16 v13, 0x22

    .line 142
    const/16 v14, 0x20

    .line 144
    const/16 v15, 0x3b

    .line 146
    move/from16 p0, v2

    .line 148
    const/16 v2, 0x2c

    .line 150
    move/from16 v16, v3

    .line 152
    const/16 v3, 0x2b

    .line 154
    if-eq v10, v13, :cond_18

    .line 156
    const/16 v13, 0x23

    .line 158
    if-eq v10, v13, :cond_f

    .line 160
    if-eq v10, v3, :cond_e

    .line 162
    if-eq v10, v2, :cond_e

    .line 164
    if-eq v10, v15, :cond_e

    .line 166
    iput v8, v5, Ltb/e;->d:I

    .line 168
    iput v8, v5, Ltb/e;->e:I

    .line 170
    :goto_5
    iget v8, v5, Ltb/e;->c:I

    .line 172
    if-lt v8, v9, :cond_7

    .line 174
    new-instance v8, Ljava/lang/String;

    .line 176
    iget-object v10, v5, Ltb/e;->g:[C

    .line 178
    iget v11, v5, Ltb/e;->d:I

    .line 180
    iget v12, v5, Ltb/e;->e:I

    .line 182
    sub-int/2addr v12, v11

    .line 183
    invoke-direct {v8, v10, v11, v12}, Ljava/lang/String;-><init>([CII)V

    .line 186
    move/from16 v17, v4

    .line 188
    goto/16 :goto_f

    .line 190
    :cond_7
    iget-object v10, v5, Ltb/e;->g:[C

    .line 192
    aget-char v11, v10, v8

    .line 194
    if-eq v11, v14, :cond_b

    .line 196
    if-eq v11, v15, :cond_9

    .line 198
    if-eq v11, v12, :cond_a

    .line 200
    if-eq v11, v3, :cond_9

    .line 202
    if-eq v11, v2, :cond_9

    .line 204
    iget v13, v5, Ltb/e;->e:I

    .line 206
    move/from16 v17, v4

    .line 208
    add-int/lit8 v4, v13, 0x1

    .line 210
    iput v4, v5, Ltb/e;->e:I

    .line 212
    aput-char v11, v10, v13

    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 216
    iput v8, v5, Ltb/e;->c:I

    .line 218
    :cond_8
    :goto_6
    move/from16 v4, v17

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move/from16 v17, v4

    .line 223
    goto :goto_7

    .line 224
    :cond_a
    move/from16 v17, v4

    .line 226
    iget v4, v5, Ltb/e;->e:I

    .line 228
    add-int/lit8 v8, v4, 0x1

    .line 230
    iput v8, v5, Ltb/e;->e:I

    .line 232
    invoke-virtual {v5}, Ltb/e;->b()C

    .line 235
    move-result v8

    .line 236
    aput-char v8, v10, v4

    .line 238
    iget v4, v5, Ltb/e;->c:I

    .line 240
    add-int/lit8 v4, v4, 0x1

    .line 242
    iput v4, v5, Ltb/e;->c:I

    .line 244
    goto :goto_6

    .line 245
    :goto_7
    new-instance v8, Ljava/lang/String;

    .line 247
    iget v4, v5, Ltb/e;->d:I

    .line 249
    iget v11, v5, Ltb/e;->e:I

    .line 251
    sub-int/2addr v11, v4

    .line 252
    invoke-direct {v8, v10, v4, v11}, Ljava/lang/String;-><init>([CII)V

    .line 255
    goto/16 :goto_f

    .line 257
    :cond_b
    move/from16 v17, v4

    .line 259
    iget v4, v5, Ltb/e;->e:I

    .line 261
    iput v4, v5, Ltb/e;->f:I

    .line 263
    add-int/lit8 v8, v8, 0x1

    .line 265
    iput v8, v5, Ltb/e;->c:I

    .line 267
    add-int/lit8 v8, v4, 0x1

    .line 269
    iput v8, v5, Ltb/e;->e:I

    .line 271
    aput-char v14, v10, v4

    .line 273
    :goto_8
    iget v4, v5, Ltb/e;->c:I

    .line 275
    if-ge v4, v9, :cond_c

    .line 277
    iget-object v8, v5, Ltb/e;->g:[C

    .line 279
    aget-char v10, v8, v4

    .line 281
    if-ne v10, v14, :cond_c

    .line 283
    iget v10, v5, Ltb/e;->e:I

    .line 285
    add-int/lit8 v11, v10, 0x1

    .line 287
    iput v11, v5, Ltb/e;->e:I

    .line 289
    aput-char v14, v8, v10

    .line 291
    add-int/lit8 v4, v4, 0x1

    .line 293
    iput v4, v5, Ltb/e;->c:I

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    if-eq v4, v9, :cond_d

    .line 298
    iget-object v8, v5, Ltb/e;->g:[C

    .line 300
    aget-char v4, v8, v4

    .line 302
    if-eq v4, v2, :cond_d

    .line 304
    if-eq v4, v3, :cond_d

    .line 306
    if-ne v4, v15, :cond_8

    .line 308
    :cond_d
    new-instance v8, Ljava/lang/String;

    .line 310
    iget-object v4, v5, Ltb/e;->g:[C

    .line 312
    iget v10, v5, Ltb/e;->d:I

    .line 314
    iget v11, v5, Ltb/e;->f:I

    .line 316
    sub-int/2addr v11, v10

    .line 317
    invoke-direct {v8, v4, v10, v11}, Ljava/lang/String;-><init>([CII)V

    .line 320
    goto/16 :goto_f

    .line 322
    :cond_e
    move/from16 v17, v4

    .line 324
    const-string v8, ""

    .line 326
    goto/16 :goto_f

    .line 328
    :cond_f
    move/from16 v17, v4

    .line 330
    add-int/lit8 v4, v8, 0x4

    .line 332
    if-ge v4, v9, :cond_17

    .line 334
    iput v8, v5, Ltb/e;->d:I

    .line 336
    add-int/lit8 v8, v8, 0x1

    .line 338
    iput v8, v5, Ltb/e;->c:I

    .line 340
    :goto_9
    iget v4, v5, Ltb/e;->c:I

    .line 342
    if-eq v4, v9, :cond_13

    .line 344
    iget-object v8, v5, Ltb/e;->g:[C

    .line 346
    aget-char v10, v8, v4

    .line 348
    if-eq v10, v3, :cond_13

    .line 350
    if-eq v10, v2, :cond_13

    .line 352
    if-ne v10, v15, :cond_10

    .line 354
    goto :goto_b

    .line 355
    :cond_10
    if-ne v10, v14, :cond_11

    .line 357
    iput v4, v5, Ltb/e;->e:I

    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 361
    iput v4, v5, Ltb/e;->c:I

    .line 363
    :goto_a
    iget v4, v5, Ltb/e;->c:I

    .line 365
    if-ge v4, v9, :cond_14

    .line 367
    iget-object v8, v5, Ltb/e;->g:[C

    .line 369
    aget-char v8, v8, v4

    .line 371
    if-ne v8, v14, :cond_14

    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 375
    iput v4, v5, Ltb/e;->c:I

    .line 377
    goto :goto_a

    .line 378
    :cond_11
    const/16 v12, 0x41

    .line 380
    if-lt v10, v12, :cond_12

    .line 382
    const/16 v12, 0x46

    .line 384
    if-gt v10, v12, :cond_12

    .line 386
    add-int/lit8 v10, v10, 0x20

    .line 388
    int-to-char v10, v10

    .line 389
    aput-char v10, v8, v4

    .line 391
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 393
    iput v4, v5, Ltb/e;->c:I

    .line 395
    goto :goto_9

    .line 396
    :cond_13
    :goto_b
    iput v4, v5, Ltb/e;->e:I

    .line 398
    :cond_14
    iget v4, v5, Ltb/e;->e:I

    .line 400
    iget v8, v5, Ltb/e;->d:I

    .line 402
    sub-int/2addr v4, v8

    .line 403
    const/4 v10, 0x5

    .line 404
    if-lt v4, v10, :cond_16

    .line 406
    and-int/lit8 v10, v4, 0x1

    .line 408
    if-eqz v10, :cond_16

    .line 410
    div-int/lit8 v10, v4, 0x2

    .line 412
    new-array v11, v10, [B

    .line 414
    add-int/lit8 v8, v8, 0x1

    .line 416
    move/from16 v12, v16

    .line 418
    :goto_c
    if-ge v12, v10, :cond_15

    .line 420
    invoke-virtual {v5, v8}, Ltb/e;->a(I)I

    .line 423
    move-result v13

    .line 424
    int-to-byte v13, v13

    .line 425
    aput-byte v13, v11, v12

    .line 427
    add-int/lit8 v8, v8, 0x2

    .line 429
    add-int/lit8 v12, v12, 0x1

    .line 431
    goto :goto_c

    .line 432
    :cond_15
    new-instance v8, Ljava/lang/String;

    .line 434
    iget-object v10, v5, Ltb/e;->g:[C

    .line 436
    iget v11, v5, Ltb/e;->d:I

    .line 438
    invoke-direct {v8, v10, v11, v4}, Ljava/lang/String;-><init>([CII)V

    .line 441
    goto :goto_f

    .line 442
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 444
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    throw v0

    .line 452
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 461
    throw v0

    .line 462
    :cond_18
    move/from16 v17, v4

    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 466
    iput v8, v5, Ltb/e;->c:I

    .line 468
    iput v8, v5, Ltb/e;->d:I

    .line 470
    iput v8, v5, Ltb/e;->e:I

    .line 472
    :goto_d
    iget v4, v5, Ltb/e;->c:I

    .line 474
    if-eq v4, v9, :cond_22

    .line 476
    iget-object v8, v5, Ltb/e;->g:[C

    .line 478
    aget-char v10, v8, v4

    .line 480
    if-ne v10, v13, :cond_20

    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 484
    iput v4, v5, Ltb/e;->c:I

    .line 486
    :goto_e
    iget v4, v5, Ltb/e;->c:I

    .line 488
    if-ge v4, v9, :cond_19

    .line 490
    iget-object v8, v5, Ltb/e;->g:[C

    .line 492
    aget-char v8, v8, v4

    .line 494
    if-ne v8, v14, :cond_19

    .line 496
    add-int/lit8 v4, v4, 0x1

    .line 498
    iput v4, v5, Ltb/e;->c:I

    .line 500
    goto :goto_e

    .line 501
    :cond_19
    new-instance v8, Ljava/lang/String;

    .line 503
    iget-object v4, v5, Ltb/e;->g:[C

    .line 505
    iget v10, v5, Ltb/e;->d:I

    .line 507
    iget v11, v5, Ltb/e;->e:I

    .line 509
    sub-int/2addr v11, v10

    .line 510
    invoke-direct {v8, v4, v10, v11}, Ljava/lang/String;-><init>([CII)V

    .line 513
    :goto_f
    const-string v4, "cn"

    .line 515
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_1a

    .line 521
    move-object v7, v8

    .line 522
    goto :goto_10

    .line 523
    :cond_1a
    iget v4, v5, Ltb/e;->c:I

    .line 525
    if-lt v4, v9, :cond_1b

    .line 527
    :goto_10
    if-eqz v7, :cond_23

    .line 529
    invoke-static {v0, v7}, Ltb/n;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 532
    move-result v0

    .line 533
    return v0

    .line 534
    :cond_1b
    iget-object v6, v5, Ltb/e;->g:[C

    .line 536
    aget-char v6, v6, v4

    .line 538
    const-string v8, "Malformed DN: "

    .line 540
    if-eq v6, v2, :cond_1e

    .line 542
    if-ne v6, v15, :cond_1c

    .line 544
    goto :goto_11

    .line 545
    :cond_1c
    if-ne v6, v3, :cond_1d

    .line 547
    goto :goto_11

    .line 548
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 550
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    move-result-object v1

    .line 554
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    throw v0

    .line 558
    :cond_1e
    :goto_11
    add-int/lit8 v4, v4, 0x1

    .line 560
    iput v4, v5, Ltb/e;->c:I

    .line 562
    invoke-virtual {v5}, Ltb/e;->c()Ljava/lang/String;

    .line 565
    move-result-object v6

    .line 566
    if-eqz v6, :cond_1f

    .line 568
    move/from16 v2, p0

    .line 570
    move/from16 v3, v16

    .line 572
    move/from16 v4, v17

    .line 574
    goto/16 :goto_4

    .line 576
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 578
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v1

    .line 582
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 585
    throw v0

    .line 586
    :cond_20
    if-ne v10, v12, :cond_21

    .line 588
    iget v4, v5, Ltb/e;->e:I

    .line 590
    invoke-virtual {v5}, Ltb/e;->b()C

    .line 593
    move-result v10

    .line 594
    aput-char v10, v8, v4

    .line 596
    goto :goto_12

    .line 597
    :cond_21
    iget v4, v5, Ltb/e;->e:I

    .line 599
    aput-char v10, v8, v4

    .line 601
    :goto_12
    iget v4, v5, Ltb/e;->c:I

    .line 603
    add-int/lit8 v4, v4, 0x1

    .line 605
    iput v4, v5, Ltb/e;->c:I

    .line 607
    iget v4, v5, Ltb/e;->e:I

    .line 609
    add-int/lit8 v4, v4, 0x1

    .line 611
    iput v4, v5, Ltb/e;->e:I

    .line 613
    goto/16 :goto_d

    .line 615
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 617
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v1

    .line 621
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 624
    throw v0

    .line 625
    :cond_23
    :goto_13
    return v16
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    if-eqz p0, :cond_a

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 9
    const-string v0, "."

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_a

    .line 17
    const-string v1, ".."

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_a

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_a

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_a

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    const-string v0, "*"

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_4
    const-string v0, "*."

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_a

    .line 96
    const/16 v1, 0x2a

    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 102
    move-result v1

    .line 103
    const/4 v3, -0x1

    .line 104
    if-eq v1, v3, :cond_5

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    move-result v4

    .line 115
    if-ge v1, v4, :cond_6

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    move-result p1

    .line 144
    sub-int/2addr v0, p1

    .line 145
    if-lez v0, :cond_9

    .line 147
    const/16 p1, 0x2e

    .line 149
    sub-int/2addr v0, v2

    .line 150
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    .line 153
    move-result p0

    .line 154
    if-eq p0, v3, :cond_9

    .line 156
    goto :goto_0

    .line 157
    :cond_9
    return v2

    .line 158
    :cond_a
    :goto_0
    const/4 p0, 0x0

    .line 159
    return p0
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 5
    move-result-object p2

    .line 6
    aget-object p2, p2, v0

    .line 8
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 10
    invoke-static {p1, p2}, Ltb/n;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 13
    move-result p1

    .line 14
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 15
    :catch_0
    return v0
.end method
