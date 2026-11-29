.class public final Ln8/o;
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
    iput p1, p0, Ln8/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Ln8/o;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v5, v3

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 27
    move-result v3

    .line 28
    if-ge v3, v2, :cond_0

    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33
    move-result v3

    .line 34
    int-to-char v4, v3

    .line 35
    packed-switch v4, :pswitch_data_1

    .line 38
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 41
    goto :goto_0

    .line 42
    :pswitch_0    # 0x9
    sget-object v4, Ly6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    move-result-object v3

    .line 48
    move-object v13, v3

    .line 49
    check-cast v13, Ly6/u;

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 55
    move-result-object v12

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 60
    move-result-object v11

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 65
    move-result-object v10

    .line 66
    goto :goto_0

    .line 67
    :pswitch_4    # 0x5
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 72
    move-result-object v3

    .line 73
    move-object v9, v3

    .line 74
    check-cast v9, Landroid/net/Uri;

    .line 76
    goto :goto_0

    .line 77
    :pswitch_5    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    goto :goto_0

    .line 82
    :pswitch_6    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    goto :goto_0

    .line 87
    :pswitch_7    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    goto :goto_0

    .line 92
    :pswitch_8    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 100
    new-instance v4, Ls5/g;

    .line 102
    invoke-direct/range {v4 .. v13}, Ls5/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly6/u;)V

    .line 105
    return-object v4

    .line 106
    :pswitch_9    # 0x1c
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 114
    move-result v4

    .line 115
    if-ge v4, v2, :cond_2

    .line 117
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 120
    move-result v4

    .line 121
    int-to-char v5, v4

    .line 122
    const/4 v6, 0x1

    .line 123
    if-eq v5, v6, :cond_1

    .line 125
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-static {v1, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 132
    move-result v3

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 137
    new-instance v1, Ls5/d;

    .line 139
    invoke-direct {v1, v3}, Ls5/d;-><init>(Z)V

    .line 142
    return-object v1

    .line 143
    :pswitch_a    # 0x1b
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 146
    move-result v2

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    move v5, v4

    .line 150
    move-object v4, v3

    .line 151
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 154
    move-result v6

    .line 155
    if-ge v6, v2, :cond_6

    .line 157
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 160
    move-result v6

    .line 161
    int-to-char v7, v6

    .line 162
    const/4 v8, 0x1

    .line 163
    if-eq v7, v8, :cond_5

    .line 165
    const/4 v8, 0x2

    .line 166
    if-eq v7, v8, :cond_4

    .line 168
    const/4 v8, 0x3

    .line 169
    if-eq v7, v8, :cond_3

    .line 171
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-static {v1, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 183
    move-result-object v3

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static {v1, v6}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 188
    move-result v5

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 193
    new-instance v1, Ls5/c;

    .line 195
    invoke-direct {v1, v5, v3, v4}, Ls5/c;-><init>(Z[BLjava/lang/String;)V

    .line 198
    return-object v1

    .line 199
    :pswitch_b    # 0x1a
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 202
    move-result v2

    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 208
    move-result v5

    .line 209
    if-ge v5, v2, :cond_9

    .line 211
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 214
    move-result v5

    .line 215
    int-to-char v6, v5

    .line 216
    const/4 v7, 0x1

    .line 217
    if-eq v6, v7, :cond_8

    .line 219
    const/4 v7, 0x2

    .line 220
    if-eq v6, v7, :cond_7

    .line 222
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-static {v1, v5}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 234
    move-result v4

    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 239
    new-instance v1, Ls5/b;

    .line 241
    invoke-direct {v1, v3, v4}, Ls5/b;-><init>(Ljava/lang/String;Z)V

    .line 244
    return-object v1

    .line 245
    :pswitch_c    # 0x19
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 248
    move-result v2

    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v4, 0x0

    .line 251
    move v6, v3

    .line 252
    move v9, v6

    .line 253
    move v12, v9

    .line 254
    move-object v7, v4

    .line 255
    move-object v8, v7

    .line 256
    move-object v10, v8

    .line 257
    move-object v11, v10

    .line 258
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 261
    move-result v3

    .line 262
    if-ge v3, v2, :cond_a

    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 267
    move-result v3

    .line 268
    int-to-char v4, v3

    .line 269
    packed-switch v4, :pswitch_data_2

    .line 272
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 275
    goto :goto_4

    .line 276
    :pswitch_d    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 279
    move-result v12

    .line 280
    goto :goto_4

    .line 281
    :pswitch_e    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 284
    move-result-object v11

    .line 285
    goto :goto_4

    .line 286
    :pswitch_f    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 289
    move-result-object v10

    .line 290
    goto :goto_4

    .line 291
    :pswitch_10    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 294
    move-result v9

    .line 295
    goto :goto_4

    .line 296
    :pswitch_11    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 299
    move-result-object v8

    .line 300
    goto :goto_4

    .line 301
    :pswitch_12    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 304
    move-result-object v7

    .line 305
    goto :goto_4

    .line 306
    :pswitch_13    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 309
    move-result v6

    .line 310
    goto :goto_4

    .line 311
    :cond_a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 314
    new-instance v5, Ls5/a;

    .line 316
    invoke-direct/range {v5 .. v12}, Ls5/a;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 319
    return-object v5

    .line 320
    :pswitch_14    # 0x18
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 323
    move-result v2

    .line 324
    const/4 v3, 0x0

    .line 325
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 328
    move-result v4

    .line 329
    if-ge v4, v2, :cond_c

    .line 331
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 334
    move-result v4

    .line 335
    int-to-char v5, v4

    .line 336
    const/4 v6, 0x1

    .line 337
    if-eq v5, v6, :cond_b

    .line 339
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 342
    goto :goto_5

    .line 343
    :cond_b
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 345
    invoke-static {v1, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Landroid/app/PendingIntent;

    .line 351
    goto :goto_5

    .line 352
    :cond_c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 355
    new-instance v1, Ls5/f;

    .line 357
    invoke-direct {v1, v3}, Ls5/f;-><init>(Landroid/app/PendingIntent;)V

    .line 360
    return-object v1

    .line 361
    :pswitch_15    # 0x17
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 364
    move-result v2

    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    move v9, v3

    .line 368
    move v10, v9

    .line 369
    move v13, v10

    .line 370
    move-object v6, v4

    .line 371
    move-object v7, v6

    .line 372
    move-object v8, v7

    .line 373
    move-object v11, v8

    .line 374
    move-object v12, v11

    .line 375
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 378
    move-result v3

    .line 379
    if-ge v3, v2, :cond_d

    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 384
    move-result v3

    .line 385
    int-to-char v4, v3

    .line 386
    packed-switch v4, :pswitch_data_3

    .line 389
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 392
    goto :goto_6

    .line 393
    :pswitch_16    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 396
    move-result v13

    .line 397
    goto :goto_6

    .line 398
    :pswitch_17    # 0x7
    sget-object v4, Ls5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 400
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 403
    move-result-object v3

    .line 404
    move-object v12, v3

    .line 405
    check-cast v12, Ls5/b;

    .line 407
    goto :goto_6

    .line 408
    :pswitch_18    # 0x6
    sget-object v4, Ls5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 413
    move-result-object v3

    .line 414
    move-object v11, v3

    .line 415
    check-cast v11, Ls5/c;

    .line 417
    goto :goto_6

    .line 418
    :pswitch_19    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 421
    move-result v10

    .line 422
    goto :goto_6

    .line 423
    :pswitch_1a    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 426
    move-result v9

    .line 427
    goto :goto_6

    .line 428
    :pswitch_1b    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 431
    move-result-object v8

    .line 432
    goto :goto_6

    .line 433
    :pswitch_1c    # 0x2
    sget-object v4, Ls5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 435
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 438
    move-result-object v3

    .line 439
    move-object v7, v3

    .line 440
    check-cast v7, Ls5/a;

    .line 442
    goto :goto_6

    .line 443
    :pswitch_1d    # 0x1
    sget-object v4, Ls5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 445
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 448
    move-result-object v3

    .line 449
    move-object v6, v3

    .line 450
    check-cast v6, Ls5/d;

    .line 452
    goto :goto_6

    .line 453
    :cond_d
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 456
    new-instance v5, Ls5/e;

    .line 458
    invoke-direct/range {v5 .. v13}, Ls5/e;-><init>(Ls5/d;Ls5/a;Ljava/lang/String;ZILs5/c;Ls5/b;Z)V

    .line 461
    return-object v5

    .line 462
    :pswitch_1e    # 0x16
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 465
    move-result v2

    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 470
    move-result v4

    .line 471
    if-ge v4, v2, :cond_f

    .line 473
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 476
    move-result v4

    .line 477
    int-to-char v5, v4

    .line 478
    const/4 v6, 0x1

    .line 479
    if-eq v5, v6, :cond_e

    .line 481
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 484
    goto :goto_7

    .line 485
    :cond_e
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 487
    invoke-static {v1, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Landroid/app/PendingIntent;

    .line 493
    goto :goto_7

    .line 494
    :cond_f
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 497
    new-instance v1, Lr8/h;

    .line 499
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 502
    iput-object v3, v1, Lr8/h;->a:Landroid/app/PendingIntent;

    .line 504
    return-object v1

    .line 505
    :pswitch_1f    # 0x15
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 508
    move-result v2

    .line 509
    const/4 v3, 0x0

    .line 510
    const/4 v4, 0x0

    .line 511
    move-object v5, v4

    .line 512
    move-object v6, v5

    .line 513
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 516
    move-result v7

    .line 517
    if-ge v7, v2, :cond_14

    .line 519
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 522
    move-result v7

    .line 523
    int-to-char v8, v7

    .line 524
    const/4 v9, 0x1

    .line 525
    if-eq v8, v9, :cond_13

    .line 527
    const/4 v9, 0x2

    .line 528
    if-eq v8, v9, :cond_12

    .line 530
    const/4 v9, 0x3

    .line 531
    if-eq v8, v9, :cond_11

    .line 533
    const/4 v9, 0x4

    .line 534
    if-eq v8, v9, :cond_10

    .line 536
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 539
    goto :goto_8

    .line 540
    :cond_10
    sget-object v6, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 542
    invoke-static {v1, v7, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 545
    move-result-object v6

    .line 546
    check-cast v6, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 548
    goto :goto_8

    .line 549
    :cond_11
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 552
    move-result-object v5

    .line 553
    goto :goto_8

    .line 554
    :cond_12
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 557
    move-result-object v4

    .line 558
    goto :goto_8

    .line 559
    :cond_13
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 562
    move-result v3

    .line 563
    goto :goto_8

    .line 564
    :cond_14
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 567
    new-instance v1, Lr8/g;

    .line 569
    invoke-direct {v1, v3, v4, v5, v6}, Lr8/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/wallet/wobs/CommonWalletObject;)V

    .line 572
    return-object v1

    .line 573
    :pswitch_20    # 0x14
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 576
    move-result v2

    .line 577
    const/4 v3, 0x0

    .line 578
    move-object v4, v3

    .line 579
    move-object v5, v4

    .line 580
    move-object v6, v5

    .line 581
    move-object v7, v6

    .line 582
    move-object v8, v7

    .line 583
    move-object v9, v8

    .line 584
    move-object v10, v9

    .line 585
    move-object v11, v10

    .line 586
    move-object v12, v11

    .line 587
    move-object v13, v12

    .line 588
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 591
    move-result v14

    .line 592
    if-ge v14, v2, :cond_15

    .line 594
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 597
    move-result v14

    .line 598
    int-to-char v15, v14

    .line 599
    packed-switch v15, :pswitch_data_4

    .line 602
    invoke-static {v1, v14}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 605
    goto :goto_9

    .line 606
    :pswitch_21    # 0xc
    sget-object v13, Lr8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 608
    invoke-static {v1, v14, v13}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 611
    move-result-object v13

    .line 612
    check-cast v13, [Lr8/d;

    .line 614
    goto :goto_9

    .line 615
    :pswitch_22    # 0xb
    sget-object v12, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 617
    invoke-static {v1, v14, v12}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 620
    move-result-object v12

    .line 621
    check-cast v12, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 623
    goto :goto_9

    .line 624
    :pswitch_23    # 0xa
    sget-object v11, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 626
    invoke-static {v1, v14, v11}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 629
    move-result-object v11

    .line 630
    check-cast v11, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 632
    goto :goto_9

    .line 633
    :pswitch_24    # 0x9
    sget-object v10, Lr8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 635
    invoke-static {v1, v14, v10}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 638
    move-result-object v10

    .line 639
    check-cast v10, [Lr8/g;

    .line 641
    goto :goto_9

    .line 642
    :pswitch_25    # 0x8
    sget-object v9, Lr8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 644
    invoke-static {v1, v14, v9}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 647
    move-result-object v9

    .line 648
    check-cast v9, [Lr8/f;

    .line 650
    goto :goto_9

    .line 651
    :pswitch_26    # 0x7
    sget-object v8, Lr8/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 653
    invoke-static {v1, v14, v8}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 656
    move-result-object v8

    .line 657
    check-cast v8, Lr8/r;

    .line 659
    goto :goto_9

    .line 660
    :pswitch_27    # 0x6
    sget-object v7, Lr8/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 662
    invoke-static {v1, v14, v7}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 665
    move-result-object v7

    .line 666
    check-cast v7, Lr8/r;

    .line 668
    goto :goto_9

    .line 669
    :pswitch_28    # 0x5
    invoke-static {v1, v14}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 672
    move-result-object v6

    .line 673
    goto :goto_9

    .line 674
    :pswitch_29    # 0x4
    invoke-static {v1, v14}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 677
    move-result-object v5

    .line 678
    goto :goto_9

    .line 679
    :pswitch_2a    # 0x3
    invoke-static {v1, v14}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 682
    move-result-object v4

    .line 683
    goto :goto_9

    .line 684
    :pswitch_2b    # 0x2
    invoke-static {v1, v14}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 687
    move-result-object v3

    .line 688
    goto :goto_9

    .line 689
    :cond_15
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 692
    new-instance v1, Lcom/google/android/gms/wallet/MaskedWallet;

    .line 694
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 697
    iput-object v3, v1, Lcom/google/android/gms/wallet/MaskedWallet;->a:Ljava/lang/String;

    .line 699
    iput-object v4, v1, Lcom/google/android/gms/wallet/MaskedWallet;->b:Ljava/lang/String;

    .line 701
    iput-object v5, v1, Lcom/google/android/gms/wallet/MaskedWallet;->c:[Ljava/lang/String;

    .line 703
    iput-object v6, v1, Lcom/google/android/gms/wallet/MaskedWallet;->d:Ljava/lang/String;

    .line 705
    iput-object v7, v1, Lcom/google/android/gms/wallet/MaskedWallet;->e:Lr8/r;

    .line 707
    iput-object v8, v1, Lcom/google/android/gms/wallet/MaskedWallet;->f:Lr8/r;

    .line 709
    iput-object v9, v1, Lcom/google/android/gms/wallet/MaskedWallet;->h:[Lr8/f;

    .line 711
    iput-object v10, v1, Lcom/google/android/gms/wallet/MaskedWallet;->l:[Lr8/g;

    .line 713
    iput-object v11, v1, Lcom/google/android/gms/wallet/MaskedWallet;->n:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 715
    iput-object v12, v1, Lcom/google/android/gms/wallet/MaskedWallet;->p:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 717
    iput-object v13, v1, Lcom/google/android/gms/wallet/MaskedWallet;->r:[Lr8/d;

    .line 719
    return-object v1

    .line 720
    :pswitch_2c    # 0x13
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 723
    move-result v2

    .line 724
    new-instance v3, Ljava/util/ArrayList;

    .line 726
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 729
    new-instance v4, Ljava/util/ArrayList;

    .line 731
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 734
    new-instance v5, Ljava/util/ArrayList;

    .line 736
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 739
    new-instance v6, Ljava/util/ArrayList;

    .line 741
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 744
    new-instance v7, Ljava/util/ArrayList;

    .line 746
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 749
    new-instance v8, Ljava/util/ArrayList;

    .line 751
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v10, 0x0

    .line 756
    move-object/from16 v24, v4

    .line 758
    move-object/from16 v19, v5

    .line 760
    move-object/from16 v18, v6

    .line 762
    move-object/from16 v17, v7

    .line 764
    move-object/from16 v16, v8

    .line 766
    move-object v0, v9

    .line 767
    move-object v6, v0

    .line 768
    move-object v7, v6

    .line 769
    move-object v8, v7

    .line 770
    move-object v11, v8

    .line 771
    move-object v12, v11

    .line 772
    move-object v13, v12

    .line 773
    move-object v14, v13

    .line 774
    move-object v15, v14

    .line 775
    move-object/from16 v20, v15

    .line 777
    move-object/from16 v21, v20

    .line 779
    move-object/from16 v22, v21

    .line 781
    move v5, v10

    .line 782
    move/from16 v23, v5

    .line 784
    move-object/from16 v10, v22

    .line 786
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 789
    move-result v4

    .line 790
    if-ge v4, v2, :cond_16

    .line 792
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 795
    move-result v4

    .line 796
    move-object/from16 v25, v6

    .line 798
    int-to-char v6, v4

    .line 799
    packed-switch v6, :pswitch_data_5

    .line 802
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 805
    :goto_b
    move-object/from16 v6, v25

    .line 807
    goto :goto_a

    .line 808
    :pswitch_2d    # 0x17
    sget-object v6, Ls8/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 810
    invoke-static {v1, v4, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ls8/c;

    .line 816
    move-object/from16 v21, v4

    .line 818
    goto :goto_b

    .line 819
    :pswitch_2e    # 0x16
    sget-object v6, Ls8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 821
    invoke-static {v1, v4, v6}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 824
    move-result-object v4

    .line 825
    move-object/from16 v16, v4

    .line 827
    goto :goto_b

    .line 828
    :pswitch_2f    # 0x15
    sget-object v6, Ls8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 830
    invoke-static {v1, v4, v6}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 833
    move-result-object v4

    .line 834
    move-object/from16 v17, v4

    .line 836
    goto :goto_b

    .line 837
    :pswitch_30    # 0x14
    sget-object v6, Ls8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 839
    invoke-static {v1, v4, v6}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 842
    move-result-object v4

    .line 843
    move-object/from16 v18, v4

    .line 845
    goto :goto_b

    .line 846
    :pswitch_31    # 0x13
    invoke-static {v1, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 849
    move-result v4

    .line 850
    move/from16 v23, v4

    .line 852
    goto :goto_b

    .line 853
    :pswitch_32    # 0x12
    sget-object v6, Ls8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 855
    invoke-static {v1, v4, v6}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 858
    move-result-object v4

    .line 859
    move-object/from16 v19, v4

    .line 861
    goto :goto_b

    .line 862
    :pswitch_33    # 0x11
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 865
    move-result-object v4

    .line 866
    move-object/from16 v20, v4

    .line 868
    goto :goto_b

    .line 869
    :pswitch_34    # 0x10
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 872
    move-result-object v4

    .line 873
    move-object/from16 v22, v4

    .line 875
    goto :goto_b

    .line 876
    :pswitch_35    # 0xf
    sget-object v6, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 878
    invoke-static {v1, v4, v6}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 881
    move-result-object v4

    .line 882
    move-object/from16 v24, v4

    .line 884
    goto :goto_b

    .line 885
    :pswitch_36    # 0xe
    sget-object v6, Ls8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 887
    invoke-static {v1, v4, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 890
    move-result-object v4

    .line 891
    check-cast v4, Ls8/f;

    .line 893
    move-object v6, v4

    .line 894
    goto :goto_a

    .line 895
    :pswitch_37    # 0xd
    sget-object v3, Ls8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 897
    invoke-static {v1, v4, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 900
    move-result-object v3

    .line 901
    goto :goto_b

    .line 902
    :pswitch_38    # 0xc
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 905
    move-result v4

    .line 906
    move v5, v4

    .line 907
    goto :goto_b

    .line 908
    :pswitch_39    # 0xb
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 911
    move-result-object v4

    .line 912
    move-object v7, v4

    .line 913
    goto :goto_b

    .line 914
    :pswitch_3a    # 0xa
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 917
    move-result-object v4

    .line 918
    move-object v8, v4

    .line 919
    goto :goto_b

    .line 920
    :pswitch_3b    # 0x9
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 923
    move-result-object v0

    .line 924
    goto :goto_b

    .line 925
    :pswitch_3c    # 0x8
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 928
    move-result-object v4

    .line 929
    move-object v15, v4

    .line 930
    goto :goto_b

    .line 931
    :pswitch_3d    # 0x7
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 934
    move-result-object v4

    .line 935
    move-object v14, v4

    .line 936
    goto/16 :goto_b

    .line 938
    :pswitch_3e    # 0x6
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 941
    move-result-object v4

    .line 942
    move-object v13, v4

    .line 943
    goto/16 :goto_b

    .line 945
    :pswitch_3f    # 0x5
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 948
    move-result-object v4

    .line 949
    move-object v12, v4

    .line 950
    goto/16 :goto_b

    .line 952
    :pswitch_40    # 0x4
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 955
    move-result-object v4

    .line 956
    move-object v11, v4

    .line 957
    goto/16 :goto_b

    .line 959
    :pswitch_41    # 0x3
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 962
    move-result-object v4

    .line 963
    move-object v10, v4

    .line 964
    goto/16 :goto_b

    .line 966
    :pswitch_42    # 0x2
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 969
    move-result-object v4

    .line 970
    move-object v9, v4

    .line 971
    goto/16 :goto_b

    .line 973
    :cond_16
    move-object/from16 v25, v6

    .line 975
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 978
    new-instance v1, Lr8/f;

    .line 980
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 983
    iput-object v9, v1, Lr8/f;->a:Ljava/lang/String;

    .line 985
    iput-object v10, v1, Lr8/f;->b:Ljava/lang/String;

    .line 987
    iput-object v11, v1, Lr8/f;->c:Ljava/lang/String;

    .line 989
    iput-object v12, v1, Lr8/f;->d:Ljava/lang/String;

    .line 991
    iput-object v13, v1, Lr8/f;->e:Ljava/lang/String;

    .line 993
    iput-object v14, v1, Lr8/f;->f:Ljava/lang/String;

    .line 995
    iput-object v15, v1, Lr8/f;->h:Ljava/lang/String;

    .line 997
    iput-object v0, v1, Lr8/f;->l:Ljava/lang/String;

    .line 999
    iput-object v8, v1, Lr8/f;->n:Ljava/lang/String;

    .line 1001
    iput-object v7, v1, Lr8/f;->p:Ljava/lang/String;

    .line 1003
    iput v5, v1, Lr8/f;->r:I

    .line 1005
    iput-object v3, v1, Lr8/f;->s:Ljava/util/ArrayList;

    .line 1007
    iput-object v6, v1, Lr8/f;->t:Ls8/f;

    .line 1009
    move-object/from16 v4, v24

    .line 1011
    iput-object v4, v1, Lr8/f;->v:Ljava/util/ArrayList;

    .line 1013
    move-object/from16 v9, v22

    .line 1015
    iput-object v9, v1, Lr8/f;->w:Ljava/lang/String;

    .line 1017
    move-object/from16 v9, v20

    .line 1019
    iput-object v9, v1, Lr8/f;->x:Ljava/lang/String;

    .line 1021
    move-object/from16 v5, v19

    .line 1023
    iput-object v5, v1, Lr8/f;->y:Ljava/util/ArrayList;

    .line 1025
    move/from16 v10, v23

    .line 1027
    iput-boolean v10, v1, Lr8/f;->z:Z

    .line 1029
    move-object/from16 v6, v18

    .line 1031
    iput-object v6, v1, Lr8/f;->C:Ljava/util/ArrayList;

    .line 1033
    move-object/from16 v7, v17

    .line 1035
    iput-object v7, v1, Lr8/f;->D:Ljava/util/ArrayList;

    .line 1037
    move-object/from16 v8, v16

    .line 1039
    iput-object v8, v1, Lr8/f;->E:Ljava/util/ArrayList;

    .line 1041
    move-object/from16 v9, v21

    .line 1043
    iput-object v9, v1, Lr8/f;->F:Ls8/c;

    .line 1045
    return-object v1

    .line 1046
    :pswitch_43    # 0x12
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1049
    move-result v0

    .line 1050
    const/4 v2, 0x0

    .line 1051
    const/4 v3, 0x0

    .line 1052
    move-object v4, v2

    .line 1053
    move-object v5, v4

    .line 1054
    move-object v6, v5

    .line 1055
    move v7, v3

    .line 1056
    move-object v3, v6

    .line 1057
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1060
    move-result v8

    .line 1061
    if-ge v8, v0, :cond_17

    .line 1063
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1066
    move-result v8

    .line 1067
    int-to-char v9, v8

    .line 1068
    packed-switch v9, :pswitch_data_6

    .line 1071
    :pswitch_44    # 0x3
    invoke-static {v1, v8}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1074
    goto :goto_c

    .line 1075
    :pswitch_45    # 0x8
    invoke-static {v1, v8}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1078
    move-result-object v6

    .line 1079
    goto :goto_c

    .line 1080
    :pswitch_46    # 0x7
    invoke-static {v1, v8}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1083
    move-result v7

    .line 1084
    goto :goto_c

    .line 1085
    :pswitch_47    # 0x6
    invoke-static {v1, v8}, Ls7/n8;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1088
    move-result-object v5

    .line 1089
    goto :goto_c

    .line 1090
    :pswitch_48    # 0x5
    invoke-static {v1, v8}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1093
    move-result-object v4

    .line 1094
    goto :goto_c

    .line 1095
    :pswitch_49    # 0x4
    invoke-static {v1, v8}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1098
    move-result-object v3

    .line 1099
    goto :goto_c

    .line 1100
    :pswitch_4a    # 0x2
    invoke-static {v1, v8}, Ls7/n8;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1103
    move-result-object v2

    .line 1104
    goto :goto_c

    .line 1105
    :cond_17
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1108
    new-instance v0, Lr8/e;

    .line 1110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1113
    iput-object v2, v0, Lr8/e;->a:Ljava/util/ArrayList;

    .line 1115
    iput-object v3, v0, Lr8/e;->b:Ljava/lang/String;

    .line 1117
    iput-object v4, v0, Lr8/e;->c:Ljava/lang/String;

    .line 1119
    iput-object v5, v0, Lr8/e;->d:Ljava/util/ArrayList;

    .line 1121
    iput-boolean v7, v0, Lr8/e;->e:Z

    .line 1123
    iput-object v6, v0, Lr8/e;->f:Ljava/lang/String;

    .line 1125
    return-object v0

    .line 1126
    :pswitch_4b    # 0x11
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1129
    move-result v0

    .line 1130
    const/4 v2, 0x0

    .line 1131
    const/4 v3, 0x0

    .line 1132
    move v4, v3

    .line 1133
    move-object v3, v2

    .line 1134
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1137
    move-result v5

    .line 1138
    if-ge v5, v0, :cond_1b

    .line 1140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1143
    move-result v5

    .line 1144
    int-to-char v6, v5

    .line 1145
    const/4 v7, 0x2

    .line 1146
    if-eq v6, v7, :cond_1a

    .line 1148
    const/4 v7, 0x3

    .line 1149
    if-eq v6, v7, :cond_19

    .line 1151
    const/4 v7, 0x4

    .line 1152
    if-eq v6, v7, :cond_18

    .line 1154
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1157
    goto :goto_d

    .line 1158
    :cond_18
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1161
    move-result v4

    .line 1162
    goto :goto_d

    .line 1163
    :cond_19
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1166
    move-result-object v3

    .line 1167
    goto :goto_d

    .line 1168
    :cond_1a
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1171
    move-result-object v2

    .line 1172
    goto :goto_d

    .line 1173
    :cond_1b
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1176
    new-instance v0, Lr8/d;

    .line 1178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1181
    iput-object v2, v0, Lr8/d;->a:Ljava/lang/String;

    .line 1183
    iput-object v3, v0, Lr8/d;->b:Ljava/lang/String;

    .line 1185
    iput v4, v0, Lr8/d;->c:I

    .line 1187
    return-object v0

    .line 1188
    :pswitch_4c    # 0x10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1191
    move-result v0

    .line 1192
    const/4 v2, 0x0

    .line 1193
    move-object v3, v2

    .line 1194
    move-object v4, v3

    .line 1195
    move-object v5, v4

    .line 1196
    move-object v6, v5

    .line 1197
    move-object v7, v6

    .line 1198
    move-object v8, v7

    .line 1199
    move-object v9, v8

    .line 1200
    move-object v10, v9

    .line 1201
    move-object v11, v10

    .line 1202
    move-object v12, v11

    .line 1203
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1206
    move-result v13

    .line 1207
    if-ge v13, v0, :cond_1c

    .line 1209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1212
    move-result v13

    .line 1213
    int-to-char v14, v13

    .line 1214
    packed-switch v14, :pswitch_data_7

    .line 1217
    invoke-static {v1, v13}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1220
    goto :goto_e

    .line 1221
    :pswitch_4d    # 0xc
    sget-object v12, Lr8/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1223
    invoke-static {v1, v13, v12}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1226
    move-result-object v12

    .line 1227
    check-cast v12, Lr8/k;

    .line 1229
    goto :goto_e

    .line 1230
    :pswitch_4e    # 0xb
    sget-object v11, Lr8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1232
    invoke-static {v1, v13, v11}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1235
    move-result-object v11

    .line 1236
    check-cast v11, [Lr8/d;

    .line 1238
    goto :goto_e

    .line 1239
    :pswitch_4f    # 0xa
    sget-object v10, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1241
    invoke-static {v1, v13, v10}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1244
    move-result-object v10

    .line 1245
    check-cast v10, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1247
    goto :goto_e

    .line 1248
    :pswitch_50    # 0x9
    sget-object v9, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1250
    invoke-static {v1, v13, v9}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1253
    move-result-object v9

    .line 1254
    check-cast v9, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1256
    goto :goto_e

    .line 1257
    :pswitch_51    # 0x8
    invoke-static {v1, v13}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1260
    move-result-object v8

    .line 1261
    goto :goto_e

    .line 1262
    :pswitch_52    # 0x7
    sget-object v7, Lr8/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1264
    invoke-static {v1, v13, v7}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1267
    move-result-object v7

    .line 1268
    check-cast v7, Lr8/r;

    .line 1270
    goto :goto_e

    .line 1271
    :pswitch_53    # 0x6
    sget-object v6, Lr8/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1273
    invoke-static {v1, v13, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1276
    move-result-object v6

    .line 1277
    check-cast v6, Lr8/r;

    .line 1279
    goto :goto_e

    .line 1280
    :pswitch_54    # 0x5
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1283
    move-result-object v5

    .line 1284
    goto :goto_e

    .line 1285
    :pswitch_55    # 0x4
    sget-object v4, Lr8/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1287
    invoke-static {v1, v13, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Lr8/s;

    .line 1293
    goto :goto_e

    .line 1294
    :pswitch_56    # 0x3
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1297
    move-result-object v3

    .line 1298
    goto :goto_e

    .line 1299
    :pswitch_57    # 0x2
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1302
    move-result-object v2

    .line 1303
    goto :goto_e

    .line 1304
    :cond_1c
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1307
    new-instance v0, Lcom/google/android/gms/wallet/FullWallet;

    .line 1309
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1312
    iput-object v2, v0, Lcom/google/android/gms/wallet/FullWallet;->a:Ljava/lang/String;

    .line 1314
    iput-object v3, v0, Lcom/google/android/gms/wallet/FullWallet;->b:Ljava/lang/String;

    .line 1316
    iput-object v4, v0, Lcom/google/android/gms/wallet/FullWallet;->c:Lr8/s;

    .line 1318
    iput-object v5, v0, Lcom/google/android/gms/wallet/FullWallet;->d:Ljava/lang/String;

    .line 1320
    iput-object v6, v0, Lcom/google/android/gms/wallet/FullWallet;->e:Lr8/r;

    .line 1322
    iput-object v7, v0, Lcom/google/android/gms/wallet/FullWallet;->f:Lr8/r;

    .line 1324
    iput-object v8, v0, Lcom/google/android/gms/wallet/FullWallet;->h:[Ljava/lang/String;

    .line 1326
    iput-object v9, v0, Lcom/google/android/gms/wallet/FullWallet;->l:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1328
    iput-object v10, v0, Lcom/google/android/gms/wallet/FullWallet;->n:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1330
    iput-object v11, v0, Lcom/google/android/gms/wallet/FullWallet;->p:[Lr8/d;

    .line 1332
    iput-object v12, v0, Lcom/google/android/gms/wallet/FullWallet;->r:Lr8/k;

    .line 1334
    return-object v0

    .line 1335
    :pswitch_58    # 0xf
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1338
    move-result v0

    .line 1339
    const/4 v2, 0x0

    .line 1340
    const/4 v3, 0x1

    .line 1341
    const/4 v4, 0x0

    .line 1342
    move v6, v3

    .line 1343
    move v5, v4

    .line 1344
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1347
    move-result v7

    .line 1348
    if-ge v7, v0, :cond_21

    .line 1350
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1353
    move-result v7

    .line 1354
    int-to-char v8, v7

    .line 1355
    if-eq v8, v3, :cond_20

    .line 1357
    const/4 v9, 0x2

    .line 1358
    if-eq v8, v9, :cond_1f

    .line 1360
    const/4 v9, 0x3

    .line 1361
    if-eq v8, v9, :cond_1e

    .line 1363
    const/4 v9, 0x4

    .line 1364
    if-eq v8, v9, :cond_1d

    .line 1366
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1369
    goto :goto_f

    .line 1370
    :cond_1d
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1373
    move-result v5

    .line 1374
    goto :goto_f

    .line 1375
    :cond_1e
    invoke-static {v1, v7}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1378
    move-result v4

    .line 1379
    goto :goto_f

    .line 1380
    :cond_1f
    invoke-static {v1, v7}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1383
    move-result v6

    .line 1384
    goto :goto_f

    .line 1385
    :cond_20
    invoke-static {v1, v7}, Ls7/n8;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1388
    move-result-object v2

    .line 1389
    goto :goto_f

    .line 1390
    :cond_21
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1393
    new-instance v0, Lr8/c;

    .line 1395
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1398
    iput-object v2, v0, Lr8/c;->a:Ljava/util/ArrayList;

    .line 1400
    iput-boolean v6, v0, Lr8/c;->b:Z

    .line 1402
    iput-boolean v4, v0, Lr8/c;->c:Z

    .line 1404
    iput v5, v0, Lr8/c;->d:I

    .line 1406
    return-object v0

    .line 1407
    :pswitch_59    # 0xe
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1410
    move-result v0

    .line 1411
    const/4 v2, 0x0

    .line 1412
    const/4 v3, 0x0

    .line 1413
    move-object v4, v2

    .line 1414
    move-object v5, v4

    .line 1415
    move v6, v3

    .line 1416
    move-object v3, v5

    .line 1417
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1420
    move-result v7

    .line 1421
    if-ge v7, v0, :cond_27

    .line 1423
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1426
    move-result v7

    .line 1427
    int-to-char v8, v7

    .line 1428
    const/4 v9, 0x1

    .line 1429
    if-eq v8, v9, :cond_26

    .line 1431
    const/4 v9, 0x2

    .line 1432
    if-eq v8, v9, :cond_25

    .line 1434
    const/4 v9, 0x3

    .line 1435
    if-eq v8, v9, :cond_24

    .line 1437
    const/4 v9, 0x4

    .line 1438
    if-eq v8, v9, :cond_23

    .line 1440
    const/4 v9, 0x5

    .line 1441
    if-eq v8, v9, :cond_22

    .line 1443
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1446
    goto :goto_10

    .line 1447
    :cond_22
    sget-object v5, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1449
    invoke-static {v1, v7, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1452
    move-result-object v5

    .line 1453
    check-cast v5, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1455
    goto :goto_10

    .line 1456
    :cond_23
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1459
    move-result v6

    .line 1460
    goto :goto_10

    .line 1461
    :cond_24
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1464
    move-result-object v4

    .line 1465
    goto :goto_10

    .line 1466
    :cond_25
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1469
    move-result-object v3

    .line 1470
    goto :goto_10

    .line 1471
    :cond_26
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1474
    move-result-object v2

    .line 1475
    goto :goto_10

    .line 1476
    :cond_27
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1479
    new-instance v0, Lr8/b;

    .line 1481
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1484
    iput-object v2, v0, Lr8/b;->a:Ljava/lang/String;

    .line 1486
    iput-object v3, v0, Lr8/b;->b:Ljava/lang/String;

    .line 1488
    iput-object v4, v0, Lr8/b;->c:Ljava/lang/String;

    .line 1490
    iput v6, v0, Lr8/b;->d:I

    .line 1492
    iput-object v5, v0, Lr8/b;->e:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 1494
    return-object v0

    .line 1495
    :pswitch_5a    # 0xd
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1498
    move-result v0

    .line 1499
    const/4 v2, 0x0

    .line 1500
    const/4 v3, 0x0

    .line 1501
    move-object v4, v2

    .line 1502
    move-object v5, v4

    .line 1503
    move-object v6, v5

    .line 1504
    move-object v7, v6

    .line 1505
    move-object v8, v7

    .line 1506
    move-object v9, v8

    .line 1507
    move-object v10, v9

    .line 1508
    move-object v11, v10

    .line 1509
    move v12, v3

    .line 1510
    move-object v3, v11

    .line 1511
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1514
    move-result v13

    .line 1515
    if-ge v13, v0, :cond_28

    .line 1517
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1520
    move-result v13

    .line 1521
    int-to-char v14, v13

    .line 1522
    packed-switch v14, :pswitch_data_8

    .line 1525
    invoke-static {v1, v13}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1528
    goto :goto_11

    .line 1529
    :pswitch_5b    # 0xc
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1532
    move-result-object v11

    .line 1533
    goto :goto_11

    .line 1534
    :pswitch_5c    # 0xb
    invoke-static {v1, v13}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1537
    move-result v12

    .line 1538
    goto :goto_11

    .line 1539
    :pswitch_5d    # 0xa
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1542
    move-result-object v10

    .line 1543
    goto :goto_11

    .line 1544
    :pswitch_5e    # 0x9
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1547
    move-result-object v9

    .line 1548
    goto :goto_11

    .line 1549
    :pswitch_5f    # 0x8
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1552
    move-result-object v8

    .line 1553
    goto :goto_11

    .line 1554
    :pswitch_60    # 0x7
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1557
    move-result-object v7

    .line 1558
    goto :goto_11

    .line 1559
    :pswitch_61    # 0x6
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1562
    move-result-object v6

    .line 1563
    goto :goto_11

    .line 1564
    :pswitch_62    # 0x5
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1567
    move-result-object v5

    .line 1568
    goto :goto_11

    .line 1569
    :pswitch_63    # 0x4
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1572
    move-result-object v4

    .line 1573
    goto :goto_11

    .line 1574
    :pswitch_64    # 0x3
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1577
    move-result-object v3

    .line 1578
    goto :goto_11

    .line 1579
    :pswitch_65    # 0x2
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1582
    move-result-object v2

    .line 1583
    goto :goto_11

    .line 1584
    :cond_28
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1587
    new-instance v0, Lr8/r;

    .line 1589
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1592
    iput-object v2, v0, Lr8/r;->a:Ljava/lang/String;

    .line 1594
    iput-object v3, v0, Lr8/r;->b:Ljava/lang/String;

    .line 1596
    iput-object v4, v0, Lr8/r;->c:Ljava/lang/String;

    .line 1598
    iput-object v5, v0, Lr8/r;->d:Ljava/lang/String;

    .line 1600
    iput-object v6, v0, Lr8/r;->e:Ljava/lang/String;

    .line 1602
    iput-object v7, v0, Lr8/r;->f:Ljava/lang/String;

    .line 1604
    iput-object v8, v0, Lr8/r;->h:Ljava/lang/String;

    .line 1606
    iput-object v9, v0, Lr8/r;->l:Ljava/lang/String;

    .line 1608
    iput-object v10, v0, Lr8/r;->n:Ljava/lang/String;

    .line 1610
    iput-boolean v12, v0, Lr8/r;->p:Z

    .line 1612
    iput-object v11, v0, Lr8/r;->r:Ljava/lang/String;

    .line 1614
    return-object v0

    .line 1615
    :pswitch_66    # 0xc
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1618
    move-result v0

    .line 1619
    const/4 v2, 0x0

    .line 1620
    move-object v3, v2

    .line 1621
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1624
    move-result v4

    .line 1625
    if-ge v4, v0, :cond_2b

    .line 1627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1630
    move-result v4

    .line 1631
    int-to-char v5, v4

    .line 1632
    const/4 v6, 0x2

    .line 1633
    if-eq v5, v6, :cond_2a

    .line 1635
    const/4 v6, 0x3

    .line 1636
    if-eq v5, v6, :cond_29

    .line 1638
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1641
    goto :goto_12

    .line 1642
    :cond_29
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1645
    move-result-object v3

    .line 1646
    goto :goto_12

    .line 1647
    :cond_2a
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1650
    move-result-object v2

    .line 1651
    goto :goto_12

    .line 1652
    :cond_2b
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1655
    new-instance v0, Lr8/t;

    .line 1657
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1660
    iput-object v2, v0, Lr8/t;->a:Ljava/lang/String;

    .line 1662
    iput-object v3, v0, Lr8/t;->b:Landroid/os/Bundle;

    .line 1664
    return-object v0

    .line 1665
    :pswitch_67    # 0xb
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1668
    move-result v0

    .line 1669
    const/4 v2, 0x0

    .line 1670
    const/4 v3, 0x0

    .line 1671
    move-object v4, v3

    .line 1672
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1675
    move-result v5

    .line 1676
    if-ge v5, v0, :cond_2f

    .line 1678
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1681
    move-result v5

    .line 1682
    int-to-char v6, v5

    .line 1683
    const/4 v7, 0x1

    .line 1684
    if-eq v6, v7, :cond_2e

    .line 1686
    const/4 v7, 0x2

    .line 1687
    if-eq v6, v7, :cond_2d

    .line 1689
    const/4 v7, 0x3

    .line 1690
    if-eq v6, v7, :cond_2c

    .line 1692
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1695
    goto :goto_13

    .line 1696
    :cond_2c
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1699
    move-result-object v4

    .line 1700
    goto :goto_13

    .line 1701
    :cond_2d
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1704
    move-result-object v3

    .line 1705
    goto :goto_13

    .line 1706
    :cond_2e
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1709
    move-result v2

    .line 1710
    goto :goto_13

    .line 1711
    :cond_2f
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1714
    new-instance v0, Lr8/o;

    .line 1716
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1719
    iput v2, v0, Lr8/o;->a:I

    .line 1721
    iput-object v3, v0, Lr8/o;->b:Ljava/lang/String;

    .line 1723
    iput-object v4, v0, Lr8/o;->c:Ljava/lang/String;

    .line 1725
    return-object v0

    .line 1726
    :pswitch_68    # 0xa
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1729
    move-result v0

    .line 1730
    const/4 v2, 0x0

    .line 1731
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1734
    move-result v3

    .line 1735
    if-ge v3, v0, :cond_31

    .line 1737
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1740
    move-result v3

    .line 1741
    int-to-char v4, v3

    .line 1742
    const/4 v5, 0x1

    .line 1743
    if-eq v4, v5, :cond_30

    .line 1745
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1748
    goto :goto_14

    .line 1749
    :cond_30
    invoke-static {v1, v3}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1752
    move-result-object v2

    .line 1753
    goto :goto_14

    .line 1754
    :cond_31
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1757
    new-instance v0, Lr8/n;

    .line 1759
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1762
    iput-object v2, v0, Lr8/n;->a:Ljava/util/ArrayList;

    .line 1764
    return-object v0

    .line 1765
    :pswitch_69    # 0x9
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1768
    move-result v0

    .line 1769
    const/4 v2, 0x0

    .line 1770
    const/4 v3, 0x0

    .line 1771
    move v4, v3

    .line 1772
    move v5, v4

    .line 1773
    move-object v3, v2

    .line 1774
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1777
    move-result v6

    .line 1778
    if-ge v6, v0, :cond_36

    .line 1780
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1783
    move-result v6

    .line 1784
    int-to-char v7, v6

    .line 1785
    const/4 v8, 0x2

    .line 1786
    if-eq v7, v8, :cond_35

    .line 1788
    const/4 v8, 0x3

    .line 1789
    if-eq v7, v8, :cond_34

    .line 1791
    const/4 v8, 0x4

    .line 1792
    if-eq v7, v8, :cond_33

    .line 1794
    const/4 v8, 0x5

    .line 1795
    if-eq v7, v8, :cond_32

    .line 1797
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1800
    goto :goto_15

    .line 1801
    :cond_32
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1804
    move-result v5

    .line 1805
    goto :goto_15

    .line 1806
    :cond_33
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1809
    move-result v4

    .line 1810
    goto :goto_15

    .line 1811
    :cond_34
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1814
    move-result-object v3

    .line 1815
    goto :goto_15

    .line 1816
    :cond_35
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1819
    move-result-object v2

    .line 1820
    goto :goto_15

    .line 1821
    :cond_36
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1824
    new-instance v0, Lr8/s;

    .line 1826
    invoke-direct {v0, v2, v3, v4, v5}, Lr8/s;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 1829
    return-object v0

    .line 1830
    :pswitch_6a    # 0x8
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1833
    move-result v0

    .line 1834
    const/4 v2, 0x0

    .line 1835
    const/4 v3, 0x0

    .line 1836
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1839
    move-result v4

    .line 1840
    if-ge v4, v0, :cond_39

    .line 1842
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1845
    move-result v4

    .line 1846
    int-to-char v5, v4

    .line 1847
    const/4 v6, 0x2

    .line 1848
    if-eq v5, v6, :cond_38

    .line 1850
    const/4 v6, 0x3

    .line 1851
    if-eq v5, v6, :cond_37

    .line 1853
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1856
    goto :goto_16

    .line 1857
    :cond_37
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1860
    move-result-object v3

    .line 1861
    goto :goto_16

    .line 1862
    :cond_38
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1865
    move-result v2

    .line 1866
    goto :goto_16

    .line 1867
    :cond_39
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1870
    new-instance v0, Lr8/l;

    .line 1872
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1875
    new-instance v1, Landroid/os/Bundle;

    .line 1877
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1880
    iput v2, v0, Lr8/l;->a:I

    .line 1882
    iput-object v3, v0, Lr8/l;->b:Landroid/os/Bundle;

    .line 1884
    return-object v0

    .line 1885
    :pswitch_6b    # 0x7
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1888
    move-result v0

    .line 1889
    const/4 v2, 0x0

    .line 1890
    const/4 v3, 0x0

    .line 1891
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1894
    move-result v4

    .line 1895
    if-ge v4, v0, :cond_3c

    .line 1897
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1900
    move-result v4

    .line 1901
    int-to-char v5, v4

    .line 1902
    const/4 v6, 0x2

    .line 1903
    if-eq v5, v6, :cond_3b

    .line 1905
    const/4 v6, 0x3

    .line 1906
    if-eq v5, v6, :cond_3a

    .line 1908
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1911
    goto :goto_17

    .line 1912
    :cond_3a
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1915
    move-result-object v3

    .line 1916
    goto :goto_17

    .line 1917
    :cond_3b
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1920
    move-result v2

    .line 1921
    goto :goto_17

    .line 1922
    :cond_3c
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1925
    new-instance v0, Lr8/k;

    .line 1927
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1930
    iput v2, v0, Lr8/k;->a:I

    .line 1932
    iput-object v3, v0, Lr8/k;->b:Ljava/lang/String;

    .line 1934
    return-object v0

    .line 1935
    :pswitch_6c    # 0x6
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1938
    move-result v0

    .line 1939
    const/4 v2, 0x0

    .line 1940
    const/4 v3, 0x0

    .line 1941
    const/4 v4, 0x1

    .line 1942
    move-object v5, v3

    .line 1943
    move-object v6, v5

    .line 1944
    move-object v7, v6

    .line 1945
    move-object v8, v7

    .line 1946
    move-object v9, v8

    .line 1947
    move-object v10, v9

    .line 1948
    move-object v11, v10

    .line 1949
    move v12, v4

    .line 1950
    move v3, v2

    .line 1951
    move v4, v3

    .line 1952
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1955
    move-result v13

    .line 1956
    if-ge v13, v0, :cond_3d

    .line 1958
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1961
    move-result v13

    .line 1962
    int-to-char v14, v13

    .line 1963
    packed-switch v14, :pswitch_data_9

    .line 1966
    invoke-static {v1, v13}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1969
    goto :goto_18

    .line 1970
    :pswitch_6d    # 0xb
    invoke-static {v1, v13}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1973
    move-result-object v11

    .line 1974
    goto :goto_18

    .line 1975
    :pswitch_6e    # 0xa
    invoke-static {v1, v13}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1978
    move-result-object v10

    .line 1979
    goto :goto_18

    .line 1980
    :pswitch_6f    # 0x9
    invoke-static {v1, v13}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1983
    move-result v12

    .line 1984
    goto :goto_18

    .line 1985
    :pswitch_70    # 0x8
    sget-object v9, Lr8/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1987
    invoke-static {v1, v13, v9}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1990
    move-result-object v9

    .line 1991
    check-cast v9, Lr8/o;

    .line 1993
    goto :goto_18

    .line 1994
    :pswitch_71    # 0x7
    sget-object v8, Lr8/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1996
    invoke-static {v1, v13, v8}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1999
    move-result-object v8

    .line 2000
    check-cast v8, Lr8/l;

    .line 2002
    goto :goto_18

    .line 2003
    :pswitch_72    # 0x6
    invoke-static {v1, v13}, Ls7/n8;->e(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 2006
    move-result-object v7

    .line 2007
    goto :goto_18

    .line 2008
    :pswitch_73    # 0x5
    sget-object v6, Lr8/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2010
    invoke-static {v1, v13, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2013
    move-result-object v6

    .line 2014
    check-cast v6, Lr8/n;

    .line 2016
    goto :goto_18

    .line 2017
    :pswitch_74    # 0x4
    invoke-static {v1, v13}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 2020
    move-result v4

    .line 2021
    goto :goto_18

    .line 2022
    :pswitch_75    # 0x3
    sget-object v5, Lr8/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2024
    invoke-static {v1, v13, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2027
    move-result-object v5

    .line 2028
    check-cast v5, Lr8/c;

    .line 2030
    goto :goto_18

    .line 2031
    :pswitch_76    # 0x2
    invoke-static {v1, v13}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 2034
    move-result v3

    .line 2035
    goto :goto_18

    .line 2036
    :pswitch_77    # 0x1
    invoke-static {v1, v13}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 2039
    move-result v2

    .line 2040
    goto :goto_18

    .line 2041
    :cond_3d
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2044
    new-instance v0, Lr8/j;

    .line 2046
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2049
    iput-boolean v2, v0, Lr8/j;->a:Z

    .line 2051
    iput-boolean v3, v0, Lr8/j;->b:Z

    .line 2053
    iput-object v5, v0, Lr8/j;->c:Lr8/c;

    .line 2055
    iput-boolean v4, v0, Lr8/j;->d:Z

    .line 2057
    iput-object v6, v0, Lr8/j;->e:Lr8/n;

    .line 2059
    iput-object v7, v0, Lr8/j;->f:Ljava/util/ArrayList;

    .line 2061
    iput-object v8, v0, Lr8/j;->h:Lr8/l;

    .line 2063
    iput-object v9, v0, Lr8/j;->l:Lr8/o;

    .line 2065
    iput-boolean v12, v0, Lr8/j;->n:Z

    .line 2067
    iput-object v10, v0, Lr8/j;->p:Ljava/lang/String;

    .line 2069
    iput-object v11, v0, Lr8/j;->r:Landroid/os/Bundle;

    .line 2071
    return-object v0

    .line 2072
    :pswitch_78    # 0x5
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2075
    move-result v0

    .line 2076
    const/4 v2, 0x0

    .line 2077
    move-object v3, v2

    .line 2078
    move-object v4, v3

    .line 2079
    move-object v5, v4

    .line 2080
    move-object v6, v5

    .line 2081
    move-object v7, v6

    .line 2082
    move-object v8, v7

    .line 2083
    move-object v9, v8

    .line 2084
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2087
    move-result v10

    .line 2088
    if-ge v10, v0, :cond_3e

    .line 2090
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2093
    move-result v10

    .line 2094
    int-to-char v11, v10

    .line 2095
    packed-switch v11, :pswitch_data_a

    .line 2098
    invoke-static {v1, v10}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2101
    goto :goto_19

    .line 2102
    :pswitch_79    # 0x8
    invoke-static {v1, v10}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2105
    move-result-object v9

    .line 2106
    goto :goto_19

    .line 2107
    :pswitch_7a    # 0x7
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2110
    move-result-object v8

    .line 2111
    goto :goto_19

    .line 2112
    :pswitch_7b    # 0x6
    invoke-static {v1, v10}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2115
    move-result-object v7

    .line 2116
    goto :goto_19

    .line 2117
    :pswitch_7c    # 0x5
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2120
    move-result-object v6

    .line 2121
    goto :goto_19

    .line 2122
    :pswitch_7d    # 0x4
    sget-object v5, Lr8/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2124
    invoke-static {v1, v10, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2127
    move-result-object v5

    .line 2128
    check-cast v5, Lr8/k;

    .line 2130
    goto :goto_19

    .line 2131
    :pswitch_7e    # 0x3
    sget-object v4, Lcom/google/android/gms/identity/intents/model/UserAddress;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2133
    invoke-static {v1, v10, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2136
    move-result-object v4

    .line 2137
    check-cast v4, Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 2139
    goto :goto_19

    .line 2140
    :pswitch_7f    # 0x2
    sget-object v3, Lr8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2142
    invoke-static {v1, v10, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2145
    move-result-object v3

    .line 2146
    check-cast v3, Lr8/b;

    .line 2148
    goto :goto_19

    .line 2149
    :pswitch_80    # 0x1
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2152
    move-result-object v2

    .line 2153
    goto :goto_19

    .line 2154
    :cond_3e
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2157
    new-instance v0, Lr8/i;

    .line 2159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2162
    iput-object v2, v0, Lr8/i;->a:Ljava/lang/String;

    .line 2164
    iput-object v3, v0, Lr8/i;->b:Lr8/b;

    .line 2166
    iput-object v4, v0, Lr8/i;->c:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 2168
    iput-object v5, v0, Lr8/i;->d:Lr8/k;

    .line 2170
    iput-object v6, v0, Lr8/i;->e:Ljava/lang/String;

    .line 2172
    iput-object v7, v0, Lr8/i;->f:Landroid/os/Bundle;

    .line 2174
    iput-object v8, v0, Lr8/i;->h:Ljava/lang/String;

    .line 2176
    iput-object v9, v0, Lr8/i;->l:Landroid/os/Bundle;

    .line 2178
    return-object v0

    .line 2179
    :pswitch_81    # 0x4
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2182
    move-result v0

    .line 2183
    const/4 v2, 0x0

    .line 2184
    const/4 v3, 0x0

    .line 2185
    move v4, v3

    .line 2186
    move v5, v4

    .line 2187
    move v3, v2

    .line 2188
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2191
    move-result v6

    .line 2192
    if-ge v6, v0, :cond_43

    .line 2194
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2197
    move-result v6

    .line 2198
    int-to-char v7, v6

    .line 2199
    const/4 v8, 0x1

    .line 2200
    if-eq v7, v8, :cond_42

    .line 2202
    const/4 v8, 0x2

    .line 2203
    if-eq v7, v8, :cond_41

    .line 2205
    const/4 v8, 0x3

    .line 2206
    if-eq v7, v8, :cond_40

    .line 2208
    const/4 v8, 0x4

    .line 2209
    if-eq v7, v8, :cond_3f

    .line 2211
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2214
    goto :goto_1a

    .line 2215
    :cond_3f
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2218
    move-result v3

    .line 2219
    goto :goto_1a

    .line 2220
    :cond_40
    invoke-static {v1, v6}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2223
    move-result v5

    .line 2224
    goto :goto_1a

    .line 2225
    :cond_41
    invoke-static {v1, v6}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2228
    move-result v4

    .line 2229
    goto :goto_1a

    .line 2230
    :cond_42
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2233
    move-result v2

    .line 2234
    goto :goto_1a

    .line 2235
    :cond_43
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2238
    new-instance v0, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    .line 2240
    invoke-direct {v0, v2, v4, v5, v3}, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;-><init>(IFFI)V

    .line 2243
    return-object v0

    .line 2244
    :pswitch_82    # 0x3
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2247
    move-result v0

    .line 2248
    const/4 v2, 0x0

    .line 2249
    const/high16 v3, -0x40800000

    .line 2251
    move v4, v2

    .line 2252
    move v5, v4

    .line 2253
    move v6, v5

    .line 2254
    move v7, v3

    .line 2255
    move v3, v6

    .line 2256
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2259
    move-result v8

    .line 2260
    if-ge v8, v0, :cond_44

    .line 2262
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2265
    move-result v8

    .line 2266
    int-to-char v9, v8

    .line 2267
    packed-switch v9, :pswitch_data_b

    .line 2270
    invoke-static {v1, v8}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2273
    goto :goto_1b

    .line 2274
    :pswitch_83    # 0x7
    invoke-static {v1, v8}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2277
    move-result v7

    .line 2278
    goto :goto_1b

    .line 2279
    :pswitch_84    # 0x6
    invoke-static {v1, v8}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 2282
    move-result v6

    .line 2283
    goto :goto_1b

    .line 2284
    :pswitch_85    # 0x5
    invoke-static {v1, v8}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 2287
    move-result v5

    .line 2288
    goto :goto_1b

    .line 2289
    :pswitch_86    # 0x4
    invoke-static {v1, v8}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2292
    move-result v4

    .line 2293
    goto :goto_1b

    .line 2294
    :pswitch_87    # 0x3
    invoke-static {v1, v8}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2297
    move-result v3

    .line 2298
    goto :goto_1b

    .line 2299
    :pswitch_88    # 0x2
    invoke-static {v1, v8}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2302
    move-result v2

    .line 2303
    goto :goto_1b

    .line 2304
    :cond_44
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2307
    new-instance v0, Lq8/b;

    .line 2309
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2312
    iput v2, v0, Lq8/b;->a:I

    .line 2314
    iput v3, v0, Lq8/b;->b:I

    .line 2316
    iput v4, v0, Lq8/b;->c:I

    .line 2318
    iput-boolean v5, v0, Lq8/b;->d:Z

    .line 2320
    iput-boolean v6, v0, Lq8/b;->e:Z

    .line 2322
    iput v7, v0, Lq8/b;->f:F

    .line 2324
    return-object v0

    .line 2325
    :pswitch_89    # 0x2
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2328
    move-result v0

    .line 2329
    const/4 v2, 0x0

    .line 2330
    const/4 v3, 0x0

    .line 2331
    const v4, 0x7f7fffff

    .line 2334
    const/4 v5, 0x0

    .line 2335
    const/high16 v6, -0x40800000

    .line 2337
    move v8, v2

    .line 2338
    move v9, v8

    .line 2339
    move v10, v3

    .line 2340
    move v11, v10

    .line 2341
    move v12, v11

    .line 2342
    move v13, v12

    .line 2343
    move/from16 v18, v13

    .line 2345
    move/from16 v19, v18

    .line 2347
    move/from16 v20, v19

    .line 2349
    move v14, v4

    .line 2350
    move v15, v14

    .line 2351
    move/from16 v16, v15

    .line 2353
    move-object/from16 v17, v5

    .line 2355
    move-object/from16 v21, v17

    .line 2357
    move/from16 v22, v6

    .line 2359
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2362
    move-result v2

    .line 2363
    if-ge v2, v0, :cond_45

    .line 2365
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2368
    move-result v2

    .line 2369
    int-to-char v3, v2

    .line 2370
    packed-switch v3, :pswitch_data_c

    .line 2373
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2376
    goto :goto_1c

    .line 2377
    :pswitch_8a    # 0xf
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2380
    move-result v22

    .line 2381
    goto :goto_1c

    .line 2382
    :pswitch_8b    # 0xe
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2385
    move-result v16

    .line 2386
    goto :goto_1c

    .line 2387
    :pswitch_8c    # 0xd
    sget-object v3, Lq8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2389
    invoke-static {v1, v2, v3}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2392
    move-result-object v2

    .line 2393
    move-object/from16 v21, v2

    .line 2395
    check-cast v21, [Lq8/a;

    .line 2397
    goto :goto_1c

    .line 2398
    :pswitch_8d    # 0xc
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2401
    move-result v20

    .line 2402
    goto :goto_1c

    .line 2403
    :pswitch_8e    # 0xb
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2406
    move-result v19

    .line 2407
    goto :goto_1c

    .line 2408
    :pswitch_8f    # 0xa
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2411
    move-result v18

    .line 2412
    goto :goto_1c

    .line 2413
    :pswitch_90    # 0x9
    sget-object v3, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2415
    invoke-static {v1, v2, v3}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2418
    move-result-object v2

    .line 2419
    move-object/from16 v17, v2

    .line 2421
    check-cast v17, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    .line 2423
    goto :goto_1c

    .line 2424
    :pswitch_91    # 0x8
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2427
    move-result v15

    .line 2428
    goto :goto_1c

    .line 2429
    :pswitch_92    # 0x7
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2432
    move-result v14

    .line 2433
    goto :goto_1c

    .line 2434
    :pswitch_93    # 0x6
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2437
    move-result v13

    .line 2438
    goto :goto_1c

    .line 2439
    :pswitch_94    # 0x5
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2442
    move-result v12

    .line 2443
    goto :goto_1c

    .line 2444
    :pswitch_95    # 0x4
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2447
    move-result v11

    .line 2448
    goto :goto_1c

    .line 2449
    :pswitch_96    # 0x3
    invoke-static {v1, v2}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2452
    move-result v10

    .line 2453
    goto :goto_1c

    .line 2454
    :pswitch_97    # 0x2
    invoke-static {v1, v2}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2457
    move-result v9

    .line 2458
    goto :goto_1c

    .line 2459
    :pswitch_98    # 0x1
    invoke-static {v1, v2}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2462
    move-result v8

    .line 2463
    goto :goto_1c

    .line 2464
    :cond_45
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2467
    new-instance v7, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    .line 2469
    invoke-direct/range {v7 .. v22}, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;-><init>(IIFFFFFFF[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;FFF[Lq8/a;F)V

    .line 2472
    return-object v7

    .line 2473
    :pswitch_99    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2476
    move-result v0

    .line 2477
    const/4 v2, 0x0

    .line 2478
    const/4 v3, 0x0

    .line 2479
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2482
    move-result v4

    .line 2483
    if-ge v4, v0, :cond_48

    .line 2485
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2488
    move-result v4

    .line 2489
    int-to-char v5, v4

    .line 2490
    const/4 v6, 0x2

    .line 2491
    if-eq v5, v6, :cond_47

    .line 2493
    const/4 v6, 0x3

    .line 2494
    if-eq v5, v6, :cond_46

    .line 2496
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2499
    goto :goto_1d

    .line 2500
    :cond_46
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2503
    move-result v3

    .line 2504
    goto :goto_1d

    .line 2505
    :cond_47
    sget-object v2, Landroid/graphics/PointF;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2507
    invoke-static {v1, v4, v2}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2510
    move-result-object v2

    .line 2511
    check-cast v2, [Landroid/graphics/PointF;

    .line 2513
    goto :goto_1d

    .line 2514
    :cond_48
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2517
    new-instance v0, Lq8/a;

    .line 2519
    invoke-direct {v0, v2, v3}, Lq8/a;-><init>([Landroid/graphics/PointF;I)V

    .line 2522
    return-object v0

    .line 2523
    :pswitch_9a    # 0x0
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2526
    move-result v0

    .line 2527
    const/4 v2, 0x0

    .line 2528
    move-object v3, v2

    .line 2529
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2532
    move-result v4

    .line 2533
    if-ge v4, v0, :cond_4b

    .line 2535
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2538
    move-result v4

    .line 2539
    int-to-char v5, v4

    .line 2540
    const/4 v6, 0x2

    .line 2541
    if-eq v5, v6, :cond_4a

    .line 2543
    const/4 v6, 0x3

    .line 2544
    if-eq v5, v6, :cond_49

    .line 2546
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2549
    goto :goto_1e

    .line 2550
    :cond_49
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2553
    move-result-object v3

    .line 2554
    goto :goto_1e

    .line 2555
    :cond_4a
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2558
    move-result-object v2

    .line 2559
    goto :goto_1e

    .line 2560
    :cond_4b
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2563
    new-instance v0, Ln8/k;

    .line 2565
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2568
    iput-object v2, v0, Ln8/k;->a:Ljava/lang/String;

    .line 2570
    iput-object v3, v0, Ln8/k;->b:Ljava/lang/String;

    .line 2572
    return-object v0

    .line 2573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9a    # 0x0
        :pswitch_99    # 0x1
        :pswitch_89    # 0x2
        :pswitch_82    # 0x3
        :pswitch_81    # 0x4
        :pswitch_78    # 0x5
        :pswitch_6c    # 0x6
        :pswitch_6b    # 0x7
        :pswitch_6a    # 0x8
        :pswitch_69    # 0x9
        :pswitch_68    # 0xa
        :pswitch_67    # 0xb
        :pswitch_66    # 0xc
        :pswitch_5a    # 0xd
        :pswitch_59    # 0xe
        :pswitch_58    # 0xf
        :pswitch_4c    # 0x10
        :pswitch_4b    # 0x11
        :pswitch_43    # 0x12
        :pswitch_2c    # 0x13
        :pswitch_20    # 0x14
        :pswitch_1f    # 0x15
        :pswitch_1e    # 0x16
        :pswitch_15    # 0x17
        :pswitch_14    # 0x18
        :pswitch_c    # 0x19
        :pswitch_b    # 0x1a
        :pswitch_a    # 0x1b
        :pswitch_9    # 0x1c
    .end packed-switch

    .line 2635
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch

    .line 2657
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
    .end packed-switch

    .line 2675
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1d    # 0x1
        :pswitch_1c    # 0x2
        :pswitch_1b    # 0x3
        :pswitch_1a    # 0x4
        :pswitch_19    # 0x5
        :pswitch_18    # 0x6
        :pswitch_17    # 0x7
        :pswitch_16    # 0x8
    .end packed-switch

    .line 2695
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_2b    # 0x2
        :pswitch_2a    # 0x3
        :pswitch_29    # 0x4
        :pswitch_28    # 0x5
        :pswitch_27    # 0x6
        :pswitch_26    # 0x7
        :pswitch_25    # 0x8
        :pswitch_24    # 0x9
        :pswitch_23    # 0xa
        :pswitch_22    # 0xb
        :pswitch_21    # 0xc
    .end packed-switch

    .line 2721
    :pswitch_data_5
    .packed-switch 0x2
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
    .end packed-switch

    .line 2769
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_4a    # 0x2
        :pswitch_44    # 0x3
        :pswitch_49    # 0x4
        :pswitch_48    # 0x5
        :pswitch_47    # 0x6
        :pswitch_46    # 0x7
        :pswitch_45    # 0x8
    .end packed-switch

    .line 2787
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_57    # 0x2
        :pswitch_56    # 0x3
        :pswitch_55    # 0x4
        :pswitch_54    # 0x5
        :pswitch_53    # 0x6
        :pswitch_52    # 0x7
        :pswitch_51    # 0x8
        :pswitch_50    # 0x9
        :pswitch_4f    # 0xa
        :pswitch_4e    # 0xb
        :pswitch_4d    # 0xc
    .end packed-switch

    .line 2813
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_65    # 0x2
        :pswitch_64    # 0x3
        :pswitch_63    # 0x4
        :pswitch_62    # 0x5
        :pswitch_61    # 0x6
        :pswitch_60    # 0x7
        :pswitch_5f    # 0x8
        :pswitch_5e    # 0x9
        :pswitch_5d    # 0xa
        :pswitch_5c    # 0xb
        :pswitch_5b    # 0xc
    .end packed-switch

    .line 2839
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_77    # 0x1
        :pswitch_76    # 0x2
        :pswitch_75    # 0x3
        :pswitch_74    # 0x4
        :pswitch_73    # 0x5
        :pswitch_72    # 0x6
        :pswitch_71    # 0x7
        :pswitch_70    # 0x8
        :pswitch_6f    # 0x9
        :pswitch_6e    # 0xa
        :pswitch_6d    # 0xb
    .end packed-switch

    .line 2865
    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_80    # 0x1
        :pswitch_7f    # 0x2
        :pswitch_7e    # 0x3
        :pswitch_7d    # 0x4
        :pswitch_7c    # 0x5
        :pswitch_7b    # 0x6
        :pswitch_7a    # 0x7
        :pswitch_79    # 0x8
    .end packed-switch

    .line 2885
    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_88    # 0x2
        :pswitch_87    # 0x3
        :pswitch_86    # 0x4
        :pswitch_85    # 0x5
        :pswitch_84    # 0x6
        :pswitch_83    # 0x7
    .end packed-switch

    .line 2901
    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_98    # 0x1
        :pswitch_97    # 0x2
        :pswitch_96    # 0x3
        :pswitch_95    # 0x4
        :pswitch_94    # 0x5
        :pswitch_93    # 0x6
        :pswitch_92    # 0x7
        :pswitch_91    # 0x8
        :pswitch_90    # 0x9
        :pswitch_8f    # 0xa
        :pswitch_8e    # 0xb
        :pswitch_8d    # 0xc
        :pswitch_8c    # 0xd
        :pswitch_8b    # 0xe
        :pswitch_8a    # 0xf
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln8/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Ls5/g;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1c
    new-array p1, p1, [Ls5/d;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1b
    new-array p1, p1, [Ls5/c;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x1a
    new-array p1, p1, [Ls5/b;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x19
    new-array p1, p1, [Ls5/a;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x18
    new-array p1, p1, [Ls5/f;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x17
    new-array p1, p1, [Ls5/e;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x16
    new-array p1, p1, [Lr8/h;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x15
    new-array p1, p1, [Lr8/g;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x14
    new-array p1, p1, [Lcom/google/android/gms/wallet/MaskedWallet;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x13
    new-array p1, p1, [Lr8/f;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x12
    new-array p1, p1, [Lr8/e;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x11
    new-array p1, p1, [Lr8/d;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0x10
    new-array p1, p1, [Lcom/google/android/gms/wallet/FullWallet;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0xf
    new-array p1, p1, [Lr8/c;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0xe
    new-array p1, p1, [Lr8/b;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0xd
    new-array p1, p1, [Lr8/r;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0xc
    new-array p1, p1, [Lr8/t;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0xb
    new-array p1, p1, [Lr8/o;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0xa
    new-array p1, p1, [Lr8/n;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x9
    new-array p1, p1, [Lr8/s;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x8
    new-array p1, p1, [Lr8/l;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x7
    new-array p1, p1, [Lr8/k;

    .line 74
    return-object p1

    .line 75
    :pswitch_16    # 0x6
    new-array p1, p1, [Lr8/j;

    .line 77
    return-object p1

    .line 78
    :pswitch_17    # 0x5
    new-array p1, p1, [Lr8/i;

    .line 80
    return-object p1

    .line 81
    :pswitch_18    # 0x4
    new-array p1, p1, [Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    .line 83
    return-object p1

    .line 84
    :pswitch_19    # 0x3
    new-array p1, p1, [Lq8/b;

    .line 86
    return-object p1

    .line 87
    :pswitch_1a    # 0x2
    new-array p1, p1, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    .line 89
    return-object p1

    .line 90
    :pswitch_1b    # 0x1
    new-array p1, p1, [Lq8/a;

    .line 92
    return-object p1

    .line 93
    :pswitch_1c    # 0x0
    new-array p1, p1, [Ln8/k;

    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
