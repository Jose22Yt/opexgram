.class public final Lk8/g;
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
    iput p1, p0, Lk8/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lk8/g;->a:I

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
    move v5, v4

    .line 17
    move-object v4, v3

    .line 18
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 21
    move-result v6

    .line 22
    if-ge v6, v2, :cond_3

    .line 24
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 27
    move-result v6

    .line 28
    int-to-char v7, v6

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eq v7, v8, :cond_2

    .line 32
    const/4 v8, 0x3

    .line 33
    if-eq v7, v8, :cond_1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v7, v8, :cond_0

    .line 38
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 45
    move-result v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 60
    new-instance v1, Ln8/l;

    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object v3, v1, Ln8/l;->a:Ljava/lang/String;

    .line 67
    iput-object v4, v1, Ln8/l;->b:Ljava/lang/String;

    .line 69
    iput v5, v1, Ln8/l;->c:I

    .line 71
    return-object v1

    .line 72
    :pswitch_0    # 0x1c
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 81
    move-result v5

    .line 82
    if-ge v5, v2, :cond_6

    .line 84
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 87
    move-result v5

    .line 88
    int-to-char v6, v5

    .line 89
    const/4 v7, 0x2

    .line 90
    if-eq v6, v7, :cond_5

    .line 92
    const/4 v7, 0x3

    .line 93
    if-eq v6, v7, :cond_4

    .line 95
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 102
    move-result-object v4

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 107
    move-result v3

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 112
    new-instance v1, Ln8/i;

    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 117
    iput v3, v1, Ln8/i;->a:I

    .line 119
    iput-object v4, v1, Ln8/i;->b:Ljava/lang/String;

    .line 121
    return-object v1

    .line 122
    :pswitch_1    # 0x1b
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x0

    .line 127
    move-object v4, v3

    .line 128
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 131
    move-result v5

    .line 132
    if-ge v5, v2, :cond_9

    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 137
    move-result v5

    .line 138
    int-to-char v6, v5

    .line 139
    const/4 v7, 0x2

    .line 140
    if-eq v6, v7, :cond_8

    .line 142
    const/4 v7, 0x3

    .line 143
    if-eq v6, v7, :cond_7

    .line 145
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 152
    move-result-object v4

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 162
    new-instance v1, Ln8/j;

    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object v3, v1, Ln8/j;->a:Ljava/lang/String;

    .line 169
    iput-object v4, v1, Ln8/j;->b:Ljava/lang/String;

    .line 171
    return-object v1

    .line 172
    :pswitch_2    # 0x1a
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 175
    move-result v2

    .line 176
    const-wide/16 v3, 0x0

    .line 178
    move-wide v5, v3

    .line 179
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 182
    move-result v7

    .line 183
    if-ge v7, v2, :cond_c

    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 188
    move-result v7

    .line 189
    int-to-char v8, v7

    .line 190
    const/4 v9, 0x2

    .line 191
    if-eq v8, v9, :cond_b

    .line 193
    const/4 v9, 0x3

    .line 194
    if-eq v8, v9, :cond_a

    .line 196
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 199
    goto :goto_3

    .line 200
    :cond_a
    invoke-static {v1, v7}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 203
    move-result-wide v5

    .line 204
    goto :goto_3

    .line 205
    :cond_b
    invoke-static {v1, v7}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 208
    move-result-wide v3

    .line 209
    goto :goto_3

    .line 210
    :cond_c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 213
    new-instance v1, Ln8/g;

    .line 215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 218
    iput-wide v3, v1, Ln8/g;->a:D

    .line 220
    iput-wide v5, v1, Ln8/g;->b:D

    .line 222
    return-object v1

    .line 223
    :pswitch_3    # 0x19
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 226
    move-result v2

    .line 227
    const/4 v3, 0x0

    .line 228
    move-object v4, v3

    .line 229
    move-object v5, v4

    .line 230
    move-object v6, v5

    .line 231
    move-object v7, v6

    .line 232
    move-object v8, v7

    .line 233
    move-object v9, v8

    .line 234
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 237
    move-result v10

    .line 238
    if-ge v10, v2, :cond_d

    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 243
    move-result v10

    .line 244
    int-to-char v11, v10

    .line 245
    packed-switch v11, :pswitch_data_1

    .line 248
    invoke-static {v1, v10}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 251
    goto :goto_4

    .line 252
    :pswitch_4    # 0x8
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 255
    move-result-object v9

    .line 256
    goto :goto_4

    .line 257
    :pswitch_5    # 0x7
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 260
    move-result-object v8

    .line 261
    goto :goto_4

    .line 262
    :pswitch_6    # 0x6
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 265
    move-result-object v7

    .line 266
    goto :goto_4

    .line 267
    :pswitch_7    # 0x5
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 270
    move-result-object v6

    .line 271
    goto :goto_4

    .line 272
    :pswitch_8    # 0x4
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 275
    move-result-object v5

    .line 276
    goto :goto_4

    .line 277
    :pswitch_9    # 0x3
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 280
    move-result-object v4

    .line 281
    goto :goto_4

    .line 282
    :pswitch_a    # 0x2
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    goto :goto_4

    .line 287
    :cond_d
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 290
    new-instance v1, Ln8/h;

    .line 292
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 295
    iput-object v3, v1, Ln8/h;->a:Ljava/lang/String;

    .line 297
    iput-object v4, v1, Ln8/h;->b:Ljava/lang/String;

    .line 299
    iput-object v5, v1, Ln8/h;->c:Ljava/lang/String;

    .line 301
    iput-object v6, v1, Ln8/h;->d:Ljava/lang/String;

    .line 303
    iput-object v7, v1, Ln8/h;->e:Ljava/lang/String;

    .line 305
    iput-object v8, v1, Ln8/h;->f:Ljava/lang/String;

    .line 307
    iput-object v9, v1, Ln8/h;->h:Ljava/lang/String;

    .line 309
    return-object v1

    .line 310
    :pswitch_b    # 0x18
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 313
    move-result v2

    .line 314
    const/4 v3, 0x0

    .line 315
    move-object v4, v3

    .line 316
    move-object v5, v4

    .line 317
    move-object v6, v5

    .line 318
    move-object v7, v6

    .line 319
    move-object v8, v7

    .line 320
    move-object v9, v8

    .line 321
    move-object v10, v9

    .line 322
    move-object v11, v10

    .line 323
    move-object v12, v11

    .line 324
    move-object v13, v12

    .line 325
    move-object v14, v13

    .line 326
    move-object v15, v14

    .line 327
    move-object/from16 v16, v15

    .line 329
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 332
    move-result v0

    .line 333
    if-ge v0, v2, :cond_e

    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 338
    move-result v0

    .line 339
    move-object/from16 v17, v15

    .line 341
    int-to-char v15, v0

    .line 342
    packed-switch v15, :pswitch_data_2

    .line 345
    invoke-static {v1, v0}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 348
    :goto_6
    move-object/from16 v15, v17

    .line 350
    goto :goto_5

    .line 351
    :pswitch_c    # 0xf
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 354
    move-result-object v16

    .line 355
    goto :goto_6

    .line 356
    :pswitch_d    # 0xe
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 359
    move-result-object v15

    .line 360
    goto :goto_5

    .line 361
    :pswitch_e    # 0xd
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 364
    move-result-object v14

    .line 365
    goto :goto_6

    .line 366
    :pswitch_f    # 0xc
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 369
    move-result-object v13

    .line 370
    goto :goto_6

    .line 371
    :pswitch_10    # 0xb
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 374
    move-result-object v12

    .line 375
    goto :goto_6

    .line 376
    :pswitch_11    # 0xa
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 379
    move-result-object v11

    .line 380
    goto :goto_6

    .line 381
    :pswitch_12    # 0x9
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 384
    move-result-object v10

    .line 385
    goto :goto_6

    .line 386
    :pswitch_13    # 0x8
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 389
    move-result-object v9

    .line 390
    goto :goto_6

    .line 391
    :pswitch_14    # 0x7
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 394
    move-result-object v8

    .line 395
    goto :goto_6

    .line 396
    :pswitch_15    # 0x6
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 399
    move-result-object v7

    .line 400
    goto :goto_6

    .line 401
    :pswitch_16    # 0x5
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 404
    move-result-object v6

    .line 405
    goto :goto_6

    .line 406
    :pswitch_17    # 0x4
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 409
    move-result-object v5

    .line 410
    goto :goto_6

    .line 411
    :pswitch_18    # 0x3
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 414
    move-result-object v4

    .line 415
    goto :goto_6

    .line 416
    :pswitch_19    # 0x2
    invoke-static {v1, v0}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 419
    move-result-object v3

    .line 420
    goto :goto_6

    .line 421
    :cond_e
    move-object/from16 v17, v15

    .line 423
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 426
    new-instance v0, Ln8/e;

    .line 428
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 431
    iput-object v3, v0, Ln8/e;->a:Ljava/lang/String;

    .line 433
    iput-object v4, v0, Ln8/e;->b:Ljava/lang/String;

    .line 435
    iput-object v5, v0, Ln8/e;->c:Ljava/lang/String;

    .line 437
    iput-object v6, v0, Ln8/e;->d:Ljava/lang/String;

    .line 439
    iput-object v7, v0, Ln8/e;->e:Ljava/lang/String;

    .line 441
    iput-object v8, v0, Ln8/e;->f:Ljava/lang/String;

    .line 443
    iput-object v9, v0, Ln8/e;->h:Ljava/lang/String;

    .line 445
    iput-object v10, v0, Ln8/e;->l:Ljava/lang/String;

    .line 447
    iput-object v11, v0, Ln8/e;->n:Ljava/lang/String;

    .line 449
    iput-object v12, v0, Ln8/e;->p:Ljava/lang/String;

    .line 451
    iput-object v13, v0, Ln8/e;->r:Ljava/lang/String;

    .line 453
    iput-object v14, v0, Ln8/e;->s:Ljava/lang/String;

    .line 455
    iput-object v15, v0, Ln8/e;->t:Ljava/lang/String;

    .line 457
    move-object/from16 v3, v16

    .line 459
    iput-object v3, v0, Ln8/e;->v:Ljava/lang/String;

    .line 461
    return-object v0

    .line 462
    :pswitch_1a    # 0x17
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 465
    move-result v0

    .line 466
    const/4 v2, 0x0

    .line 467
    const/4 v3, 0x0

    .line 468
    move-object v4, v3

    .line 469
    move-object v5, v4

    .line 470
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 473
    move-result v6

    .line 474
    if-ge v6, v0, :cond_13

    .line 476
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 479
    move-result v6

    .line 480
    int-to-char v7, v6

    .line 481
    const/4 v8, 0x2

    .line 482
    if-eq v7, v8, :cond_12

    .line 484
    const/4 v8, 0x3

    .line 485
    if-eq v7, v8, :cond_11

    .line 487
    const/4 v8, 0x4

    .line 488
    if-eq v7, v8, :cond_10

    .line 490
    const/4 v8, 0x5

    .line 491
    if-eq v7, v8, :cond_f

    .line 493
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 496
    goto :goto_7

    .line 497
    :cond_f
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 500
    move-result-object v5

    .line 501
    goto :goto_7

    .line 502
    :cond_10
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 505
    move-result-object v4

    .line 506
    goto :goto_7

    .line 507
    :cond_11
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 510
    move-result-object v3

    .line 511
    goto :goto_7

    .line 512
    :cond_12
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 515
    move-result v2

    .line 516
    goto :goto_7

    .line 517
    :cond_13
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 520
    new-instance v0, Ln8/f;

    .line 522
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 525
    iput v2, v0, Ln8/f;->a:I

    .line 527
    iput-object v3, v0, Ln8/f;->b:Ljava/lang/String;

    .line 529
    iput-object v4, v0, Ln8/f;->c:Ljava/lang/String;

    .line 531
    iput-object v5, v0, Ln8/f;->d:Ljava/lang/String;

    .line 533
    return-object v0

    .line 534
    :pswitch_1b    # 0x16
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 537
    move-result v0

    .line 538
    const/4 v2, 0x0

    .line 539
    move-object v3, v2

    .line 540
    move-object v4, v3

    .line 541
    move-object v5, v4

    .line 542
    move-object v6, v5

    .line 543
    move-object v7, v6

    .line 544
    move-object v8, v7

    .line 545
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 548
    move-result v9

    .line 549
    if-ge v9, v0, :cond_14

    .line 551
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 554
    move-result v9

    .line 555
    int-to-char v10, v9

    .line 556
    packed-switch v10, :pswitch_data_3

    .line 559
    invoke-static {v1, v9}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 562
    goto :goto_8

    .line 563
    :pswitch_1c    # 0x8
    sget-object v8, Ln8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 565
    invoke-static {v1, v9, v8}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 568
    move-result-object v8

    .line 569
    check-cast v8, Ln8/b;

    .line 571
    goto :goto_8

    .line 572
    :pswitch_1d    # 0x7
    sget-object v7, Ln8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 574
    invoke-static {v1, v9, v7}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Ln8/b;

    .line 580
    goto :goto_8

    .line 581
    :pswitch_1e    # 0x6
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 584
    move-result-object v6

    .line 585
    goto :goto_8

    .line 586
    :pswitch_1f    # 0x5
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 589
    move-result-object v5

    .line 590
    goto :goto_8

    .line 591
    :pswitch_20    # 0x4
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 594
    move-result-object v4

    .line 595
    goto :goto_8

    .line 596
    :pswitch_21    # 0x3
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 599
    move-result-object v3

    .line 600
    goto :goto_8

    .line 601
    :pswitch_22    # 0x2
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 604
    move-result-object v2

    .line 605
    goto :goto_8

    .line 606
    :cond_14
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 609
    new-instance v0, Ln8/c;

    .line 611
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 614
    iput-object v2, v0, Ln8/c;->a:Ljava/lang/String;

    .line 616
    iput-object v3, v0, Ln8/c;->b:Ljava/lang/String;

    .line 618
    iput-object v4, v0, Ln8/c;->c:Ljava/lang/String;

    .line 620
    iput-object v5, v0, Ln8/c;->d:Ljava/lang/String;

    .line 622
    iput-object v6, v0, Ln8/c;->e:Ljava/lang/String;

    .line 624
    iput-object v7, v0, Ln8/c;->f:Ln8/b;

    .line 626
    iput-object v8, v0, Ln8/c;->h:Ln8/b;

    .line 628
    return-object v0

    .line 629
    :pswitch_23    # 0x15
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 632
    move-result v0

    .line 633
    const/4 v2, 0x0

    .line 634
    move-object v3, v2

    .line 635
    move-object v4, v3

    .line 636
    move-object v5, v4

    .line 637
    move-object v6, v5

    .line 638
    move-object v7, v6

    .line 639
    move-object v8, v7

    .line 640
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 643
    move-result v9

    .line 644
    if-ge v9, v0, :cond_15

    .line 646
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 649
    move-result v9

    .line 650
    int-to-char v10, v9

    .line 651
    packed-switch v10, :pswitch_data_4

    .line 654
    invoke-static {v1, v9}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 657
    goto :goto_9

    .line 658
    :pswitch_24    # 0x8
    sget-object v8, Ln8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 660
    invoke-static {v1, v9, v8}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 663
    move-result-object v8

    .line 664
    check-cast v8, [Ln8/a;

    .line 666
    goto :goto_9

    .line 667
    :pswitch_25    # 0x7
    invoke-static {v1, v9}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 670
    move-result-object v7

    .line 671
    goto :goto_9

    .line 672
    :pswitch_26    # 0x6
    sget-object v6, Ln8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 674
    invoke-static {v1, v9, v6}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 677
    move-result-object v6

    .line 678
    check-cast v6, [Ln8/f;

    .line 680
    goto :goto_9

    .line 681
    :pswitch_27    # 0x5
    sget-object v5, Ln8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 683
    invoke-static {v1, v9, v5}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 686
    move-result-object v5

    .line 687
    check-cast v5, [Ln8/i;

    .line 689
    goto :goto_9

    .line 690
    :pswitch_28    # 0x4
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 693
    move-result-object v4

    .line 694
    goto :goto_9

    .line 695
    :pswitch_29    # 0x3
    invoke-static {v1, v9}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 698
    move-result-object v3

    .line 699
    goto :goto_9

    .line 700
    :pswitch_2a    # 0x2
    sget-object v2, Ln8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 702
    invoke-static {v1, v9, v2}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ln8/h;

    .line 708
    goto :goto_9

    .line 709
    :cond_15
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 712
    new-instance v0, Ln8/d;

    .line 714
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 717
    iput-object v2, v0, Ln8/d;->a:Ln8/h;

    .line 719
    iput-object v3, v0, Ln8/d;->b:Ljava/lang/String;

    .line 721
    iput-object v4, v0, Ln8/d;->c:Ljava/lang/String;

    .line 723
    iput-object v5, v0, Ln8/d;->d:[Ln8/i;

    .line 725
    iput-object v6, v0, Ln8/d;->e:[Ln8/f;

    .line 727
    iput-object v7, v0, Ln8/d;->f:[Ljava/lang/String;

    .line 729
    iput-object v8, v0, Ln8/d;->h:[Ln8/a;

    .line 731
    return-object v0

    .line 732
    :pswitch_2b    # 0x14
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 735
    move-result v0

    .line 736
    const/4 v2, 0x0

    .line 737
    const/4 v3, 0x0

    .line 738
    move v4, v2

    .line 739
    move v5, v4

    .line 740
    move v6, v5

    .line 741
    move v7, v6

    .line 742
    move v8, v7

    .line 743
    move-object v9, v3

    .line 744
    move v3, v8

    .line 745
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 748
    move-result v10

    .line 749
    if-ge v10, v0, :cond_16

    .line 751
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 754
    move-result v10

    .line 755
    int-to-char v11, v10

    .line 756
    packed-switch v11, :pswitch_data_5

    .line 759
    invoke-static {v1, v10}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 762
    goto :goto_a

    .line 763
    :pswitch_2c    # 0x9
    invoke-static {v1, v10}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 766
    move-result-object v9

    .line 767
    goto :goto_a

    .line 768
    :pswitch_2d    # 0x8
    invoke-static {v1, v10}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 771
    move-result v8

    .line 772
    goto :goto_a

    .line 773
    :pswitch_2e    # 0x7
    invoke-static {v1, v10}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 776
    move-result v7

    .line 777
    goto :goto_a

    .line 778
    :pswitch_2f    # 0x6
    invoke-static {v1, v10}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 781
    move-result v6

    .line 782
    goto :goto_a

    .line 783
    :pswitch_30    # 0x5
    invoke-static {v1, v10}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 786
    move-result v5

    .line 787
    goto :goto_a

    .line 788
    :pswitch_31    # 0x4
    invoke-static {v1, v10}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 791
    move-result v4

    .line 792
    goto :goto_a

    .line 793
    :pswitch_32    # 0x3
    invoke-static {v1, v10}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 796
    move-result v3

    .line 797
    goto :goto_a

    .line 798
    :pswitch_33    # 0x2
    invoke-static {v1, v10}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 801
    move-result v2

    .line 802
    goto :goto_a

    .line 803
    :cond_16
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 806
    new-instance v0, Ln8/b;

    .line 808
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 811
    iput v2, v0, Ln8/b;->a:I

    .line 813
    iput v3, v0, Ln8/b;->b:I

    .line 815
    iput v4, v0, Ln8/b;->c:I

    .line 817
    iput v5, v0, Ln8/b;->d:I

    .line 819
    iput v6, v0, Ln8/b;->e:I

    .line 821
    iput v7, v0, Ln8/b;->f:I

    .line 823
    iput-boolean v8, v0, Ln8/b;->h:Z

    .line 825
    iput-object v9, v0, Ln8/b;->l:Ljava/lang/String;

    .line 827
    return-object v0

    .line 828
    :pswitch_34    # 0x13
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 831
    move-result v0

    .line 832
    const/4 v2, 0x0

    .line 833
    const/4 v3, 0x0

    .line 834
    move v4, v2

    .line 835
    move-object v5, v3

    .line 836
    move-object v6, v5

    .line 837
    move-object v7, v6

    .line 838
    move-object v8, v7

    .line 839
    move-object v9, v8

    .line 840
    move-object v10, v9

    .line 841
    move-object v11, v10

    .line 842
    move-object v12, v11

    .line 843
    move-object v13, v12

    .line 844
    move-object v15, v13

    .line 845
    move-object/from16 v16, v15

    .line 847
    move-object/from16 v17, v16

    .line 849
    move-object/from16 v18, v17

    .line 851
    move v3, v4

    .line 852
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 855
    move-result v14

    .line 856
    if-ge v14, v0, :cond_17

    .line 858
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 861
    move-result v14

    .line 862
    move-object/from16 v19, v13

    .line 864
    int-to-char v13, v14

    .line 865
    packed-switch v13, :pswitch_data_6

    .line 868
    invoke-static {v1, v14}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 871
    :goto_c
    move-object/from16 v13, v19

    .line 873
    goto :goto_b

    .line 874
    :pswitch_35    # 0x11
    invoke-static {v1, v14}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 877
    move-result v4

    .line 878
    goto :goto_c

    .line 879
    :pswitch_36    # 0x10
    invoke-static {v1, v14}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 882
    move-result-object v15

    .line 883
    goto :goto_c

    .line 884
    :pswitch_37    # 0xf
    sget-object v13, Ln8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 886
    invoke-static {v1, v14, v13}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 889
    move-result-object v13

    .line 890
    move-object/from16 v18, v13

    .line 892
    check-cast v18, Ln8/e;

    .line 894
    goto :goto_c

    .line 895
    :pswitch_38    # 0xe
    sget-object v13, Ln8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 897
    invoke-static {v1, v14, v13}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 900
    move-result-object v13

    .line 901
    move-object/from16 v16, v13

    .line 903
    check-cast v16, Ln8/d;

    .line 905
    goto :goto_c

    .line 906
    :pswitch_39    # 0xd
    sget-object v13, Ln8/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 908
    invoke-static {v1, v14, v13}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 911
    move-result-object v13

    .line 912
    move-object/from16 v17, v13

    .line 914
    check-cast v17, Ln8/c;

    .line 916
    goto :goto_c

    .line 917
    :pswitch_3a    # 0xc
    sget-object v13, Ln8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 919
    invoke-static {v1, v14, v13}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 922
    move-result-object v13

    .line 923
    check-cast v13, Ln8/g;

    .line 925
    goto :goto_b

    .line 926
    :pswitch_3b    # 0xb
    sget-object v12, Ln8/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 928
    invoke-static {v1, v14, v12}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 931
    move-result-object v12

    .line 932
    check-cast v12, Ln8/k;

    .line 934
    goto :goto_c

    .line 935
    :pswitch_3c    # 0xa
    sget-object v11, Ln8/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 937
    invoke-static {v1, v14, v11}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 940
    move-result-object v11

    .line 941
    check-cast v11, Ln8/l;

    .line 943
    goto :goto_c

    .line 944
    :pswitch_3d    # 0x9
    sget-object v10, Ln8/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 946
    invoke-static {v1, v14, v10}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 949
    move-result-object v10

    .line 950
    check-cast v10, Ln8/j;

    .line 952
    goto :goto_c

    .line 953
    :pswitch_3e    # 0x8
    sget-object v9, Ln8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 955
    invoke-static {v1, v14, v9}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 958
    move-result-object v9

    .line 959
    check-cast v9, Ln8/i;

    .line 961
    goto :goto_c

    .line 962
    :pswitch_3f    # 0x7
    sget-object v8, Ln8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 964
    invoke-static {v1, v14, v8}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 967
    move-result-object v8

    .line 968
    check-cast v8, Ln8/f;

    .line 970
    goto :goto_c

    .line 971
    :pswitch_40    # 0x6
    sget-object v7, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 973
    invoke-static {v1, v14, v7}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 976
    move-result-object v7

    .line 977
    check-cast v7, [Landroid/graphics/Point;

    .line 979
    goto :goto_c

    .line 980
    :pswitch_41    # 0x5
    invoke-static {v1, v14}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 983
    move-result v3

    .line 984
    goto :goto_c

    .line 985
    :pswitch_42    # 0x4
    invoke-static {v1, v14}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 988
    move-result-object v6

    .line 989
    goto :goto_c

    .line 990
    :pswitch_43    # 0x3
    invoke-static {v1, v14}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 993
    move-result-object v5

    .line 994
    goto :goto_c

    .line 995
    :pswitch_44    # 0x2
    invoke-static {v1, v14}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 998
    move-result v2

    .line 999
    goto/16 :goto_c

    .line 1001
    :cond_17
    move-object/from16 v19, v13

    .line 1003
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1006
    new-instance v0, Ln8/m;

    .line 1008
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1011
    iput v2, v0, Ln8/m;->a:I

    .line 1013
    iput-object v5, v0, Ln8/m;->b:Ljava/lang/String;

    .line 1015
    iput-object v15, v0, Ln8/m;->w:[B

    .line 1017
    iput-object v6, v0, Ln8/m;->c:Ljava/lang/String;

    .line 1019
    iput v3, v0, Ln8/m;->d:I

    .line 1021
    iput-object v7, v0, Ln8/m;->e:[Landroid/graphics/Point;

    .line 1023
    iput-boolean v4, v0, Ln8/m;->x:Z

    .line 1025
    iput-object v8, v0, Ln8/m;->f:Ln8/f;

    .line 1027
    iput-object v9, v0, Ln8/m;->h:Ln8/i;

    .line 1029
    iput-object v10, v0, Ln8/m;->l:Ln8/j;

    .line 1031
    iput-object v11, v0, Ln8/m;->n:Ln8/l;

    .line 1033
    iput-object v12, v0, Ln8/m;->p:Ln8/k;

    .line 1035
    move-object/from16 v3, v19

    .line 1037
    iput-object v3, v0, Ln8/m;->r:Ln8/g;

    .line 1039
    move-object/from16 v3, v17

    .line 1041
    iput-object v3, v0, Ln8/m;->s:Ln8/c;

    .line 1043
    move-object/from16 v3, v16

    .line 1045
    iput-object v3, v0, Ln8/m;->t:Ln8/d;

    .line 1047
    move-object/from16 v3, v18

    .line 1049
    iput-object v3, v0, Ln8/m;->v:Ln8/e;

    .line 1051
    return-object v0

    .line 1052
    :pswitch_45    # 0x12
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1055
    move-result v0

    .line 1056
    const/4 v2, 0x0

    .line 1057
    const/4 v3, 0x0

    .line 1058
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1061
    move-result v4

    .line 1062
    if-ge v4, v0, :cond_1a

    .line 1064
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1067
    move-result v4

    .line 1068
    int-to-char v5, v4

    .line 1069
    const/4 v6, 0x2

    .line 1070
    if-eq v5, v6, :cond_19

    .line 1072
    const/4 v6, 0x3

    .line 1073
    if-eq v5, v6, :cond_18

    .line 1075
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1078
    goto :goto_d

    .line 1079
    :cond_18
    invoke-static {v1, v4}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1082
    move-result-object v3

    .line 1083
    goto :goto_d

    .line 1084
    :cond_19
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1087
    move-result v2

    .line 1088
    goto :goto_d

    .line 1089
    :cond_1a
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1092
    new-instance v0, Ln8/a;

    .line 1094
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1097
    iput v2, v0, Ln8/a;->a:I

    .line 1099
    iput-object v3, v0, Ln8/a;->b:[Ljava/lang/String;

    .line 1101
    return-object v0

    .line 1102
    :pswitch_46    # 0x11
    new-instance v0, Ln4/l0;

    .line 1104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1107
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1110
    move-result v2

    .line 1111
    iput v2, v0, Ln4/l0;->a:I

    .line 1113
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1116
    move-result v2

    .line 1117
    iput v2, v0, Ln4/l0;->b:I

    .line 1119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1122
    move-result v1

    .line 1123
    const/4 v2, 0x1

    .line 1124
    if-ne v1, v2, :cond_1b

    .line 1126
    goto :goto_e

    .line 1127
    :cond_1b
    const/4 v2, 0x0

    .line 1128
    :goto_e
    iput-boolean v2, v0, Ln4/l0;->c:Z

    .line 1130
    return-object v0

    .line 1131
    :pswitch_47    # 0x10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1134
    move-result v0

    .line 1135
    const/4 v2, 0x0

    .line 1136
    const-wide/16 v3, 0x0

    .line 1138
    const/4 v5, 0x0

    .line 1139
    const/4 v6, -0x1

    .line 1140
    move-object v8, v2

    .line 1141
    move-object v12, v8

    .line 1142
    move-object v13, v12

    .line 1143
    move-object/from16 v17, v13

    .line 1145
    move-wide v9, v3

    .line 1146
    move v11, v5

    .line 1147
    move v14, v11

    .line 1148
    move/from16 v16, v14

    .line 1150
    move v15, v6

    .line 1151
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1154
    move-result v2

    .line 1155
    if-ge v2, v0, :cond_1c

    .line 1157
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1160
    move-result v2

    .line 1161
    int-to-char v3, v2

    .line 1162
    packed-switch v3, :pswitch_data_7

    .line 1165
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1168
    goto :goto_f

    .line 1169
    :pswitch_48    # 0x9
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1172
    move-result-object v2

    .line 1173
    move-object/from16 v17, v2

    .line 1175
    goto :goto_f

    .line 1176
    :pswitch_49    # 0x8
    invoke-static {v1, v2}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1179
    move-result v2

    .line 1180
    move/from16 v16, v2

    .line 1182
    goto :goto_f

    .line 1183
    :pswitch_4a    # 0x7
    invoke-static {v1, v2}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1186
    move-result v2

    .line 1187
    move v15, v2

    .line 1188
    goto :goto_f

    .line 1189
    :pswitch_4b    # 0x6
    invoke-static {v1, v2}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1192
    move-result v2

    .line 1193
    move v14, v2

    .line 1194
    goto :goto_f

    .line 1195
    :pswitch_4c    # 0x5
    sget-object v3, Lm7/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1197
    invoke-static {v1, v2, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Lm7/e;

    .line 1203
    move-object v13, v2

    .line 1204
    goto :goto_f

    .line 1205
    :pswitch_4d    # 0x4
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1208
    move-result-object v2

    .line 1209
    move-object v12, v2

    .line 1210
    goto :goto_f

    .line 1211
    :pswitch_4e    # 0x3
    invoke-static {v1, v2}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1214
    move-result v2

    .line 1215
    move v11, v2

    .line 1216
    goto :goto_f

    .line 1217
    :pswitch_4f    # 0x2
    invoke-static {v1, v2}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1220
    move-result-wide v2

    .line 1221
    move-wide v9, v2

    .line 1222
    goto :goto_f

    .line 1223
    :pswitch_50    # 0x1
    sget-object v3, Lm7/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1225
    invoke-static {v1, v2, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Lm7/f;

    .line 1231
    move-object v8, v2

    .line 1232
    goto :goto_f

    .line 1233
    :cond_1c
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1236
    new-instance v7, Lm7/m;

    .line 1238
    invoke-direct/range {v7 .. v17}, Lm7/m;-><init>(Lm7/f;JILjava/lang/String;Lm7/e;ZIILjava/lang/String;)V

    .line 1241
    return-object v7

    .line 1242
    :pswitch_51    # 0xf
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1245
    move-result v0

    .line 1246
    const/4 v2, 0x0

    .line 1247
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1250
    move-result v3

    .line 1251
    if-ge v3, v0, :cond_1e

    .line 1253
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1256
    move-result v3

    .line 1257
    int-to-char v4, v3

    .line 1258
    const/4 v5, 0x1

    .line 1259
    if-eq v4, v5, :cond_1d

    .line 1261
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1264
    goto :goto_10

    .line 1265
    :cond_1d
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1268
    move-result v2

    .line 1269
    goto :goto_10

    .line 1270
    :cond_1e
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1273
    new-instance v0, Lm7/l;

    .line 1275
    invoke-direct {v0, v2}, Lm7/l;-><init>(Z)V

    .line 1278
    return-object v0

    .line 1279
    :pswitch_52    # 0xe
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1282
    move-result v0

    .line 1283
    const/4 v2, 0x0

    .line 1284
    const/4 v3, 0x0

    .line 1285
    const/4 v4, 0x1

    .line 1286
    move-object v6, v2

    .line 1287
    move-object v7, v6

    .line 1288
    move-object v11, v7

    .line 1289
    move-object v12, v11

    .line 1290
    move-object v13, v12

    .line 1291
    move-object v14, v13

    .line 1292
    move v8, v3

    .line 1293
    move v10, v8

    .line 1294
    move v9, v4

    .line 1295
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1298
    move-result v2

    .line 1299
    if-ge v2, v0, :cond_21

    .line 1301
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1304
    move-result v2

    .line 1305
    int-to-char v3, v2

    .line 1306
    const/16 v4, 0xb

    .line 1308
    if-eq v3, v4, :cond_20

    .line 1310
    const/16 v4, 0xc

    .line 1312
    if-eq v3, v4, :cond_1f

    .line 1314
    packed-switch v3, :pswitch_data_8

    .line 1317
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1320
    goto :goto_11

    .line 1321
    :pswitch_53    # 0x7
    sget-object v3, Lm7/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1323
    invoke-static {v1, v2, v3}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, [Lm7/h;

    .line 1329
    move-object v12, v2

    .line 1330
    goto :goto_11

    .line 1331
    :pswitch_54    # 0x6
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1334
    move-result-object v2

    .line 1335
    move-object v11, v2

    .line 1336
    goto :goto_11

    .line 1337
    :pswitch_55    # 0x5
    invoke-static {v1, v2}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1340
    move-result v2

    .line 1341
    move v10, v2

    .line 1342
    goto :goto_11

    .line 1343
    :pswitch_56    # 0x4
    invoke-static {v1, v2}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1346
    move-result v2

    .line 1347
    move v9, v2

    .line 1348
    goto :goto_11

    .line 1349
    :pswitch_57    # 0x3
    invoke-static {v1, v2}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1352
    move-result v2

    .line 1353
    move v8, v2

    .line 1354
    goto :goto_11

    .line 1355
    :pswitch_58    # 0x2
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1358
    move-result-object v2

    .line 1359
    move-object v7, v2

    .line 1360
    goto :goto_11

    .line 1361
    :pswitch_59    # 0x1
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1364
    move-result-object v2

    .line 1365
    move-object v6, v2

    .line 1366
    goto :goto_11

    .line 1367
    :cond_1f
    sget-object v3, Lm7/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1369
    invoke-static {v1, v2, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1372
    move-result-object v2

    .line 1373
    check-cast v2, Lm7/l;

    .line 1375
    move-object v14, v2

    .line 1376
    goto :goto_11

    .line 1377
    :cond_20
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1380
    move-result-object v2

    .line 1381
    move-object v13, v2

    .line 1382
    goto :goto_11

    .line 1383
    :cond_21
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1386
    new-instance v5, Lm7/k;

    .line 1388
    invoke-direct/range {v5 .. v14}, Lm7/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;[Lm7/h;Ljava/lang/String;Lm7/l;)V

    .line 1391
    return-object v5

    .line 1392
    :pswitch_5a    # 0xd
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1395
    move-result v0

    .line 1396
    const/4 v2, 0x0

    .line 1397
    move-object v3, v2

    .line 1398
    move-object v4, v3

    .line 1399
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1402
    move-result v5

    .line 1403
    if-ge v5, v0, :cond_25

    .line 1405
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1408
    move-result v5

    .line 1409
    int-to-char v6, v5

    .line 1410
    const/4 v7, 0x1

    .line 1411
    if-eq v6, v7, :cond_24

    .line 1413
    const/4 v7, 0x2

    .line 1414
    if-eq v6, v7, :cond_23

    .line 1416
    const/4 v7, 0x3

    .line 1417
    if-eq v6, v7, :cond_22

    .line 1419
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1422
    goto :goto_12

    .line 1423
    :cond_22
    invoke-static {v1, v5}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1426
    move-result-object v4

    .line 1427
    goto :goto_12

    .line 1428
    :cond_23
    sget-object v3, Lm7/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1430
    invoke-static {v1, v5, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1433
    move-result-object v3

    .line 1434
    goto :goto_12

    .line 1435
    :cond_24
    sget-object v2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1437
    invoke-static {v1, v5, v2}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1440
    move-result-object v2

    .line 1441
    check-cast v2, Lcom/google/android/gms/common/api/Status;

    .line 1443
    goto :goto_12

    .line 1444
    :cond_25
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1447
    new-instance v0, Lm7/i;

    .line 1449
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1452
    iput-object v2, v0, Lm7/i;->a:Lcom/google/android/gms/common/api/Status;

    .line 1454
    iput-object v3, v0, Lm7/i;->b:Ljava/util/ArrayList;

    .line 1456
    iput-object v4, v0, Lm7/i;->c:[Ljava/lang/String;

    .line 1458
    return-object v0

    .line 1459
    :pswitch_5b    # 0xc
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1462
    move-result v0

    .line 1463
    const/4 v2, 0x0

    .line 1464
    const/4 v3, 0x0

    .line 1465
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1468
    move-result v4

    .line 1469
    if-ge v4, v0, :cond_28

    .line 1471
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1474
    move-result v4

    .line 1475
    int-to-char v5, v4

    .line 1476
    const/4 v6, 0x1

    .line 1477
    if-eq v5, v6, :cond_27

    .line 1479
    const/4 v6, 0x2

    .line 1480
    if-eq v5, v6, :cond_26

    .line 1482
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1485
    goto :goto_13

    .line 1486
    :cond_26
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1489
    move-result-object v3

    .line 1490
    goto :goto_13

    .line 1491
    :cond_27
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1494
    move-result v2

    .line 1495
    goto :goto_13

    .line 1496
    :cond_28
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1499
    new-instance v0, Lm7/h;

    .line 1501
    invoke-direct {v0, v2, v3}, Lm7/h;-><init>(ILandroid/os/Bundle;)V

    .line 1504
    return-object v0

    .line 1505
    :pswitch_5c    # 0xb
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1508
    move-result v0

    .line 1509
    const/4 v2, 0x0

    .line 1510
    const/4 v3, -0x1

    .line 1511
    move-object v4, v2

    .line 1512
    move v5, v3

    .line 1513
    move-object v3, v4

    .line 1514
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1517
    move-result v6

    .line 1518
    if-ge v6, v0, :cond_2d

    .line 1520
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1523
    move-result v6

    .line 1524
    int-to-char v7, v6

    .line 1525
    const/4 v8, 0x1

    .line 1526
    if-eq v7, v8, :cond_2c

    .line 1528
    const/4 v8, 0x3

    .line 1529
    if-eq v7, v8, :cond_2b

    .line 1531
    const/4 v8, 0x4

    .line 1532
    if-eq v7, v8, :cond_2a

    .line 1534
    const/4 v8, 0x5

    .line 1535
    if-eq v7, v8, :cond_29

    .line 1537
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1540
    goto :goto_14

    .line 1541
    :cond_29
    invoke-static {v1, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1544
    move-result-object v4

    .line 1545
    goto :goto_14

    .line 1546
    :cond_2a
    invoke-static {v1, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1549
    move-result v5

    .line 1550
    goto :goto_14

    .line 1551
    :cond_2b
    sget-object v3, Lm7/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1553
    invoke-static {v1, v6, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1556
    move-result-object v3

    .line 1557
    check-cast v3, Lm7/k;

    .line 1559
    goto :goto_14

    .line 1560
    :cond_2c
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1563
    move-result-object v2

    .line 1564
    goto :goto_14

    .line 1565
    :cond_2d
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1568
    new-instance v0, Lm7/g;

    .line 1570
    invoke-direct {v0, v2, v3, v5, v4}, Lm7/g;-><init>(Ljava/lang/String;Lm7/k;I[B)V

    .line 1573
    return-object v0

    .line 1574
    :pswitch_5d    # 0xa
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1577
    move-result v0

    .line 1578
    const/4 v2, 0x0

    .line 1579
    move-object v3, v2

    .line 1580
    move-object v4, v3

    .line 1581
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1584
    move-result v5

    .line 1585
    if-ge v5, v0, :cond_31

    .line 1587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1590
    move-result v5

    .line 1591
    int-to-char v6, v5

    .line 1592
    const/4 v7, 0x1

    .line 1593
    if-eq v6, v7, :cond_30

    .line 1595
    const/4 v7, 0x2

    .line 1596
    if-eq v6, v7, :cond_2f

    .line 1598
    const/4 v7, 0x3

    .line 1599
    if-eq v6, v7, :cond_2e

    .line 1601
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1604
    goto :goto_15

    .line 1605
    :cond_2e
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1608
    move-result-object v4

    .line 1609
    goto :goto_15

    .line 1610
    :cond_2f
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1613
    move-result-object v3

    .line 1614
    goto :goto_15

    .line 1615
    :cond_30
    invoke-static {v1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1618
    move-result-object v2

    .line 1619
    goto :goto_15

    .line 1620
    :cond_31
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1623
    new-instance v0, Lm7/f;

    .line 1625
    invoke-direct {v0, v2, v3, v4}, Lm7/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1628
    return-object v0

    .line 1629
    :pswitch_5e    # 0x9
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1632
    move-result v0

    .line 1633
    const/4 v2, 0x0

    .line 1634
    const/4 v3, 0x0

    .line 1635
    move-object v4, v2

    .line 1636
    move v5, v3

    .line 1637
    move-object v3, v4

    .line 1638
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1641
    move-result v6

    .line 1642
    if-ge v6, v0, :cond_36

    .line 1644
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1647
    move-result v6

    .line 1648
    int-to-char v7, v6

    .line 1649
    const/4 v8, 0x1

    .line 1650
    if-eq v7, v8, :cond_35

    .line 1652
    const/4 v8, 0x2

    .line 1653
    if-eq v7, v8, :cond_34

    .line 1655
    const/4 v8, 0x3

    .line 1656
    if-eq v7, v8, :cond_33

    .line 1658
    const/4 v8, 0x4

    .line 1659
    if-eq v7, v8, :cond_32

    .line 1661
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1664
    goto :goto_16

    .line 1665
    :cond_32
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1667
    invoke-static {v1, v6, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1670
    move-result-object v4

    .line 1671
    check-cast v4, Landroid/accounts/Account;

    .line 1673
    goto :goto_16

    .line 1674
    :cond_33
    invoke-static {v1, v6}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1677
    move-result v5

    .line 1678
    goto :goto_16

    .line 1679
    :cond_34
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1682
    move-result-object v3

    .line 1683
    goto :goto_16

    .line 1684
    :cond_35
    sget-object v2, Lm7/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1686
    invoke-static {v1, v6, v2}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1689
    move-result-object v2

    .line 1690
    check-cast v2, [Lm7/g;

    .line 1692
    goto :goto_16

    .line 1693
    :cond_36
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1696
    new-instance v0, Lm7/e;

    .line 1698
    invoke-direct {v0, v2, v3, v5, v4}, Lm7/e;-><init>([Lm7/g;Ljava/lang/String;ZLandroid/accounts/Account;)V

    .line 1701
    return-object v0

    .line 1702
    :pswitch_5f    # 0x8
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1705
    move-result v0

    .line 1706
    const/4 v2, 0x0

    .line 1707
    move v3, v2

    .line 1708
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1711
    move-result v4

    .line 1712
    if-ge v4, v0, :cond_39

    .line 1714
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1717
    move-result v4

    .line 1718
    int-to-char v5, v4

    .line 1719
    const/4 v6, 0x1

    .line 1720
    if-eq v5, v6, :cond_38

    .line 1722
    const/4 v6, 0x2

    .line 1723
    if-eq v5, v6, :cond_37

    .line 1725
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1728
    goto :goto_17

    .line 1729
    :cond_37
    invoke-static {v1, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1732
    move-result v3

    .line 1733
    goto :goto_17

    .line 1734
    :cond_38
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1737
    move-result v2

    .line 1738
    goto :goto_17

    .line 1739
    :cond_39
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1742
    new-instance v0, Lm6/c;

    .line 1744
    invoke-direct {v0, v2, v3}, Lm6/c;-><init>(IZ)V

    .line 1747
    return-object v0

    .line 1748
    :pswitch_60    # 0x7
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1751
    move-result v0

    .line 1752
    const/4 v2, 0x0

    .line 1753
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1756
    move-result v3

    .line 1757
    if-ge v3, v0, :cond_3b

    .line 1759
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1762
    move-result v3

    .line 1763
    int-to-char v4, v3

    .line 1764
    const/4 v5, 0x1

    .line 1765
    if-eq v4, v5, :cond_3a

    .line 1767
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1770
    goto :goto_18

    .line 1771
    :cond_3a
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1773
    invoke-static {v1, v3, v2}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1776
    move-result-object v2

    .line 1777
    check-cast v2, Landroid/app/PendingIntent;

    .line 1779
    goto :goto_18

    .line 1780
    :cond_3b
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1783
    new-instance v0, Lm6/b;

    .line 1785
    invoke-direct {v0, v2}, Lm6/b;-><init>(Landroid/app/PendingIntent;)V

    .line 1788
    return-object v0

    .line 1789
    :pswitch_61    # 0x6
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1792
    move-result v0

    .line 1793
    const/4 v2, 0x0

    .line 1794
    move v3, v2

    .line 1795
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1798
    move-result v4

    .line 1799
    if-ge v4, v0, :cond_3e

    .line 1801
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1804
    move-result v4

    .line 1805
    int-to-char v5, v4

    .line 1806
    const/4 v6, 0x1

    .line 1807
    if-eq v5, v6, :cond_3d

    .line 1809
    const/4 v6, 0x2

    .line 1810
    if-eq v5, v6, :cond_3c

    .line 1812
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1815
    goto :goto_19

    .line 1816
    :cond_3c
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1819
    move-result v3

    .line 1820
    goto :goto_19

    .line 1821
    :cond_3d
    invoke-static {v1, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1824
    move-result v2

    .line 1825
    goto :goto_19

    .line 1826
    :cond_3e
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1829
    new-instance v0, Lm6/a;

    .line 1831
    invoke-direct {v0, v2, v3}, Lm6/a;-><init>(ZI)V

    .line 1834
    return-object v0

    .line 1835
    :pswitch_62    # 0x5
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1838
    move-result v0

    .line 1839
    const/4 v2, 0x0

    .line 1840
    const/4 v3, 0x0

    .line 1841
    move v5, v2

    .line 1842
    move v6, v5

    .line 1843
    move v10, v6

    .line 1844
    move-object v7, v3

    .line 1845
    move-object v8, v7

    .line 1846
    move-object v9, v8

    .line 1847
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1850
    move-result v2

    .line 1851
    if-ge v2, v0, :cond_3f

    .line 1853
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1856
    move-result v2

    .line 1857
    int-to-char v3, v2

    .line 1858
    packed-switch v3, :pswitch_data_9

    .line 1861
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1864
    goto :goto_1a

    .line 1865
    :pswitch_63    # 0x6
    invoke-static {v1, v2}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1868
    move-result v2

    .line 1869
    move v10, v2

    .line 1870
    goto :goto_1a

    .line 1871
    :pswitch_64    # 0x5
    invoke-static {v1, v2}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 1874
    move-result-object v2

    .line 1875
    move-object v9, v2

    .line 1876
    goto :goto_1a

    .line 1877
    :pswitch_65    # 0x4
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1880
    move-result-object v2

    .line 1881
    move-object v8, v2

    .line 1882
    goto :goto_1a

    .line 1883
    :pswitch_66    # 0x3
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1886
    move-result-object v2

    .line 1887
    move-object v7, v2

    .line 1888
    goto :goto_1a

    .line 1889
    :pswitch_67    # 0x2
    invoke-static {v1, v2}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1892
    move-result v2

    .line 1893
    move v6, v2

    .line 1894
    goto :goto_1a

    .line 1895
    :pswitch_68    # 0x1
    invoke-static {v1, v2}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1898
    move-result v2

    .line 1899
    move v5, v2

    .line 1900
    goto :goto_1a

    .line 1901
    :cond_3f
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1904
    new-instance v4, Ll9/a;

    .line 1906
    invoke-direct/range {v4 .. v10}, Ll9/a;-><init>(IZLjava/lang/String;Ljava/lang/String;[BZ)V

    .line 1909
    return-object v4

    .line 1910
    :pswitch_69    # 0x4
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1913
    move-result v0

    .line 1914
    const/4 v2, 0x0

    .line 1915
    move-object v4, v2

    .line 1916
    move-object v5, v4

    .line 1917
    move-object v6, v5

    .line 1918
    move-object v7, v6

    .line 1919
    move-object v8, v7

    .line 1920
    move-object v9, v8

    .line 1921
    move-object v10, v9

    .line 1922
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1925
    move-result v2

    .line 1926
    if-ge v2, v0, :cond_40

    .line 1928
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1931
    move-result v2

    .line 1932
    int-to-char v3, v2

    .line 1933
    packed-switch v3, :pswitch_data_a

    .line 1936
    invoke-static {v1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1939
    goto :goto_1b

    .line 1940
    :pswitch_6a    # 0x7
    invoke-static {v1, v2}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1943
    move-result-object v2

    .line 1944
    move-object v10, v2

    .line 1945
    goto :goto_1b

    .line 1946
    :pswitch_6b    # 0x6
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1949
    move-result-object v2

    .line 1950
    move-object v9, v2

    .line 1951
    goto :goto_1b

    .line 1952
    :pswitch_6c    # 0x5
    sget-object v3, Ll9/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1954
    invoke-static {v1, v2, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1957
    move-result-object v2

    .line 1958
    check-cast v2, Ll9/a;

    .line 1960
    move-object v8, v2

    .line 1961
    goto :goto_1b

    .line 1962
    :pswitch_6d    # 0x4
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1965
    move-result-object v2

    .line 1966
    move-object v7, v2

    .line 1967
    goto :goto_1b

    .line 1968
    :pswitch_6e    # 0x3
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1971
    move-result-object v2

    .line 1972
    move-object v6, v2

    .line 1973
    goto :goto_1b

    .line 1974
    :pswitch_6f    # 0x2
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1977
    move-result-object v2

    .line 1978
    move-object v5, v2

    .line 1979
    goto :goto_1b

    .line 1980
    :pswitch_70    # 0x1
    invoke-static {v1, v2}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1983
    move-result-object v2

    .line 1984
    move-object v4, v2

    .line 1985
    goto :goto_1b

    .line 1986
    :cond_40
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1989
    new-instance v3, Ll9/b;

    .line 1991
    invoke-direct/range {v3 .. v10}, Ll9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1994
    return-object v3

    .line 1995
    :pswitch_71    # 0x3
    new-instance v0, Ll/o0;

    .line 1997
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 2000
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 2003
    move-result v1

    .line 2004
    if-eqz v1, :cond_41

    .line 2006
    const/4 v1, 0x1

    .line 2007
    goto :goto_1c

    .line 2008
    :cond_41
    const/4 v1, 0x0

    .line 2009
    :goto_1c
    iput-boolean v1, v0, Ll/o0;->a:Z

    .line 2011
    return-object v0

    .line 2012
    :pswitch_72    # 0x2
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2015
    move-result v0

    .line 2016
    const/4 v2, 0x0

    .line 2017
    const/4 v3, 0x0

    .line 2018
    move v4, v3

    .line 2019
    move-object v3, v2

    .line 2020
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2023
    move-result v5

    .line 2024
    if-ge v5, v0, :cond_45

    .line 2026
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2029
    move-result v5

    .line 2030
    int-to-char v6, v5

    .line 2031
    const/4 v7, 0x1

    .line 2032
    if-eq v6, v7, :cond_44

    .line 2034
    const/4 v7, 0x2

    .line 2035
    if-eq v6, v7, :cond_43

    .line 2037
    const/4 v7, 0x3

    .line 2038
    if-eq v6, v7, :cond_42

    .line 2040
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2043
    goto :goto_1d

    .line 2044
    :cond_42
    sget-object v3, Li6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2046
    invoke-static {v1, v5, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2049
    move-result-object v3

    .line 2050
    check-cast v3, Li6/v;

    .line 2052
    goto :goto_1d

    .line 2053
    :cond_43
    sget-object v2, Lf6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2055
    invoke-static {v1, v5, v2}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2058
    move-result-object v2

    .line 2059
    check-cast v2, Lf6/a;

    .line 2061
    goto :goto_1d

    .line 2062
    :cond_44
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2065
    move-result v4

    .line 2066
    goto :goto_1d

    .line 2067
    :cond_45
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2070
    new-instance v0, Lk8/i;

    .line 2072
    invoke-direct {v0, v4, v2, v3}, Lk8/i;-><init>(ILf6/a;Li6/v;)V

    .line 2075
    return-object v0

    .line 2076
    :pswitch_73    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2079
    move-result v0

    .line 2080
    const/4 v2, 0x0

    .line 2081
    const/4 v3, 0x0

    .line 2082
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2085
    move-result v4

    .line 2086
    if-ge v4, v0, :cond_48

    .line 2088
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2091
    move-result v4

    .line 2092
    int-to-char v5, v4

    .line 2093
    const/4 v6, 0x1

    .line 2094
    if-eq v5, v6, :cond_47

    .line 2096
    const/4 v6, 0x2

    .line 2097
    if-eq v5, v6, :cond_46

    .line 2099
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2102
    goto :goto_1e

    .line 2103
    :cond_46
    sget-object v2, Li6/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2105
    invoke-static {v1, v4, v2}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Li6/u;

    .line 2111
    goto :goto_1e

    .line 2112
    :cond_47
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 2115
    move-result v3

    .line 2116
    goto :goto_1e

    .line 2117
    :cond_48
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2120
    new-instance v0, Lk8/h;

    .line 2122
    invoke-direct {v0, v3, v2}, Lk8/h;-><init>(ILi6/u;)V

    .line 2125
    return-object v0

    .line 2126
    :pswitch_74    # 0x0
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2129
    move-result v0

    .line 2130
    const/4 v2, 0x0

    .line 2131
    move-object v3, v2

    .line 2132
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2135
    move-result v4

    .line 2136
    if-ge v4, v0, :cond_4b

    .line 2138
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2141
    move-result v4

    .line 2142
    int-to-char v5, v4

    .line 2143
    const/4 v6, 0x1

    .line 2144
    if-eq v5, v6, :cond_4a

    .line 2146
    const/4 v6, 0x2

    .line 2147
    if-eq v5, v6, :cond_49

    .line 2149
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2152
    goto :goto_1f

    .line 2153
    :cond_49
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2156
    move-result-object v3

    .line 2157
    goto :goto_1f

    .line 2158
    :cond_4a
    invoke-static {v1, v4}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 2161
    move-result-object v2

    .line 2162
    goto :goto_1f

    .line 2163
    :cond_4b
    invoke-static {v1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2166
    new-instance v0, Lk8/f;

    .line 2168
    invoke-direct {v0, v3, v2}, Lk8/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2171
    return-object v0

    .line 2172
    nop

    .line 2173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74    # 0x0
        :pswitch_73    # 0x1
        :pswitch_72    # 0x2
        :pswitch_71    # 0x3
        :pswitch_69    # 0x4
        :pswitch_62    # 0x5
        :pswitch_61    # 0x6
        :pswitch_60    # 0x7
        :pswitch_5f    # 0x8
        :pswitch_5e    # 0x9
        :pswitch_5d    # 0xa
        :pswitch_5c    # 0xb
        :pswitch_5b    # 0xc
        :pswitch_5a    # 0xd
        :pswitch_52    # 0xe
        :pswitch_51    # 0xf
        :pswitch_47    # 0x10
        :pswitch_46    # 0x11
        :pswitch_45    # 0x12
        :pswitch_34    # 0x13
        :pswitch_2b    # 0x14
        :pswitch_23    # 0x15
        :pswitch_1b    # 0x16
        :pswitch_1a    # 0x17
        :pswitch_b    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    .line 2235
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
    .end packed-switch

    .line 2253
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 2285
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_22    # 0x2
        :pswitch_21    # 0x3
        :pswitch_20    # 0x4
        :pswitch_1f    # 0x5
        :pswitch_1e    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1c    # 0x8
    .end packed-switch

    .line 2303
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_2a    # 0x2
        :pswitch_29    # 0x3
        :pswitch_28    # 0x4
        :pswitch_27    # 0x5
        :pswitch_26    # 0x6
        :pswitch_25    # 0x7
        :pswitch_24    # 0x8
    .end packed-switch

    .line 2321
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_33    # 0x2
        :pswitch_32    # 0x3
        :pswitch_31    # 0x4
        :pswitch_30    # 0x5
        :pswitch_2f    # 0x6
        :pswitch_2e    # 0x7
        :pswitch_2d    # 0x8
        :pswitch_2c    # 0x9
    .end packed-switch

    .line 2341
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_44    # 0x2
        :pswitch_43    # 0x3
        :pswitch_42    # 0x4
        :pswitch_41    # 0x5
        :pswitch_40    # 0x6
        :pswitch_3f    # 0x7
        :pswitch_3e    # 0x8
        :pswitch_3d    # 0x9
        :pswitch_3c    # 0xa
        :pswitch_3b    # 0xb
        :pswitch_3a    # 0xc
        :pswitch_39    # 0xd
        :pswitch_38    # 0xe
        :pswitch_37    # 0xf
        :pswitch_36    # 0x10
        :pswitch_35    # 0x11
    .end packed-switch

    .line 2377
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_50    # 0x1
        :pswitch_4f    # 0x2
        :pswitch_4e    # 0x3
        :pswitch_4d    # 0x4
        :pswitch_4c    # 0x5
        :pswitch_4b    # 0x6
        :pswitch_4a    # 0x7
        :pswitch_49    # 0x8
        :pswitch_48    # 0x9
    .end packed-switch

    .line 2399
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_59    # 0x1
        :pswitch_58    # 0x2
        :pswitch_57    # 0x3
        :pswitch_56    # 0x4
        :pswitch_55    # 0x5
        :pswitch_54    # 0x6
        :pswitch_53    # 0x7
    .end packed-switch

    .line 2417
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_68    # 0x1
        :pswitch_67    # 0x2
        :pswitch_66    # 0x3
        :pswitch_65    # 0x4
        :pswitch_64    # 0x5
        :pswitch_63    # 0x6
    .end packed-switch

    .line 2433
    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_70    # 0x1
        :pswitch_6f    # 0x2
        :pswitch_6e    # 0x3
        :pswitch_6d    # 0x4
        :pswitch_6c    # 0x5
        :pswitch_6b    # 0x6
        :pswitch_6a    # 0x7
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk8/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Ln8/l;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1c
    new-array p1, p1, [Ln8/i;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1b
    new-array p1, p1, [Ln8/j;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x1a
    new-array p1, p1, [Ln8/g;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x19
    new-array p1, p1, [Ln8/h;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x18
    new-array p1, p1, [Ln8/e;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x17
    new-array p1, p1, [Ln8/f;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x16
    new-array p1, p1, [Ln8/c;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x15
    new-array p1, p1, [Ln8/d;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x14
    new-array p1, p1, [Ln8/b;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x13
    new-array p1, p1, [Ln8/m;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x12
    new-array p1, p1, [Ln8/a;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x11
    new-array p1, p1, [Ln4/l0;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0x10
    new-array p1, p1, [Lm7/m;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0xf
    new-array p1, p1, [Lm7/l;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0xe
    new-array p1, p1, [Lm7/k;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0xd
    new-array p1, p1, [Lm7/i;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0xc
    new-array p1, p1, [Lm7/h;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0xb
    new-array p1, p1, [Lm7/g;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0xa
    new-array p1, p1, [Lm7/f;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x9
    new-array p1, p1, [Lm7/e;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x8
    new-array p1, p1, [Lm6/c;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x7
    new-array p1, p1, [Lm6/b;

    .line 74
    return-object p1

    .line 75
    :pswitch_16    # 0x6
    new-array p1, p1, [Lm6/a;

    .line 77
    return-object p1

    .line 78
    :pswitch_17    # 0x5
    new-array p1, p1, [Ll9/a;

    .line 80
    return-object p1

    .line 81
    :pswitch_18    # 0x4
    new-array p1, p1, [Ll9/b;

    .line 83
    return-object p1

    .line 84
    :pswitch_19    # 0x3
    new-array p1, p1, [Ll/o0;

    .line 86
    return-object p1

    .line 87
    :pswitch_1a    # 0x2
    new-array p1, p1, [Lk8/i;

    .line 89
    return-object p1

    .line 90
    :pswitch_1b    # 0x1
    new-array p1, p1, [Lk8/h;

    .line 92
    return-object p1

    .line 93
    :pswitch_1c    # 0x0
    new-array p1, p1, [Lk8/f;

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
