.class public final Lv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lv/a;->a:I

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 19
    move-result v2

    .line 20
    move-object v3, v8

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    move-result v4

    .line 25
    if-ge v4, v2, :cond_2

    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    move-result v4

    .line 31
    int-to-char v5, v4

    .line 32
    if-eq v5, v7, :cond_1

    .line 34
    if-eq v5, v6, :cond_0

    .line 36
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 43
    move-result-object v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 53
    new-instance v1, Lc7/g;

    .line 55
    invoke-direct {v1, v8, v3}, Lc7/g;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    return-object v1

    .line 59
    :pswitch_0    # 0x1b
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 62
    move-result v2

    .line 63
    move-object v10, v8

    .line 64
    move-object v11, v10

    .line 65
    move-object v12, v11

    .line 66
    move-object v13, v12

    .line 67
    move-object v14, v13

    .line 68
    move-object v15, v14

    .line 69
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 72
    move-result v3

    .line 73
    if-ge v3, v2, :cond_3

    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 78
    move-result v3

    .line 79
    int-to-char v4, v3

    .line 80
    packed-switch v4, :pswitch_data_1

    .line 83
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 86
    goto :goto_1

    .line 87
    :pswitch_1    # 0x6
    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 92
    move-result-object v3

    .line 93
    move-object v15, v3

    .line 94
    check-cast v15, Landroid/os/ResultReceiver;

    .line 96
    goto :goto_1

    .line 97
    :pswitch_2    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 100
    move-result-object v14

    .line 101
    goto :goto_1

    .line 102
    :pswitch_3    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 105
    move-result-object v13

    .line 106
    goto :goto_1

    .line 107
    :pswitch_4    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 110
    move-result-object v12

    .line 111
    goto :goto_1

    .line 112
    :pswitch_5    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 115
    move-result-object v11

    .line 116
    goto :goto_1

    .line 117
    :pswitch_6    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 120
    move-result-object v10

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 125
    new-instance v9, Lc7/f;

    .line 127
    invoke-direct/range {v9 .. v15}, Lc7/f;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 130
    return-object v9

    .line 131
    :pswitch_7    # 0x1a
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 134
    move-result v2

    .line 135
    move-object v3, v8

    .line 136
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 139
    move-result v4

    .line 140
    if-ge v4, v2, :cond_6

    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 145
    move-result v4

    .line 146
    int-to-char v5, v4

    .line 147
    if-eq v5, v7, :cond_5

    .line 149
    if-eq v5, v6, :cond_4

    .line 151
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    sget-object v3, Lc7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 157
    invoke-static {v1, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lc7/g;

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 166
    invoke-static {v1, v4, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 169
    move-result-object v4

    .line 170
    move-object v8, v4

    .line 171
    check-cast v8, Landroid/app/PendingIntent;

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 177
    new-instance v1, Lc7/e;

    .line 179
    invoke-direct {v1, v8, v3}, Lc7/e;-><init>(Landroid/app/PendingIntent;Lc7/g;)V

    .line 182
    return-object v1

    .line 183
    :pswitch_8    # 0x19
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 186
    move-result v2

    .line 187
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 190
    move-result v3

    .line 191
    if-ge v3, v2, :cond_8

    .line 193
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 196
    move-result v3

    .line 197
    int-to-char v4, v3

    .line 198
    if-eq v4, v7, :cond_7

    .line 200
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 207
    move-result v5

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 212
    new-instance v1, Lc7/d;

    .line 214
    invoke-direct {v1, v5}, Lc7/d;-><init>(Z)V

    .line 217
    return-object v1

    .line 218
    :pswitch_9    # 0x18
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 221
    move-result v2

    .line 222
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 225
    move-result v3

    .line 226
    if-ge v3, v2, :cond_a

    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 231
    move-result v3

    .line 232
    int-to-char v4, v3

    .line 233
    if-eq v4, v7, :cond_9

    .line 235
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 238
    goto :goto_4

    .line 239
    :cond_9
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 242
    move-result v5

    .line 243
    goto :goto_4

    .line 244
    :cond_a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 247
    new-instance v1, Lc7/c;

    .line 249
    invoke-direct {v1, v5}, Lc7/c;-><init>(Z)V

    .line 252
    return-object v1

    .line 253
    :pswitch_a    # 0x17
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 256
    move-result v2

    .line 257
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 260
    move-result v3

    .line 261
    if-ge v3, v2, :cond_b

    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 266
    move-result v3

    .line 267
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 274
    new-instance v1, Lc7/b;

    .line 276
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 279
    return-object v1

    .line 280
    :pswitch_b    # 0x16
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 283
    move-result v2

    .line 284
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 287
    move-result v3

    .line 288
    if-ge v3, v2, :cond_d

    .line 290
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 293
    move-result v3

    .line 294
    int-to-char v4, v3

    .line 295
    if-eq v4, v7, :cond_c

    .line 297
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 304
    move-result v5

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 309
    new-instance v1, Lc7/a;

    .line 311
    invoke-direct {v1, v5}, Lc7/a;-><init>(Z)V

    .line 314
    return-object v1

    .line 315
    :pswitch_c    # 0x15
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 318
    move-result v2

    .line 319
    move-object v3, v8

    .line 320
    move-object v4, v3

    .line 321
    move-object v6, v4

    .line 322
    move-object v7, v6

    .line 323
    move-object v9, v7

    .line 324
    move-object v10, v9

    .line 325
    move-object v11, v10

    .line 326
    move-object v12, v11

    .line 327
    move-object v13, v12

    .line 328
    move-object v14, v13

    .line 329
    move-object v15, v14

    .line 330
    move-object/from16 v16, v15

    .line 332
    move-object/from16 v17, v16

    .line 334
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 337
    move-result v0

    .line 338
    if-ge v0, v2, :cond_e

    .line 340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 343
    move-result v0

    .line 344
    move/from16 v18, v5

    .line 346
    int-to-char v5, v0

    .line 347
    packed-switch v5, :pswitch_data_2

    .line 350
    invoke-static {v1, v0}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 353
    :goto_8
    move/from16 v5, v18

    .line 355
    goto :goto_7

    .line 356
    :pswitch_d    # 0x10
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v16, v0

    .line 362
    goto :goto_8

    .line 363
    :pswitch_e    # 0xf
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 366
    move-result-object v0

    .line 367
    move-object/from16 v17, v0

    .line 369
    goto :goto_8

    .line 370
    :pswitch_f    # 0xe
    invoke-static {v1, v0}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 373
    move-result v0

    .line 374
    move v5, v0

    .line 375
    goto :goto_7

    .line 376
    :pswitch_10    # 0xd
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 379
    move-result-object v0

    .line 380
    move-object v15, v0

    .line 381
    goto :goto_8

    .line 382
    :pswitch_11    # 0xc
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 385
    move-result-object v0

    .line 386
    move-object v14, v0

    .line 387
    goto :goto_8

    .line 388
    :pswitch_12    # 0xb
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    move-object v13, v0

    .line 393
    goto :goto_8

    .line 394
    :pswitch_13    # 0xa
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    move-object v12, v0

    .line 399
    goto :goto_8

    .line 400
    :pswitch_14    # 0x9
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    move-object v11, v0

    .line 405
    goto :goto_8

    .line 406
    :pswitch_15    # 0x8
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    move-object v10, v0

    .line 411
    goto :goto_8

    .line 412
    :pswitch_16    # 0x7
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 415
    move-result-object v0

    .line 416
    move-object v9, v0

    .line 417
    goto :goto_8

    .line 418
    :pswitch_17    # 0x6
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 421
    move-result-object v0

    .line 422
    move-object v7, v0

    .line 423
    goto :goto_8

    .line 424
    :pswitch_18    # 0x5
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    move-object v6, v0

    .line 429
    goto :goto_8

    .line 430
    :pswitch_19    # 0x4
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 433
    move-result-object v0

    .line 434
    move-object v4, v0

    .line 435
    goto :goto_8

    .line 436
    :pswitch_1a    # 0x3
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 439
    move-result-object v0

    .line 440
    move-object v3, v0

    .line 441
    goto :goto_8

    .line 442
    :pswitch_1b    # 0x2
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 445
    move-result-object v0

    .line 446
    move-object v8, v0

    .line 447
    goto :goto_8

    .line 448
    :cond_e
    move/from16 v18, v5

    .line 450
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 453
    new-instance v0, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 455
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    iput-object v8, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->a:Ljava/lang/String;

    .line 460
    iput-object v3, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->b:Ljava/lang/String;

    .line 462
    iput-object v4, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->c:Ljava/lang/String;

    .line 464
    iput-object v6, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->d:Ljava/lang/String;

    .line 466
    iput-object v7, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->e:Ljava/lang/String;

    .line 468
    iput-object v9, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->f:Ljava/lang/String;

    .line 470
    iput-object v10, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->h:Ljava/lang/String;

    .line 472
    iput-object v11, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->l:Ljava/lang/String;

    .line 474
    iput-object v12, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->n:Ljava/lang/String;

    .line 476
    iput-object v13, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->p:Ljava/lang/String;

    .line 478
    iput-object v14, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->r:Ljava/lang/String;

    .line 480
    iput-object v15, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->s:Ljava/lang/String;

    .line 482
    iput-boolean v5, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->t:Z

    .line 484
    move-object/from16 v8, v17

    .line 486
    iput-object v8, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->v:Ljava/lang/String;

    .line 488
    move-object/from16 v8, v16

    .line 490
    iput-object v8, v0, Lcom/google/android/gms/identity/intents/model/UserAddress;->w:Ljava/lang/String;

    .line 492
    return-object v0

    .line 493
    :pswitch_1c    # 0x14
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 496
    move-result v0

    .line 497
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 500
    move-result v2

    .line 501
    if-ge v2, v0, :cond_10

    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 506
    move-result v2

    .line 507
    int-to-char v3, v2

    .line 508
    if-eq v3, v6, :cond_f

    .line 510
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 513
    goto :goto_9

    .line 514
    :cond_f
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 517
    move-result-object v8

    .line 518
    goto :goto_9

    .line 519
    :cond_10
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 522
    new-instance v0, Lb6/c;

    .line 524
    invoke-direct {v0, v8}, Lb6/c;-><init>(Ljava/lang/String;)V

    .line 527
    return-object v0

    .line 528
    :pswitch_1d    # 0x13
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 531
    move-result v0

    .line 532
    const-wide/16 v2, 0x0

    .line 534
    move v6, v5

    .line 535
    move v7, v6

    .line 536
    move-object v9, v8

    .line 537
    move-object v10, v9

    .line 538
    move-wide v4, v2

    .line 539
    move v8, v7

    .line 540
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 543
    move-result v11

    .line 544
    if-ge v11, v0, :cond_11

    .line 546
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 549
    move-result v11

    .line 550
    int-to-char v12, v11

    .line 551
    packed-switch v12, :pswitch_data_3

    .line 554
    invoke-static {v1, v11}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 557
    goto :goto_a

    .line 558
    :pswitch_1e    # 0x8
    invoke-static {v1, v11}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 561
    move-result-wide v4

    .line 562
    goto :goto_a

    .line 563
    :pswitch_1f    # 0x7
    sget-object v10, Lx5/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 565
    invoke-static {v1, v11, v10}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 568
    move-result-object v10

    .line 569
    check-cast v10, Lx5/x;

    .line 571
    goto :goto_a

    .line 572
    :pswitch_20    # 0x6
    invoke-static {v1, v11}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 575
    move-result v8

    .line 576
    goto :goto_a

    .line 577
    :pswitch_21    # 0x5
    sget-object v9, Lx5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 579
    invoke-static {v1, v11, v9}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Lx5/d;

    .line 585
    goto :goto_a

    .line 586
    :pswitch_22    # 0x4
    invoke-static {v1, v11}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 589
    move-result v7

    .line 590
    goto :goto_a

    .line 591
    :pswitch_23    # 0x3
    invoke-static {v1, v11}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 594
    move-result v6

    .line 595
    goto :goto_a

    .line 596
    :pswitch_24    # 0x2
    invoke-static {v1, v11}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 599
    move-result-wide v2

    .line 600
    goto :goto_a

    .line 601
    :cond_11
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 604
    new-instance v0, Lb6/d;

    .line 606
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 609
    iput-wide v2, v0, Lb6/d;->a:D

    .line 611
    iput-boolean v6, v0, Lb6/d;->b:Z

    .line 613
    iput v7, v0, Lb6/d;->c:I

    .line 615
    iput-object v9, v0, Lb6/d;->d:Lx5/d;

    .line 617
    iput v8, v0, Lb6/d;->e:I

    .line 619
    iput-object v10, v0, Lb6/d;->f:Lx5/x;

    .line 621
    iput-wide v4, v0, Lb6/d;->h:D

    .line 623
    return-object v0

    .line 624
    :pswitch_25    # 0x12
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 627
    move-result v0

    .line 628
    move v2, v5

    .line 629
    move v7, v2

    .line 630
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 633
    move-result v8

    .line 634
    if-ge v8, v0, :cond_15

    .line 636
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 639
    move-result v8

    .line 640
    int-to-char v9, v8

    .line 641
    if-eq v9, v6, :cond_14

    .line 643
    if-eq v9, v4, :cond_13

    .line 645
    if-eq v9, v3, :cond_12

    .line 647
    invoke-static {v1, v8}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 650
    goto :goto_b

    .line 651
    :cond_12
    invoke-static {v1, v8}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 654
    move-result v7

    .line 655
    goto :goto_b

    .line 656
    :cond_13
    invoke-static {v1, v8}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 659
    move-result v2

    .line 660
    goto :goto_b

    .line 661
    :cond_14
    invoke-static {v1, v8}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 664
    move-result v5

    .line 665
    goto :goto_b

    .line 666
    :cond_15
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 669
    new-instance v0, Lb6/b0;

    .line 671
    invoke-direct {v0, v5, v2, v7}, Lb6/b0;-><init>(IZZ)V

    .line 674
    return-object v0

    .line 675
    :pswitch_26    # 0x11
    new-instance v0, Lb/d;

    .line 677
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 683
    move-result-object v1

    .line 684
    sget v2, Lb/c;->b:I

    .line 686
    if-nez v1, :cond_16

    .line 688
    goto :goto_c

    .line 689
    :cond_16
    sget-object v2, Lb/b;->h:Ljava/lang/String;

    .line 691
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 694
    move-result-object v2

    .line 695
    if-eqz v2, :cond_17

    .line 697
    instance-of v3, v2, Lb/b;

    .line 699
    if-eqz v3, :cond_17

    .line 701
    move-object v8, v2

    .line 702
    check-cast v8, Lb/b;

    .line 704
    goto :goto_c

    .line 705
    :cond_17
    new-instance v8, Lb/a;

    .line 707
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 710
    iput-object v1, v8, Lb/a;->a:Landroid/os/IBinder;

    .line 712
    :goto_c
    iput-object v8, v0, Lb/d;->a:Lb/b;

    .line 714
    return-object v0

    .line 715
    :pswitch_27    # 0x10
    new-instance v0, Landroidx/fragment/app/x0;

    .line 717
    invoke-direct {v0, v1}, Landroidx/fragment/app/x0;-><init>(Landroid/os/Parcel;)V

    .line 720
    return-object v0

    .line 721
    :pswitch_28    # 0xf
    new-instance v0, Landroidx/fragment/app/u0;

    .line 723
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 726
    iput-object v8, v0, Landroidx/fragment/app/u0;->e:Ljava/lang/String;

    .line 728
    new-instance v2, Ljava/util/ArrayList;

    .line 730
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 733
    iput-object v2, v0, Landroidx/fragment/app/u0;->f:Ljava/util/ArrayList;

    .line 735
    new-instance v2, Ljava/util/ArrayList;

    .line 737
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 740
    iput-object v2, v0, Landroidx/fragment/app/u0;->h:Ljava/util/ArrayList;

    .line 742
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 745
    move-result-object v2

    .line 746
    iput-object v2, v0, Landroidx/fragment/app/u0;->a:Ljava/util/ArrayList;

    .line 748
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 751
    move-result-object v2

    .line 752
    iput-object v2, v0, Landroidx/fragment/app/u0;->b:Ljava/util/ArrayList;

    .line 754
    sget-object v2, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 756
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 759
    move-result-object v2

    .line 760
    check-cast v2, [Landroidx/fragment/app/b;

    .line 762
    iput-object v2, v0, Landroidx/fragment/app/u0;->c:[Landroidx/fragment/app/b;

    .line 764
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 767
    move-result v2

    .line 768
    iput v2, v0, Landroidx/fragment/app/u0;->d:I

    .line 770
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 773
    move-result-object v2

    .line 774
    iput-object v2, v0, Landroidx/fragment/app/u0;->e:Ljava/lang/String;

    .line 776
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 779
    move-result-object v2

    .line 780
    iput-object v2, v0, Landroidx/fragment/app/u0;->f:Ljava/util/ArrayList;

    .line 782
    sget-object v2, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 784
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 787
    move-result-object v2

    .line 788
    iput-object v2, v0, Landroidx/fragment/app/u0;->h:Ljava/util/ArrayList;

    .line 790
    sget-object v2, Landroidx/fragment/app/p0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 792
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 795
    move-result-object v1

    .line 796
    iput-object v1, v0, Landroidx/fragment/app/u0;->l:Ljava/util/ArrayList;

    .line 798
    return-object v0

    .line 799
    :pswitch_29    # 0xe
    new-instance v0, Landroidx/fragment/app/p0;

    .line 801
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 804
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 807
    move-result-object v2

    .line 808
    iput-object v2, v0, Landroidx/fragment/app/p0;->a:Ljava/lang/String;

    .line 810
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 813
    move-result v1

    .line 814
    iput v1, v0, Landroidx/fragment/app/p0;->b:I

    .line 816
    return-object v0

    .line 817
    :pswitch_2a    # 0xd
    new-instance v0, Landroidx/fragment/app/c;

    .line 819
    invoke-direct {v0, v1}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    .line 822
    return-object v0

    .line 823
    :pswitch_2b    # 0xc
    new-instance v0, Landroidx/fragment/app/b;

    .line 825
    invoke-direct {v0, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    .line 828
    return-object v0

    .line 829
    :pswitch_2c    # 0xb
    new-instance v0, Landroidx/activity/result/i;

    .line 831
    invoke-direct {v0, v1}, Landroidx/activity/result/i;-><init>(Landroid/os/Parcel;)V

    .line 834
    return-object v0

    .line 835
    :pswitch_2d    # 0xa
    new-instance v0, Landroidx/activity/result/a;

    .line 837
    invoke-direct {v0, v1}, Landroidx/activity/result/a;-><init>(Landroid/os/Parcel;)V

    .line 840
    return-object v0

    .line 841
    :pswitch_2e    # 0x9
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 843
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 846
    move-result v2

    .line 847
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 850
    move-result v1

    .line 851
    invoke-direct {v0, v2, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 854
    return-object v0

    .line 855
    :pswitch_2f    # 0x8
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 857
    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 860
    return-object v0

    .line 861
    :pswitch_30    # 0x7
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 863
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/MediaDescriptionCompat;

    .line 870
    move-result-object v0

    .line 871
    return-object v0

    .line 872
    :pswitch_31    # 0x6
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 874
    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 877
    return-object v0

    .line 878
    :pswitch_32    # 0x5
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 881
    move-result v0

    .line 882
    move-object v2, v8

    .line 883
    move-object v5, v2

    .line 884
    move-object v9, v5

    .line 885
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 888
    move-result v10

    .line 889
    if-ge v10, v0, :cond_1c

    .line 891
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 894
    move-result v10

    .line 895
    int-to-char v11, v10

    .line 896
    if-eq v11, v7, :cond_1b

    .line 898
    if-eq v11, v6, :cond_1a

    .line 900
    if-eq v11, v4, :cond_19

    .line 902
    if-eq v11, v3, :cond_18

    .line 904
    invoke-static {v1, v10}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 907
    goto :goto_d

    .line 908
    :cond_18
    invoke-static {v1, v10}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 911
    move-result-object v9

    .line 912
    goto :goto_d

    .line 913
    :cond_19
    sget-object v5, Landroid/widget/RemoteViews;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 915
    invoke-static {v1, v10, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Landroid/widget/RemoteViews;

    .line 921
    goto :goto_d

    .line 922
    :cond_1a
    invoke-static {v1, v10}, Ls7/n8;->d(Landroid/os/Parcel;I)[I

    .line 925
    move-result-object v2

    .line 926
    goto :goto_d

    .line 927
    :cond_1b
    invoke-static {v1, v10}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 930
    move-result-object v8

    .line 931
    goto :goto_d

    .line 932
    :cond_1c
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 935
    new-instance v0, La8/i;

    .line 937
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 940
    iput-object v8, v0, La8/i;->a:[Ljava/lang/String;

    .line 942
    iput-object v2, v0, La8/i;->b:[I

    .line 944
    iput-object v5, v0, La8/i;->c:Landroid/widget/RemoteViews;

    .line 946
    iput-object v9, v0, La8/i;->d:[B

    .line 948
    return-object v0

    .line 949
    :pswitch_33    # 0x4
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 952
    move-result v0

    .line 953
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 956
    move-result v2

    .line 957
    if-ge v2, v0, :cond_1e

    .line 959
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 962
    move-result v2

    .line 963
    int-to-char v3, v2

    .line 964
    if-eq v3, v7, :cond_1d

    .line 966
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 969
    goto :goto_e

    .line 970
    :cond_1d
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 972
    invoke-static {v1, v2, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 975
    move-result-object v2

    .line 976
    move-object v8, v2

    .line 977
    check-cast v8, Landroid/app/PendingIntent;

    .line 979
    goto :goto_e

    .line 980
    :cond_1e
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 983
    new-instance v0, La8/h;

    .line 985
    invoke-direct {v0, v8}, La8/h;-><init>(Landroid/app/PendingIntent;)V

    .line 988
    return-object v0

    .line 989
    :pswitch_34    # 0x3
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 992
    move-result v0

    .line 993
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 996
    move-result v2

    .line 997
    if-ge v2, v0, :cond_20

    .line 999
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1002
    move-result v2

    .line 1003
    int-to-char v3, v2

    .line 1004
    if-eq v3, v7, :cond_1f

    .line 1006
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1009
    goto :goto_f

    .line 1010
    :cond_1f
    invoke-static {v1, v2}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1013
    move-result-object v8

    .line 1014
    goto :goto_f

    .line 1015
    :cond_20
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1018
    new-instance v0, La8/g;

    .line 1020
    invoke-direct {v0, v8}, La8/g;-><init>([B)V

    .line 1023
    return-object v0

    .line 1024
    :pswitch_35    # 0x2
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1027
    move-result v0

    .line 1028
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1031
    move-result v2

    .line 1032
    if-ge v2, v0, :cond_22

    .line 1034
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1037
    move-result v2

    .line 1038
    int-to-char v3, v2

    .line 1039
    if-eq v3, v6, :cond_21

    .line 1041
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1044
    goto :goto_10

    .line 1045
    :cond_21
    invoke-static {v1, v2}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1048
    move-result-object v8

    .line 1049
    goto :goto_10

    .line 1050
    :cond_22
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1053
    new-instance v0, La8/f;

    .line 1055
    invoke-direct {v0, v8}, La8/f;-><init>([B)V

    .line 1058
    return-object v0

    .line 1059
    :pswitch_36    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1062
    move-result v0

    .line 1063
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1066
    move-result v2

    .line 1067
    if-ge v2, v0, :cond_24

    .line 1069
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1072
    move-result v2

    .line 1073
    int-to-char v3, v2

    .line 1074
    if-eq v3, v6, :cond_23

    .line 1076
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1079
    goto :goto_11

    .line 1080
    :cond_23
    invoke-static {v1, v2}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1083
    move-result-object v8

    .line 1084
    goto :goto_11

    .line 1085
    :cond_24
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1088
    new-instance v0, La8/e;

    .line 1090
    invoke-direct {v0, v8}, La8/e;-><init>([B)V

    .line 1093
    return-object v0

    .line 1094
    :pswitch_37    # 0x0
    new-instance v0, Lv/b;

    .line 1096
    const-class v2, Lv/a;

    .line 1098
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 1105
    move-result-object v1

    .line 1106
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    invoke-direct {v0, v1}, Lv/b;-><init>(Landroid/os/Bundle;)V

    .line 1112
    return-object v0

    .line 1113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37    # 0x0
        :pswitch_36    # 0x1
        :pswitch_35    # 0x2
        :pswitch_34    # 0x3
        :pswitch_33    # 0x4
        :pswitch_32    # 0x5
        :pswitch_31    # 0x6
        :pswitch_30    # 0x7
        :pswitch_2f    # 0x8
        :pswitch_2e    # 0x9
        :pswitch_2d    # 0xa
        :pswitch_2c    # 0xb
        :pswitch_2b    # 0xc
        :pswitch_2a    # 0xd
        :pswitch_29    # 0xe
        :pswitch_28    # 0xf
        :pswitch_27    # 0x10
        :pswitch_26    # 0x11
        :pswitch_25    # 0x12
        :pswitch_1d    # 0x13
        :pswitch_1c    # 0x14
        :pswitch_c    # 0x15
        :pswitch_b    # 0x16
        :pswitch_a    # 0x17
        :pswitch_9    # 0x18
        :pswitch_8    # 0x19
        :pswitch_7    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch

    .line 1173
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
    .end packed-switch

    .line 1189
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1b    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
        :pswitch_18    # 0x5
        :pswitch_17    # 0x6
        :pswitch_16    # 0x7
        :pswitch_15    # 0x8
        :pswitch_14    # 0x9
        :pswitch_13    # 0xa
        :pswitch_12    # 0xb
        :pswitch_11    # 0xc
        :pswitch_10    # 0xd
        :pswitch_f    # 0xe
        :pswitch_e    # 0xf
        :pswitch_d    # 0x10
    .end packed-switch

    .line 1223
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_24    # 0x2
        :pswitch_23    # 0x3
        :pswitch_22    # 0x4
        :pswitch_21    # 0x5
        :pswitch_20    # 0x6
        :pswitch_1f    # 0x7
        :pswitch_1e    # 0x8
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lc7/g;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1b
    new-array p1, p1, [Lc7/f;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1a
    new-array p1, p1, [Lc7/e;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x19
    new-array p1, p1, [Lc7/d;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x18
    new-array p1, p1, [Lc7/c;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x17
    new-array p1, p1, [Lc7/b;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x16
    new-array p1, p1, [Lc7/a;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x15
    new-array p1, p1, [Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x14
    new-array p1, p1, [Lb6/c;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x13
    new-array p1, p1, [Lb6/d;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x12
    new-array p1, p1, [Lb6/b0;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x11
    new-array p1, p1, [Lb/d;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x10
    new-array p1, p1, [Landroidx/fragment/app/x0;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0xf
    new-array p1, p1, [Landroidx/fragment/app/u0;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0xe
    new-array p1, p1, [Landroidx/fragment/app/p0;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0xd
    new-array p1, p1, [Landroidx/fragment/app/c;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0xc
    new-array p1, p1, [Landroidx/fragment/app/b;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0xb
    new-array p1, p1, [Landroidx/activity/result/i;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0xa
    new-array p1, p1, [Landroidx/activity/result/a;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0x9
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x8
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x7
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x6
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 74
    return-object p1

    .line 75
    :pswitch_16    # 0x5
    new-array p1, p1, [La8/i;

    .line 77
    return-object p1

    .line 78
    :pswitch_17    # 0x4
    new-array p1, p1, [La8/h;

    .line 80
    return-object p1

    .line 81
    :pswitch_18    # 0x3
    new-array p1, p1, [La8/g;

    .line 83
    return-object p1

    .line 84
    :pswitch_19    # 0x2
    new-array p1, p1, [La8/f;

    .line 86
    return-object p1

    .line 87
    :pswitch_1a    # 0x1
    new-array p1, p1, [La8/e;

    .line 89
    return-object p1

    .line 90
    :pswitch_1b    # 0x0
    new-array p1, p1, [Lv/b;

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_16    # 0x5
        :pswitch_15    # 0x6
        :pswitch_14    # 0x7
        :pswitch_13    # 0x8
        :pswitch_12    # 0x9
        :pswitch_11    # 0xa
        :pswitch_10    # 0xb
        :pswitch_f    # 0xc
        :pswitch_e    # 0xd
        :pswitch_d    # 0xe
        :pswitch_c    # 0xf
        :pswitch_b    # 0x10
        :pswitch_a    # 0x11
        :pswitch_9    # 0x12
        :pswitch_8    # 0x13
        :pswitch_7    # 0x14
        :pswitch_6    # 0x15
        :pswitch_5    # 0x16
        :pswitch_4    # 0x17
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method
