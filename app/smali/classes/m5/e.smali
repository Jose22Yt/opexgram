.class public final Lm5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# virtual methods
.method public a(Lg5/i;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-object v2, v3, Lg5/i;->b:[B

    .line 7
    iget-object v0, v1, Lm5/e;->f:Ljava/lang/Object;

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lo5/c;

    .line 12
    iget-object v0, v1, Lm5/e;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lh5/d;

    .line 16
    iget-object v5, v3, Lg5/i;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v5}, Lh5/d;->a(Ljava/lang/String;)Lh5/e;

    .line 21
    move-result-object v5

    .line 22
    move-object v8, v4

    .line 23
    move-object v9, v5

    .line 24
    const-wide/16 v4, 0x0

    .line 26
    :goto_0
    new-instance v0, Lm5/d;

    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-direct {v0, v1, v3, v10}, Lm5/d;-><init>(Lm5/e;Lg5/i;I)V

    .line 32
    move-object v11, v8

    .line 33
    check-cast v11, Ln5/g;

    .line 35
    invoke-virtual {v11, v0}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_20

    .line 47
    new-instance v0, Lm5/d;

    .line 49
    const/4 v12, 0x1

    .line 50
    invoke-direct {v0, v1, v3, v12}, Lm5/d;-><init>(Lm5/e;Lg5/i;I)V

    .line 53
    invoke-virtual {v11, v0}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Ljava/lang/Iterable;

    .line 60
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 70
    return-void

    .line 71
    :cond_0
    const/4 v0, 0x3

    .line 72
    const-wide/16 v6, -0x1

    .line 74
    const/4 v15, 0x4

    .line 75
    if-nez v9, :cond_1

    .line 77
    const-string v10, "Uploader"

    .line 79
    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    .line 81
    invoke-static {v3, v10, v14}, Ls7/u8;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    new-instance v10, Lh5/a;

    .line 86
    invoke-direct {v10, v0, v6, v7}, Lh5/a;-><init>(IJ)V

    .line 89
    move-object/from16 v20, v2

    .line 91
    move-wide/from16 v32, v4

    .line 93
    :goto_1
    const/4 v1, 0x2

    .line 94
    goto/16 :goto_12

    .line 96
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v16

    .line 105
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v17

    .line 109
    if-eqz v17, :cond_2

    .line 111
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v17

    .line 115
    move-object/from16 v12, v17

    .line 117
    check-cast v12, Ln5/b;

    .line 119
    iget-object v12, v12, Ln5/b;->c:Lg5/h;

    .line 121
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    const/4 v12, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const-string/jumbo v12, "proto"

    .line 129
    if-eqz v2, :cond_3

    .line 131
    iget-object v0, v1, Lm5/e;->i:Ljava/lang/Object;

    .line 133
    check-cast v0, Ln5/c;

    .line 135
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    new-instance v6, Llc/p;

    .line 140
    invoke-direct {v6, v0, v15}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 143
    invoke-virtual {v11, v6}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lj5/a;

    .line 149
    new-instance v6, Lcom/google/firebase/messaging/k;

    .line 151
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 154
    new-instance v7, Ljava/util/HashMap;

    .line 156
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 159
    iput-object v7, v6, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 161
    iget-object v7, v1, Lm5/e;->g:Ljava/lang/Object;

    .line 163
    check-cast v7, Lp5/a;

    .line 165
    invoke-interface {v7}, Lp5/a;->g()J

    .line 168
    move-result-wide v19

    .line 169
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v6, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 175
    iget-object v7, v1, Lm5/e;->h:Ljava/lang/Object;

    .line 177
    check-cast v7, Lp5/a;

    .line 179
    invoke-interface {v7}, Lp5/a;->g()J

    .line 182
    move-result-wide v19

    .line 183
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    move-result-object v7

    .line 187
    iput-object v7, v6, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 189
    const-string v7, "GDT_CLIENT_METRICS"

    .line 191
    iput-object v7, v6, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 193
    new-instance v7, Lg5/m;

    .line 195
    new-instance v15, Ld5/b;

    .line 197
    invoke-direct {v15, v12}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    sget-object v10, Lg5/o;->a:Lk7/d;

    .line 205
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 210
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 213
    :try_start_0
    invoke-virtual {v10, v0, v1}, Lk7/d;->a(Lj5/a;Ljava/io/ByteArrayOutputStream;)V

    .line 216
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v7, v15, v0}, Lg5/m;-><init>(Ld5/b;[B)V

    .line 223
    iput-object v7, v6, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 225
    invoke-virtual {v6}, Lcom/google/firebase/messaging/k;->d()Lg5/h;

    .line 228
    move-result-object v0

    .line 229
    move-object v1, v9

    .line 230
    check-cast v1, Le5/b;

    .line 232
    invoke-virtual {v1, v0}, Le5/b;->a(Lg5/h;)Lg5/h;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    :cond_3
    move-object v0, v9

    .line 240
    check-cast v0, Le5/b;

    .line 242
    new-instance v1, Ljava/util/HashMap;

    .line 244
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 247
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v6

    .line 251
    const/4 v7, 0x0

    .line 252
    :goto_3
    if-ge v7, v6, :cond_5

    .line 254
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v10

    .line 258
    add-int/lit8 v7, v7, 0x1

    .line 260
    check-cast v10, Lg5/h;

    .line 262
    iget-object v15, v10, Lg5/h;->a:Ljava/lang/String;

    .line 264
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 267
    move-result v20

    .line 268
    if-nez v20, :cond_4

    .line 270
    move-object/from16 v20, v2

    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 274
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 277
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    goto :goto_4

    .line 284
    :cond_4
    move-object/from16 v20, v2

    .line 286
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/util/List;

    .line 292
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    :goto_4
    move-object/from16 v2, v20

    .line 297
    goto :goto_3

    .line 298
    :cond_5
    move-object/from16 v20, v2

    .line 300
    new-instance v2, Ljava/util/ArrayList;

    .line 302
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 305
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    move-result-object v1

    .line 313
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v6

    .line 317
    const-string v14, "CctTransportBackend"

    .line 319
    if-eqz v6, :cond_10

    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ljava/util/Map$Entry;

    .line 327
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v15

    .line 331
    check-cast v15, Ljava/util/List;

    .line 333
    const/4 v7, 0x0

    .line 334
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object v15

    .line 338
    check-cast v15, Lg5/h;

    .line 340
    sget-object v19, Lf5/w;->a:Lf5/w;

    .line 342
    iget-object v7, v0, Le5/b;->f:Lp5/a;

    .line 344
    invoke-interface {v7}, Lp5/a;->g()J

    .line 347
    move-result-wide v23

    .line 348
    iget-object v7, v0, Le5/b;->e:Lp5/a;

    .line 350
    invoke-interface {v7}, Lp5/a;->g()J

    .line 353
    move-result-wide v25

    .line 354
    const-string/jumbo v7, "sdk-version"

    .line 357
    invoke-virtual {v15, v7}, Lg5/h;->b(Ljava/lang/String;)I

    .line 360
    move-result v7

    .line 361
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v28

    .line 365
    const-string v7, "model"

    .line 367
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v29

    .line 371
    const-string v7, "hardware"

    .line 373
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v30

    .line 377
    const-string v7, "device"

    .line 379
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    move-result-object v31

    .line 383
    const-string/jumbo v7, "product"

    .line 386
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v32

    .line 390
    const-string/jumbo v7, "os-uild"

    .line 393
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v33

    .line 397
    const-string v7, "manufacturer"

    .line 399
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object v34

    .line 403
    const-string v7, "fingerprint"

    .line 405
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v35

    .line 409
    const-string v7, "country"

    .line 411
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    move-result-object v37

    .line 415
    const-string v7, "locale"

    .line 417
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v36

    .line 421
    const-string v7, "mcc_mnc"

    .line 423
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v38

    .line 427
    const-string v7, "application_build"

    .line 429
    invoke-virtual {v15, v7}, Lg5/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v39

    .line 433
    new-instance v27, Lf5/h;

    .line 435
    invoke-direct/range {v27 .. v39}, Lf5/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    move-object/from16 v7, v27

    .line 440
    new-instance v15, Lf5/j;

    .line 442
    invoke-direct {v15, v7}, Lf5/j;-><init>(Lf5/h;)V

    .line 445
    :try_start_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Ljava/lang/String;

    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 454
    move-result v7

    .line 455
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    move-result-object v7

    .line 459
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v7

    .line 461
    const/16 v29, 0x0

    .line 463
    goto :goto_6

    .line 464
    :catch_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    move-result-object v7

    .line 468
    check-cast v7, Ljava/lang/String;

    .line 470
    move-object/from16 v29, v7

    .line 472
    const/16 v28, 0x0

    .line 474
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 476
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 479
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Ljava/util/List;

    .line 485
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    move-result-object v6

    .line 489
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    move-result v21

    .line 493
    if-eqz v21, :cond_f

    .line 495
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    move-result-object v21

    .line 499
    move-object/from16 v10, v21

    .line 501
    check-cast v10, Lg5/h;

    .line 503
    move-object/from16 v31, v1

    .line 505
    iget-object v1, v10, Lg5/h;->c:Lg5/m;

    .line 507
    iget-object v3, v1, Lg5/m;->a:Ld5/b;

    .line 509
    iget-object v1, v1, Lg5/m;->b:[B

    .line 511
    move-wide/from16 v32, v4

    .line 513
    new-instance v4, Ld5/b;

    .line 515
    invoke-direct {v4, v12}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 518
    invoke-virtual {v3, v4}, Ld5/b;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_6

    .line 524
    new-instance v3, Le6/a;

    .line 526
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 529
    iput-object v1, v3, Le6/a;->d:Ljava/lang/Object;

    .line 531
    goto :goto_8

    .line 532
    :cond_6
    new-instance v4, Ld5/b;

    .line 534
    const-string v5, "json"

    .line 536
    invoke-direct {v4, v5}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 539
    invoke-virtual {v3, v4}, Ld5/b;->equals(Ljava/lang/Object;)Z

    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_e

    .line 545
    new-instance v3, Ljava/lang/String;

    .line 547
    const-string v4, "UTF-8"

    .line 549
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 552
    move-result-object v4

    .line 553
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 556
    new-instance v1, Le6/a;

    .line 558
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 561
    iput-object v3, v1, Le6/a;->e:Ljava/lang/Object;

    .line 563
    move-object v3, v1

    .line 564
    :goto_8
    iget-wide v4, v10, Lg5/h;->d:J

    .line 566
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    move-result-object v1

    .line 570
    iput-object v1, v3, Le6/a;->a:Ljava/lang/Object;

    .line 572
    iget-wide v4, v10, Lg5/h;->e:J

    .line 574
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    move-result-object v1

    .line 578
    iput-object v1, v3, Le6/a;->c:Ljava/lang/Object;

    .line 580
    const-string/jumbo v1, "tz-offset"

    .line 583
    iget-object v4, v10, Lg5/h;->f:Ljava/util/Map;

    .line 585
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/String;

    .line 591
    if-nez v1, :cond_7

    .line 593
    const-wide/16 v4, 0x0

    .line 595
    goto :goto_9

    .line 596
    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 603
    move-result-wide v4

    .line 604
    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    move-result-object v1

    .line 608
    iput-object v1, v3, Le6/a;->f:Ljava/lang/Object;

    .line 610
    const-string/jumbo v1, "net-type"

    .line 613
    invoke-virtual {v10, v1}, Lg5/h;->b(Ljava/lang/String;)I

    .line 616
    move-result v1

    .line 617
    sget-object v4, Lf5/u;->a:Landroid/util/SparseArray;

    .line 619
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lf5/u;

    .line 625
    const-string v4, "mobile-subtype"

    .line 627
    invoke-virtual {v10, v4}, Lg5/h;->b(Ljava/lang/String;)I

    .line 630
    move-result v4

    .line 631
    sget-object v5, Lf5/t;->a:Landroid/util/SparseArray;

    .line 633
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lf5/t;

    .line 639
    new-instance v5, Lf5/n;

    .line 641
    invoke-direct {v5, v1, v4}, Lf5/n;-><init>(Lf5/u;Lf5/t;)V

    .line 644
    iput-object v5, v3, Le6/a;->h:Ljava/lang/Object;

    .line 646
    iget-object v1, v10, Lg5/h;->b:Ljava/lang/Integer;

    .line 648
    if-eqz v1, :cond_8

    .line 650
    iput-object v1, v3, Le6/a;->b:Ljava/lang/Object;

    .line 652
    :cond_8
    iget-object v1, v3, Le6/a;->a:Ljava/lang/Object;

    .line 654
    check-cast v1, Ljava/lang/Long;

    .line 656
    if-nez v1, :cond_9

    .line 658
    const-string v1, " eventTimeMs"

    .line 660
    goto :goto_a

    .line 661
    :cond_9
    const-string v1, ""

    .line 663
    :goto_a
    iget-object v4, v3, Le6/a;->c:Ljava/lang/Object;

    .line 665
    check-cast v4, Ljava/lang/Long;

    .line 667
    if-nez v4, :cond_a

    .line 669
    const-string v4, " eventUptimeMs"

    .line 671
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    move-result-object v1

    .line 675
    :cond_a
    iget-object v4, v3, Le6/a;->f:Ljava/lang/Object;

    .line 677
    check-cast v4, Ljava/lang/Long;

    .line 679
    if-nez v4, :cond_b

    .line 681
    const-string v4, " timezoneOffsetSeconds"

    .line 683
    invoke-static {v1, v4}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    move-result-object v1

    .line 687
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_d

    .line 693
    new-instance v34, Lf5/k;

    .line 695
    iget-object v1, v3, Le6/a;->a:Ljava/lang/Object;

    .line 697
    check-cast v1, Ljava/lang/Long;

    .line 699
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 702
    move-result-wide v35

    .line 703
    iget-object v1, v3, Le6/a;->b:Ljava/lang/Object;

    .line 705
    move-object/from16 v37, v1

    .line 707
    check-cast v37, Ljava/lang/Integer;

    .line 709
    iget-object v1, v3, Le6/a;->c:Ljava/lang/Object;

    .line 711
    check-cast v1, Ljava/lang/Long;

    .line 713
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 716
    move-result-wide v38

    .line 717
    iget-object v1, v3, Le6/a;->d:Ljava/lang/Object;

    .line 719
    move-object/from16 v40, v1

    .line 721
    check-cast v40, [B

    .line 723
    iget-object v1, v3, Le6/a;->e:Ljava/lang/Object;

    .line 725
    move-object/from16 v41, v1

    .line 727
    check-cast v41, Ljava/lang/String;

    .line 729
    iget-object v1, v3, Le6/a;->f:Ljava/lang/Object;

    .line 731
    check-cast v1, Ljava/lang/Long;

    .line 733
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 736
    move-result-wide v42

    .line 737
    iget-object v1, v3, Le6/a;->h:Ljava/lang/Object;

    .line 739
    move-object/from16 v44, v1

    .line 741
    check-cast v44, Lf5/n;

    .line 743
    invoke-direct/range {v34 .. v44}, Lf5/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLf5/v;)V

    .line 746
    move-object/from16 v1, v34

    .line 748
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    :cond_c
    :goto_b
    move-object/from16 v3, p1

    .line 753
    move-object/from16 v1, v31

    .line 755
    move-wide/from16 v4, v32

    .line 757
    goto/16 :goto_7

    .line 759
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 761
    const-string v2, "Missing required properties:"

    .line 763
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    move-result-object v1

    .line 767
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 770
    throw v0

    .line 771
    :cond_e
    invoke-static {v14}, Ls7/u8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    move-result-object v1

    .line 775
    const/4 v4, 0x5

    .line 776
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 779
    move-result v5

    .line 780
    if-eqz v5, :cond_c

    .line 782
    new-instance v5, Ljava/lang/StringBuilder;

    .line 784
    const-string v10, "Received event of unsupported encoding "

    .line 786
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 789
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    const-string v3, ". Skipping..."

    .line 794
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    move-result-object v3

    .line 801
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 804
    goto :goto_b

    .line 805
    :cond_f
    move-object/from16 v31, v1

    .line 807
    move-wide/from16 v32, v4

    .line 809
    new-instance v22, Lf5/l;

    .line 811
    move-object/from16 v30, v7

    .line 813
    move-object/from16 v27, v15

    .line 815
    invoke-direct/range {v22 .. v30}, Lf5/l;-><init>(JJLf5/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 818
    move-object/from16 v1, v22

    .line 820
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    move-object/from16 v3, p1

    .line 825
    move-object/from16 v1, v31

    .line 827
    goto/16 :goto_5

    .line 829
    :cond_10
    move-wide/from16 v32, v4

    .line 831
    const/4 v4, 0x5

    .line 832
    new-instance v1, Lf5/i;

    .line 834
    invoke-direct {v1, v2}, Lf5/i;-><init>(Ljava/util/ArrayList;)V

    .line 837
    iget-object v2, v0, Le5/b;->d:Ljava/net/URL;

    .line 839
    if-eqz v20, :cond_12

    .line 841
    :try_start_2
    invoke-static/range {v20 .. v20}, Le5/a;->a([B)Le5/a;

    .line 844
    move-result-object v3

    .line 845
    iget-object v5, v3, Le5/a;->b:Ljava/lang/String;

    .line 847
    if-eqz v5, :cond_11

    .line 849
    goto :goto_c

    .line 850
    :cond_11
    const/4 v5, 0x0

    .line 851
    :goto_c
    iget-object v3, v3, Le5/a;->a:Ljava/lang/String;

    .line 853
    if-eqz v3, :cond_13

    .line 855
    invoke-static {v3}, Le5/b;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 858
    move-result-object v2

    .line 859
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    .line 860
    :catch_2
    new-instance v0, Lh5/a;

    .line 862
    const/4 v1, 0x3

    .line 863
    const-wide/16 v2, -0x1

    .line 865
    invoke-direct {v0, v1, v2, v3}, Lh5/a;-><init>(IJ)V

    .line 868
    :goto_d
    move-object v10, v0

    .line 869
    goto/16 :goto_1

    .line 871
    :cond_12
    const/4 v5, 0x0

    .line 872
    :cond_13
    :goto_e
    :try_start_3
    new-instance v3, Landroidx/biometric/e;

    .line 874
    const/16 v6, 0xa

    .line 876
    invoke-direct {v3, v2, v6, v1, v5}, Landroidx/biometric/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 879
    new-instance v1, La9/t1;

    .line 881
    const/16 v2, 0x1a

    .line 883
    invoke-direct {v1, v0, v2}, La9/t1;-><init>(Ljava/lang/Object;I)V

    .line 886
    move v10, v4

    .line 887
    :cond_14
    invoke-virtual {v1, v3}, La9/t1;->d(Landroidx/biometric/e;)Lac/p;

    .line 890
    move-result-object v0

    .line 891
    iget-object v2, v0, Lac/p;->c:Ljava/lang/Object;

    .line 893
    check-cast v2, Ljava/net/URL;

    .line 895
    if-eqz v2, :cond_15

    .line 897
    const-string v4, "Following redirect to: %s"

    .line 899
    invoke-static {v2, v14, v4}, Ls7/u8;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    new-instance v4, Landroidx/biometric/e;

    .line 904
    iget-object v5, v3, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 906
    check-cast v5, Lf5/i;

    .line 908
    iget-object v3, v3, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 910
    check-cast v3, Ljava/lang/String;

    .line 912
    invoke-direct {v4, v2, v6, v5, v3}, Landroidx/biometric/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 915
    move-object v3, v4

    .line 916
    goto :goto_f

    .line 917
    :cond_15
    const/4 v3, 0x0

    .line 918
    :goto_f
    if-eqz v3, :cond_16

    .line 920
    add-int/lit8 v10, v10, -0x1

    .line 922
    const/4 v2, 0x1

    .line 923
    if-ge v10, v2, :cond_14

    .line 925
    :cond_16
    iget v1, v0, Lac/p;->a:I

    .line 927
    const/16 v2, 0xc8

    .line 929
    if-ne v1, v2, :cond_17

    .line 931
    iget-wide v0, v0, Lac/p;->b:J

    .line 933
    new-instance v2, Lh5/a;

    .line 935
    const/4 v3, 0x1

    .line 936
    invoke-direct {v2, v3, v0, v1}, Lh5/a;-><init>(IJ)V

    .line 939
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v10, v2

    .line 940
    goto/16 :goto_1

    .line 942
    :catch_3
    move-exception v0

    .line 943
    goto :goto_11

    .line 944
    :cond_17
    const/16 v0, 0x1f4

    .line 946
    if-ge v1, v0, :cond_18

    .line 948
    const/16 v0, 0x194

    .line 950
    if-ne v1, v0, :cond_19

    .line 952
    :cond_18
    const-wide/16 v2, -0x1

    .line 954
    goto :goto_10

    .line 955
    :cond_19
    const/16 v0, 0x190

    .line 957
    if-ne v1, v0, :cond_1a

    .line 959
    :try_start_4
    new-instance v0, Lh5/a;

    .line 961
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v1, 0x4

    .line 962
    const-wide/16 v2, -0x1

    .line 964
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lh5/a;-><init>(IJ)V

    .line 967
    goto :goto_d

    .line 968
    :catch_4
    move-exception v0

    .line 969
    const-wide/16 v2, -0x1

    .line 971
    goto :goto_11

    .line 972
    :cond_1a
    const-wide/16 v2, -0x1

    .line 974
    new-instance v0, Lh5/a;

    .line 976
    const/4 v1, 0x3

    .line 977
    invoke-direct {v0, v1, v2, v3}, Lh5/a;-><init>(IJ)V

    .line 980
    goto :goto_d

    .line 981
    :goto_10
    new-instance v0, Lh5/a;

    .line 983
    const/4 v1, 0x2

    .line 984
    invoke-direct {v0, v1, v2, v3}, Lh5/a;-><init>(IJ)V

    .line 987
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_d

    .line 988
    :goto_11
    const-string v1, "Could not make request to the backend"

    .line 990
    invoke-static {v14, v1, v0}, Ls7/u8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 993
    new-instance v0, Lh5/a;

    .line 995
    const/4 v1, 0x2

    .line 996
    const-wide/16 v2, -0x1

    .line 998
    invoke-direct {v0, v1, v2, v3}, Lh5/a;-><init>(IJ)V

    .line 1001
    move-object v10, v0

    .line 1002
    :goto_12
    iget v0, v10, Lh5/a;->a:I

    .line 1004
    if-ne v0, v1, :cond_1b

    .line 1006
    new-instance v0, Lcf/e;

    .line 1008
    move-object/from16 v1, p0

    .line 1010
    move-object/from16 v3, p1

    .line 1012
    move-object v2, v13

    .line 1013
    move-wide/from16 v4, v32

    .line 1015
    invoke-direct/range {v0 .. v5}, Lcf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1018
    invoke-virtual {v11, v0}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 1021
    iget-object v0, v1, Lm5/e;->d:Ljava/lang/Object;

    .line 1023
    check-cast v0, Ll5/c;

    .line 1025
    const/4 v2, 0x1

    .line 1026
    add-int/lit8 v4, p2, 0x1

    .line 1028
    invoke-virtual {v0, v3, v4, v2}, Ll5/c;->k(Lg5/i;IZ)V

    .line 1031
    return-void

    .line 1032
    :cond_1b
    move-object/from16 v1, p0

    .line 1034
    move-object/from16 v3, p1

    .line 1036
    move-object v6, v13

    .line 1037
    move-wide/from16 v4, v32

    .line 1039
    const/4 v2, 0x1

    .line 1040
    new-instance v7, Lb1/b;

    .line 1042
    const/16 v12, 0x1b

    .line 1044
    invoke-direct {v7, v1, v6, v12}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1047
    invoke-virtual {v11, v7}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 1050
    if-ne v0, v2, :cond_1c

    .line 1052
    iget-wide v6, v10, Lh5/a;->b:J

    .line 1054
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1057
    move-result-wide v4

    .line 1058
    if-eqz v20, :cond_1f

    .line 1060
    new-instance v0, Llc/p;

    .line 1062
    const/4 v2, 0x6

    .line 1063
    invoke-direct {v0, v1, v2}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 1066
    invoke-virtual {v11, v0}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 1069
    goto :goto_14

    .line 1070
    :cond_1c
    const/4 v2, 0x4

    .line 1071
    if-ne v0, v2, :cond_1f

    .line 1073
    new-instance v0, Ljava/util/HashMap;

    .line 1075
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1078
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    move-result-object v2

    .line 1082
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_1e

    .line 1088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    move-result-object v6

    .line 1092
    check-cast v6, Ln5/b;

    .line 1094
    iget-object v6, v6, Ln5/b;->c:Lg5/h;

    .line 1096
    iget-object v6, v6, Lg5/h;->a:Ljava/lang/String;

    .line 1098
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1101
    move-result v7

    .line 1102
    if-nez v7, :cond_1d

    .line 1104
    const/16 v18, 0x1

    .line 1106
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    move-result-object v7

    .line 1110
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    goto :goto_13

    .line 1114
    :cond_1d
    const/16 v18, 0x1

    .line 1116
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    move-result-object v7

    .line 1120
    check-cast v7, Ljava/lang/Integer;

    .line 1122
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1125
    move-result v7

    .line 1126
    add-int/lit8 v7, v7, 0x1

    .line 1128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    move-result-object v7

    .line 1132
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    goto :goto_13

    .line 1136
    :cond_1e
    new-instance v2, Lb1/b;

    .line 1138
    const/16 v6, 0x1c

    .line 1140
    invoke-direct {v2, v1, v0, v6}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1143
    invoke-virtual {v11, v2}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 1146
    :cond_1f
    :goto_14
    move-object/from16 v2, v20

    .line 1148
    goto/16 :goto_0

    .line 1150
    :cond_20
    new-instance v0, Le2/e;

    .line 1152
    invoke-direct {v0, v1, v3, v4, v5}, Le2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1155
    invoke-virtual {v11, v0}, Ln5/g;->f(Lo5/b;)Ljava/lang/Object;

    .line 1158
    return-void
.end method
