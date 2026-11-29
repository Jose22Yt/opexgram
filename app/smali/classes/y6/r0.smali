.class public final Ly6/r0;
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
    iput p1, p0, Ly6/r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget v2, v1, Ly6/r0;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 20
    move-result v6

    .line 21
    if-ge v6, v2, :cond_3

    .line 23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 26
    move-result v6

    .line 27
    int-to-char v7, v6

    .line 28
    const/4 v8, 0x2

    .line 29
    if-eq v7, v8, :cond_2

    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_1

    .line 34
    const/4 v8, 0x4

    .line 35
    if-eq v7, v8, :cond_0

    .line 37
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 49
    move-result v4

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 59
    new-instance v0, Lz5/b;

    .line 61
    invoke-direct {v0, v3, v4, v5}, Lz5/b;-><init>(III)V

    .line 64
    return-object v0

    .line 65
    :pswitch_0    # 0x1c
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const-wide/16 v5, 0x0

    .line 73
    move v13, v3

    .line 74
    move v14, v13

    .line 75
    move v15, v14

    .line 76
    move/from16 v16, v15

    .line 78
    move/from16 v17, v16

    .line 80
    move/from16 v18, v17

    .line 82
    move/from16 v19, v18

    .line 84
    move/from16 v20, v19

    .line 86
    move/from16 v21, v20

    .line 88
    move/from16 v22, v21

    .line 90
    move/from16 v23, v22

    .line 92
    move/from16 v24, v23

    .line 94
    move/from16 v25, v24

    .line 96
    move/from16 v26, v25

    .line 98
    move/from16 v27, v26

    .line 100
    move/from16 v28, v27

    .line 102
    move/from16 v29, v28

    .line 104
    move/from16 v30, v29

    .line 106
    move/from16 v31, v30

    .line 108
    move/from16 v32, v31

    .line 110
    move/from16 v33, v32

    .line 112
    move/from16 v34, v33

    .line 114
    move/from16 v35, v34

    .line 116
    move/from16 v36, v35

    .line 118
    move/from16 v37, v36

    .line 120
    move/from16 v38, v37

    .line 122
    move/from16 v39, v38

    .line 124
    move/from16 v41, v39

    .line 126
    move/from16 v42, v41

    .line 128
    move-object v8, v4

    .line 129
    move-object v9, v8

    .line 130
    move-object v12, v9

    .line 131
    move-object/from16 v40, v12

    .line 133
    move-wide v10, v5

    .line 134
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 137
    move-result v3

    .line 138
    if-ge v3, v2, :cond_4

    .line 140
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 143
    move-result v3

    .line 144
    int-to-char v4, v3

    .line 145
    packed-switch v4, :pswitch_data_1

    .line 148
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 151
    goto :goto_1

    .line 152
    :pswitch_1    # 0x23
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 155
    move-result v3

    .line 156
    move/from16 v42, v3

    .line 158
    goto :goto_1

    .line 159
    :pswitch_2    # 0x22
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 162
    move-result v3

    .line 163
    move/from16 v41, v3

    .line 165
    goto :goto_1

    .line 166
    :pswitch_3    # 0x21
    invoke-static {v0, v3}, Ls7/n8;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v40, v3

    .line 172
    goto :goto_1

    .line 173
    :pswitch_4    # 0x20
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 176
    move-result v3

    .line 177
    move/from16 v39, v3

    .line 179
    goto :goto_1

    .line 180
    :pswitch_5    # 0x1f
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 183
    move-result v3

    .line 184
    move/from16 v38, v3

    .line 186
    goto :goto_1

    .line 187
    :pswitch_6    # 0x1e
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 190
    move-result v3

    .line 191
    move/from16 v37, v3

    .line 193
    goto :goto_1

    .line 194
    :pswitch_7    # 0x1d
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 197
    move-result v3

    .line 198
    move/from16 v36, v3

    .line 200
    goto :goto_1

    .line 201
    :pswitch_8    # 0x1c
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 204
    move-result v3

    .line 205
    move/from16 v35, v3

    .line 207
    goto :goto_1

    .line 208
    :pswitch_9    # 0x1b
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 211
    move-result v3

    .line 212
    move/from16 v34, v3

    .line 214
    goto :goto_1

    .line 215
    :pswitch_a    # 0x1a
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 218
    move-result v3

    .line 219
    move/from16 v33, v3

    .line 221
    goto :goto_1

    .line 222
    :pswitch_b    # 0x19
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 225
    move-result v3

    .line 226
    move/from16 v32, v3

    .line 228
    goto :goto_1

    .line 229
    :pswitch_c    # 0x18
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 232
    move-result v3

    .line 233
    move/from16 v31, v3

    .line 235
    goto :goto_1

    .line 236
    :pswitch_d    # 0x17
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 239
    move-result v3

    .line 240
    move/from16 v30, v3

    .line 242
    goto :goto_1

    .line 243
    :pswitch_e    # 0x16
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 246
    move-result v3

    .line 247
    move/from16 v29, v3

    .line 249
    goto :goto_1

    .line 250
    :pswitch_f    # 0x15
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 253
    move-result v3

    .line 254
    move/from16 v28, v3

    .line 256
    goto :goto_1

    .line 257
    :pswitch_10    # 0x14
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 260
    move-result v3

    .line 261
    move/from16 v27, v3

    .line 263
    goto/16 :goto_1

    .line 265
    :pswitch_11    # 0x13
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 268
    move-result v3

    .line 269
    move/from16 v26, v3

    .line 271
    goto/16 :goto_1

    .line 273
    :pswitch_12    # 0x12
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 276
    move-result v3

    .line 277
    move/from16 v25, v3

    .line 279
    goto/16 :goto_1

    .line 281
    :pswitch_13    # 0x11
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 284
    move-result v3

    .line 285
    move/from16 v24, v3

    .line 287
    goto/16 :goto_1

    .line 289
    :pswitch_14    # 0x10
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 292
    move-result v3

    .line 293
    move/from16 v23, v3

    .line 295
    goto/16 :goto_1

    .line 297
    :pswitch_15    # 0xf
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 300
    move-result v3

    .line 301
    move/from16 v22, v3

    .line 303
    goto/16 :goto_1

    .line 305
    :pswitch_16    # 0xe
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 308
    move-result v3

    .line 309
    move/from16 v21, v3

    .line 311
    goto/16 :goto_1

    .line 313
    :pswitch_17    # 0xd
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 316
    move-result v3

    .line 317
    move/from16 v20, v3

    .line 319
    goto/16 :goto_1

    .line 321
    :pswitch_18    # 0xc
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 324
    move-result v3

    .line 325
    move/from16 v19, v3

    .line 327
    goto/16 :goto_1

    .line 329
    :pswitch_19    # 0xb
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 332
    move-result v3

    .line 333
    move/from16 v18, v3

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_1a    # 0xa
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 340
    move-result v3

    .line 341
    move/from16 v17, v3

    .line 343
    goto/16 :goto_1

    .line 345
    :pswitch_1b    # 0x9
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 348
    move-result v3

    .line 349
    move/from16 v16, v3

    .line 351
    goto/16 :goto_1

    .line 353
    :pswitch_1c    # 0x8
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 356
    move-result v3

    .line 357
    move v15, v3

    .line 358
    goto/16 :goto_1

    .line 360
    :pswitch_1d    # 0x7
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 363
    move-result v3

    .line 364
    move v14, v3

    .line 365
    goto/16 :goto_1

    .line 367
    :pswitch_1e    # 0x6
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 370
    move-result v3

    .line 371
    move v13, v3

    .line 372
    goto/16 :goto_1

    .line 374
    :pswitch_1f    # 0x5
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 377
    move-result-object v3

    .line 378
    move-object v12, v3

    .line 379
    goto/16 :goto_1

    .line 381
    :pswitch_20    # 0x4
    invoke-static {v0, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 384
    move-result-wide v3

    .line 385
    move-wide v10, v3

    .line 386
    goto/16 :goto_1

    .line 388
    :pswitch_21    # 0x3
    invoke-static {v0, v3}, Ls7/n8;->d(Landroid/os/Parcel;I)[I

    .line 391
    move-result-object v3

    .line 392
    move-object v9, v3

    .line 393
    goto/16 :goto_1

    .line 395
    :pswitch_22    # 0x2
    invoke-static {v0, v3}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 398
    move-result-object v3

    .line 399
    move-object v8, v3

    .line 400
    goto/16 :goto_1

    .line 402
    :cond_4
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 405
    new-instance v7, Lz5/f;

    .line 407
    invoke-direct/range {v7 .. v42}, Lz5/f;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 410
    return-object v7

    .line 411
    :pswitch_23    # 0x1b
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 414
    move-result v2

    .line 415
    const/4 v3, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    move v10, v3

    .line 418
    move v11, v10

    .line 419
    move-object v6, v4

    .line 420
    move-object v7, v6

    .line 421
    move-object v8, v7

    .line 422
    move-object v9, v8

    .line 423
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 426
    move-result v3

    .line 427
    if-ge v3, v2, :cond_5

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 432
    move-result v3

    .line 433
    int-to-char v4, v3

    .line 434
    packed-switch v4, :pswitch_data_2

    .line 437
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 440
    goto :goto_2

    .line 441
    :pswitch_24    # 0x7
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 444
    move-result v11

    .line 445
    goto :goto_2

    .line 446
    :pswitch_25    # 0x6
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 449
    move-result v10

    .line 450
    goto :goto_2

    .line 451
    :pswitch_26    # 0x5
    sget-object v4, Lz5/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 453
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 456
    move-result-object v3

    .line 457
    move-object v9, v3

    .line 458
    check-cast v9, Lz5/f;

    .line 460
    goto :goto_2

    .line 461
    :pswitch_27    # 0x4
    invoke-static {v0, v3}, Ls7/n8;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 464
    move-result-object v8

    .line 465
    goto :goto_2

    .line 466
    :pswitch_28    # 0x3
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 469
    move-result-object v7

    .line 470
    goto :goto_2

    .line 471
    :pswitch_29    # 0x2
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 474
    move-result-object v6

    .line 475
    goto :goto_2

    .line 476
    :cond_5
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 479
    new-instance v5, Lz5/a;

    .line 481
    invoke-direct/range {v5 .. v11}, Lz5/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lz5/f;ZZ)V

    .line 484
    return-object v5

    .line 485
    :pswitch_2a    # 0x1a
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 488
    move-result v2

    .line 489
    const/4 v3, 0x0

    .line 490
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 493
    move-result v4

    .line 494
    if-ge v4, v2, :cond_7

    .line 496
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 499
    move-result v4

    .line 500
    int-to-char v5, v4

    .line 501
    const/4 v6, 0x2

    .line 502
    if-eq v5, v6, :cond_6

    .line 504
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 507
    goto :goto_3

    .line 508
    :cond_6
    invoke-static {v0, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 511
    move-result-object v3

    .line 512
    goto :goto_3

    .line 513
    :cond_7
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 516
    new-instance v0, Ly6/s;

    .line 518
    invoke-direct {v0, v3}, Ly6/s;-><init>(Ljava/lang/String;)V

    .line 521
    return-object v0

    .line 522
    :pswitch_2b    # 0x19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 525
    move-result v0

    .line 526
    :try_start_0
    invoke-static {v0}, Ly6/r;->a(I)Ly6/r;

    .line 529
    move-result-object v0

    .line 530
    :try_end_0
    .catch Ly6/q; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 531
    :catch_0
    move-exception v0

    .line 532
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 534
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 537
    throw v2

    .line 538
    :pswitch_2c    # 0x18
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 541
    move-result v2

    .line 542
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 545
    move-result v3

    .line 546
    if-ge v3, v2, :cond_9

    .line 548
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 551
    move-result v3

    .line 552
    int-to-char v4, v3

    .line 553
    const/4 v5, 0x1

    .line 554
    if-eq v4, v5, :cond_8

    .line 556
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 559
    goto :goto_4

    .line 560
    :cond_8
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 563
    goto :goto_4

    .line 564
    :cond_9
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 567
    new-instance v0, Ly6/y0;

    .line 569
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 572
    return-object v0

    .line 573
    :pswitch_2d    # 0x17
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 576
    move-result v2

    .line 577
    const/4 v3, 0x0

    .line 578
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 581
    move-result v4

    .line 582
    if-ge v4, v2, :cond_b

    .line 584
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 587
    move-result v4

    .line 588
    int-to-char v5, v4

    .line 589
    const/4 v6, 0x1

    .line 590
    if-eq v5, v6, :cond_a

    .line 592
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 595
    goto :goto_5

    .line 596
    :cond_a
    sget-object v3, Ly6/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 598
    invoke-static {v0, v4, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 601
    move-result-object v3

    .line 602
    goto :goto_5

    .line 603
    :cond_b
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 606
    new-instance v0, Ly6/x0;

    .line 608
    invoke-direct {v0, v3}, Ly6/x0;-><init>(Ljava/util/ArrayList;)V

    .line 611
    return-object v0

    .line 612
    :pswitch_2e    # 0x16
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 615
    move-result v2

    .line 616
    const/4 v3, 0x0

    .line 617
    const-wide/16 v4, 0x0

    .line 619
    move-object v9, v3

    .line 620
    move-object v10, v9

    .line 621
    move-object v11, v10

    .line 622
    move-wide v7, v4

    .line 623
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 626
    move-result v3

    .line 627
    if-ge v3, v2, :cond_10

    .line 629
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 632
    move-result v3

    .line 633
    int-to-char v4, v3

    .line 634
    const/4 v5, 0x1

    .line 635
    if-eq v4, v5, :cond_f

    .line 637
    const/4 v5, 0x2

    .line 638
    if-eq v4, v5, :cond_e

    .line 640
    const/4 v5, 0x3

    .line 641
    if-eq v4, v5, :cond_d

    .line 643
    const/4 v5, 0x4

    .line 644
    if-eq v4, v5, :cond_c

    .line 646
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 649
    goto :goto_6

    .line 650
    :cond_c
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 653
    move-result-object v3

    .line 654
    move-object v11, v3

    .line 655
    goto :goto_6

    .line 656
    :cond_d
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 659
    move-result-object v3

    .line 660
    move-object v10, v3

    .line 661
    goto :goto_6

    .line 662
    :cond_e
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 665
    move-result-object v3

    .line 666
    move-object v9, v3

    .line 667
    goto :goto_6

    .line 668
    :cond_f
    invoke-static {v0, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 671
    move-result-wide v3

    .line 672
    move-wide v7, v3

    .line 673
    goto :goto_6

    .line 674
    :cond_10
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 677
    new-instance v6, Ly6/w0;

    .line 679
    invoke-direct/range {v6 .. v11}, Ly6/w0;-><init>(J[B[B[B)V

    .line 682
    return-object v6

    .line 683
    :pswitch_2f    # 0x15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 686
    move-result v0

    .line 687
    :try_start_1
    invoke-static {v0}, Ly6/o;->a(I)Ly6/o;

    .line 690
    move-result-object v0

    .line 691
    :try_end_1
    .catch Ly6/n; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 692
    :catch_1
    move-exception v0

    .line 693
    new-instance v2, Ljava/lang/RuntimeException;

    .line 695
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 698
    throw v2

    .line 699
    :pswitch_30    # 0x14
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 702
    move-result v2

    .line 703
    const/4 v3, 0x0

    .line 704
    move-object v4, v3

    .line 705
    move-object v5, v4

    .line 706
    move-object v6, v5

    .line 707
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 710
    move-result v7

    .line 711
    if-ge v7, v2, :cond_15

    .line 713
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 716
    move-result v7

    .line 717
    int-to-char v8, v7

    .line 718
    const/4 v9, 0x2

    .line 719
    if-eq v8, v9, :cond_14

    .line 721
    const/4 v9, 0x3

    .line 722
    if-eq v8, v9, :cond_13

    .line 724
    const/4 v9, 0x4

    .line 725
    if-eq v8, v9, :cond_12

    .line 727
    const/4 v9, 0x5

    .line 728
    if-eq v8, v9, :cond_11

    .line 730
    invoke-static {v0, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 733
    goto :goto_7

    .line 734
    :cond_11
    invoke-static {v0, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 737
    move-result-object v6

    .line 738
    goto :goto_7

    .line 739
    :cond_12
    invoke-static {v0, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 742
    move-result-object v5

    .line 743
    goto :goto_7

    .line 744
    :cond_13
    invoke-static {v0, v7}, Ls7/n8;->o(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 747
    move-result-object v4

    .line 748
    goto :goto_7

    .line 749
    :cond_14
    invoke-static {v0, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 752
    move-result-object v3

    .line 753
    goto :goto_7

    .line 754
    :cond_15
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 757
    new-instance v0, Ly6/m;

    .line 759
    invoke-direct {v0, v3, v4, v5, v6}, Ly6/m;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    return-object v0

    .line 763
    :pswitch_31    # 0x13
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 766
    move-result v2

    .line 767
    const/4 v3, 0x0

    .line 768
    const/4 v4, 0x0

    .line 769
    move-object v5, v4

    .line 770
    move v4, v3

    .line 771
    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 774
    move-result v6

    .line 775
    if-ge v6, v2, :cond_19

    .line 777
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 780
    move-result v6

    .line 781
    int-to-char v7, v6

    .line 782
    const/4 v8, 0x2

    .line 783
    if-eq v7, v8, :cond_18

    .line 785
    const/4 v8, 0x3

    .line 786
    if-eq v7, v8, :cond_17

    .line 788
    const/4 v8, 0x4

    .line 789
    if-eq v7, v8, :cond_16

    .line 791
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 794
    goto :goto_8

    .line 795
    :cond_16
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 798
    move-result v4

    .line 799
    goto :goto_8

    .line 800
    :cond_17
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 803
    move-result-object v5

    .line 804
    goto :goto_8

    .line 805
    :cond_18
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 808
    move-result v3

    .line 809
    goto :goto_8

    .line 810
    :cond_19
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 813
    new-instance v0, Ly6/k;

    .line 815
    invoke-direct {v0, v3, v4, v5}, Ly6/k;-><init>(IILjava/lang/String;)V

    .line 818
    return-object v0

    .line 819
    :pswitch_32    # 0x12
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 822
    move-result v2

    .line 823
    const/4 v3, 0x0

    .line 824
    move-object v4, v3

    .line 825
    move-object v5, v4

    .line 826
    move-object v6, v5

    .line 827
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 830
    move-result v7

    .line 831
    if-ge v7, v2, :cond_1e

    .line 833
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 836
    move-result v7

    .line 837
    int-to-char v8, v7

    .line 838
    const/4 v9, 0x2

    .line 839
    if-eq v8, v9, :cond_1d

    .line 841
    const/4 v9, 0x3

    .line 842
    if-eq v8, v9, :cond_1c

    .line 844
    const/4 v9, 0x4

    .line 845
    if-eq v8, v9, :cond_1b

    .line 847
    const/4 v9, 0x5

    .line 848
    if-eq v8, v9, :cond_1a

    .line 850
    invoke-static {v0, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 853
    goto :goto_9

    .line 854
    :cond_1a
    invoke-static {v0, v7}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 857
    move-result-object v6

    .line 858
    goto :goto_9

    .line 859
    :cond_1b
    invoke-static {v0, v7}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 862
    move-result-object v5

    .line 863
    goto :goto_9

    .line 864
    :cond_1c
    invoke-static {v0, v7}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 867
    move-result-object v4

    .line 868
    goto :goto_9

    .line 869
    :cond_1d
    invoke-static {v0, v7}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 872
    move-result-object v3

    .line 873
    goto :goto_9

    .line 874
    :cond_1e
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 877
    new-instance v0, Ly6/j;

    .line 879
    invoke-direct {v0, v3, v4, v5, v6}, Ly6/j;-><init>([B[B[B[Ljava/lang/String;)V

    .line 882
    return-object v0

    .line 883
    :pswitch_33    # 0x11
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 886
    move-result v2

    .line 887
    const/4 v3, 0x0

    .line 888
    move-object v5, v3

    .line 889
    move-object v6, v5

    .line 890
    move-object v7, v6

    .line 891
    move-object v8, v7

    .line 892
    move-object v9, v8

    .line 893
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 896
    move-result v3

    .line 897
    if-ge v3, v2, :cond_24

    .line 899
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 902
    move-result v3

    .line 903
    int-to-char v4, v3

    .line 904
    const/4 v10, 0x2

    .line 905
    if-eq v4, v10, :cond_23

    .line 907
    const/4 v10, 0x3

    .line 908
    if-eq v4, v10, :cond_22

    .line 910
    const/4 v10, 0x4

    .line 911
    if-eq v4, v10, :cond_21

    .line 913
    const/4 v10, 0x5

    .line 914
    if-eq v4, v10, :cond_20

    .line 916
    const/4 v10, 0x6

    .line 917
    if-eq v4, v10, :cond_1f

    .line 919
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 922
    goto :goto_a

    .line 923
    :cond_1f
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 926
    move-result-object v9

    .line 927
    goto :goto_a

    .line 928
    :cond_20
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 931
    move-result-object v8

    .line 932
    goto :goto_a

    .line 933
    :cond_21
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 936
    move-result-object v7

    .line 937
    goto :goto_a

    .line 938
    :cond_22
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 941
    move-result-object v6

    .line 942
    goto :goto_a

    .line 943
    :cond_23
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 946
    move-result-object v5

    .line 947
    goto :goto_a

    .line 948
    :cond_24
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 951
    new-instance v4, Ly6/i;

    .line 953
    invoke-direct/range {v4 .. v9}, Ly6/i;-><init>([B[B[B[B[B)V

    .line 956
    return-object v4

    .line 957
    :pswitch_34    # 0x10
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 960
    move-result v2

    .line 961
    const/4 v3, 0x0

    .line 962
    const/4 v4, 0x0

    .line 963
    move-object v5, v3

    .line 964
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 967
    move-result v6

    .line 968
    if-ge v6, v2, :cond_27

    .line 970
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 973
    move-result v6

    .line 974
    int-to-char v7, v6

    .line 975
    const/4 v8, 0x1

    .line 976
    if-eq v7, v8, :cond_26

    .line 978
    const/4 v8, 0x2

    .line 979
    if-eq v7, v8, :cond_25

    .line 981
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 984
    goto :goto_b

    .line 985
    :cond_25
    invoke-static {v0, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 988
    move-result-object v5

    .line 989
    goto :goto_b

    .line 990
    :cond_26
    invoke-static {v0, v6}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 993
    move-result v4

    .line 994
    goto :goto_b

    .line 995
    :cond_27
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 998
    new-instance v0, Ly6/v0;

    .line 1000
    if-nez v5, :cond_28

    .line 1002
    goto :goto_c

    .line 1003
    :cond_28
    array-length v2, v5

    .line 1004
    invoke-static {v2, v5}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 1007
    move-result-object v3

    .line 1008
    :goto_c
    invoke-direct {v0, v4, v3}, Ly6/v0;-><init>(ZLj7/s0;)V

    .line 1011
    return-object v0

    .line 1012
    :pswitch_35    # 0xf
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1015
    move-result v2

    .line 1016
    const/4 v3, 0x0

    .line 1017
    move-object v4, v3

    .line 1018
    move-object v5, v4

    .line 1019
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1022
    move-result v6

    .line 1023
    if-ge v6, v2, :cond_2b

    .line 1025
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1028
    move-result v6

    .line 1029
    int-to-char v7, v6

    .line 1030
    const/4 v8, 0x1

    .line 1031
    if-eq v7, v8, :cond_2a

    .line 1033
    const/4 v8, 0x2

    .line 1034
    if-eq v7, v8, :cond_29

    .line 1036
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1039
    goto :goto_d

    .line 1040
    :cond_29
    invoke-static {v0, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1043
    move-result-object v5

    .line 1044
    goto :goto_d

    .line 1045
    :cond_2a
    invoke-static {v0, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1048
    move-result-object v4

    .line 1049
    goto :goto_d

    .line 1050
    :cond_2b
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1053
    new-instance v0, Ly6/u0;

    .line 1055
    if-nez v4, :cond_2c

    .line 1057
    move-object v2, v3

    .line 1058
    goto :goto_e

    .line 1059
    :cond_2c
    array-length v2, v4

    .line 1060
    invoke-static {v2, v4}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 1063
    move-result-object v2

    .line 1064
    :goto_e
    if-nez v5, :cond_2d

    .line 1066
    goto :goto_f

    .line 1067
    :cond_2d
    array-length v3, v5

    .line 1068
    invoke-static {v3, v5}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 1071
    move-result-object v3

    .line 1072
    :goto_f
    invoke-direct {v0, v2, v3}, Ly6/u0;-><init>(Lj7/s0;Lj7/s0;)V

    .line 1075
    return-object v0

    .line 1076
    :pswitch_36    # 0xe
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1079
    move-result v2

    .line 1080
    const/4 v3, 0x0

    .line 1081
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1084
    move-result v4

    .line 1085
    if-ge v4, v2, :cond_2f

    .line 1087
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1090
    move-result v4

    .line 1091
    int-to-char v5, v4

    .line 1092
    const/4 v6, 0x1

    .line 1093
    if-eq v5, v6, :cond_2e

    .line 1095
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1098
    goto :goto_10

    .line 1099
    :cond_2e
    invoke-static {v0, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1102
    move-result v3

    .line 1103
    goto :goto_10

    .line 1104
    :cond_2f
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1107
    new-instance v0, Ly6/h;

    .line 1109
    invoke-direct {v0, v3}, Ly6/h;-><init>(Z)V

    .line 1112
    return-object v0

    .line 1113
    :pswitch_37    # 0xd
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1116
    move-result v2

    .line 1117
    const/4 v3, 0x0

    .line 1118
    move-object v5, v3

    .line 1119
    move-object v6, v5

    .line 1120
    move-object v7, v6

    .line 1121
    move-object v8, v7

    .line 1122
    move-object v9, v8

    .line 1123
    move-object v10, v9

    .line 1124
    move-object v11, v10

    .line 1125
    move-object v12, v11

    .line 1126
    move-object v13, v12

    .line 1127
    move-object v14, v13

    .line 1128
    move-object v15, v14

    .line 1129
    move-object/from16 v16, v15

    .line 1131
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1134
    move-result v3

    .line 1135
    if-ge v3, v2, :cond_30

    .line 1137
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1140
    move-result v3

    .line 1141
    int-to-char v4, v3

    .line 1142
    packed-switch v4, :pswitch_data_3

    .line 1145
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1148
    goto :goto_11

    .line 1149
    :pswitch_38    # 0xd
    sget-object v4, Ly6/p0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1151
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1154
    move-result-object v3

    .line 1155
    move-object/from16 v16, v3

    .line 1157
    check-cast v16, Ly6/p0;

    .line 1159
    goto :goto_11

    .line 1160
    :pswitch_39    # 0xc
    sget-object v4, Ly6/s0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1162
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1165
    move-result-object v3

    .line 1166
    move-object v15, v3

    .line 1167
    check-cast v15, Ly6/s0;

    .line 1169
    goto :goto_11

    .line 1170
    :pswitch_3a    # 0xb
    sget-object v4, Ly6/q0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1172
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1175
    move-result-object v3

    .line 1176
    move-object v14, v3

    .line 1177
    check-cast v14, Ly6/q0;

    .line 1179
    goto :goto_11

    .line 1180
    :pswitch_3b    # 0xa
    sget-object v4, Ly6/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1182
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1185
    move-result-object v3

    .line 1186
    move-object v13, v3

    .line 1187
    check-cast v13, Ly6/t;

    .line 1189
    goto :goto_11

    .line 1190
    :pswitch_3c    # 0x9
    sget-object v4, Ly6/o0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1192
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1195
    move-result-object v3

    .line 1196
    move-object v12, v3

    .line 1197
    check-cast v12, Ly6/o0;

    .line 1199
    goto :goto_11

    .line 1200
    :pswitch_3d    # 0x8
    sget-object v4, Ly6/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1202
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1205
    move-result-object v3

    .line 1206
    move-object v11, v3

    .line 1207
    check-cast v11, Ly6/y0;

    .line 1209
    goto :goto_11

    .line 1210
    :pswitch_3e    # 0x7
    sget-object v4, Ly6/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1212
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1215
    move-result-object v3

    .line 1216
    move-object v10, v3

    .line 1217
    check-cast v10, Ly6/n0;

    .line 1219
    goto :goto_11

    .line 1220
    :pswitch_3f    # 0x6
    sget-object v4, Ly6/m0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1222
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1225
    move-result-object v3

    .line 1226
    move-object v9, v3

    .line 1227
    check-cast v9, Ly6/m0;

    .line 1229
    goto :goto_11

    .line 1230
    :pswitch_40    # 0x5
    sget-object v4, Ly6/z0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1232
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1235
    move-result-object v3

    .line 1236
    move-object v8, v3

    .line 1237
    check-cast v8, Ly6/z0;

    .line 1239
    goto :goto_11

    .line 1240
    :pswitch_41    # 0x4
    sget-object v4, Ly6/i0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1242
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1245
    move-result-object v3

    .line 1246
    move-object v7, v3

    .line 1247
    check-cast v7, Ly6/i0;

    .line 1249
    goto :goto_11

    .line 1250
    :pswitch_42    # 0x3
    sget-object v4, Ly6/x0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1252
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1255
    move-result-object v3

    .line 1256
    move-object v6, v3

    .line 1257
    check-cast v6, Ly6/x0;

    .line 1259
    goto/16 :goto_11

    .line 1261
    :pswitch_43    # 0x2
    sget-object v4, Ly6/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1263
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1266
    move-result-object v3

    .line 1267
    move-object v5, v3

    .line 1268
    check-cast v5, Ly6/s;

    .line 1270
    goto/16 :goto_11

    .line 1272
    :cond_30
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1275
    new-instance v4, Ly6/f;

    .line 1277
    invoke-direct/range {v4 .. v16}, Ly6/f;-><init>(Ly6/s;Ly6/x0;Ly6/i0;Ly6/z0;Ly6/m0;Ly6/n0;Ly6/y0;Ly6/o0;Ly6/t;Ly6/q0;Ly6/s0;Ly6/p0;)V

    .line 1280
    return-object v4

    .line 1281
    :pswitch_44    # 0xc
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1284
    move-result v2

    .line 1285
    const/4 v3, 0x0

    .line 1286
    move-object v5, v3

    .line 1287
    move-object v6, v5

    .line 1288
    move-object v7, v6

    .line 1289
    move-object v8, v7

    .line 1290
    move-object v9, v8

    .line 1291
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1294
    move-result v3

    .line 1295
    if-ge v3, v2, :cond_36

    .line 1297
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1300
    move-result v3

    .line 1301
    int-to-char v4, v3

    .line 1302
    const/4 v10, 0x1

    .line 1303
    if-eq v4, v10, :cond_35

    .line 1305
    const/4 v10, 0x2

    .line 1306
    if-eq v4, v10, :cond_34

    .line 1308
    const/4 v10, 0x3

    .line 1309
    if-eq v4, v10, :cond_33

    .line 1311
    const/4 v10, 0x4

    .line 1312
    if-eq v4, v10, :cond_32

    .line 1314
    const/4 v10, 0x5

    .line 1315
    if-eq v4, v10, :cond_31

    .line 1317
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1320
    goto :goto_12

    .line 1321
    :cond_31
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1324
    move-result-object v9

    .line 1325
    goto :goto_12

    .line 1326
    :cond_32
    sget-object v4, Ly6/v0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1328
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1331
    move-result-object v3

    .line 1332
    move-object v8, v3

    .line 1333
    check-cast v8, Ly6/v0;

    .line 1335
    goto :goto_12

    .line 1336
    :cond_33
    sget-object v4, Ly6/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1338
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1341
    move-result-object v3

    .line 1342
    move-object v7, v3

    .line 1343
    check-cast v7, Ly6/h;

    .line 1345
    goto :goto_12

    .line 1346
    :cond_34
    sget-object v4, Ly6/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1348
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1351
    move-result-object v3

    .line 1352
    move-object v6, v3

    .line 1353
    check-cast v6, Ly6/u0;

    .line 1355
    goto :goto_12

    .line 1356
    :cond_35
    sget-object v4, Ly6/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1358
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1361
    move-result-object v3

    .line 1362
    move-object v5, v3

    .line 1363
    check-cast v5, Ly6/k0;

    .line 1365
    goto :goto_12

    .line 1366
    :cond_36
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1369
    new-instance v4, Ly6/g;

    .line 1371
    invoke-direct/range {v4 .. v9}, Ly6/g;-><init>(Ly6/k0;Ly6/u0;Ly6/h;Ly6/v0;Ljava/lang/String;)V

    .line 1374
    return-object v4

    .line 1375
    :pswitch_45    # 0xb
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1378
    move-result v2

    .line 1379
    const/4 v3, 0x0

    .line 1380
    move v4, v3

    .line 1381
    move v5, v4

    .line 1382
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1385
    move-result v6

    .line 1386
    if-ge v6, v2, :cond_3a

    .line 1388
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1391
    move-result v6

    .line 1392
    int-to-char v7, v6

    .line 1393
    const/4 v8, 0x1

    .line 1394
    if-eq v7, v8, :cond_39

    .line 1396
    const/4 v8, 0x2

    .line 1397
    const/4 v9, 0x4

    .line 1398
    if-eq v7, v8, :cond_38

    .line 1400
    const/4 v8, 0x3

    .line 1401
    if-eq v7, v8, :cond_37

    .line 1403
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1406
    goto :goto_13

    .line 1407
    :cond_37
    invoke-static {v0, v6, v9}, Ls7/n8;->B(Landroid/os/Parcel;II)V

    .line 1410
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1413
    move-result v5

    .line 1414
    int-to-short v5, v5

    .line 1415
    goto :goto_13

    .line 1416
    :cond_38
    invoke-static {v0, v6, v9}, Ls7/n8;->B(Landroid/os/Parcel;II)V

    .line 1419
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1422
    move-result v4

    .line 1423
    int-to-short v4, v4

    .line 1424
    goto :goto_13

    .line 1425
    :cond_39
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1428
    move-result v3

    .line 1429
    goto :goto_13

    .line 1430
    :cond_3a
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1433
    new-instance v0, Ly6/l0;

    .line 1435
    invoke-direct {v0, v3, v4, v5}, Ly6/l0;-><init>(ISS)V

    .line 1438
    return-object v0

    .line 1439
    :pswitch_46    # 0xa
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1442
    move-result v2

    .line 1443
    const/4 v3, 0x0

    .line 1444
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1447
    move-result v4

    .line 1448
    if-ge v4, v2, :cond_3c

    .line 1450
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1453
    move-result v4

    .line 1454
    int-to-char v5, v4

    .line 1455
    const/4 v6, 0x1

    .line 1456
    if-eq v5, v6, :cond_3b

    .line 1458
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1461
    goto :goto_14

    .line 1462
    :cond_3b
    sget-object v3, Ly6/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1464
    invoke-static {v0, v4, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1467
    move-result-object v3

    .line 1468
    goto :goto_14

    .line 1469
    :cond_3c
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1472
    new-instance v0, Ly6/k0;

    .line 1474
    invoke-direct {v0, v3}, Ly6/k0;-><init>(Ljava/util/ArrayList;)V

    .line 1477
    return-object v0

    .line 1478
    :pswitch_47    # 0x9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1481
    move-result-object v0

    .line 1482
    :try_start_2
    invoke-static {v0}, Ly6/j0;->a(Ljava/lang/String;)Ly6/j0;

    .line 1485
    move-result-object v0

    .line 1486
    :try_end_2
    .catch Ly6/t0; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    .line 1487
    :catch_2
    move-exception v0

    .line 1488
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1490
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1493
    throw v2

    .line 1494
    :pswitch_48    # 0x8
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1497
    move-result v2

    .line 1498
    const/4 v3, 0x0

    .line 1499
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1502
    move-result v4

    .line 1503
    if-ge v4, v2, :cond_3e

    .line 1505
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1508
    move-result v4

    .line 1509
    int-to-char v5, v4

    .line 1510
    const/4 v6, 0x1

    .line 1511
    if-eq v5, v6, :cond_3d

    .line 1513
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1516
    goto :goto_15

    .line 1517
    :cond_3d
    invoke-static {v0, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1520
    move-result v3

    .line 1521
    goto :goto_15

    .line 1522
    :cond_3e
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1525
    new-instance v0, Ly6/i0;

    .line 1527
    invoke-direct {v0, v3}, Ly6/i0;-><init>(Z)V

    .line 1530
    return-object v0

    .line 1531
    :pswitch_49    # 0x7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1534
    move-result-object v0

    .line 1535
    :try_start_3
    invoke-static {v0}, Ly6/e;->a(Ljava/lang/String;)Ly6/e;

    .line 1538
    move-result-object v0

    .line 1539
    :try_end_3
    .catch Ly6/d; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    .line 1540
    :catch_3
    move-exception v0

    .line 1541
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1543
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1546
    throw v2

    .line 1547
    :pswitch_4a    # 0x6
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1550
    move-result v2

    .line 1551
    const/4 v3, 0x0

    .line 1552
    move-object v4, v3

    .line 1553
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1556
    move-result v5

    .line 1557
    if-ge v5, v2, :cond_41

    .line 1559
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1562
    move-result v5

    .line 1563
    int-to-char v6, v5

    .line 1564
    const/4 v7, 0x2

    .line 1565
    if-eq v6, v7, :cond_40

    .line 1567
    const/4 v7, 0x3

    .line 1568
    if-eq v6, v7, :cond_3f

    .line 1570
    invoke-static {v0, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1573
    goto :goto_16

    .line 1574
    :cond_3f
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1577
    move-result-object v4

    .line 1578
    goto :goto_16

    .line 1579
    :cond_40
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1582
    move-result-object v3

    .line 1583
    goto :goto_16

    .line 1584
    :cond_41
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1587
    new-instance v0, Ly6/h0;

    .line 1589
    invoke-direct {v0, v3, v4}, Ly6/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1592
    return-object v0

    .line 1593
    :pswitch_4b    # 0x5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1596
    move-result-object v0

    .line 1597
    :try_start_4
    invoke-static {v0}, Ly6/f0;->a(Ljava/lang/String;)Ly6/f0;

    .line 1600
    move-result-object v0

    .line 1601
    :try_end_4
    .catch Ly6/g0; {:try_start_4 .. :try_end_4} :catch_4

    return-object v0

    .line 1602
    :catch_4
    move-exception v0

    .line 1603
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1605
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1608
    throw v2

    .line 1609
    :pswitch_4c    # 0x4
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1612
    move-result v2

    .line 1613
    const/4 v3, 0x0

    .line 1614
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1617
    move-result v4

    .line 1618
    if-ge v4, v2, :cond_43

    .line 1620
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1623
    move-result v4

    .line 1624
    int-to-char v5, v4

    .line 1625
    const/4 v6, 0x1

    .line 1626
    if-eq v5, v6, :cond_42

    .line 1628
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1631
    goto :goto_17

    .line 1632
    :cond_42
    invoke-static {v0, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1635
    move-result-object v3

    .line 1636
    goto :goto_17

    .line 1637
    :cond_43
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1640
    new-instance v0, Ly6/s0;

    .line 1642
    invoke-direct {v0, v3}, Ly6/s0;-><init>(Ljava/lang/String;)V

    .line 1645
    return-object v0

    .line 1646
    :pswitch_4d    # 0x3
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1649
    move-result-object v0

    .line 1650
    if-nez v0, :cond_44

    .line 1652
    :try_start_5
    const-string v0, ""

    .line 1654
    goto :goto_18

    .line 1655
    :catch_5
    move-exception v0

    .line 1656
    goto :goto_19

    .line 1657
    :cond_44
    :goto_18
    invoke-static {v0}, Ly6/e0;->a(Ljava/lang/String;)Ly6/e0;

    .line 1660
    move-result-object v0

    .line 1661
    :try_end_5
    .catch Ly6/d0; {:try_start_5 .. :try_end_5} :catch_5

    return-object v0

    .line 1662
    :goto_19
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1664
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1667
    throw v2

    .line 1668
    :pswitch_4e    # 0x2
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1671
    move-result v2

    .line 1672
    const/4 v3, 0x0

    .line 1673
    move-object v4, v3

    .line 1674
    move-object v5, v4

    .line 1675
    move-object v6, v5

    .line 1676
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1679
    move-result v7

    .line 1680
    if-ge v7, v2, :cond_49

    .line 1682
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1685
    move-result v7

    .line 1686
    int-to-char v8, v7

    .line 1687
    const/4 v9, 0x2

    .line 1688
    if-eq v8, v9, :cond_48

    .line 1690
    const/4 v9, 0x3

    .line 1691
    if-eq v8, v9, :cond_47

    .line 1693
    const/4 v9, 0x4

    .line 1694
    if-eq v8, v9, :cond_46

    .line 1696
    const/4 v9, 0x5

    .line 1697
    if-eq v8, v9, :cond_45

    .line 1699
    invoke-static {v0, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1702
    goto :goto_1a

    .line 1703
    :cond_45
    invoke-static {v0, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1706
    move-result-object v6

    .line 1707
    goto :goto_1a

    .line 1708
    :cond_46
    invoke-static {v0, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1711
    move-result-object v5

    .line 1712
    goto :goto_1a

    .line 1713
    :cond_47
    invoke-static {v0, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1716
    move-result-object v4

    .line 1717
    goto :goto_1a

    .line 1718
    :cond_48
    invoke-static {v0, v7}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1721
    move-result-object v3

    .line 1722
    goto :goto_1a

    .line 1723
    :cond_49
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1726
    new-instance v0, Ly6/b0;

    .line 1728
    invoke-direct {v0, v4, v3, v5, v6}, Ly6/b0;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 1731
    return-object v0

    .line 1732
    :pswitch_4f    # 0x1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1735
    move-result-object v0

    .line 1736
    :try_start_6
    invoke-static {v0}, Ly6/a0;->a(Ljava/lang/String;)Ly6/a0;

    .line 1739
    move-result-object v0

    .line 1740
    :try_end_6
    .catch Ly6/z; {:try_start_6 .. :try_end_6} :catch_6

    return-object v0

    .line 1741
    :catch_6
    move-exception v0

    .line 1742
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1744
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1747
    throw v2

    .line 1748
    :pswitch_50    # 0x0
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1751
    move-result v2

    .line 1752
    const/4 v3, 0x0

    .line 1753
    move-object v4, v3

    .line 1754
    move-object v5, v4

    .line 1755
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1758
    move-result v6

    .line 1759
    if-ge v6, v2, :cond_4d

    .line 1761
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1764
    move-result v6

    .line 1765
    int-to-char v7, v6

    .line 1766
    const/4 v8, 0x2

    .line 1767
    if-eq v7, v8, :cond_4c

    .line 1769
    const/4 v8, 0x3

    .line 1770
    if-eq v7, v8, :cond_4b

    .line 1772
    const/4 v8, 0x4

    .line 1773
    if-eq v7, v8, :cond_4a

    .line 1775
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1778
    goto :goto_1b

    .line 1779
    :cond_4a
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1782
    move-result-object v5

    .line 1783
    goto :goto_1b

    .line 1784
    :cond_4b
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1787
    move-result-object v4

    .line 1788
    goto :goto_1b

    .line 1789
    :cond_4c
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1792
    move-result-object v3

    .line 1793
    goto :goto_1b

    .line 1794
    :cond_4d
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1797
    new-instance v0, Ly6/y;

    .line 1799
    invoke-direct {v0, v3, v4, v5}, Ly6/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    return-object v0

    .line 1803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50    # 0x0
        :pswitch_4f    # 0x1
        :pswitch_4e    # 0x2
        :pswitch_4d    # 0x3
        :pswitch_4c    # 0x4
        :pswitch_4b    # 0x5
        :pswitch_4a    # 0x6
        :pswitch_49    # 0x7
        :pswitch_48    # 0x8
        :pswitch_47    # 0x9
        :pswitch_46    # 0xa
        :pswitch_45    # 0xb
        :pswitch_44    # 0xc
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
        :pswitch_2c    # 0x18
        :pswitch_2b    # 0x19
        :pswitch_2a    # 0x1a
        :pswitch_23    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    .line 1865
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_22    # 0x2
        :pswitch_21    # 0x3
        :pswitch_20    # 0x4
        :pswitch_1f    # 0x5
        :pswitch_1e    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1c    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_1a    # 0xa
        :pswitch_19    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_15    # 0xf
        :pswitch_14    # 0x10
        :pswitch_13    # 0x11
        :pswitch_12    # 0x12
        :pswitch_11    # 0x13
        :pswitch_10    # 0x14
        :pswitch_f    # 0x15
        :pswitch_e    # 0x16
        :pswitch_d    # 0x17
        :pswitch_c    # 0x18
        :pswitch_b    # 0x19
        :pswitch_a    # 0x1a
        :pswitch_9    # 0x1b
        :pswitch_8    # 0x1c
        :pswitch_7    # 0x1d
        :pswitch_6    # 0x1e
        :pswitch_5    # 0x1f
        :pswitch_4    # 0x20
        :pswitch_3    # 0x21
        :pswitch_2    # 0x22
        :pswitch_1    # 0x23
    .end packed-switch

    .line 1937
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_29    # 0x2
        :pswitch_28    # 0x3
        :pswitch_27    # 0x4
        :pswitch_26    # 0x5
        :pswitch_25    # 0x6
        :pswitch_24    # 0x7
    .end packed-switch

    .line 1953
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_43    # 0x2
        :pswitch_42    # 0x3
        :pswitch_41    # 0x4
        :pswitch_40    # 0x5
        :pswitch_3f    # 0x6
        :pswitch_3e    # 0x7
        :pswitch_3d    # 0x8
        :pswitch_3c    # 0x9
        :pswitch_3b    # 0xa
        :pswitch_3a    # 0xb
        :pswitch_39    # 0xc
        :pswitch_38    # 0xd
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly6/r0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lz5/b;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1c
    new-array p1, p1, [Lz5/f;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1b
    new-array p1, p1, [Lz5/a;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x1a
    new-array p1, p1, [Ly6/s;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x19
    new-array p1, p1, [Ly6/r;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x18
    new-array p1, p1, [Ly6/y0;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x17
    new-array p1, p1, [Ly6/x0;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x16
    new-array p1, p1, [Ly6/w0;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x15
    new-array p1, p1, [Ly6/o;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x14
    new-array p1, p1, [Ly6/m;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x13
    new-array p1, p1, [Ly6/k;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x12
    new-array p1, p1, [Ly6/j;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x11
    new-array p1, p1, [Ly6/i;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0x10
    new-array p1, p1, [Ly6/v0;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0xf
    new-array p1, p1, [Ly6/u0;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0xe
    new-array p1, p1, [Ly6/h;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0xd
    new-array p1, p1, [Ly6/f;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0xc
    new-array p1, p1, [Ly6/g;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0xb
    new-array p1, p1, [Ly6/l0;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0xa
    new-array p1, p1, [Ly6/k0;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x9
    new-array p1, p1, [Ly6/j0;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x8
    new-array p1, p1, [Ly6/i0;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x7
    new-array p1, p1, [Ly6/e;

    .line 74
    return-object p1

    .line 75
    :pswitch_16    # 0x6
    new-array p1, p1, [Ly6/h0;

    .line 77
    return-object p1

    .line 78
    :pswitch_17    # 0x5
    new-array p1, p1, [Ly6/f0;

    .line 80
    return-object p1

    .line 81
    :pswitch_18    # 0x4
    new-array p1, p1, [Ly6/s0;

    .line 83
    return-object p1

    .line 84
    :pswitch_19    # 0x3
    new-array p1, p1, [Ly6/e0;

    .line 86
    return-object p1

    .line 87
    :pswitch_1a    # 0x2
    new-array p1, p1, [Ly6/b0;

    .line 89
    return-object p1

    .line 90
    :pswitch_1b    # 0x1
    new-array p1, p1, [Ly6/a0;

    .line 92
    return-object p1

    .line 93
    :pswitch_1c    # 0x0
    new-array p1, p1, [Ly6/y;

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
