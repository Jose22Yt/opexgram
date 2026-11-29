.class public final Lfc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const-wide v0, 0x77a947dff1adfd68L

    .line 11
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    :cond_0
    iput-object p1, p0, Lfc/f;->a:Ljava/lang/String;

    .line 17
    if-nez p2, :cond_1

    .line 19
    const-wide p1, 0x77a947def1adfd68L

    .line 24
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    :cond_1
    iput-object p2, p0, Lfc/f;->b:Ljava/lang/String;

    .line 30
    if-nez p3, :cond_2

    .line 32
    const-wide p1, 0x77a947ddf1adfd68L

    .line 37
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    :cond_2
    iput-object p3, p0, Lfc/f;->c:Ljava/lang/String;

    .line 43
    if-nez p4, :cond_3

    .line 45
    const-wide p1, 0x77a947dcf1adfd68L

    .line 50
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object p4

    .line 54
    :cond_3
    iput-object p4, p0, Lfc/f;->d:Ljava/lang/String;

    .line 56
    if-nez p5, :cond_4

    .line 58
    const-wide p1, 0x77a947dbf1adfd68L

    .line 63
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 66
    move-result-object p5

    .line 67
    :cond_4
    iput-object p5, p0, Lfc/f;->e:Ljava/lang/String;

    .line 69
    if-nez p6, :cond_5

    .line 71
    const-wide p1, 0x77a947daf1adfd68L

    .line 76
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 79
    move-result-object p6

    .line 80
    :cond_5
    iput-object p6, p0, Lfc/f;->f:Ljava/lang/String;

    .line 82
    iput p7, p0, Lfc/f;->g:I

    .line 84
    iput-boolean p8, p0, Lfc/f;->h:Z

    .line 86
    iput-boolean p9, p0, Lfc/f;->i:Z

    .line 88
    return-void
.end method


