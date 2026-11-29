.class public final Lu8/o0;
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
    iput p1, p0, Lu8/o0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lu8/o0;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 19
    move-result v5

    .line 20
    if-ge v5, v2, :cond_2

    .line 22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 25
    move-result v5

    .line 26
    int-to-char v6, v5

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v6, v7, :cond_1

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eq v6, v7, :cond_0

    .line 33
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1, v5}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v1, v5}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 50
    new-instance v1, Lu8/f1;

    .line 52
    invoke-direct {v1, v3, v4}, Lu8/f1;-><init>(ZLjava/util/ArrayList;)V

    .line 55
    return-object v1

    .line 56
    :pswitch_0    # 0xb
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    move-object v5, v4

    .line 63
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 66
    move-result v6

    .line 67
    if-ge v6, v2, :cond_6

    .line 69
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 72
    move-result v6

    .line 73
    int-to-char v7, v6

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v7, v8, :cond_5

    .line 77
    const/4 v8, 0x2

    .line 78
    if-eq v7, v8, :cond_4

    .line 80
    const/4 v8, 0x3

    .line 81
    if-eq v7, v8, :cond_3

    .line 83
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v5, Lu8/b1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    invoke-static {v1, v6, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lu8/b1;

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v4, Lu8/d1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    invoke-static {v1, v6, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 106
    move-result v3

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 111
    new-instance v1, Lu8/e1;

    .line 113
    invoke-direct {v1, v3, v4, v5}, Lu8/e1;-><init>(ILjava/util/ArrayList;Lu8/b1;)V

    .line 116
    return-object v1

    .line 117
    :pswitch_1    # 0xa
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x0

    .line 122
    move-object v5, v3

    .line 123
    move-object v6, v5

    .line 124
    move-object v7, v6

    .line 125
    move-object v8, v7

    .line 126
    move-object v9, v8

    .line 127
    move-object v10, v9

    .line 128
    move-object v11, v10

    .line 129
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 132
    move-result v3

    .line 133
    if-ge v3, v2, :cond_7

    .line 135
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 138
    move-result v3

    .line 139
    int-to-char v4, v3

    .line 140
    packed-switch v4, :pswitch_data_1

    .line 143
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 146
    goto :goto_2

    .line 147
    :pswitch_2    # 0x7
    sget-object v4, Lu8/f1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lu8/f1;

    .line 155
    move-object v11, v3

    .line 156
    goto :goto_2

    .line 157
    :pswitch_3    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->s(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 160
    move-result-object v3

    .line 161
    move-object v10, v3

    .line 162
    goto :goto_2

    .line 163
    :pswitch_4    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    move-object v9, v3

    .line 168
    goto :goto_2

    .line 169
    :pswitch_5    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    move-object v8, v3

    .line 174
    goto :goto_2

    .line 175
    :pswitch_6    # 0x3
    sget-object v4, Lu8/b1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 177
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lu8/b1;

    .line 183
    move-object v7, v3

    .line 184
    goto :goto_2

    .line 185
    :pswitch_7    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    move-object v6, v3

    .line 190
    goto :goto_2

    .line 191
    :pswitch_8    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    move-object v5, v3

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 200
    new-instance v4, Lu8/d1;

    .line 202
    invoke-direct/range {v4 .. v11}, Lu8/d1;-><init>(Ljava/lang/String;Ljava/lang/String;Lu8/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lu8/f1;)V

    .line 205
    return-object v4

    .line 206
    :pswitch_9    # 0x9
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 209
    move-result v2

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    move v6, v3

    .line 213
    move v13, v6

    .line 214
    move v14, v13

    .line 215
    move v15, v14

    .line 216
    move/from16 v16, v15

    .line 218
    move-object v7, v4

    .line 219
    move-object v8, v7

    .line 220
    move-object v9, v8

    .line 221
    move-object v10, v9

    .line 222
    move-object v11, v10

    .line 223
    move-object v12, v11

    .line 224
    move-object/from16 v17, v12

    .line 226
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 229
    move-result v3

    .line 230
    if-ge v3, v2, :cond_8

    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 235
    move-result v3

    .line 236
    int-to-char v4, v3

    .line 237
    packed-switch v4, :pswitch_data_2

    .line 240
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 243
    goto :goto_3

    .line 244
    :pswitch_a    # 0xd
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    move-object/from16 v17, v3

    .line 250
    goto :goto_3

    .line 251
    :pswitch_b    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->p(Landroid/os/Parcel;I)B

    .line 254
    move-result v3

    .line 255
    move/from16 v16, v3

    .line 257
    goto :goto_3

    .line 258
    :pswitch_c    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->p(Landroid/os/Parcel;I)B

    .line 261
    move-result v3

    .line 262
    move v15, v3

    .line 263
    goto :goto_3

    .line 264
    :pswitch_d    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->p(Landroid/os/Parcel;I)B

    .line 267
    move-result v3

    .line 268
    move v14, v3

    .line 269
    goto :goto_3

    .line 270
    :pswitch_e    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->p(Landroid/os/Parcel;I)B

    .line 273
    move-result v3

    .line 274
    move v13, v3

    .line 275
    goto :goto_3

    .line 276
    :pswitch_f    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    move-object v12, v3

    .line 281
    goto :goto_3

    .line 282
    :pswitch_10    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    move-object v11, v3

    .line 287
    goto :goto_3

    .line 288
    :pswitch_11    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 291
    move-result-object v3

    .line 292
    move-object v10, v3

    .line 293
    goto :goto_3

    .line 294
    :pswitch_12    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 297
    move-result-object v3

    .line 298
    move-object v9, v3

    .line 299
    goto :goto_3

    .line 300
    :pswitch_13    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 303
    move-result-object v3

    .line 304
    move-object v8, v3

    .line 305
    goto :goto_3

    .line 306
    :pswitch_14    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 309
    move-result-object v3

    .line 310
    move-object v7, v3

    .line 311
    goto :goto_3

    .line 312
    :pswitch_15    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 315
    move-result v3

    .line 316
    move v6, v3

    .line 317
    goto :goto_3

    .line 318
    :cond_8
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 321
    new-instance v5, Lu8/c1;

    .line 323
    invoke-direct/range {v5 .. v17}, Lu8/c1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BBBBLjava/lang/String;)V

    .line 326
    return-object v5

    .line 327
    :pswitch_16    # 0x8
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 330
    move-result v2

    .line 331
    const/4 v3, 0x0

    .line 332
    const/4 v4, 0x0

    .line 333
    move-object v5, v4

    .line 334
    move v4, v3

    .line 335
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 338
    move-result v6

    .line 339
    if-ge v6, v2, :cond_c

    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 344
    move-result v6

    .line 345
    int-to-char v7, v6

    .line 346
    const/4 v8, 0x2

    .line 347
    if-eq v7, v8, :cond_b

    .line 349
    const/4 v8, 0x3

    .line 350
    if-eq v7, v8, :cond_a

    .line 352
    const/4 v8, 0x4

    .line 353
    if-eq v7, v8, :cond_9

    .line 355
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 358
    goto :goto_4

    .line 359
    :cond_9
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 362
    move-result-object v5

    .line 363
    goto :goto_4

    .line 364
    :cond_a
    invoke-static {v1, v6}, Ls7/n8;->p(Landroid/os/Parcel;I)B

    .line 367
    move-result v4

    .line 368
    goto :goto_4

    .line 369
    :cond_b
    invoke-static {v1, v6}, Ls7/n8;->p(Landroid/os/Parcel;I)B

    .line 372
    move-result v3

    .line 373
    goto :goto_4

    .line 374
    :cond_c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 377
    new-instance v1, Lu8/w0;

    .line 379
    invoke-direct {v1, v3, v4, v5}, Lu8/w0;-><init>(BBLjava/lang/String;)V

    .line 382
    return-object v1

    .line 383
    :pswitch_17    # 0x7
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 386
    move-result v2

    .line 387
    const/4 v3, 0x0

    .line 388
    const-wide/16 v4, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 394
    move-result v7

    .line 395
    if-ge v7, v2, :cond_10

    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 400
    move-result v7

    .line 401
    int-to-char v8, v7

    .line 402
    const/4 v9, 0x2

    .line 403
    if-eq v8, v9, :cond_f

    .line 405
    const/4 v9, 0x3

    .line 406
    if-eq v8, v9, :cond_e

    .line 408
    const/4 v9, 0x4

    .line 409
    if-eq v8, v9, :cond_d

    .line 411
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 414
    goto :goto_5

    .line 415
    :cond_d
    sget-object v6, Lu8/p0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 417
    invoke-static {v1, v7, v6}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 420
    move-result-object v6

    .line 421
    goto :goto_5

    .line 422
    :cond_e
    invoke-static {v1, v7}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 425
    move-result-wide v4

    .line 426
    goto :goto_5

    .line 427
    :cond_f
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 430
    move-result v3

    .line 431
    goto :goto_5

    .line 432
    :cond_10
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 435
    new-instance v1, Lu8/v0;

    .line 437
    invoke-direct {v1, v3, v4, v5, v6}, Lu8/v0;-><init>(IJLjava/util/ArrayList;)V

    .line 440
    return-object v1

    .line 441
    :pswitch_18    # 0x6
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 444
    move-result v2

    .line 445
    const/4 v3, 0x0

    .line 446
    move v4, v3

    .line 447
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 450
    move-result v5

    .line 451
    if-ge v5, v2, :cond_13

    .line 453
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 456
    move-result v5

    .line 457
    int-to-char v6, v5

    .line 458
    const/4 v7, 0x2

    .line 459
    if-eq v6, v7, :cond_12

    .line 461
    const/4 v7, 0x3

    .line 462
    if-eq v6, v7, :cond_11

    .line 464
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 467
    goto :goto_6

    .line 468
    :cond_11
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 471
    move-result v4

    .line 472
    goto :goto_6

    .line 473
    :cond_12
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 476
    move-result v3

    .line 477
    goto :goto_6

    .line 478
    :cond_13
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 481
    new-instance v1, Lu8/u0;

    .line 483
    invoke-direct {v1, v3, v4}, Lu8/u0;-><init>(II)V

    .line 486
    return-object v1

    .line 487
    :pswitch_19    # 0x5
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 490
    move-result v2

    .line 491
    const/4 v3, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    move-object v5, v4

    .line 494
    move v4, v3

    .line 495
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 498
    move-result v6

    .line 499
    if-ge v6, v2, :cond_17

    .line 501
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 504
    move-result v6

    .line 505
    int-to-char v7, v6

    .line 506
    const/4 v8, 0x1

    .line 507
    if-eq v7, v8, :cond_16

    .line 509
    const/4 v8, 0x2

    .line 510
    if-eq v7, v8, :cond_15

    .line 512
    const/4 v8, 0x3

    .line 513
    if-eq v7, v8, :cond_14

    .line 515
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 518
    goto :goto_7

    .line 519
    :cond_14
    invoke-static {v1, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 522
    move-result-object v5

    .line 523
    goto :goto_7

    .line 524
    :cond_15
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 527
    move-result v4

    .line 528
    goto :goto_7

    .line 529
    :cond_16
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 532
    move-result v3

    .line 533
    goto :goto_7

    .line 534
    :cond_17
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 537
    new-instance v1, Lu8/t0;

    .line 539
    invoke-direct {v1, v3, v4, v5}, Lu8/t0;-><init>(II[B)V

    .line 542
    return-object v1

    .line 543
    :pswitch_1a    # 0x4
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 546
    move-result v2

    .line 547
    const/4 v3, 0x0

    .line 548
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 551
    move-result v4

    .line 552
    if-ge v4, v2, :cond_19

    .line 554
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 557
    move-result v4

    .line 558
    int-to-char v5, v4

    .line 559
    const/4 v6, 0x2

    .line 560
    if-eq v5, v6, :cond_18

    .line 562
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 565
    goto :goto_8

    .line 566
    :cond_18
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 569
    move-result v3

    .line 570
    goto :goto_8

    .line 571
    :cond_19
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 574
    new-instance v1, Lu8/s0;

    .line 576
    invoke-direct {v1, v3}, Lu8/s0;-><init>(I)V

    .line 579
    return-object v1

    .line 580
    :pswitch_1b    # 0x3
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 583
    move-result v2

    .line 584
    const/4 v3, 0x0

    .line 585
    const/4 v4, 0x0

    .line 586
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 589
    move-result v5

    .line 590
    if-ge v5, v2, :cond_1c

    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 595
    move-result v5

    .line 596
    int-to-char v6, v5

    .line 597
    const/4 v7, 0x2

    .line 598
    if-eq v6, v7, :cond_1b

    .line 600
    const/4 v7, 0x3

    .line 601
    if-eq v6, v7, :cond_1a

    .line 603
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 606
    goto :goto_9

    .line 607
    :cond_1a
    sget-object v4, Lu8/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 609
    invoke-static {v1, v5, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lu8/m;

    .line 615
    goto :goto_9

    .line 616
    :cond_1b
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 619
    move-result v3

    .line 620
    goto :goto_9

    .line 621
    :cond_1c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 624
    new-instance v1, Lu8/r0;

    .line 626
    invoke-direct {v1, v3, v4}, Lu8/r0;-><init>(ILu8/m;)V

    .line 629
    return-object v1

    .line 630
    :pswitch_1c    # 0x2
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 633
    move-result v2

    .line 634
    const/4 v3, 0x0

    .line 635
    const/4 v4, 0x0

    .line 636
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 639
    move-result v5

    .line 640
    if-ge v5, v2, :cond_1f

    .line 642
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 645
    move-result v5

    .line 646
    int-to-char v6, v5

    .line 647
    const/4 v7, 0x2

    .line 648
    if-eq v6, v7, :cond_1e

    .line 650
    const/4 v7, 0x3

    .line 651
    if-eq v6, v7, :cond_1d

    .line 653
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 656
    goto :goto_a

    .line 657
    :cond_1d
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    goto :goto_a

    .line 662
    :cond_1e
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 665
    move-result v3

    .line 666
    goto :goto_a

    .line 667
    :cond_1f
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 670
    new-instance v1, Lu8/q0;

    .line 672
    invoke-direct {v1, v3, v4}, Lu8/q0;-><init>(ILjava/lang/String;)V

    .line 675
    return-object v1

    .line 676
    :pswitch_1d    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 679
    move-result v2

    .line 680
    const/4 v3, 0x0

    .line 681
    const-wide/16 v4, 0x0

    .line 683
    move-wide v5, v4

    .line 684
    move-object v4, v3

    .line 685
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 688
    move-result v7

    .line 689
    if-ge v7, v2, :cond_23

    .line 691
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 694
    move-result v7

    .line 695
    int-to-char v8, v7

    .line 696
    const/4 v9, 0x2

    .line 697
    if-eq v8, v9, :cond_22

    .line 699
    const/4 v9, 0x3

    .line 700
    if-eq v8, v9, :cond_21

    .line 702
    const/4 v9, 0x4

    .line 703
    if-eq v8, v9, :cond_20

    .line 705
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 708
    goto :goto_b

    .line 709
    :cond_20
    invoke-static {v1, v7}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 712
    move-result-wide v5

    .line 713
    goto :goto_b

    .line 714
    :cond_21
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 717
    move-result-object v4

    .line 718
    goto :goto_b

    .line 719
    :cond_22
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 722
    move-result-object v3

    .line 723
    goto :goto_b

    .line 724
    :cond_23
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 727
    new-instance v1, Lu8/p0;

    .line 729
    invoke-direct {v1, v5, v6, v3, v4}, Lu8/p0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 732
    return-object v1

    .line 733
    :pswitch_1e    # 0x0
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 736
    move-result v2

    .line 737
    const/4 v3, 0x0

    .line 738
    const/4 v4, 0x0

    .line 739
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 742
    move-result v5

    .line 743
    if-ge v5, v2, :cond_26

    .line 745
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 748
    move-result v5

    .line 749
    int-to-char v6, v5

    .line 750
    const/4 v7, 0x2

    .line 751
    if-eq v6, v7, :cond_25

    .line 753
    const/4 v7, 0x3

    .line 754
    if-eq v6, v7, :cond_24

    .line 756
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 759
    goto :goto_c

    .line 760
    :cond_24
    sget-object v4, Lu8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 762
    invoke-static {v1, v5, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Lu8/f;

    .line 768
    goto :goto_c

    .line 769
    :cond_25
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 772
    move-result v3

    .line 773
    goto :goto_c

    .line 774
    :cond_26
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 777
    new-instance v1, Lu8/n0;

    .line 779
    invoke-direct {v1, v3, v4}, Lu8/n0;-><init>(ILu8/f;)V

    .line 782
    return-object v1

    .line 783
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e    # 0x0
        :pswitch_1d    # 0x1
        :pswitch_1c    # 0x2
        :pswitch_1b    # 0x3
        :pswitch_1a    # 0x4
        :pswitch_19    # 0x5
        :pswitch_18    # 0x6
        :pswitch_17    # 0x7
        :pswitch_16    # 0x8
        :pswitch_9    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch

    .line 811
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
    .end packed-switch

    .line 829
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu8/o0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lu8/f1;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0xb
    new-array p1, p1, [Lu8/e1;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0xa
    new-array p1, p1, [Lu8/d1;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x9
    new-array p1, p1, [Lu8/c1;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x8
    new-array p1, p1, [Lu8/w0;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x7
    new-array p1, p1, [Lu8/v0;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x6
    new-array p1, p1, [Lu8/u0;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x5
    new-array p1, p1, [Lu8/t0;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x4
    new-array p1, p1, [Lu8/s0;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x3
    new-array p1, p1, [Lu8/r0;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x2
    new-array p1, p1, [Lu8/q0;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x1
    new-array p1, p1, [Lu8/p0;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x0
    new-array p1, p1, [Lu8/n0;

    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
