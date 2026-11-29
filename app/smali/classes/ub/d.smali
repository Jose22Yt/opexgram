.class public final synthetic Lub/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lub/g;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ld2/i;

.field public final synthetic l:Lub/e;


# direct methods
.method public synthetic constructor <init>(Lub/g;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ld2/i;Lub/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/d;->a:Lub/g;

    iput p2, p0, Lub/d;->b:I

    iput-object p3, p0, Lub/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lub/d;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lub/d;->e:Z

    iput-object p6, p0, Lub/d;->f:Ljava/lang/String;

    iput-object p7, p0, Lub/d;->h:Ld2/i;

    iput-object p8, p0, Lub/d;->l:Lub/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v4, v1, Lub/d;->a:Lub/g;

    .line 5
    iget v0, v1, Lub/d;->b:I

    .line 7
    iget-object v2, v1, Lub/d;->c:Ljava/lang/String;

    .line 9
    iget-object v3, v1, Lub/d;->d:Ljava/lang/String;

    .line 11
    iget-boolean v5, v1, Lub/d;->e:Z

    .line 13
    iget-object v6, v1, Lub/d;->f:Ljava/lang/String;

    .line 15
    iget-object v7, v1, Lub/d;->h:Ld2/i;

    .line 17
    iget-object v8, v1, Lub/d;->l:Lub/e;

    .line 19
    iget-boolean v9, v4, Lub/g;->a:Z

    .line 21
    if-eqz v9, :cond_0

    .line 23
    goto :goto_5

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    const/4 v11, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v11, v10

    .line 30
    :goto_0
    const-wide v12, 0x77a9fbccf1adfd68L

    .line 35
    if-eqz v5, :cond_2

    .line 37
    :try_start_0
    invoke-static {v7, v0}, Lub/h;->i(Ld2/i;I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {v6, v7, v0}, Lub/h;->n(Ljava/lang/String;Ld2/i;I)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 49
    :goto_1
    invoke-static {v0, v10}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 52
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    :goto_2
    invoke-static {v2, v3, v5, v0, v4}, Lub/h;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lub/g;)Ll6/a;

    .line 59
    move-result-object v0

    .line 60
    iget-boolean v14, v4, Lub/g;->a:Z

    .line 62
    if-eqz v14, :cond_3

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    if-eqz v11, :cond_7

    .line 67
    iget v14, v0, Ll6/a;->a:I

    .line 69
    const/16 v15, 0x190

    .line 71
    if-eq v14, v15, :cond_4

    .line 73
    const/16 v15, 0x193

    .line 75
    if-eq v14, v15, :cond_4

    .line 77
    const/16 v15, 0x1ad

    .line 79
    if-ne v14, v15, :cond_7

    .line 81
    :cond_4
    if-eqz v5, :cond_5

    .line 83
    :try_start_1
    invoke-static {v7, v10}, Lub/h;->i(Ld2/i;I)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_4

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {v6, v7, v10}, Lub/h;->n(Ljava/lang/String;Ld2/i;I)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    .line 95
    :goto_3
    invoke-static {v0, v10}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 98
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    :goto_4
    invoke-static {v2, v3, v5, v0, v4}, Lub/h;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lub/g;)Ll6/a;

    .line 105
    move-result-object v0

    .line 106
    iget-boolean v2, v4, Lub/g;->a:Z

    .line 108
    if-eqz v2, :cond_6

    .line 110
    :goto_5
    return-void

    .line 111
    :cond_6
    move v11, v10

    .line 112
    const/4 v3, 0x1

    .line 113
    :goto_6
    move-object v2, v0

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v3, v10

    .line 116
    goto :goto_6

    .line 117
    :goto_7
    iget-object v6, v2, Ll6/a;->c:Ljava/lang/String;

    .line 119
    if-nez v6, :cond_26

    .line 121
    iget-object v0, v2, Ll6/a;->b:Ljava/lang/String;

    .line 123
    if-eqz v5, :cond_8

    .line 125
    invoke-static {v0}, Lub/h;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    :goto_8
    move-object v12, v0

    .line 130
    goto :goto_b

    .line 131
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_a

    .line 137
    :cond_9
    :goto_9
    const/4 v0, 0x0

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    :try_start_2
    invoke-static {v0}, Lub/h;->o(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_b

    .line 145
    goto :goto_9

    .line 146
    :cond_b
    const-wide v12, 0x77a9f8e8f1adfd68L

    .line 151
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    instance-of v12, v0, Lorg/json/JSONArray;

    .line 161
    if-eqz v12, :cond_c

    .line 163
    check-cast v0, Lorg/json/JSONArray;

    .line 165
    invoke-static {v0}, Lub/h;->p(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    goto :goto_8

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    goto :goto_a

    .line 172
    :cond_c
    if-eqz v0, :cond_9

    .line 174
    sget-object v12, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 176
    if-ne v0, v12, :cond_d

    .line 178
    goto :goto_9

    .line 179
    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    .line 188
    :goto_a
    invoke-static {v0, v10}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 191
    goto :goto_9

    .line 192
    :goto_b
    iget-object v0, v2, Ll6/a;->b:Ljava/lang/String;

    .line 194
    if-eqz v5, :cond_14

    .line 196
    new-instance v13, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_e

    .line 207
    goto/16 :goto_17

    .line 209
    :cond_e
    :try_start_3
    invoke-static {v0}, Lub/h;->j(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_f

    .line 215
    const/4 v0, 0x0

    .line 216
    goto :goto_c

    .line 217
    :cond_f
    const-wide v14, 0x77a9f826f1adfd68L

    .line 222
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 229
    move-result-object v0

    .line 230
    :goto_c
    if-nez v0, :cond_10

    .line 232
    const/4 v0, 0x0

    .line 233
    goto :goto_d

    .line 234
    :cond_10
    const-wide v14, 0x77a9f814f1adfd68L

    .line 239
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 246
    move-result-object v0

    .line 247
    :goto_d
    if-nez v0, :cond_11

    .line 249
    goto/16 :goto_17

    .line 251
    :cond_11
    move v14, v10

    .line 252
    :goto_e
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 255
    move-result v15

    .line 256
    if-ge v14, v15, :cond_1a

    .line 258
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 261
    move-result-object v15

    .line 262
    if-nez v15, :cond_12

    .line 264
    const/4 v7, 0x0

    .line 265
    goto :goto_f

    .line 266
    :cond_12
    const-wide v16, 0x77a9f804f1adfd68L

    .line 271
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 278
    move-result-object v7

    .line 279
    :goto_f
    if-eqz v7, :cond_13

    .line 281
    new-instance v15, Lub/m0;

    .line 283
    const-wide v16, 0x77a9f800f1adfd68L

    .line 288
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 291
    move-result-object v9

    .line 292
    invoke-static {v7, v9}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v9

    .line 296
    const-wide v16, 0x77a9f7faf1adfd68L

    .line 301
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 304
    move-result-object v10

    .line 305
    invoke-static {v7, v10}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v7

    .line 309
    invoke-direct {v15, v9, v7}, Lub/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-static {v13, v15}, Lub/h;->a(Ljava/util/ArrayList;Lub/m0;)V

    .line 315
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_10

    .line 316
    :catchall_3
    move-exception v0

    .line 317
    const/4 v7, 0x0

    .line 318
    goto :goto_11

    .line 319
    :cond_13
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 321
    const/4 v10, 0x0

    .line 322
    goto :goto_e

    .line 323
    :goto_11
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 326
    goto/16 :goto_17

    .line 328
    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_15

    .line 339
    goto :goto_17

    .line 340
    :cond_15
    :try_start_4
    invoke-static {v0}, Lub/h;->o(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_16

    .line 346
    const/4 v0, 0x0

    .line 347
    goto :goto_12

    .line 348
    :cond_16
    const-wide v9, 0x77a9f862f1adfd68L

    .line 353
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 360
    move-result-object v0

    .line 361
    :goto_12
    if-nez v0, :cond_17

    .line 363
    goto :goto_17

    .line 364
    :cond_17
    const/4 v7, 0x0

    .line 365
    :goto_13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 368
    move-result v9

    .line 369
    if-ge v7, v9, :cond_1a

    .line 371
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 374
    move-result-object v9

    .line 375
    if-nez v9, :cond_18

    .line 377
    const/4 v9, 0x0

    .line 378
    goto :goto_14

    .line 379
    :cond_18
    const-wide v14, 0x77a9f856f1adfd68L

    .line 384
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 391
    move-result-object v9

    .line 392
    :goto_14
    if-eqz v9, :cond_19

    .line 394
    new-instance v10, Lub/m0;

    .line 396
    const-wide v14, 0x77a9f849f1adfd68L

    .line 401
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 404
    move-result-object v14

    .line 405
    invoke-static {v9, v14}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    move-result-object v14

    .line 409
    const-wide v15, 0x77a9f843f1adfd68L

    .line 414
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 417
    move-result-object v15

    .line 418
    invoke-static {v9, v15}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v9

    .line 422
    invoke-direct {v10, v14, v9}, Lub/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-static {v13, v10}, Lub/h;->a(Ljava/util/ArrayList;Lub/m0;)V

    .line 428
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_15

    .line 429
    :catchall_4
    move-exception v0

    .line 430
    const/4 v7, 0x0

    .line 431
    goto :goto_16

    .line 432
    :cond_19
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 434
    goto :goto_13

    .line 435
    :goto_16
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 438
    :cond_1a
    :goto_17
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_25

    .line 444
    iget-object v0, v2, Ll6/a;->b:Ljava/lang/String;

    .line 446
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_23

    .line 452
    if-eqz v5, :cond_1d

    .line 454
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    .line 456
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 459
    const-wide v5, 0x77a9f8e0f1adfd68L

    .line 464
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_1b

    .line 474
    const/4 v2, 0x0

    .line 475
    goto :goto_18

    .line 476
    :cond_1b
    const-wide v5, 0x77a9f8d1f1adfd68L

    .line 481
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 484
    move-result-object v5

    .line 485
    invoke-static {v2, v5}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    move-result-object v2

    .line 489
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_18
    :try_start_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_22

    .line 495
    invoke-static {v0}, Lub/h;->j(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 498
    move-result-object v0

    .line 499
    if-nez v0, :cond_1c

    .line 501
    const/4 v2, 0x0

    .line 502
    goto :goto_19

    .line 503
    :cond_1c
    const-wide v5, 0x77a9f8c5f1adfd68L

    .line 508
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 511
    move-result-object v5

    .line 512
    invoke-static {v0, v5}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object v0

    .line 516
    move-object v2, v0

    .line 517
    :goto_19
    const-wide v5, 0x77a9f8b8f1adfd68L

    .line 522
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 529
    move-result v0

    .line 530
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v0, :cond_22

    .line 532
    goto :goto_1e

    .line 533
    :catchall_5
    move-exception v0

    .line 534
    :goto_1a
    const/4 v7, 0x0

    .line 535
    goto :goto_1f

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    const/4 v2, 0x0

    .line 538
    goto :goto_1a

    .line 539
    :cond_1d
    :try_start_7
    invoke-static {v0}, Lub/h;->o(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 542
    move-result-object v2

    .line 543
    if-nez v2, :cond_1e

    .line 545
    const/4 v2, 0x0

    .line 546
    goto :goto_1b

    .line 547
    :cond_1e
    const-wide v5, 0x77a9f8b3f1adfd68L

    .line 552
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 555
    move-result-object v5

    .line 556
    invoke-static {v2, v5}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 563
    move-result-object v2

    .line 564
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_1b
    :try_start_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    move-result v5

    .line 568
    if-nez v5, :cond_1f

    .line 570
    move-object v6, v2

    .line 571
    goto :goto_22

    .line 572
    :cond_1f
    new-instance v5, Lorg/json/JSONObject;

    .line 574
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 577
    const-wide v6, 0x77a9f8abf1adfd68L

    .line 582
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_20

    .line 592
    const/4 v0, 0x0

    .line 593
    goto :goto_1c

    .line 594
    :cond_20
    const/4 v7, 0x0

    .line 595
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 598
    move-result-object v0

    .line 599
    :goto_1c
    if-nez v0, :cond_21

    .line 601
    const/4 v2, 0x0

    .line 602
    goto :goto_1d

    .line 603
    :cond_21
    const-wide v5, 0x77a9f8a3f1adfd68L

    .line 608
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 611
    move-result-object v5

    .line 612
    invoke-static {v0, v5}, Lub/h;->r(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    move-result-object v0

    .line 616
    move-object v2, v0

    .line 617
    :goto_1d
    const-wide v5, 0x77a9f895f1adfd68L

    .line 622
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 629
    move-result v0

    .line 630
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v0, :cond_22

    .line 632
    :goto_1e
    const/4 v2, 0x0

    .line 633
    :cond_22
    const/4 v7, 0x0

    .line 634
    goto :goto_20

    .line 635
    :goto_1f
    invoke-static {v0, v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 638
    goto :goto_20

    .line 639
    :cond_23
    const/4 v7, 0x0

    .line 640
    const/4 v2, 0x0

    .line 641
    :goto_20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_24

    .line 647
    const-wide v5, 0x77a9f890f1adfd68L

    .line 652
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    goto :goto_21

    .line 657
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    const-wide v5, 0x77a9f883f1adfd68L

    .line 667
    invoke-static {v5, v6, v0, v2}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v0

    .line 671
    :goto_21
    move-object v6, v0

    .line 672
    goto :goto_23

    .line 673
    :cond_25
    :goto_22
    const/4 v7, 0x0

    .line 674
    goto :goto_23

    .line 675
    :cond_26
    move v7, v10

    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    :goto_23
    if-eqz v11, :cond_27

    .line 680
    if-eqz v13, :cond_27

    .line 682
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    move-result v0

    .line 686
    if-nez v0, :cond_27

    .line 688
    const/4 v9, 0x1

    .line 689
    goto :goto_24

    .line 690
    :cond_27
    move v9, v7

    .line 691
    :goto_24
    if-nez v6, :cond_29

    .line 693
    new-instance v7, Lh4/o0;

    .line 695
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 698
    iput-object v12, v7, Lh4/o0;->c:Ljava/lang/Object;

    .line 700
    if-nez v13, :cond_28

    .line 702
    new-instance v13, Ljava/util/ArrayList;

    .line 704
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 707
    :cond_28
    iput-object v13, v7, Lh4/o0;->d:Ljava/lang/Object;

    .line 709
    iput-boolean v9, v7, Lh4/o0;->a:Z

    .line 711
    iput-boolean v3, v7, Lh4/o0;->b:Z

    .line 713
    goto :goto_25

    .line 714
    :cond_29
    const/4 v7, 0x0

    .line 715
    :goto_25
    new-instance v2, Lrg/b0;

    .line 717
    const/16 v3, 0x9

    .line 719
    move-object v5, v7

    .line 720
    move-object v7, v6

    .line 721
    move-object v6, v5

    .line 722
    move-object v5, v8

    .line 723
    invoke-direct/range {v2 .. v7}, Lrg/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 729
    return-void
.end method