# virtual methods
.method public final a()Lfc/e;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lfc/f;->h:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/16 v16, 0x0

    .line 9
    goto/16 :goto_d

    .line 11
    :cond_0
    iget-object v1, v0, Lfc/f;->a:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Ls7/n7;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_20

    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_1c

    .line 26
    iget-object v3, v0, Lfc/f;->b:Ljava/lang/String;

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    goto/16 :goto_a

    .line 36
    :cond_1
    const-wide v5, 0x77a9494ef1adfd68L

    .line 41
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    move-result v5

    .line 49
    if-gez v5, :cond_2

    .line 51
    const/4 v2, 0x0

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_2
    const-wide v5, 0x77a94947f1adfd68L

    .line 59
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    move v7, v4

    .line 68
    move v8, v7

    .line 69
    move v12, v8

    .line 70
    const-wide/16 v9, -0x1

    .line 72
    const/4 v11, 0x0

    .line 73
    const-wide/16 v13, -0x1

    .line 75
    :goto_0
    array-length v15, v3

    .line 76
    const/16 v16, 0x0

    .line 78
    const/16 v2, 0x20

    .line 80
    const-wide/16 v18, 0x0

    .line 82
    if-ge v7, v15, :cond_12

    .line 84
    aget-object v6, v3, v7

    .line 86
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_3

    .line 92
    goto/16 :goto_3

    .line 94
    :cond_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v15

    .line 98
    const/16 v5, 0x2d

    .line 100
    if-eq v15, v2, :cond_6

    .line 102
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v15

    .line 106
    if-eq v15, v5, :cond_6

    .line 108
    if-eqz v8, :cond_4

    .line 110
    goto/16 :goto_4

    .line 112
    :cond_4
    const-wide v18, 0x77a94941f1adfd68L

    .line 117
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 127
    const/16 v2, 0x5b

    .line 129
    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    .line 132
    move-result v2

    .line 133
    if-gez v2, :cond_5

    .line 135
    const/4 v2, 0x1

    .line 136
    move v8, v2

    .line 137
    goto/16 :goto_3

    .line 139
    :cond_5
    move v8, v4

    .line 140
    goto/16 :goto_3

    .line 142
    :cond_6
    if-nez v8, :cond_7

    .line 144
    goto/16 :goto_3

    .line 146
    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v15

    .line 150
    if-ne v15, v5, :cond_b

    .line 152
    cmp-long v15, v9, v18

    .line 154
    if-ltz v15, :cond_a

    .line 156
    cmp-long v15, v13, v9

    .line 158
    if-lez v15, :cond_a

    .line 160
    add-int/lit8 v15, v12, 0x2

    .line 162
    const/16 v4, 0xfa0

    .line 164
    if-gt v15, v4, :cond_a

    .line 166
    if-nez v11, :cond_8

    .line 168
    new-array v11, v2, [J

    .line 170
    goto :goto_1

    .line 171
    :cond_8
    array-length v4, v11

    .line 172
    if-le v15, v4, :cond_9

    .line 174
    array-length v4, v11

    .line 175
    mul-int/lit8 v4, v4, 0x2

    .line 177
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 180
    move-result-object v11

    .line 181
    :cond_9
    :goto_1
    aput-wide v9, v11, v12

    .line 183
    add-int/lit8 v12, v12, 0x1

    .line 185
    aput-wide v13, v11, v12

    .line 187
    move v12, v15

    .line 188
    :cond_a
    const-wide/16 v9, -0x1

    .line 190
    const-wide/16 v13, -0x1

    .line 192
    :cond_b
    const/4 v4, 0x0

    .line 193
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 196
    move-result v15

    .line 197
    if-ge v4, v15, :cond_d

    .line 199
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 202
    move-result v15

    .line 203
    if-eq v15, v2, :cond_c

    .line 205
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 208
    move-result v15

    .line 209
    if-ne v15, v5, :cond_d

    .line 211
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 213
    goto :goto_2

    .line 214
    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 217
    move-result v2

    .line 218
    if-lt v4, v2, :cond_e

    .line 220
    const/4 v4, -0x1

    .line 221
    :cond_e
    if-gez v4, :cond_f

    .line 223
    goto :goto_3

    .line 224
    :cond_f
    const-wide v18, 0x77a9493af1adfd68L

    .line 229
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_10

    .line 239
    const-wide v9, 0x77a94930f1adfd68L

    .line 244
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 251
    move-result v2

    .line 252
    add-int/2addr v2, v4

    .line 253
    invoke-static {v2, v6}, Ls7/o7;->a(ILjava/lang/String;)J

    .line 256
    move-result-wide v9

    .line 257
    goto :goto_3

    .line 258
    :cond_10
    const-wide v18, 0x77a94926f1adfd68L

    .line 263
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v6, v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_11

    .line 273
    const-wide v13, 0x77a9491ef1adfd68L

    .line 278
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 285
    move-result v2

    .line 286
    add-int/2addr v2, v4

    .line 287
    invoke-static {v2, v6}, Ls7/o7;->a(ILjava/lang/String;)J

    .line 290
    move-result-wide v13

    .line 291
    :cond_11
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 293
    const/4 v4, 0x0

    .line 294
    goto/16 :goto_0

    .line 296
    :cond_12
    :goto_4
    if-eqz v8, :cond_15

    .line 298
    cmp-long v3, v9, v18

    .line 300
    if-ltz v3, :cond_15

    .line 302
    cmp-long v3, v13, v9

    .line 304
    if-lez v3, :cond_15

    .line 306
    add-int/lit8 v3, v12, 0x2

    .line 308
    const/16 v4, 0xfa0

    .line 310
    if-gt v3, v4, :cond_15

    .line 312
    if-nez v11, :cond_13

    .line 314
    new-array v11, v2, [J

    .line 316
    goto :goto_5

    .line 317
    :cond_13
    array-length v2, v11

    .line 318
    if-le v3, v2, :cond_14

    .line 320
    array-length v2, v11

    .line 321
    mul-int/lit8 v2, v2, 0x2

    .line 323
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 326
    move-result-object v11

    .line 327
    :cond_14
    :goto_5
    aput-wide v9, v11, v12

    .line 329
    add-int/lit8 v12, v12, 0x1

    .line 331
    aput-wide v13, v11, v12

    .line 333
    move v12, v3

    .line 334
    :cond_15
    if-nez v11, :cond_16

    .line 336
    move-object/from16 v2, v16

    .line 338
    goto :goto_6

    .line 339
    :cond_16
    array-length v2, v11

    .line 340
    if-ne v12, v2, :cond_17

    .line 342
    move-object v2, v11

    .line 343
    goto :goto_6

    .line 344
    :cond_17
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 347
    move-result-object v2

    .line 348
    :goto_6
    if-nez v2, :cond_18

    .line 350
    goto :goto_a

    .line 351
    :cond_18
    const/4 v3, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 356
    move-result v5

    .line 357
    if-ge v3, v5, :cond_1c

    .line 359
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lfc/d;

    .line 365
    :goto_8
    array-length v6, v2

    .line 366
    const-wide/16 v7, 0x14

    .line 368
    if-ge v4, v6, :cond_19

    .line 370
    aget-wide v9, v2, v4

    .line 372
    iget-wide v11, v5, Lfc/d;->a:J

    .line 374
    sub-long/2addr v11, v7

    .line 375
    cmp-long v6, v9, v11

    .line 377
    if-gez v6, :cond_19

    .line 379
    add-int/lit8 v4, v4, 0x2

    .line 381
    goto :goto_8

    .line 382
    :cond_19
    array-length v6, v2

    .line 383
    if-ge v4, v6, :cond_1b

    .line 385
    aget-wide v9, v2, v4

    .line 387
    iget-wide v12, v5, Lfc/d;->a:J

    .line 389
    add-long/2addr v7, v12

    .line 390
    cmp-long v6, v9, v7

    .line 392
    if-lez v6, :cond_1a

    .line 394
    goto :goto_9

    .line 395
    :cond_1a
    add-int/lit8 v6, v4, 0x1

    .line 397
    aget-wide v16, v2, v6

    .line 399
    cmp-long v6, v16, v12

    .line 401
    if-lez v6, :cond_1b

    .line 403
    new-instance v11, Lfc/d;

    .line 405
    iget-object v14, v5, Lfc/d;->c:Ljava/lang/String;

    .line 407
    iget-object v15, v5, Lfc/d;->d:[J

    .line 409
    invoke-direct/range {v11 .. v17}, Lfc/d;-><init>(JLjava/lang/String;[JJ)V

    .line 412
    invoke-interface {v1, v3, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 415
    :cond_1b
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 417
    goto :goto_7

    .line 418
    :cond_1c
    :goto_a
    sget-object v2, Lfc/e;->g:[I

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    const/4 v4, 0x0

    .line 426
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 429
    move-result v3

    .line 430
    if-ge v4, v3, :cond_1f

    .line 432
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lfc/d;

    .line 438
    iget-object v3, v3, Lfc/d;->c:Ljava/lang/String;

    .line 440
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_1d

    .line 446
    goto :goto_c

    .line 447
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 450
    move-result v5

    .line 451
    if-lez v5, :cond_1e

    .line 453
    const/16 v5, 0xa

    .line 455
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    :cond_1e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 463
    goto :goto_b

    .line 464
    :cond_1f
    new-instance v5, Lfc/e;

    .line 466
    new-instance v6, Ljava/util/ArrayList;

    .line 468
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    move-result-object v7

    .line 475
    iget-object v8, v0, Lfc/f;->d:Ljava/lang/String;

    .line 477
    iget-object v9, v0, Lfc/f;->e:Ljava/lang/String;

    .line 479
    iget-object v10, v0, Lfc/f;->f:Ljava/lang/String;

    .line 481
    iget v11, v0, Lfc/f;->g:I

    .line 483
    invoke-direct/range {v5 .. v11}, Lfc/e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 486
    return-object v5

    .line 487
    :cond_20
    const/16 v16, 0x0

    .line 489
    iget-object v1, v0, Lfc/f;->c:Ljava/lang/String;

    .line 491
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_21

    .line 497
    :goto_d
    return-object v16

    .line 498
    :cond_21
    new-instance v2, Lfc/e;

    .line 500
    const/4 v3, 0x0

    .line 501
    iget-object v4, v0, Lfc/f;->c:Ljava/lang/String;

    .line 503
    iget-object v5, v0, Lfc/f;->d:Ljava/lang/String;

    .line 505
    iget-object v6, v0, Lfc/f;->e:Ljava/lang/String;

    .line 507
    iget-object v7, v0, Lfc/f;->f:Ljava/lang/String;

    .line 509
    iget v8, v0, Lfc/f;->g:I

    .line 511
    invoke-direct/range {v2 .. v8}, Lfc/e;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 514
    return-object v2
.end method
