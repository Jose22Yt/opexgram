.class public final Lx5/v;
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
    iput p1, p0, Lx5/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lx5/v;->a:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v8, 0x4

    .line 13
    const-wide/16 v9, 0x0

    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v12, 0x2

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 22
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    move/from16 v24, v3

    .line 29
    move/from16 v21, v13

    .line 31
    move/from16 v23, v21

    .line 33
    move/from16 v27, v23

    .line 35
    move/from16 v31, v27

    .line 37
    move-object/from16 v16, v14

    .line 39
    move-object/from16 v17, v16

    .line 41
    move-object/from16 v18, v17

    .line 43
    move-object/from16 v19, v18

    .line 45
    move-object/from16 v20, v19

    .line 47
    move-object/from16 v22, v20

    .line 49
    move-object/from16 v25, v22

    .line 51
    move-object/from16 v26, v25

    .line 53
    move-object/from16 v28, v26

    .line 55
    move-object/from16 v29, v28

    .line 57
    move-object/from16 v30, v29

    .line 59
    move-object/from16 v32, v30

    .line 61
    move-object/from16 v33, v32

    .line 63
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 66
    move-result v3

    .line 67
    if-ge v3, v2, :cond_0

    .line 69
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 72
    move-result v3

    .line 73
    int-to-char v4, v3

    .line 74
    packed-switch v4, :pswitch_data_1

    .line 77
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 80
    goto :goto_0

    .line 81
    :pswitch_0    # 0x13
    invoke-static {v1, v3}, Ls7/n8;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 84
    move-result-object v33

    .line 85
    goto :goto_0

    .line 86
    :pswitch_1    # 0x12
    sget-object v4, Lb6/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    move-result-object v3

    .line 92
    move-object/from16 v32, v3

    .line 94
    check-cast v32, Lb6/b0;

    .line 96
    goto :goto_0

    .line 97
    :pswitch_2    # 0x11
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 100
    move-result v31

    .line 101
    goto :goto_0

    .line 102
    :pswitch_3    # 0x10
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 105
    move-result-object v30

    .line 106
    goto :goto_0

    .line 107
    :pswitch_4    # 0xf
    invoke-static {v1, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 110
    move-result-object v29

    .line 111
    goto :goto_0

    .line 112
    :pswitch_5    # 0xe
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 115
    move-result-object v28

    .line 116
    goto :goto_0

    .line 117
    :pswitch_6    # 0xd
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 120
    move-result v27

    .line 121
    goto :goto_0

    .line 122
    :pswitch_7    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 125
    move-result-object v26

    .line 126
    goto :goto_0

    .line 127
    :pswitch_8    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 130
    move-result-object v25

    .line 131
    goto :goto_0

    .line 132
    :pswitch_9    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 135
    move-result v24

    .line 136
    goto :goto_0

    .line 137
    :pswitch_a    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 140
    move-result v23

    .line 141
    goto :goto_0

    .line 142
    :pswitch_b    # 0x8
    sget-object v4, Lh6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    invoke-static {v1, v3, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 147
    move-result-object v22

    .line 148
    goto :goto_0

    .line 149
    :pswitch_c    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 152
    move-result v21

    .line 153
    goto :goto_0

    .line 154
    :pswitch_d    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 157
    move-result-object v20

    .line 158
    goto :goto_0

    .line 159
    :pswitch_e    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 162
    move-result-object v19

    .line 163
    goto :goto_0

    .line 164
    :pswitch_f    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 167
    move-result-object v18

    .line 168
    goto :goto_0

    .line 169
    :pswitch_10    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 172
    move-result-object v17

    .line 173
    goto :goto_0

    .line 174
    :pswitch_11    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 177
    move-result-object v16

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 182
    new-instance v15, Lcom/google/android/gms/cast/CastDevice;

    .line 184
    invoke-direct/range {v15 .. v33}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLb6/b0;Ljava/lang/Integer;)V

    .line 187
    return-object v15

    .line 188
    :pswitch_12    # 0x15
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 191
    move-result v2

    .line 192
    move v3, v13

    .line 193
    move v4, v3

    .line 194
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 197
    move-result v5

    .line 198
    if-ge v5, v2, :cond_4

    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 203
    move-result v5

    .line 204
    int-to-char v6, v5

    .line 205
    if-eq v6, v12, :cond_3

    .line 207
    if-eq v6, v11, :cond_2

    .line 209
    if-eq v6, v8, :cond_1

    .line 211
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 214
    goto :goto_1

    .line 215
    :cond_1
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 218
    move-result v4

    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 223
    move-result v3

    .line 224
    goto :goto_1

    .line 225
    :cond_3
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 228
    move-result v13

    .line 229
    goto :goto_1

    .line 230
    :cond_4
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 233
    new-instance v1, Lx5/u;

    .line 235
    invoke-direct {v1, v13, v3, v4}, Lx5/u;-><init>(III)V

    .line 238
    return-object v1

    .line 239
    :pswitch_13    # 0x14
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 242
    move-result v2

    .line 243
    move-object v3, v14

    .line 244
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 247
    move-result v4

    .line 248
    if-ge v4, v2, :cond_7

    .line 250
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 253
    move-result v4

    .line 254
    int-to-char v5, v4

    .line 255
    if-eq v5, v12, :cond_6

    .line 257
    if-eq v5, v11, :cond_5

    .line 259
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 262
    goto :goto_2

    .line 263
    :cond_5
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 266
    move-result-object v3

    .line 267
    goto :goto_2

    .line 268
    :cond_6
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 271
    move-result-object v14

    .line 272
    goto :goto_2

    .line 273
    :cond_7
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 276
    new-instance v1, Lx5/t;

    .line 278
    invoke-direct {v1, v14, v3}, Lx5/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    return-object v1

    .line 282
    :pswitch_14    # 0x13
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 285
    move-result v2

    .line 286
    move/from16 v16, v3

    .line 288
    move/from16 v17, v13

    .line 290
    move/from16 v18, v17

    .line 292
    move/from16 v19, v18

    .line 294
    move/from16 v20, v19

    .line 296
    move/from16 v21, v20

    .line 298
    move/from16 v22, v21

    .line 300
    move/from16 v23, v22

    .line 302
    move/from16 v25, v23

    .line 304
    move/from16 v26, v25

    .line 306
    move-object/from16 v24, v14

    .line 308
    move-object/from16 v27, v24

    .line 310
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 313
    move-result v3

    .line 314
    if-ge v3, v2, :cond_8

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 319
    move-result v3

    .line 320
    int-to-char v4, v3

    .line 321
    packed-switch v4, :pswitch_data_2

    .line 324
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 327
    goto :goto_3

    .line 328
    :pswitch_15    # 0xd
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 331
    move-result-object v27

    .line 332
    goto :goto_3

    .line 333
    :pswitch_16    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 336
    move-result v26

    .line 337
    goto :goto_3

    .line 338
    :pswitch_17    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 341
    move-result v25

    .line 342
    goto :goto_3

    .line 343
    :pswitch_18    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 346
    move-result-object v24

    .line 347
    goto :goto_3

    .line 348
    :pswitch_19    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 351
    move-result v23

    .line 352
    goto :goto_3

    .line 353
    :pswitch_1a    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 356
    move-result v22

    .line 357
    goto :goto_3

    .line 358
    :pswitch_1b    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 361
    move-result v21

    .line 362
    goto :goto_3

    .line 363
    :pswitch_1c    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 366
    move-result v20

    .line 367
    goto :goto_3

    .line 368
    :pswitch_1d    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 371
    move-result v19

    .line 372
    goto :goto_3

    .line 373
    :pswitch_1e    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 376
    move-result v18

    .line 377
    goto :goto_3

    .line 378
    :pswitch_1f    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 381
    move-result v17

    .line 382
    goto :goto_3

    .line 383
    :pswitch_20    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 386
    move-result v16

    .line 387
    goto :goto_3

    .line 388
    :cond_8
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 391
    new-instance v15, Lx5/s;

    .line 393
    invoke-direct/range {v15 .. v27}, Lx5/s;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 396
    return-object v15

    .line 397
    :pswitch_21    # 0x12
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 400
    move-result v2

    .line 401
    move-object v3, v14

    .line 402
    move-object v4, v3

    .line 403
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 406
    move-result v5

    .line 407
    if-ge v5, v2, :cond_b

    .line 409
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 412
    move-result v5

    .line 413
    int-to-char v6, v5

    .line 414
    if-eq v6, v12, :cond_a

    .line 416
    if-eq v6, v11, :cond_9

    .line 418
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 421
    goto :goto_4

    .line 422
    :cond_9
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 425
    move-result-object v4

    .line 426
    goto :goto_4

    .line 427
    :cond_a
    sget-object v3, Lx5/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    invoke-static {v1, v5, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lx5/k;

    .line 435
    goto :goto_4

    .line 436
    :cond_b
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 439
    new-instance v1, Lx5/r;

    .line 441
    sget-object v2, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 443
    if-nez v4, :cond_c

    .line 445
    goto :goto_5

    .line 446
    :cond_c
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 448
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 451
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v2

    .line 452
    :catch_0
    :goto_5
    invoke-direct {v1, v3, v14}, Lx5/r;-><init>(Lx5/k;Lorg/json/JSONObject;)V

    .line 455
    return-object v1

    .line 456
    :pswitch_22    # 0x11
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 459
    move-result v2

    .line 460
    move-object v4, v14

    .line 461
    move-object v5, v4

    .line 462
    move-object v6, v5

    .line 463
    move-object v7, v6

    .line 464
    move-object v8, v7

    .line 465
    move-object v9, v8

    .line 466
    move-object v10, v9

    .line 467
    move-object v11, v10

    .line 468
    move-object v12, v11

    .line 469
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 472
    move-result v3

    .line 473
    if-ge v3, v2, :cond_d

    .line 475
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 478
    move-result v3

    .line 479
    int-to-char v13, v3

    .line 480
    packed-switch v13, :pswitch_data_3

    .line 483
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 486
    goto :goto_6

    .line 487
    :pswitch_23    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 490
    move-result-object v12

    .line 491
    goto :goto_6

    .line 492
    :pswitch_24    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 495
    move-result-object v11

    .line 496
    goto :goto_6

    .line 497
    :pswitch_25    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 500
    move-result-object v10

    .line 501
    goto :goto_6

    .line 502
    :pswitch_26    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 505
    move-result-object v9

    .line 506
    goto :goto_6

    .line 507
    :pswitch_27    # 0x7
    sget-object v8, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 509
    invoke-static {v1, v3, v8}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 512
    move-result-object v3

    .line 513
    move-object v8, v3

    .line 514
    check-cast v8, Landroid/net/Uri;

    .line 516
    goto :goto_6

    .line 517
    :pswitch_28    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 520
    move-result-object v7

    .line 521
    goto :goto_6

    .line 522
    :pswitch_29    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 525
    move-result-object v6

    .line 526
    goto :goto_6

    .line 527
    :pswitch_2a    # 0x4
    sget-object v13, Lh6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 529
    invoke-static {v1, v3, v13}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 532
    goto :goto_6

    .line 533
    :pswitch_2b    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 536
    move-result-object v5

    .line 537
    goto :goto_6

    .line 538
    :pswitch_2c    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 541
    move-result-object v4

    .line 542
    goto :goto_6

    .line 543
    :cond_d
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 546
    new-instance v3, Lx5/d;

    .line 548
    invoke-direct/range {v3 .. v12}, Lx5/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 551
    return-object v3

    .line 552
    :pswitch_2d    # 0x10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 555
    move-result v2

    .line 556
    move-wide/from16 v16, v9

    .line 558
    move/from16 v18, v13

    .line 560
    move/from16 v23, v18

    .line 562
    move-object v3, v14

    .line 563
    move-object/from16 v19, v3

    .line 565
    move-object/from16 v20, v19

    .line 567
    move-object/from16 v21, v20

    .line 569
    move-object/from16 v22, v21

    .line 571
    move-object/from16 v24, v22

    .line 573
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 576
    move-result v4

    .line 577
    if-ge v4, v2, :cond_e

    .line 579
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 582
    move-result v4

    .line 583
    int-to-char v5, v4

    .line 584
    packed-switch v5, :pswitch_data_4

    .line 587
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 590
    goto :goto_7

    .line 591
    :pswitch_2e    # 0xa
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 594
    move-result-object v3

    .line 595
    goto :goto_7

    .line 596
    :pswitch_2f    # 0x9
    invoke-static {v1, v4}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 599
    move-result-object v24

    .line 600
    goto :goto_7

    .line 601
    :pswitch_30    # 0x8
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 604
    move-result v4

    .line 605
    move/from16 v23, v4

    .line 607
    goto :goto_7

    .line 608
    :pswitch_31    # 0x7
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 611
    move-result-object v22

    .line 612
    goto :goto_7

    .line 613
    :pswitch_32    # 0x6
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 616
    move-result-object v21

    .line 617
    goto :goto_7

    .line 618
    :pswitch_33    # 0x5
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 621
    move-result-object v20

    .line 622
    goto :goto_7

    .line 623
    :pswitch_34    # 0x4
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 626
    move-result-object v19

    .line 627
    goto :goto_7

    .line 628
    :pswitch_35    # 0x3
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 631
    move-result v4

    .line 632
    move/from16 v18, v4

    .line 634
    goto :goto_7

    .line 635
    :pswitch_36    # 0x2
    invoke-static {v1, v4}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 638
    move-result-wide v4

    .line 639
    move-wide/from16 v16, v4

    .line 641
    goto :goto_7

    .line 642
    :cond_e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 645
    new-instance v15, Lcom/google/android/gms/cast/MediaTrack;

    .line 647
    sget-object v1, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 649
    if-nez v3, :cond_f

    .line 651
    :catch_1
    move-object/from16 v25, v14

    .line 653
    goto :goto_8

    .line 654
    :cond_f
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 656
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 659
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v25, v1

    .line 661
    :goto_8
    invoke-direct/range {v15 .. v25}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 664
    return-object v15

    .line 665
    :pswitch_37    # 0xf
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 668
    move-result v2

    .line 669
    move-wide/from16 v20, v5

    .line 671
    move-wide/from16 v28, v20

    .line 673
    move-wide/from16 v17, v9

    .line 675
    move-wide/from16 v24, v17

    .line 677
    move-wide/from16 v26, v24

    .line 679
    move/from16 v19, v13

    .line 681
    move/from16 v22, v19

    .line 683
    move/from16 v23, v22

    .line 685
    move/from16 v30, v23

    .line 687
    move/from16 v32, v30

    .line 689
    move/from16 v33, v32

    .line 691
    move/from16 v35, v33

    .line 693
    move/from16 v37, v35

    .line 695
    move-object/from16 v16, v14

    .line 697
    move-object/from16 v31, v16

    .line 699
    move-object/from16 v34, v31

    .line 701
    move-object/from16 v36, v34

    .line 703
    move-object/from16 v38, v36

    .line 705
    move-object/from16 v39, v38

    .line 707
    move-object/from16 v40, v39

    .line 709
    move-object/from16 v41, v40

    .line 711
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 714
    move-result v3

    .line 715
    if-ge v3, v2, :cond_10

    .line 717
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 720
    move-result v3

    .line 721
    int-to-char v4, v3

    .line 722
    packed-switch v4, :pswitch_data_5

    .line 725
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 728
    goto :goto_9

    .line 729
    :pswitch_38    # 0x16
    sget-object v4, Lx5/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 731
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Lx5/n;

    .line 737
    move-object/from16 v41, v3

    .line 739
    goto :goto_9

    .line 740
    :pswitch_39    # 0x15
    sget-object v4, Lx5/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 742
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Lx5/j;

    .line 748
    move-object/from16 v40, v3

    .line 750
    goto :goto_9

    .line 751
    :pswitch_3a    # 0x14
    sget-object v4, Lx5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 753
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lx5/u;

    .line 759
    move-object/from16 v39, v3

    .line 761
    goto :goto_9

    .line 762
    :pswitch_3b    # 0x13
    sget-object v4, Lx5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 764
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Lx5/c;

    .line 770
    move-object/from16 v38, v3

    .line 772
    goto :goto_9

    .line 773
    :pswitch_3c    # 0x12
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 776
    move-result v3

    .line 777
    move/from16 v37, v3

    .line 779
    goto :goto_9

    .line 780
    :pswitch_3d    # 0x11
    sget-object v4, Lx5/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 782
    invoke-static {v1, v3, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 785
    move-result-object v3

    .line 786
    move-object/from16 v36, v3

    .line 788
    goto :goto_9

    .line 789
    :pswitch_3e    # 0x10
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 792
    move-result v3

    .line 793
    move/from16 v35, v3

    .line 795
    goto :goto_9

    .line 796
    :pswitch_3f    # 0xf
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 799
    move-result-object v3

    .line 800
    move-object/from16 v34, v3

    .line 802
    goto :goto_9

    .line 803
    :pswitch_40    # 0xe
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 806
    move-result v3

    .line 807
    move/from16 v33, v3

    .line 809
    goto :goto_9

    .line 810
    :pswitch_41    # 0xd
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 813
    move-result v3

    .line 814
    move/from16 v32, v3

    .line 816
    goto :goto_9

    .line 817
    :pswitch_42    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->f(Landroid/os/Parcel;I)[J

    .line 820
    move-result-object v3

    .line 821
    move-object/from16 v31, v3

    .line 823
    goto :goto_9

    .line 824
    :pswitch_43    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 827
    move-result v3

    .line 828
    move/from16 v30, v3

    .line 830
    goto :goto_9

    .line 831
    :pswitch_44    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 834
    move-result-wide v3

    .line 835
    move-wide/from16 v28, v3

    .line 837
    goto :goto_9

    .line 838
    :pswitch_45    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 841
    move-result-wide v3

    .line 842
    move-wide/from16 v26, v3

    .line 844
    goto/16 :goto_9

    .line 846
    :pswitch_46    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 849
    move-result-wide v3

    .line 850
    move-wide/from16 v24, v3

    .line 852
    goto/16 :goto_9

    .line 854
    :pswitch_47    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 857
    move-result v3

    .line 858
    move/from16 v23, v3

    .line 860
    goto/16 :goto_9

    .line 862
    :pswitch_48    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 865
    move-result v3

    .line 866
    move/from16 v22, v3

    .line 868
    goto/16 :goto_9

    .line 870
    :pswitch_49    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 873
    move-result-wide v3

    .line 874
    move-wide/from16 v20, v3

    .line 876
    goto/16 :goto_9

    .line 878
    :pswitch_4a    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 881
    move-result v3

    .line 882
    move/from16 v19, v3

    .line 884
    goto/16 :goto_9

    .line 886
    :pswitch_4b    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 889
    move-result-wide v3

    .line 890
    move-wide/from16 v17, v3

    .line 892
    goto/16 :goto_9

    .line 894
    :pswitch_4c    # 0x2
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 896
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 902
    move-object/from16 v16, v3

    .line 904
    goto/16 :goto_9

    .line 906
    :cond_10
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 909
    new-instance v15, Lx5/q;

    .line 911
    invoke-direct/range {v15 .. v41}, Lx5/q;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLx5/c;Lx5/u;Lx5/j;Lx5/n;)V

    .line 914
    return-object v15

    .line 915
    :pswitch_4d    # 0xe
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 918
    move-result v2

    .line 919
    move-wide/from16 v19, v5

    .line 921
    move-wide/from16 v21, v19

    .line 923
    move-wide/from16 v23, v21

    .line 925
    move/from16 v17, v13

    .line 927
    move/from16 v18, v17

    .line 929
    move-object/from16 v16, v14

    .line 931
    move-object/from16 v25, v16

    .line 933
    move-object/from16 v26, v25

    .line 935
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 938
    move-result v3

    .line 939
    if-ge v3, v2, :cond_11

    .line 941
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 944
    move-result v3

    .line 945
    int-to-char v4, v3

    .line 946
    packed-switch v4, :pswitch_data_6

    .line 949
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 952
    goto :goto_a

    .line 953
    :pswitch_4e    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 956
    move-result-object v3

    .line 957
    move-object/from16 v26, v3

    .line 959
    goto :goto_a

    .line 960
    :pswitch_4f    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->f(Landroid/os/Parcel;I)[J

    .line 963
    move-result-object v3

    .line 964
    move-object/from16 v25, v3

    .line 966
    goto :goto_a

    .line 967
    :pswitch_50    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 970
    move-result-wide v3

    .line 971
    move-wide/from16 v23, v3

    .line 973
    goto :goto_a

    .line 974
    :pswitch_51    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 977
    move-result-wide v3

    .line 978
    move-wide/from16 v21, v3

    .line 980
    goto :goto_a

    .line 981
    :pswitch_52    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 984
    move-result-wide v3

    .line 985
    move-wide/from16 v19, v3

    .line 987
    goto :goto_a

    .line 988
    :pswitch_53    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 991
    move-result v3

    .line 992
    move/from16 v18, v3

    .line 994
    goto :goto_a

    .line 995
    :pswitch_54    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 998
    move-result v3

    .line 999
    move/from16 v17, v3

    .line 1001
    goto :goto_a

    .line 1002
    :pswitch_55    # 0x2
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1004
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 1010
    move-object/from16 v16, v3

    .line 1012
    goto :goto_a

    .line 1013
    :cond_11
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1016
    new-instance v15, Lx5/o;

    .line 1018
    invoke-direct/range {v15 .. v26}, Lx5/o;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 1021
    return-object v15

    .line 1022
    :pswitch_56    # 0xd
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1025
    move-result v2

    .line 1026
    move v3, v13

    .line 1027
    move v4, v3

    .line 1028
    move v5, v4

    .line 1029
    move-object v6, v14

    .line 1030
    move-object v7, v6

    .line 1031
    move-object v8, v7

    .line 1032
    move-object v11, v8

    .line 1033
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1036
    move-result v12

    .line 1037
    if-ge v12, v2, :cond_12

    .line 1039
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1042
    move-result v12

    .line 1043
    int-to-char v15, v12

    .line 1044
    packed-switch v15, :pswitch_data_7

    .line 1047
    invoke-static {v1, v12}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1050
    goto :goto_b

    .line 1051
    :pswitch_57    # 0xb
    invoke-static {v1, v12}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1054
    move-result v5

    .line 1055
    goto :goto_b

    .line 1056
    :pswitch_58    # 0xa
    invoke-static {v1, v12}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1059
    move-result-wide v9

    .line 1060
    goto :goto_b

    .line 1061
    :pswitch_59    # 0x9
    invoke-static {v1, v12}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1064
    move-result v4

    .line 1065
    goto :goto_b

    .line 1066
    :pswitch_5a    # 0x8
    sget-object v11, Lx5/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1068
    invoke-static {v1, v12, v11}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1071
    move-result-object v11

    .line 1072
    goto :goto_b

    .line 1073
    :pswitch_5b    # 0x7
    invoke-static {v1, v12}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1076
    move-result v3

    .line 1077
    goto :goto_b

    .line 1078
    :pswitch_5c    # 0x6
    sget-object v8, Lx5/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1080
    invoke-static {v1, v12, v8}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1083
    move-result-object v8

    .line 1084
    check-cast v8, Lx5/m;

    .line 1086
    goto :goto_b

    .line 1087
    :pswitch_5d    # 0x5
    invoke-static {v1, v12}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1090
    move-result-object v7

    .line 1091
    goto :goto_b

    .line 1092
    :pswitch_5e    # 0x4
    invoke-static {v1, v12}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1095
    move-result v12

    .line 1096
    move v13, v12

    .line 1097
    goto :goto_b

    .line 1098
    :pswitch_5f    # 0x3
    invoke-static {v1, v12}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1101
    move-result-object v6

    .line 1102
    goto :goto_b

    .line 1103
    :pswitch_60    # 0x2
    invoke-static {v1, v12}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1106
    move-result-object v12

    .line 1107
    move-object v14, v12

    .line 1108
    goto :goto_b

    .line 1109
    :cond_12
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1112
    new-instance v1, Lx5/n;

    .line 1114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1117
    iput-object v14, v1, Lx5/n;->a:Ljava/lang/String;

    .line 1119
    iput-object v6, v1, Lx5/n;->b:Ljava/lang/String;

    .line 1121
    iput v13, v1, Lx5/n;->c:I

    .line 1123
    iput-object v7, v1, Lx5/n;->d:Ljava/lang/String;

    .line 1125
    iput-object v8, v1, Lx5/n;->e:Lx5/m;

    .line 1127
    iput v3, v1, Lx5/n;->f:I

    .line 1129
    iput-object v11, v1, Lx5/n;->h:Ljava/util/List;

    .line 1131
    iput v4, v1, Lx5/n;->l:I

    .line 1133
    iput-wide v9, v1, Lx5/n;->n:J

    .line 1135
    iput-boolean v5, v1, Lx5/n;->p:Z

    .line 1137
    return-object v1

    .line 1138
    :pswitch_61    # 0xc
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1141
    move-result v2

    .line 1142
    move-object v3, v14

    .line 1143
    move-object v9, v3

    .line 1144
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1147
    move-result v10

    .line 1148
    if-ge v10, v2, :cond_18

    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1153
    move-result v10

    .line 1154
    int-to-char v15, v10

    .line 1155
    if-eq v15, v12, :cond_17

    .line 1157
    if-eq v15, v11, :cond_16

    .line 1159
    if-eq v15, v8, :cond_15

    .line 1161
    if-eq v15, v7, :cond_14

    .line 1163
    if-eq v15, v4, :cond_13

    .line 1165
    invoke-static {v1, v10}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1168
    goto :goto_c

    .line 1169
    :cond_13
    invoke-static {v1, v10}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 1172
    move-result-wide v5

    .line 1173
    goto :goto_c

    .line 1174
    :cond_14
    sget-object v9, Lh6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1176
    invoke-static {v1, v10, v9}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1179
    move-result-object v9

    .line 1180
    goto :goto_c

    .line 1181
    :cond_15
    sget-object v3, Lx5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1183
    invoke-static {v1, v10, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1186
    move-result-object v3

    .line 1187
    goto :goto_c

    .line 1188
    :cond_16
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1191
    move-result-object v10

    .line 1192
    move-object v14, v10

    .line 1193
    goto :goto_c

    .line 1194
    :cond_17
    invoke-static {v1, v10}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1197
    move-result v10

    .line 1198
    move v13, v10

    .line 1199
    goto :goto_c

    .line 1200
    :cond_18
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1203
    new-instance v1, Lx5/m;

    .line 1205
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1208
    iput v13, v1, Lx5/m;->a:I

    .line 1210
    iput-object v14, v1, Lx5/m;->b:Ljava/lang/String;

    .line 1212
    iput-object v3, v1, Lx5/m;->c:Ljava/util/List;

    .line 1214
    iput-object v9, v1, Lx5/m;->d:Ljava/util/List;

    .line 1216
    iput-wide v5, v1, Lx5/m;->e:D

    .line 1218
    return-object v1

    .line 1219
    :pswitch_62    # 0xb
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1222
    move-result v2

    .line 1223
    move-object v3, v14

    .line 1224
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1227
    move-result v4

    .line 1228
    if-ge v4, v2, :cond_1c

    .line 1230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1233
    move-result v4

    .line 1234
    int-to-char v5, v4

    .line 1235
    if-eq v5, v12, :cond_1b

    .line 1237
    if-eq v5, v11, :cond_1a

    .line 1239
    if-eq v5, v8, :cond_19

    .line 1241
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1244
    goto :goto_d

    .line 1245
    :cond_19
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1248
    move-result v13

    .line 1249
    goto :goto_d

    .line 1250
    :cond_1a
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1253
    move-result-object v3

    .line 1254
    goto :goto_d

    .line 1255
    :cond_1b
    sget-object v5, Lh6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1257
    invoke-static {v1, v4, v5}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1260
    move-result-object v14

    .line 1261
    goto :goto_d

    .line 1262
    :cond_1c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1265
    new-instance v1, Lx5/l;

    .line 1267
    invoke-direct {v1, v14, v3, v13}, Lx5/l;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    .line 1270
    return-object v1

    .line 1271
    :pswitch_63    # 0xa
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1274
    move-result v2

    .line 1275
    move-wide/from16 v21, v5

    .line 1277
    move-wide/from16 v19, v9

    .line 1279
    move-wide/from16 v29, v19

    .line 1281
    move-object v3, v14

    .line 1282
    move-object/from16 v16, v3

    .line 1284
    move-object/from16 v17, v16

    .line 1286
    move-object/from16 v18, v17

    .line 1288
    move-object/from16 v23, v18

    .line 1290
    move-object/from16 v25, v23

    .line 1292
    move-object/from16 v26, v25

    .line 1294
    move-object/from16 v27, v26

    .line 1296
    move-object/from16 v28, v27

    .line 1298
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1301
    move-result v4

    .line 1302
    if-ge v4, v2, :cond_1d

    .line 1304
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1307
    move-result v4

    .line 1308
    int-to-char v5, v4

    .line 1309
    packed-switch v5, :pswitch_data_8

    .line 1312
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1315
    goto :goto_e

    .line 1316
    :pswitch_64    # 0xd
    invoke-static {v1, v4}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1319
    move-result-wide v4

    .line 1320
    move-wide/from16 v29, v4

    .line 1322
    goto :goto_e

    .line 1323
    :pswitch_65    # 0xc
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1326
    move-result-object v28

    .line 1327
    goto :goto_e

    .line 1328
    :pswitch_66    # 0xb
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1331
    move-result-object v27

    .line 1332
    goto :goto_e

    .line 1333
    :pswitch_67    # 0xa
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1336
    move-result-object v26

    .line 1337
    goto :goto_e

    .line 1338
    :pswitch_68    # 0x9
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1341
    move-result-object v25

    .line 1342
    goto :goto_e

    .line 1343
    :pswitch_69    # 0x8
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1346
    move-result-object v3

    .line 1347
    goto :goto_e

    .line 1348
    :pswitch_6a    # 0x7
    invoke-static {v1, v4}, Ls7/n8;->f(Landroid/os/Parcel;I)[J

    .line 1351
    move-result-object v23

    .line 1352
    goto :goto_e

    .line 1353
    :pswitch_6b    # 0x6
    invoke-static {v1, v4}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 1356
    move-result-wide v4

    .line 1357
    move-wide/from16 v21, v4

    .line 1359
    goto :goto_e

    .line 1360
    :pswitch_6c    # 0x5
    invoke-static {v1, v4}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1363
    move-result-wide v4

    .line 1364
    move-wide/from16 v19, v4

    .line 1366
    goto :goto_e

    .line 1367
    :pswitch_6d    # 0x4
    invoke-static {v1, v4}, Ls7/n8;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1370
    move-result-object v18

    .line 1371
    goto :goto_e

    .line 1372
    :pswitch_6e    # 0x3
    sget-object v5, Lx5/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1374
    invoke-static {v1, v4, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1377
    move-result-object v4

    .line 1378
    move-object/from16 v17, v4

    .line 1380
    check-cast v17, Lx5/n;

    .line 1382
    goto :goto_e

    .line 1383
    :pswitch_6f    # 0x2
    sget-object v5, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1385
    invoke-static {v1, v4, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1388
    move-result-object v4

    .line 1389
    move-object/from16 v16, v4

    .line 1391
    check-cast v16, Lcom/google/android/gms/cast/MediaInfo;

    .line 1393
    goto :goto_e

    .line 1394
    :cond_1d
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1397
    new-instance v15, Lx5/k;

    .line 1399
    sget-object v1, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 1401
    if-nez v3, :cond_1e

    .line 1403
    :catch_2
    move-object/from16 v24, v14

    .line 1405
    goto :goto_f

    .line 1406
    :cond_1e
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 1408
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1411
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v24, v1

    .line 1413
    :goto_f
    invoke-direct/range {v15 .. v30}, Lx5/k;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lx5/n;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1416
    return-object v15

    .line 1417
    :pswitch_70    # 0x9
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1420
    move-result v2

    .line 1421
    move-wide/from16 v16, v9

    .line 1423
    move-wide/from16 v18, v16

    .line 1425
    move-wide/from16 v22, v18

    .line 1427
    move-object/from16 v20, v14

    .line 1429
    move-object/from16 v21, v20

    .line 1431
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1434
    move-result v3

    .line 1435
    if-ge v3, v2, :cond_24

    .line 1437
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1440
    move-result v3

    .line 1441
    int-to-char v5, v3

    .line 1442
    if-eq v5, v12, :cond_23

    .line 1444
    if-eq v5, v11, :cond_22

    .line 1446
    if-eq v5, v8, :cond_21

    .line 1448
    if-eq v5, v7, :cond_20

    .line 1450
    if-eq v5, v4, :cond_1f

    .line 1452
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1455
    goto :goto_10

    .line 1456
    :cond_1f
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1459
    move-result-wide v5

    .line 1460
    move-wide/from16 v22, v5

    .line 1462
    goto :goto_10

    .line 1463
    :cond_20
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1466
    move-result-object v3

    .line 1467
    move-object/from16 v21, v3

    .line 1469
    goto :goto_10

    .line 1470
    :cond_21
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1473
    move-result-object v3

    .line 1474
    move-object/from16 v20, v3

    .line 1476
    goto :goto_10

    .line 1477
    :cond_22
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1480
    move-result-wide v5

    .line 1481
    move-wide/from16 v18, v5

    .line 1483
    goto :goto_10

    .line 1484
    :cond_23
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1487
    move-result-wide v5

    .line 1488
    move-wide/from16 v16, v5

    .line 1490
    goto :goto_10

    .line 1491
    :cond_24
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1494
    new-instance v15, Lx5/c;

    .line 1496
    invoke-direct/range {v15 .. v23}, Lx5/c;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 1499
    return-object v15

    .line 1500
    :pswitch_71    # 0x8
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1503
    move-result v2

    .line 1504
    move-wide v15, v9

    .line 1505
    move-wide/from16 v17, v15

    .line 1507
    move/from16 v19, v13

    .line 1509
    move/from16 v20, v19

    .line 1511
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1514
    move-result v3

    .line 1515
    if-ge v3, v2, :cond_29

    .line 1517
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1520
    move-result v3

    .line 1521
    int-to-char v4, v3

    .line 1522
    if-eq v4, v12, :cond_28

    .line 1524
    if-eq v4, v11, :cond_27

    .line 1526
    if-eq v4, v8, :cond_26

    .line 1528
    if-eq v4, v7, :cond_25

    .line 1530
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1533
    goto :goto_11

    .line 1534
    :cond_25
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1537
    move-result v3

    .line 1538
    move/from16 v20, v3

    .line 1540
    goto :goto_11

    .line 1541
    :cond_26
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1544
    move-result v3

    .line 1545
    move/from16 v19, v3

    .line 1547
    goto :goto_11

    .line 1548
    :cond_27
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1551
    move-result-wide v3

    .line 1552
    move-wide/from16 v17, v3

    .line 1554
    goto :goto_11

    .line 1555
    :cond_28
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1558
    move-result-wide v3

    .line 1559
    move-wide v15, v3

    .line 1560
    goto :goto_11

    .line 1561
    :cond_29
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1564
    new-instance v14, Lx5/j;

    .line 1566
    invoke-direct/range {v14 .. v20}, Lx5/j;-><init>(JJZZ)V

    .line 1569
    return-object v14

    .line 1570
    :pswitch_72    # 0x7
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1573
    move-result v2

    .line 1574
    move-wide/from16 v20, v9

    .line 1576
    move-wide/from16 v29, v20

    .line 1578
    move/from16 v17, v13

    .line 1580
    move-object/from16 v16, v14

    .line 1582
    move-object/from16 v18, v16

    .line 1584
    move-object/from16 v19, v18

    .line 1586
    move-object/from16 v22, v19

    .line 1588
    move-object/from16 v23, v22

    .line 1590
    move-object/from16 v24, v23

    .line 1592
    move-object/from16 v25, v24

    .line 1594
    move-object/from16 v26, v25

    .line 1596
    move-object/from16 v27, v26

    .line 1598
    move-object/from16 v28, v27

    .line 1600
    move-object/from16 v31, v28

    .line 1602
    move-object/from16 v32, v31

    .line 1604
    move-object/from16 v33, v32

    .line 1606
    move-object/from16 v34, v33

    .line 1608
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1611
    move-result v3

    .line 1612
    if-ge v3, v2, :cond_2a

    .line 1614
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1617
    move-result v3

    .line 1618
    int-to-char v4, v3

    .line 1619
    packed-switch v4, :pswitch_data_9

    .line 1622
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1625
    goto :goto_12

    .line 1626
    :pswitch_73    # 0x12
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1629
    move-result-object v3

    .line 1630
    move-object/from16 v34, v3

    .line 1632
    goto :goto_12

    .line 1633
    :pswitch_74    # 0x11
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1636
    move-result-object v3

    .line 1637
    move-object/from16 v33, v3

    .line 1639
    goto :goto_12

    .line 1640
    :pswitch_75    # 0x10
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1643
    move-result-object v3

    .line 1644
    move-object/from16 v32, v3

    .line 1646
    goto :goto_12

    .line 1647
    :pswitch_76    # 0xf
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1650
    move-result-object v3

    .line 1651
    move-object/from16 v31, v3

    .line 1653
    goto :goto_12

    .line 1654
    :pswitch_77    # 0xe
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1657
    move-result-wide v3

    .line 1658
    move-wide/from16 v29, v3

    .line 1660
    goto :goto_12

    .line 1661
    :pswitch_78    # 0xd
    sget-object v4, Lx5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1663
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1666
    move-result-object v3

    .line 1667
    check-cast v3, Lx5/t;

    .line 1669
    move-object/from16 v28, v3

    .line 1671
    goto :goto_12

    .line 1672
    :pswitch_79    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1675
    move-result-object v3

    .line 1676
    move-object/from16 v27, v3

    .line 1678
    goto :goto_12

    .line 1679
    :pswitch_7a    # 0xb
    sget-object v4, Lx5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1681
    invoke-static {v1, v3, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1684
    move-result-object v3

    .line 1685
    move-object/from16 v26, v3

    .line 1687
    goto :goto_12

    .line 1688
    :pswitch_7b    # 0xa
    sget-object v4, Lx5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1690
    invoke-static {v1, v3, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1693
    move-result-object v3

    .line 1694
    move-object/from16 v25, v3

    .line 1696
    goto :goto_12

    .line 1697
    :pswitch_7c    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1700
    move-result-object v3

    .line 1701
    move-object/from16 v24, v3

    .line 1703
    goto :goto_12

    .line 1704
    :pswitch_7d    # 0x8
    sget-object v4, Lx5/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1706
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1709
    move-result-object v3

    .line 1710
    check-cast v3, Lx5/s;

    .line 1712
    move-object/from16 v23, v3

    .line 1714
    goto :goto_12

    .line 1715
    :pswitch_7e    # 0x7
    sget-object v4, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1717
    invoke-static {v1, v3, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1720
    move-result-object v3

    .line 1721
    move-object/from16 v22, v3

    .line 1723
    goto :goto_12

    .line 1724
    :pswitch_7f    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1727
    move-result-wide v3

    .line 1728
    move-wide/from16 v20, v3

    .line 1730
    goto :goto_12

    .line 1731
    :pswitch_80    # 0x5
    sget-object v4, Lx5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1733
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1736
    move-result-object v3

    .line 1737
    check-cast v3, Lx5/l;

    .line 1739
    move-object/from16 v19, v3

    .line 1741
    goto/16 :goto_12

    .line 1743
    :pswitch_81    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1746
    move-result-object v3

    .line 1747
    move-object/from16 v18, v3

    .line 1749
    goto/16 :goto_12

    .line 1751
    :pswitch_82    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1754
    move-result v3

    .line 1755
    move/from16 v17, v3

    .line 1757
    goto/16 :goto_12

    .line 1759
    :pswitch_83    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1762
    move-result-object v3

    .line 1763
    move-object/from16 v16, v3

    .line 1765
    goto/16 :goto_12

    .line 1767
    :cond_2a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1770
    new-instance v15, Lcom/google/android/gms/cast/MediaInfo;

    .line 1772
    invoke-direct/range {v15 .. v34}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lx5/l;JLjava/util/ArrayList;Lx5/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lx5/t;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1775
    return-object v15

    .line 1776
    :pswitch_84    # 0x6
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1779
    move-result v2

    .line 1780
    move-wide/from16 v17, v9

    .line 1782
    move-object v3, v14

    .line 1783
    move-object/from16 v16, v3

    .line 1785
    move-object/from16 v19, v16

    .line 1787
    move-object/from16 v20, v19

    .line 1789
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1792
    move-result v5

    .line 1793
    if-ge v5, v2, :cond_30

    .line 1795
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1798
    move-result v5

    .line 1799
    int-to-char v6, v5

    .line 1800
    if-eq v6, v12, :cond_2f

    .line 1802
    if-eq v6, v11, :cond_2e

    .line 1804
    if-eq v6, v8, :cond_2d

    .line 1806
    if-eq v6, v7, :cond_2c

    .line 1808
    if-eq v6, v4, :cond_2b

    .line 1810
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1813
    goto :goto_13

    .line 1814
    :cond_2b
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1817
    move-result-object v3

    .line 1818
    goto :goto_13

    .line 1819
    :cond_2c
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1822
    move-result-object v20

    .line 1823
    goto :goto_13

    .line 1824
    :cond_2d
    invoke-static {v1, v5}, Ls7/n8;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1827
    move-result-object v19

    .line 1828
    goto :goto_13

    .line 1829
    :cond_2e
    invoke-static {v1, v5}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1832
    move-result-wide v5

    .line 1833
    move-wide/from16 v17, v5

    .line 1835
    goto :goto_13

    .line 1836
    :cond_2f
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1839
    move-result-object v16

    .line 1840
    goto :goto_13

    .line 1841
    :cond_30
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1844
    new-instance v15, Lcom/google/android/gms/cast/MediaError;

    .line 1846
    sget-object v1, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 1848
    if-nez v3, :cond_31

    .line 1850
    :catch_3
    move-object/from16 v21, v14

    .line 1852
    goto :goto_14

    .line 1853
    :cond_31
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 1855
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1858
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v21, v1

    .line 1860
    :goto_14
    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1863
    return-object v15

    .line 1864
    :pswitch_85    # 0x5
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1867
    move-result v2

    .line 1868
    move v3, v13

    .line 1869
    move-object v4, v14

    .line 1870
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1873
    move-result v5

    .line 1874
    if-ge v5, v2, :cond_36

    .line 1876
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1879
    move-result v5

    .line 1880
    int-to-char v6, v5

    .line 1881
    if-eq v6, v12, :cond_35

    .line 1883
    if-eq v6, v11, :cond_34

    .line 1885
    if-eq v6, v8, :cond_33

    .line 1887
    if-eq v6, v7, :cond_32

    .line 1889
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1892
    goto :goto_15

    .line 1893
    :cond_32
    sget-object v4, Lx5/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1895
    invoke-static {v1, v5, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1898
    move-result-object v4

    .line 1899
    check-cast v4, Lx5/h;

    .line 1901
    goto :goto_15

    .line 1902
    :cond_33
    invoke-static {v1, v5}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1905
    move-result v3

    .line 1906
    goto :goto_15

    .line 1907
    :cond_34
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1910
    move-result-object v14

    .line 1911
    goto :goto_15

    .line 1912
    :cond_35
    invoke-static {v1, v5}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1915
    move-result v13

    .line 1916
    goto :goto_15

    .line 1917
    :cond_36
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1920
    new-instance v1, Lx5/i;

    .line 1922
    invoke-direct {v1, v13, v14, v3, v4}, Lx5/i;-><init>(ZLjava/lang/String;ZLx5/h;)V

    .line 1925
    return-object v1

    .line 1926
    :pswitch_86    # 0x4
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1929
    move-result v2

    .line 1930
    move-wide/from16 v16, v9

    .line 1932
    move-wide/from16 v19, v16

    .line 1934
    move/from16 v21, v13

    .line 1936
    move/from16 v23, v21

    .line 1938
    move/from16 v24, v23

    .line 1940
    move-object/from16 v18, v14

    .line 1942
    move-object/from16 v22, v18

    .line 1944
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1947
    move-result v3

    .line 1948
    if-ge v3, v2, :cond_37

    .line 1950
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1953
    move-result v3

    .line 1954
    int-to-char v4, v3

    .line 1955
    packed-switch v4, :pswitch_data_a

    .line 1958
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1961
    goto :goto_16

    .line 1962
    :pswitch_87    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1965
    move-result v3

    .line 1966
    move/from16 v24, v3

    .line 1968
    goto :goto_16

    .line 1969
    :pswitch_88    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1972
    move-result v3

    .line 1973
    move/from16 v23, v3

    .line 1975
    goto :goto_16

    .line 1976
    :pswitch_89    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1979
    move-result-object v3

    .line 1980
    move-object/from16 v22, v3

    .line 1982
    goto :goto_16

    .line 1983
    :pswitch_8a    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1986
    move-result v3

    .line 1987
    move/from16 v21, v3

    .line 1989
    goto :goto_16

    .line 1990
    :pswitch_8b    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1993
    move-result-wide v3

    .line 1994
    move-wide/from16 v19, v3

    .line 1996
    goto :goto_16

    .line 1997
    :pswitch_8c    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2000
    move-result-object v3

    .line 2001
    move-object/from16 v18, v3

    .line 2003
    goto :goto_16

    .line 2004
    :pswitch_8d    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 2007
    move-result-wide v3

    .line 2008
    move-wide/from16 v16, v3

    .line 2010
    goto :goto_16

    .line 2011
    :cond_37
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2014
    new-instance v15, Lx5/b;

    .line 2016
    invoke-direct/range {v15 .. v24}, Lx5/b;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    .line 2019
    return-object v15

    .line 2020
    :pswitch_8e    # 0x3
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2023
    move-result v2

    .line 2024
    move-object v3, v14

    .line 2025
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2028
    move-result v4

    .line 2029
    if-ge v4, v2, :cond_3a

    .line 2031
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2034
    move-result v4

    .line 2035
    int-to-char v5, v4

    .line 2036
    if-eq v5, v12, :cond_39

    .line 2038
    if-eq v5, v11, :cond_38

    .line 2040
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2043
    goto :goto_17

    .line 2044
    :cond_38
    sget-object v3, Lx5/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2046
    invoke-static {v1, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2049
    move-result-object v3

    .line 2050
    check-cast v3, Lx5/w;

    .line 2052
    goto :goto_17

    .line 2053
    :cond_39
    sget-object v5, Lx5/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2055
    invoke-static {v1, v4, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2058
    move-result-object v4

    .line 2059
    move-object v14, v4

    .line 2060
    check-cast v14, Lx5/w;

    .line 2062
    goto :goto_17

    .line 2063
    :cond_3a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2066
    new-instance v1, Lx5/x;

    .line 2068
    invoke-direct {v1, v14, v3}, Lx5/x;-><init>(Lx5/w;Lx5/w;)V

    .line 2071
    return-object v1

    .line 2072
    :pswitch_8f    # 0x2
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2075
    move-result v2

    .line 2076
    move v4, v3

    .line 2077
    move v5, v4

    .line 2078
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2081
    move-result v6

    .line 2082
    if-ge v6, v2, :cond_3e

    .line 2084
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2087
    move-result v6

    .line 2088
    int-to-char v7, v6

    .line 2089
    if-eq v7, v12, :cond_3d

    .line 2091
    if-eq v7, v11, :cond_3c

    .line 2093
    if-eq v7, v8, :cond_3b

    .line 2095
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2098
    goto :goto_18

    .line 2099
    :cond_3b
    invoke-static {v1, v6}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2102
    move-result v5

    .line 2103
    goto :goto_18

    .line 2104
    :cond_3c
    invoke-static {v1, v6}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2107
    move-result v4

    .line 2108
    goto :goto_18

    .line 2109
    :cond_3d
    invoke-static {v1, v6}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 2112
    move-result v3

    .line 2113
    goto :goto_18

    .line 2114
    :cond_3e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2117
    new-instance v1, Lx5/w;

    .line 2119
    invoke-direct {v1, v3, v4, v5}, Lx5/w;-><init>(FFF)V

    .line 2122
    return-object v1

    .line 2123
    :pswitch_90    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2126
    move-result v2

    .line 2127
    move-object v3, v14

    .line 2128
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2131
    move-result v4

    .line 2132
    if-ge v4, v2, :cond_41

    .line 2134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2137
    move-result v4

    .line 2138
    int-to-char v5, v4

    .line 2139
    const/4 v6, 0x1

    .line 2140
    if-eq v5, v6, :cond_40

    .line 2142
    if-eq v5, v12, :cond_3f

    .line 2144
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2147
    goto :goto_19

    .line 2148
    :cond_3f
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2151
    move-result-object v3

    .line 2152
    goto :goto_19

    .line 2153
    :cond_40
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2156
    move-result-object v14

    .line 2157
    goto :goto_19

    .line 2158
    :cond_41
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2161
    new-instance v1, Lx5/h;

    .line 2163
    invoke-direct {v1, v14, v3}, Lx5/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2166
    return-object v1

    .line 2167
    :pswitch_91    # 0x0
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2170
    move-result v2

    .line 2171
    move-wide/from16 v18, v9

    .line 2173
    move-wide/from16 v26, v18

    .line 2175
    move-object/from16 v16, v14

    .line 2177
    move-object/from16 v17, v16

    .line 2179
    move-object/from16 v20, v17

    .line 2181
    move-object/from16 v21, v20

    .line 2183
    move-object/from16 v22, v21

    .line 2185
    move-object/from16 v23, v22

    .line 2187
    move-object/from16 v24, v23

    .line 2189
    move-object/from16 v25, v24

    .line 2191
    move-object/from16 v28, v25

    .line 2193
    move-object/from16 v29, v28

    .line 2195
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2198
    move-result v3

    .line 2199
    if-ge v3, v2, :cond_42

    .line 2201
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2204
    move-result v3

    .line 2205
    int-to-char v4, v3

    .line 2206
    packed-switch v4, :pswitch_data_b

    .line 2209
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2212
    goto :goto_1a

    .line 2213
    :pswitch_92    # 0xd
    sget-object v4, Lx5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2215
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2218
    move-result-object v3

    .line 2219
    check-cast v3, Lx5/t;

    .line 2221
    move-object/from16 v29, v3

    .line 2223
    goto :goto_1a

    .line 2224
    :pswitch_93    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2227
    move-result-object v3

    .line 2228
    move-object/from16 v28, v3

    .line 2230
    goto :goto_1a

    .line 2231
    :pswitch_94    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 2234
    move-result-wide v3

    .line 2235
    move-wide/from16 v26, v3

    .line 2237
    goto :goto_1a

    .line 2238
    :pswitch_95    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2241
    move-result-object v3

    .line 2242
    move-object/from16 v25, v3

    .line 2244
    goto :goto_1a

    .line 2245
    :pswitch_96    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2248
    move-result-object v3

    .line 2249
    move-object/from16 v24, v3

    .line 2251
    goto :goto_1a

    .line 2252
    :pswitch_97    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2255
    move-result-object v3

    .line 2256
    move-object/from16 v23, v3

    .line 2258
    goto :goto_1a

    .line 2259
    :pswitch_98    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2262
    move-result-object v3

    .line 2263
    move-object/from16 v22, v3

    .line 2265
    goto :goto_1a

    .line 2266
    :pswitch_99    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2269
    move-result-object v3

    .line 2270
    move-object/from16 v21, v3

    .line 2272
    goto :goto_1a

    .line 2273
    :pswitch_9a    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2276
    move-result-object v3

    .line 2277
    move-object/from16 v20, v3

    .line 2279
    goto :goto_1a

    .line 2280
    :pswitch_9b    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 2283
    move-result-wide v3

    .line 2284
    move-wide/from16 v18, v3

    .line 2286
    goto :goto_1a

    .line 2287
    :pswitch_9c    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2290
    move-result-object v3

    .line 2291
    move-object/from16 v17, v3

    .line 2293
    goto :goto_1a

    .line 2294
    :pswitch_9d    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2297
    move-result-object v3

    .line 2298
    move-object/from16 v16, v3

    .line 2300
    goto :goto_1a

    .line 2301
    :cond_42
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2304
    new-instance v15, Lx5/a;

    .line 2306
    invoke-direct/range {v15 .. v29}, Lx5/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lx5/t;)V

    .line 2309
    return-object v15

    .line 2310
    nop

    .line 2311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_91    # 0x0
        :pswitch_90    # 0x1
        :pswitch_8f    # 0x2
        :pswitch_8e    # 0x3
        :pswitch_86    # 0x4
        :pswitch_85    # 0x5
        :pswitch_84    # 0x6
        :pswitch_72    # 0x7
        :pswitch_71    # 0x8
        :pswitch_70    # 0x9
        :pswitch_63    # 0xa
        :pswitch_62    # 0xb
        :pswitch_61    # 0xc
        :pswitch_56    # 0xd
        :pswitch_4d    # 0xe
        :pswitch_37    # 0xf
        :pswitch_2d    # 0x10
        :pswitch_22    # 0x11
        :pswitch_21    # 0x12
        :pswitch_14    # 0x13
        :pswitch_13    # 0x14
        :pswitch_12    # 0x15
    .end packed-switch

    .line 2359
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch

    .line 2399
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_19    # 0x9
        :pswitch_18    # 0xa
        :pswitch_17    # 0xb
        :pswitch_16    # 0xc
        :pswitch_15    # 0xd
    .end packed-switch

    .line 2427
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2c    # 0x2
        :pswitch_2b    # 0x3
        :pswitch_2a    # 0x4
        :pswitch_29    # 0x5
        :pswitch_28    # 0x6
        :pswitch_27    # 0x7
        :pswitch_26    # 0x8
        :pswitch_25    # 0x9
        :pswitch_24    # 0xa
        :pswitch_23    # 0xb
    .end packed-switch

    .line 2451
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_36    # 0x2
        :pswitch_35    # 0x3
        :pswitch_34    # 0x4
        :pswitch_33    # 0x5
        :pswitch_32    # 0x6
        :pswitch_31    # 0x7
        :pswitch_30    # 0x8
        :pswitch_2f    # 0x9
        :pswitch_2e    # 0xa
    .end packed-switch

    .line 2473
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_4c    # 0x2
        :pswitch_4b    # 0x3
        :pswitch_4a    # 0x4
        :pswitch_49    # 0x5
        :pswitch_48    # 0x6
        :pswitch_47    # 0x7
        :pswitch_46    # 0x8
        :pswitch_45    # 0x9
        :pswitch_44    # 0xa
        :pswitch_43    # 0xb
        :pswitch_42    # 0xc
        :pswitch_41    # 0xd
        :pswitch_40    # 0xe
        :pswitch_3f    # 0xf
        :pswitch_3e    # 0x10
        :pswitch_3d    # 0x11
        :pswitch_3c    # 0x12
        :pswitch_3b    # 0x13
        :pswitch_3a    # 0x14
        :pswitch_39    # 0x15
        :pswitch_38    # 0x16
    .end packed-switch

    .line 2519
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_55    # 0x2
        :pswitch_54    # 0x3
        :pswitch_53    # 0x4
        :pswitch_52    # 0x5
        :pswitch_51    # 0x6
        :pswitch_50    # 0x7
        :pswitch_4f    # 0x8
        :pswitch_4e    # 0x9
    .end packed-switch

    .line 2539
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_60    # 0x2
        :pswitch_5f    # 0x3
        :pswitch_5e    # 0x4
        :pswitch_5d    # 0x5
        :pswitch_5c    # 0x6
        :pswitch_5b    # 0x7
        :pswitch_5a    # 0x8
        :pswitch_59    # 0x9
        :pswitch_58    # 0xa
        :pswitch_57    # 0xb
    .end packed-switch

    .line 2563
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6f    # 0x2
        :pswitch_6e    # 0x3
        :pswitch_6d    # 0x4
        :pswitch_6c    # 0x5
        :pswitch_6b    # 0x6
        :pswitch_6a    # 0x7
        :pswitch_69    # 0x8
        :pswitch_68    # 0x9
        :pswitch_67    # 0xa
        :pswitch_66    # 0xb
        :pswitch_65    # 0xc
        :pswitch_64    # 0xd
    .end packed-switch

    .line 2591
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_83    # 0x2
        :pswitch_82    # 0x3
        :pswitch_81    # 0x4
        :pswitch_80    # 0x5
        :pswitch_7f    # 0x6
        :pswitch_7e    # 0x7
        :pswitch_7d    # 0x8
        :pswitch_7c    # 0x9
        :pswitch_7b    # 0xa
        :pswitch_7a    # 0xb
        :pswitch_79    # 0xc
        :pswitch_78    # 0xd
        :pswitch_77    # 0xe
        :pswitch_76    # 0xf
        :pswitch_75    # 0x10
        :pswitch_74    # 0x11
        :pswitch_73    # 0x12
    .end packed-switch

    .line 2629
    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_8d    # 0x2
        :pswitch_8c    # 0x3
        :pswitch_8b    # 0x4
        :pswitch_8a    # 0x5
        :pswitch_89    # 0x6
        :pswitch_88    # 0x7
        :pswitch_87    # 0x8
    .end packed-switch

    .line 2647
    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_9d    # 0x2
        :pswitch_9c    # 0x3
        :pswitch_9b    # 0x4
        :pswitch_9a    # 0x5
        :pswitch_99    # 0x6
        :pswitch_98    # 0x7
        :pswitch_97    # 0x8
        :pswitch_96    # 0x9
        :pswitch_95    # 0xa
        :pswitch_94    # 0xb
        :pswitch_93    # 0xc
        :pswitch_92    # 0xd
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx5/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lcom/google/android/gms/cast/CastDevice;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x15
    new-array p1, p1, [Lx5/u;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x14
    new-array p1, p1, [Lx5/t;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x13
    new-array p1, p1, [Lx5/s;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x12
    new-array p1, p1, [Lx5/r;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x11
    new-array p1, p1, [Lx5/d;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x10
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaTrack;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0xf
    new-array p1, p1, [Lx5/q;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0xe
    new-array p1, p1, [Lx5/o;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0xd
    new-array p1, p1, [Lx5/n;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0xc
    new-array p1, p1, [Lx5/m;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0xb
    new-array p1, p1, [Lx5/l;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0xa
    new-array p1, p1, [Lx5/k;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0x9
    new-array p1, p1, [Lx5/c;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0x8
    new-array p1, p1, [Lx5/j;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0x7
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaInfo;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0x6
    new-array p1, p1, [Lcom/google/android/gms/cast/MediaError;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0x5
    new-array p1, p1, [Lx5/i;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0x4
    new-array p1, p1, [Lx5/b;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0x3
    new-array p1, p1, [Lx5/x;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x2
    new-array p1, p1, [Lx5/w;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x1
    new-array p1, p1, [Lx5/h;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x0
    new-array p1, p1, [Lx5/a;

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15    # 0x0
        :pswitch_14    # 0x1
        :pswitch_13    # 0x2
        :pswitch_12    # 0x3
        :pswitch_11    # 0x4
        :pswitch_10    # 0x5
        :pswitch_f    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method
