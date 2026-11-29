.class public final La7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/b;->a:I

    iput-object p1, p0, La7/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, La7/b;->a:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lx4/r;

    .line 13
    iget-object v0, v2, Lx4/r;->d:Lx4/b;

    .line 15
    iget-object v3, v0, Lx4/b;->a:Ljava/lang/Object;

    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget v4, v0, Lx4/b;->b:I

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x3

    .line 22
    if-ne v4, v6, :cond_0

    .line 24
    monitor-exit v3

    .line 25
    goto/16 :goto_1d

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_1e

    .line 30
    :cond_0
    iget v4, v0, Lx4/b;->b:I

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-ne v4, v7, :cond_1

    .line 36
    move v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v8

    .line 39
    :goto_0
    monitor-exit v3

    .line 40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 46
    new-instance v3, Landroid/os/Bundle;

    .line 48
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 51
    const-string v9, "accountName"

    .line 53
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v9, v0, Lx4/b;->c:Ljava/lang/String;

    .line 58
    iget-object v10, v0, Lx4/b;->d:Ljava/lang/String;

    .line 60
    iget-object v11, v0, Lx4/b;->A:Ljava/lang/Long;

    .line 62
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v11

    .line 66
    invoke-static {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/u;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v3, v5

    .line 71
    :goto_1
    iget-object v9, v0, Lx4/b;->a:Ljava/lang/Object;

    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-object v0, v0, Lx4/b;->i:Lcom/google/android/gms/internal/play_billing/c;

    .line 76
    monitor-exit v9

    .line 77
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_3

    .line 79
    iget-object v0, v2, Lx4/r;->d:Lx4/b;

    .line 81
    invoke-virtual {v0, v8}, Lx4/b;->k(I)V

    .line 84
    sget-object v3, Lx4/y;->h:Lx4/g;

    .line 86
    const/16 v4, 0x6b

    .line 88
    invoke-virtual {v0, v4, v3}, Lx4/b;->j(ILx4/g;)V

    .line 91
    invoke-virtual {v2, v3}, Lx4/r;->c(Lx4/g;)V

    .line 94
    goto/16 :goto_1d

    .line 96
    :cond_3
    iget-object v9, v2, Lx4/r;->d:Lx4/b;

    .line 98
    iget-object v10, v9, Lx4/b;->g:Landroid/content/Context;

    .line 100
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    move-result-object v10

    .line 104
    move v13, v6

    .line 105
    const/16 v12, 0x19

    .line 107
    :goto_2
    if-lt v12, v6, :cond_6

    .line 109
    if-nez v3, :cond_4

    .line 111
    :try_start_2
    const-string/jumbo v13, "subs"

    .line 114
    move-object v14, v0

    .line 115
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    .line 117
    invoke-virtual {v14}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 120
    move-result-object v15

    .line 121
    invoke-virtual {v15, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    invoke-virtual {v15, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v15, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v14, v15, v7}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Landroid/os/Parcel;->readInt()I

    .line 137
    move-result v14

    .line 138
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    .line 141
    move v13, v14

    .line 142
    goto :goto_3

    .line 143
    :catch_0
    move-exception v0

    .line 144
    goto/16 :goto_18

    .line 146
    :cond_4
    const-string/jumbo v13, "subs"

    .line 149
    move-object v14, v0

    .line 150
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    .line 152
    invoke-virtual {v14, v12, v10, v13, v3}, Lcom/google/android/gms/internal/play_billing/a;->V0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 155
    move-result v13

    .line 156
    :goto_3
    if-nez v13, :cond_5

    .line 158
    const-string v14, "BillingClient"

    .line 160
    new-instance v15, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    const-string v11, "highestLevelSupportedForSubs: "

    .line 167
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v11

    .line 177
    invoke-static {v14, v11}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    goto :goto_4

    .line 181
    :cond_5
    add-int/lit8 v12, v12, -0x1

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move v12, v8

    .line 185
    :goto_4
    if-lt v12, v6, :cond_7

    .line 187
    move v11, v7

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move v11, v8

    .line 190
    :goto_5
    iput-boolean v11, v9, Lx4/b;->k:Z

    .line 192
    const/16 v11, 0x9

    .line 194
    if-ge v12, v6, :cond_8

    .line 196
    const-string v12, "BillingClient"

    .line 198
    const-string v14, "In-app billing API does not support subscription on this device."

    .line 200
    invoke-static {v12, v14}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    move v12, v11

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move v12, v7

    .line 206
    :goto_6
    move v14, v13

    .line 207
    const/16 v13, 0x19

    .line 209
    :goto_7
    if-lt v13, v6, :cond_b

    .line 211
    if-nez v3, :cond_9

    .line 213
    const-string v14, "inapp"

    .line 215
    move-object v15, v0

    .line 216
    check-cast v15, Lcom/google/android/gms/internal/play_billing/a;

    .line 218
    invoke-virtual {v15}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    invoke-virtual {v8, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v8, v14}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v15, v8, v7}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 238
    move-result v14

    .line 239
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 242
    goto :goto_8

    .line 243
    :cond_9
    const-string v8, "inapp"

    .line 245
    move-object v14, v0

    .line 246
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a;

    .line 248
    invoke-virtual {v14, v13, v10, v8, v3}, Lcom/google/android/gms/internal/play_billing/a;->V0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 251
    move-result v8

    .line 252
    move v14, v8

    .line 253
    :goto_8
    if-nez v14, :cond_a

    .line 255
    iput v13, v9, Lx4/b;->l:I

    .line 257
    const-string v0, "BillingClient"

    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    const-string v8, "mHighestLevelSupportedForInApp: "

    .line 266
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v3

    .line 276
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    goto :goto_9

    .line 280
    :cond_a
    add-int/lit8 v13, v13, -0x1

    .line 282
    const/4 v8, 0x0

    .line 283
    goto :goto_7

    .line 284
    :cond_b
    :goto_9
    iget v0, v9, Lx4/b;->l:I

    .line 286
    iput v0, v9, Lx4/b;->l:I

    .line 288
    const/16 v3, 0x1a

    .line 290
    if-lt v0, v3, :cond_c

    .line 292
    move v3, v7

    .line 293
    goto :goto_a

    .line 294
    :cond_c
    const/4 v3, 0x0

    .line 295
    :goto_a
    iput-boolean v3, v9, Lx4/b;->w:Z

    .line 297
    const/16 v3, 0x18

    .line 299
    if-lt v0, v3, :cond_d

    .line 301
    move v3, v7

    .line 302
    goto :goto_b

    .line 303
    :cond_d
    const/4 v3, 0x0

    .line 304
    :goto_b
    iput-boolean v3, v9, Lx4/b;->v:Z

    .line 306
    const/16 v3, 0x15

    .line 308
    if-lt v0, v3, :cond_e

    .line 310
    move v3, v7

    .line 311
    goto :goto_c

    .line 312
    :cond_e
    const/4 v3, 0x0

    .line 313
    :goto_c
    iput-boolean v3, v9, Lx4/b;->u:Z

    .line 315
    const/16 v3, 0x14

    .line 317
    if-lt v0, v3, :cond_f

    .line 319
    move v3, v7

    .line 320
    goto :goto_d

    .line 321
    :cond_f
    const/4 v3, 0x0

    .line 322
    :goto_d
    iput-boolean v3, v9, Lx4/b;->t:Z

    .line 324
    const/16 v3, 0x13

    .line 326
    if-lt v0, v3, :cond_10

    .line 328
    move v3, v7

    .line 329
    goto :goto_e

    .line 330
    :cond_10
    const/4 v3, 0x0

    .line 331
    :goto_e
    iput-boolean v3, v9, Lx4/b;->s:Z

    .line 333
    const/16 v3, 0x11

    .line 335
    if-lt v0, v3, :cond_11

    .line 337
    move v3, v7

    .line 338
    goto :goto_f

    .line 339
    :cond_11
    const/4 v3, 0x0

    .line 340
    :goto_f
    iput-boolean v3, v9, Lx4/b;->r:Z

    .line 342
    const/16 v3, 0x10

    .line 344
    if-lt v0, v3, :cond_12

    .line 346
    move v3, v7

    .line 347
    goto :goto_10

    .line 348
    :cond_12
    const/4 v3, 0x0

    .line 349
    :goto_10
    iput-boolean v3, v9, Lx4/b;->q:Z

    .line 351
    const/16 v3, 0xf

    .line 353
    if-lt v0, v3, :cond_13

    .line 355
    move v3, v7

    .line 356
    goto :goto_11

    .line 357
    :cond_13
    const/4 v3, 0x0

    .line 358
    :goto_11
    iput-boolean v3, v9, Lx4/b;->p:Z

    .line 360
    const/16 v3, 0xe

    .line 362
    if-lt v0, v3, :cond_14

    .line 364
    move v3, v7

    .line 365
    goto :goto_12

    .line 366
    :cond_14
    const/4 v3, 0x0

    .line 367
    :goto_12
    iput-boolean v3, v9, Lx4/b;->o:Z

    .line 369
    if-lt v0, v11, :cond_15

    .line 371
    move v3, v7

    .line 372
    goto :goto_13

    .line 373
    :cond_15
    const/4 v3, 0x0

    .line 374
    :goto_13
    iput-boolean v3, v9, Lx4/b;->n:Z

    .line 376
    const/4 v3, 0x6

    .line 377
    if-lt v0, v3, :cond_16

    .line 379
    goto :goto_14

    .line 380
    :cond_16
    const/4 v7, 0x0

    .line 381
    :goto_14
    iput-boolean v7, v9, Lx4/b;->m:Z

    .line 383
    if-ge v0, v6, :cond_17

    .line 385
    const-string v0, "BillingClient"

    .line 387
    const-string v6, "In-app billing API version 3 is not supported on this device."

    .line 389
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    const/16 v12, 0x24

    .line 394
    :cond_17
    invoke-static {v9, v14}, Lx4/b;->p(Lx4/b;I)V

    .line 397
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v14, :cond_18

    .line 399
    sget-object v0, Lx4/y;->a:Lx4/g;

    .line 401
    invoke-virtual {v2, v0, v12, v5, v4}, Lx4/r;->b(Lx4/g;ILjava/lang/String;Z)V

    .line 404
    invoke-virtual {v2, v0}, Lx4/r;->c(Lx4/g;)V

    .line 407
    goto/16 :goto_1d

    .line 409
    :cond_18
    :try_start_3
    invoke-virtual {v2, v4}, Lx4/r;->a(Z)Ljava/lang/Long;

    .line 412
    move-result-object v0

    .line 413
    if-eqz v4, :cond_1a

    .line 415
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/i3;->s()Lcom/google/android/gms/internal/play_billing/h3;

    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 422
    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 424
    check-cast v6, Lcom/google/android/gms/internal/play_billing/i3;

    .line 426
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/i3;->r(Lcom/google/android/gms/internal/play_billing/i3;I)V

    .line 429
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->r()Lcom/google/android/gms/internal/play_billing/c4;

    .line 432
    move-result-object v3

    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/play_billing/c4;->d(Z)V

    .line 437
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/c4;->e()V

    .line 440
    if-eqz v0, :cond_19

    .line 442
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 445
    move-result-wide v6

    .line 446
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 449
    iget-object v0, v3, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 451
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 453
    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/play_billing/d4;->p(Lcom/google/android/gms/internal/play_billing/d4;J)V

    .line 456
    goto :goto_15

    .line 457
    :catchall_1
    move-exception v0

    .line 458
    goto :goto_16

    .line 459
    :cond_19
    :goto_15
    iget-object v0, v2, Lx4/r;->d:Lx4/b;

    .line 461
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 464
    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 466
    check-cast v6, Lcom/google/android/gms/internal/play_billing/i3;

    .line 468
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lcom/google/android/gms/internal/play_billing/d4;

    .line 474
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/i3;->q(Lcom/google/android/gms/internal/play_billing/i3;Lcom/google/android/gms/internal/play_billing/d4;)V

    .line 477
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lcom/google/android/gms/internal/play_billing/i3;

    .line 483
    invoke-virtual {v0, v3}, Lx4/b;->i(Lcom/google/android/gms/internal/play_billing/i3;)V

    .line 486
    goto :goto_17

    .line 487
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/a4;->p()Lcom/google/android/gms/internal/play_billing/z3;

    .line 490
    move-result-object v3

    .line 491
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/k3;->s()Lcom/google/android/gms/internal/play_billing/j3;

    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 498
    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 500
    check-cast v6, Lcom/google/android/gms/internal/play_billing/k3;

    .line 502
    const/4 v7, 0x0

    .line 503
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/play_billing/k3;->r(Lcom/google/android/gms/internal/play_billing/k3;I)V

    .line 506
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 509
    iget-object v6, v3, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 511
    check-cast v6, Lcom/google/android/gms/internal/play_billing/a4;

    .line 513
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lcom/google/android/gms/internal/play_billing/k3;

    .line 519
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/a4;->n(Lcom/google/android/gms/internal/play_billing/a4;Lcom/google/android/gms/internal/play_billing/k3;)V

    .line 522
    if-eqz v0, :cond_1b

    .line 524
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 527
    move-result-wide v6

    .line 528
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u1;->c()V

    .line 531
    iget-object v0, v3, Lcom/google/android/gms/internal/play_billing/u1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 533
    check-cast v0, Lcom/google/android/gms/internal/play_billing/a4;

    .line 535
    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/play_billing/a4;->o(Lcom/google/android/gms/internal/play_billing/a4;J)V

    .line 538
    :cond_1b
    iget-object v0, v2, Lx4/r;->d:Lx4/b;

    .line 540
    iget-object v0, v0, Lx4/b;->h:Lu7/d7;

    .line 542
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/u1;->a()Lcom/google/android/gms/internal/play_billing/v1;

    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lcom/google/android/gms/internal/play_billing/a4;

    .line 548
    invoke-virtual {v0, v3}, Lu7/d7;->v(Lcom/google/android/gms/internal/play_billing/a4;)V

    .line 551
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_17

    .line 552
    :goto_16
    const-string v3, "BillingClient"

    .line 554
    const-string v4, "Unable to log."

    .line 556
    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    :goto_17
    sget-object v0, Lx4/y;->g:Lx4/g;

    .line 561
    invoke-virtual {v2, v0}, Lx4/r;->c(Lx4/g;)V

    .line 564
    goto :goto_1d

    .line 565
    :goto_18
    const-string v3, "BillingClient"

    .line 567
    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    .line 569
    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 572
    instance-of v3, v0, Landroid/os/DeadObjectException;

    .line 574
    const/16 v6, 0x2a

    .line 576
    if-eqz v3, :cond_1c

    .line 578
    const/16 v7, 0x5b

    .line 580
    goto :goto_19

    .line 581
    :cond_1c
    instance-of v7, v0, Landroid/os/RemoteException;

    .line 583
    if-eqz v7, :cond_1d

    .line 585
    const/16 v7, 0x5a

    .line 587
    goto :goto_19

    .line 588
    :cond_1d
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 590
    if-eqz v7, :cond_1e

    .line 592
    const/16 v7, 0x5c

    .line 594
    goto :goto_19

    .line 595
    :cond_1e
    move v7, v6

    .line 596
    :goto_19
    invoke-static {v7, v6}, Landroidx/fragment/app/n1;->d(II)Z

    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_1f

    .line 602
    invoke-static {v0}, Lx4/w;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 605
    move-result-object v0

    .line 606
    goto :goto_1a

    .line 607
    :cond_1f
    move-object v0, v5

    .line 608
    :goto_1a
    iget-object v6, v2, Lx4/r;->d:Lx4/b;

    .line 610
    const/4 v8, 0x0

    .line 611
    invoke-virtual {v6, v8}, Lx4/b;->k(I)V

    .line 614
    if-eqz v3, :cond_20

    .line 616
    sget-object v6, Lx4/y;->h:Lx4/g;

    .line 618
    goto :goto_1b

    .line 619
    :cond_20
    sget-object v6, Lx4/y;->f:Lx4/g;

    .line 621
    :goto_1b
    invoke-virtual {v2, v6, v7, v0, v4}, Lx4/r;->b(Lx4/g;ILjava/lang/String;Z)V

    .line 624
    if-eqz v3, :cond_21

    .line 626
    sget-object v0, Lx4/y;->h:Lx4/g;

    .line 628
    goto :goto_1c

    .line 629
    :cond_21
    sget-object v0, Lx4/y;->f:Lx4/g;

    .line 631
    :goto_1c
    invoke-virtual {v2, v0}, Lx4/r;->c(Lx4/g;)V

    .line 634
    :goto_1d
    return-object v5

    .line 635
    :catchall_2
    move-exception v0

    .line 636
    :try_start_4
    monitor-exit v9

    .line 637
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    .line 638
    :goto_1e
    :try_start_5
    monitor-exit v3

    .line 639
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    .line 640
    :pswitch_0    # 0x8
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 642
    check-cast v0, Lw7/xf;

    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    sget-object v2, Li6/i;->c:Li6/i;

    .line 649
    iget-object v0, v0, Lw7/xf;->g:Ljava/lang/String;

    .line 651
    invoke-virtual {v2, v0}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    :pswitch_1    # 0x7
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 658
    check-cast v0, Lu7/ga;

    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    sget-object v2, Li6/i;->c:Li6/i;

    .line 665
    iget-object v0, v0, Lu7/ga;->g:Ljava/lang/String;

    .line 667
    invoke-virtual {v2, v0}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_2    # 0x6
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 674
    check-cast v0, Lt7/la;

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    sget-object v2, Li6/i;->c:Li6/i;

    .line 681
    iget-object v0, v0, Lt7/la;->g:Ljava/lang/String;

    .line 683
    invoke-virtual {v2, v0}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_3    # 0x5
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 690
    check-cast v0, Ls7/z8;

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    sget-object v2, Li6/i;->c:Li6/i;

    .line 697
    iget-object v0, v0, Ls7/z8;->g:Ljava/lang/String;

    .line 699
    invoke-virtual {v2, v0}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_4    # 0x4
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 706
    move-object v2, v0

    .line 707
    check-cast v2, Ls1/a;

    .line 709
    iget-object v0, v2, Ls1/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 711
    const/4 v3, 0x1

    .line 712
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 715
    const/16 v0, 0xa

    .line 717
    const/4 v4, 0x0

    .line 718
    :try_start_6
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 721
    invoke-virtual {v2}, Ls1/a;->a()V

    .line 724
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 727
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v2, v4}, Ls1/a;->b(Ljava/lang/Object;)V

    .line 730
    return-object v4

    .line 731
    :catchall_3
    move-exception v0

    .line 732
    :try_start_7
    iget-object v5, v2, Ls1/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 734
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 737
    throw v0

    .line 738
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    .line 739
    invoke-virtual {v2, v4}, Ls1/a;->b(Ljava/lang/Object;)V

    .line 742
    throw v0

    .line 743
    :pswitch_5    # 0x3
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 745
    check-cast v0, Lq7/q;

    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    sget-object v2, Li6/i;->c:Li6/i;

    .line 752
    iget-object v0, v0, Lq7/q;->a:Ljava/lang/String;

    .line 754
    invoke-virtual {v2, v0}, Li6/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_6    # 0x2
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 761
    check-cast v0, Lp4/f;

    .line 763
    iget-object v0, v0, Lp4/f;->b:Ljava/lang/String;

    .line 765
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :pswitch_7    # 0x1
    new-instance v0, Ljava/util/ArrayList;

    .line 772
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 775
    iget-object v2, v1, La7/b;->b:Ljava/lang/Object;

    .line 777
    check-cast v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 779
    iget-object v2, v2, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->b:Lz/d;

    .line 781
    invoke-virtual {v2}, Lz/d;->values()Ljava/util/Collection;

    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Lcd/e;

    .line 787
    invoke-virtual {v2}, Lcd/e;->iterator()Ljava/util/Iterator;

    .line 790
    move-result-object v2

    .line 791
    :goto_1f
    move-object v3, v2

    .line 792
    check-cast v3, Lz/a;

    .line 794
    invoke-virtual {v3}, Lz/a;->hasNext()Z

    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_27

    .line 800
    invoke-virtual {v3}, Lz/a;->next()Ljava/lang/Object;

    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Lp4/f;

    .line 806
    iget-object v3, v3, Lp4/f;->c:Lf0/c;

    .line 808
    new-instance v4, Lf0/c;

    .line 810
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 813
    iget-object v5, v3, Lf0/c;->a:Landroid/content/Context;

    .line 815
    iput-object v5, v4, Lf0/c;->a:Landroid/content/Context;

    .line 817
    iget-object v5, v3, Lf0/c;->b:Ljava/lang/String;

    .line 819
    iput-object v5, v4, Lf0/c;->b:Ljava/lang/String;

    .line 821
    iget-object v5, v3, Lf0/c;->c:[Landroid/content/Intent;

    .line 823
    array-length v6, v5

    .line 824
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 827
    move-result-object v5

    .line 828
    check-cast v5, [Landroid/content/Intent;

    .line 830
    iput-object v5, v4, Lf0/c;->c:[Landroid/content/Intent;

    .line 832
    iget-object v5, v3, Lf0/c;->d:Landroid/content/ComponentName;

    .line 834
    iput-object v5, v4, Lf0/c;->d:Landroid/content/ComponentName;

    .line 836
    iget-object v5, v3, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 838
    iput-object v5, v4, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 840
    iget-object v5, v3, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 842
    iput-object v5, v4, Lf0/c;->f:Ljava/lang/CharSequence;

    .line 844
    iget-object v5, v3, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 846
    iput-object v5, v4, Lf0/c;->g:Ljava/lang/CharSequence;

    .line 848
    iget-object v5, v3, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 850
    iput-object v5, v4, Lf0/c;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 852
    iget-object v5, v3, Lf0/c;->k:Le0/f;

    .line 854
    iput-object v5, v4, Lf0/c;->k:Le0/f;

    .line 856
    iget-boolean v5, v3, Lf0/c;->l:Z

    .line 858
    iput-boolean v5, v4, Lf0/c;->l:Z

    .line 860
    iget v5, v3, Lf0/c;->m:I

    .line 862
    iput v5, v4, Lf0/c;->m:I

    .line 864
    iget-object v5, v3, Lf0/c;->i:[Ld0/o0;

    .line 866
    if-eqz v5, :cond_22

    .line 868
    array-length v6, v5

    .line 869
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 872
    move-result-object v5

    .line 873
    check-cast v5, [Ld0/o0;

    .line 875
    iput-object v5, v4, Lf0/c;->i:[Ld0/o0;

    .line 877
    :cond_22
    iget-object v5, v3, Lf0/c;->j:Ljava/util/Set;

    .line 879
    if-eqz v5, :cond_23

    .line 881
    new-instance v5, Ljava/util/HashSet;

    .line 883
    iget-object v6, v3, Lf0/c;->j:Ljava/util/Set;

    .line 885
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 888
    iput-object v5, v4, Lf0/c;->j:Ljava/util/Set;

    .line 890
    :cond_23
    iget-object v3, v3, Lf0/c;->n:Landroid/os/PersistableBundle;

    .line 892
    if-eqz v3, :cond_24

    .line 894
    iput-object v3, v4, Lf0/c;->n:Landroid/os/PersistableBundle;

    .line 896
    :cond_24
    iget-object v3, v4, Lf0/c;->e:Ljava/lang/CharSequence;

    .line 898
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 901
    move-result v3

    .line 902
    if-nez v3, :cond_26

    .line 904
    iget-object v3, v4, Lf0/c;->c:[Landroid/content/Intent;

    .line 906
    if-eqz v3, :cond_25

    .line 908
    array-length v3, v3

    .line 909
    if-eqz v3, :cond_25

    .line 911
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    goto :goto_1f

    .line 915
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 917
    const-string v2, "Shortcut must have an intent"

    .line 919
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 922
    throw v0

    .line 923
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 925
    const-string v2, "Shortcut must have a non-empty label"

    .line 927
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 930
    throw v0

    .line 931
    :cond_27
    return-object v0

    .line 932
    :pswitch_8    # 0x0
    iget-object v0, v1, La7/b;->b:Ljava/lang/Object;

    .line 934
    check-cast v0, Landroid/content/Context;

    .line 936
    const-string v2, "google_sdk_flags"

    .line 938
    const/4 v3, 0x0

    .line 939
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 942
    move-result-object v0

    .line 943
    return-object v0

    .line 944
    nop

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
