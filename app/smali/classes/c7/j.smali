.class public final Lc7/j;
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
    iput p1, p0, Lc7/j;->a:I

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
    iget v2, v0, Lc7/j;->a:I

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
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v10, v8

    .line 19
    move v6, v4

    .line 20
    move v9, v6

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    move-result v3

    .line 25
    if-ge v3, v2, :cond_5

    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    move-result v3

    .line 31
    int-to-char v5, v3

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v5, v11, :cond_4

    .line 35
    const/4 v11, 0x2

    .line 36
    if-eq v5, v11, :cond_3

    .line 38
    const/4 v11, 0x3

    .line 39
    if-eq v5, v11, :cond_2

    .line 41
    const/4 v11, 0x4

    .line 42
    if-eq v5, v11, :cond_1

    .line 44
    const/16 v11, 0x3e8

    .line 46
    if-eq v5, v11, :cond_0

    .line 48
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 55
    move-result v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v1, v3}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 60
    move-result-object v10

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 65
    move-result v9

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v5, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    invoke-static {v1, v3, v5}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    move-object v8, v3

    .line 74
    check-cast v8, [Landroid/database/CursorWindow;

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {v1, v3}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 80
    move-result-object v7

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 85
    new-instance v5, Lcom/google/android/gms/common/data/DataHolder;

    .line 87
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    .line 90
    new-instance v1, Landroid/os/Bundle;

    .line 92
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 95
    iput-object v1, v5, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 97
    move v1, v4

    .line 98
    :goto_1
    iget-object v2, v5, Lcom/google/android/gms/common/data/DataHolder;->b:[Ljava/lang/String;

    .line 100
    array-length v3, v2

    .line 101
    if-ge v1, v3, :cond_6

    .line 103
    iget-object v3, v5, Lcom/google/android/gms/common/data/DataHolder;->c:Landroid/os/Bundle;

    .line 105
    aget-object v2, v2, v1

    .line 107
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget-object v1, v5, Lcom/google/android/gms/common/data/DataHolder;->d:[Landroid/database/CursorWindow;

    .line 115
    array-length v2, v1

    .line 116
    new-array v2, v2, [I

    .line 118
    iput-object v2, v5, Lcom/google/android/gms/common/data/DataHolder;->h:[I

    .line 120
    move v2, v4

    .line 121
    :goto_2
    array-length v3, v1

    .line 122
    if-ge v4, v3, :cond_7

    .line 124
    iget-object v3, v5, Lcom/google/android/gms/common/data/DataHolder;->h:[I

    .line 126
    aput v2, v3, v4

    .line 128
    aget-object v3, v1, v4

    .line 130
    invoke-virtual {v3}, Landroid/database/CursorWindow;->getStartPosition()I

    .line 133
    move-result v3

    .line 134
    sub-int v3, v2, v3

    .line 136
    aget-object v6, v1, v4

    .line 138
    invoke-virtual {v6}, Landroid/database/CursorWindow;->getNumRows()I

    .line 141
    move-result v6

    .line 142
    sub-int/2addr v6, v3

    .line 143
    add-int/2addr v2, v6

    .line 144
    add-int/lit8 v4, v4, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    iput v2, v5, Lcom/google/android/gms/common/data/DataHolder;->l:I

    .line 149
    return-object v5

    .line 150
    :pswitch_0    # 0x1c
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 153
    move-result v2

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 159
    move-result v5

    .line 160
    if-ge v5, v2, :cond_a

    .line 162
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 165
    move-result v5

    .line 166
    int-to-char v6, v5

    .line 167
    const/4 v7, 0x2

    .line 168
    if-eq v6, v7, :cond_9

    .line 170
    const/4 v7, 0x3

    .line 171
    if-eq v6, v7, :cond_8

    .line 173
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    invoke-static {v1, v5}, Ls7/n8;->s(Landroid/os/Parcel;I)Ljava/lang/Float;

    .line 180
    move-result-object v4

    .line 181
    goto :goto_3

    .line 182
    :cond_9
    invoke-static {v1, v5}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 185
    move-result v3

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 190
    new-instance v1, Lf8/h;

    .line 192
    invoke-direct {v1, v3, v4}, Lf8/h;-><init>(ILjava/lang/Float;)V

    .line 195
    return-object v1

    .line 196
    :pswitch_1    # 0x1b
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 199
    move-result v2

    .line 200
    const/4 v5, 0x0

    .line 201
    const/high16 v6, 0x3f000000

    .line 203
    const/high16 v7, 0x3f800000

    .line 205
    move v14, v5

    .line 206
    move v15, v14

    .line 207
    move/from16 v16, v15

    .line 209
    move/from16 v18, v6

    .line 211
    move/from16 v20, v7

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/16 v17, 0x0

    .line 221
    const/16 v19, 0x0

    .line 223
    const/16 v21, 0x0

    .line 225
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 228
    move-result v3

    .line 229
    if-ge v3, v2, :cond_b

    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 234
    move-result v3

    .line 235
    int-to-char v4, v3

    .line 236
    packed-switch v4, :pswitch_data_1

    .line 239
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 242
    goto :goto_4

    .line 243
    :pswitch_2    # 0xf
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 246
    move-result v21

    .line 247
    goto :goto_4

    .line 248
    :pswitch_3    # 0xe
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 251
    move-result v20

    .line 252
    goto :goto_4

    .line 253
    :pswitch_4    # 0xd
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 256
    move-result v19

    .line 257
    goto :goto_4

    .line 258
    :pswitch_5    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 261
    move-result v18

    .line 262
    goto :goto_4

    .line 263
    :pswitch_6    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 266
    move-result v17

    .line 267
    goto :goto_4

    .line 268
    :pswitch_7    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 271
    move-result v16

    .line 272
    goto :goto_4

    .line 273
    :pswitch_8    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 276
    move-result v15

    .line 277
    goto :goto_4

    .line 278
    :pswitch_9    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 281
    move-result v14

    .line 282
    goto :goto_4

    .line 283
    :pswitch_a    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 286
    move-result v13

    .line 287
    goto :goto_4

    .line 288
    :pswitch_b    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 291
    move-result v12

    .line 292
    goto :goto_4

    .line 293
    :pswitch_c    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->t(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 296
    move-result-object v11

    .line 297
    goto :goto_4

    .line 298
    :pswitch_d    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 301
    move-result-object v10

    .line 302
    goto :goto_4

    .line 303
    :pswitch_e    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 306
    move-result-object v9

    .line 307
    goto :goto_4

    .line 308
    :pswitch_f    # 0x2
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 310
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 313
    move-result-object v3

    .line 314
    move-object v8, v3

    .line 315
    check-cast v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 317
    goto :goto_4

    .line 318
    :cond_b
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 321
    new-instance v1, Lf8/g;

    .line 323
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 326
    iput v6, v1, Lf8/g;->e:F

    .line 328
    iput v7, v1, Lf8/g;->f:F

    .line 330
    const/4 v2, 0x1

    .line 331
    iput-boolean v2, v1, Lf8/g;->l:Z

    .line 333
    iput-boolean v5, v1, Lf8/g;->n:Z

    .line 335
    const/4 v2, 0x0

    .line 336
    iput v2, v1, Lf8/g;->p:F

    .line 338
    iput v6, v1, Lf8/g;->r:F

    .line 340
    iput v2, v1, Lf8/g;->s:F

    .line 342
    iput v7, v1, Lf8/g;->t:F

    .line 344
    iput-object v8, v1, Lf8/g;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 346
    iput-object v9, v1, Lf8/g;->b:Ljava/lang/String;

    .line 348
    iput-object v10, v1, Lf8/g;->c:Ljava/lang/String;

    .line 350
    if-nez v11, :cond_c

    .line 352
    const/4 v2, 0x0

    .line 353
    iput-object v2, v1, Lf8/g;->d:La9/m1;

    .line 355
    goto :goto_5

    .line 356
    :cond_c
    new-instance v2, La9/m1;

    .line 358
    invoke-static {v11}, Lt6/b;->K0(Landroid/os/IBinder;)Lt6/a;

    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v2, v3}, La9/m1;-><init>(Lt6/a;)V

    .line 365
    iput-object v2, v1, Lf8/g;->d:La9/m1;

    .line 367
    :goto_5
    iput v12, v1, Lf8/g;->e:F

    .line 369
    iput v13, v1, Lf8/g;->f:F

    .line 371
    iput-boolean v14, v1, Lf8/g;->h:Z

    .line 373
    iput-boolean v15, v1, Lf8/g;->l:Z

    .line 375
    move/from16 v5, v16

    .line 377
    iput-boolean v5, v1, Lf8/g;->n:Z

    .line 379
    move/from16 v4, v17

    .line 381
    iput v4, v1, Lf8/g;->p:F

    .line 383
    move/from16 v6, v18

    .line 385
    iput v6, v1, Lf8/g;->r:F

    .line 387
    move/from16 v4, v19

    .line 389
    iput v4, v1, Lf8/g;->s:F

    .line 391
    move/from16 v7, v20

    .line 393
    iput v7, v1, Lf8/g;->t:F

    .line 395
    move/from16 v4, v21

    .line 397
    iput v4, v1, Lf8/g;->v:F

    .line 399
    return-object v1

    .line 400
    :pswitch_10    # 0x1a
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 403
    move-result v2

    .line 404
    const/4 v3, 0x0

    .line 405
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 408
    move-result v4

    .line 409
    if-ge v4, v2, :cond_e

    .line 411
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 414
    move-result v4

    .line 415
    int-to-char v5, v4

    .line 416
    const/4 v6, 0x2

    .line 417
    if-eq v5, v6, :cond_d

    .line 419
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 422
    goto :goto_6

    .line 423
    :cond_d
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    goto :goto_6

    .line 428
    :cond_e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 431
    new-instance v1, Lf8/e;

    .line 433
    invoke-direct {v1, v3}, Lf8/e;-><init>(Ljava/lang/String;)V

    .line 436
    return-object v1

    .line 437
    :pswitch_11    # 0x19
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 440
    move-result v2

    .line 441
    const-wide/16 v3, 0x0

    .line 443
    move-wide v5, v3

    .line 444
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 447
    move-result v7

    .line 448
    if-ge v7, v2, :cond_11

    .line 450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 453
    move-result v7

    .line 454
    int-to-char v8, v7

    .line 455
    const/4 v9, 0x2

    .line 456
    if-eq v8, v9, :cond_10

    .line 458
    const/4 v9, 0x3

    .line 459
    if-eq v8, v9, :cond_f

    .line 461
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 464
    goto :goto_7

    .line 465
    :cond_f
    invoke-static {v1, v7}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 468
    move-result-wide v5

    .line 469
    goto :goto_7

    .line 470
    :cond_10
    invoke-static {v1, v7}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 473
    move-result-wide v3

    .line 474
    goto :goto_7

    .line 475
    :cond_11
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 478
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 480
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 483
    return-object v1

    .line 484
    :pswitch_12    # 0x18
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 487
    move-result v2

    .line 488
    const/4 v3, 0x0

    .line 489
    move-object v4, v3

    .line 490
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 493
    move-result v5

    .line 494
    if-ge v5, v2, :cond_14

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 499
    move-result v5

    .line 500
    int-to-char v6, v5

    .line 501
    const/4 v7, 0x2

    .line 502
    if-eq v6, v7, :cond_13

    .line 504
    const/4 v7, 0x3

    .line 505
    if-eq v6, v7, :cond_12

    .line 507
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 510
    goto :goto_8

    .line 511
    :cond_12
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 513
    invoke-static {v1, v5, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 519
    goto :goto_8

    .line 520
    :cond_13
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 522
    invoke-static {v1, v5, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 528
    goto :goto_8

    .line 529
    :cond_14
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 532
    new-instance v1, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 534
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 537
    return-object v1

    .line 538
    :pswitch_13    # 0x17
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 541
    move-result v2

    .line 542
    const/4 v3, 0x0

    .line 543
    const-wide/16 v4, 0x0

    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v7, 0x0

    .line 547
    move v8, v6

    .line 548
    move v9, v7

    .line 549
    move v10, v9

    .line 550
    move v11, v10

    .line 551
    move v12, v11

    .line 552
    move-wide v5, v4

    .line 553
    move v7, v8

    .line 554
    move-object v4, v3

    .line 555
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 558
    move-result v13

    .line 559
    if-ge v13, v2, :cond_15

    .line 561
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 564
    move-result v13

    .line 565
    int-to-char v14, v13

    .line 566
    packed-switch v14, :pswitch_data_2

    .line 569
    invoke-static {v1, v13}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 572
    goto :goto_9

    .line 573
    :pswitch_14    # 0xa
    sget-object v4, Lf8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 575
    invoke-static {v1, v13, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 578
    move-result-object v4

    .line 579
    goto :goto_9

    .line 580
    :pswitch_15    # 0x9
    invoke-static {v1, v13}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 583
    move-result v12

    .line 584
    goto :goto_9

    .line 585
    :pswitch_16    # 0x8
    invoke-static {v1, v13}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 588
    move-result v11

    .line 589
    goto :goto_9

    .line 590
    :pswitch_17    # 0x7
    invoke-static {v1, v13}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 593
    move-result v8

    .line 594
    goto :goto_9

    .line 595
    :pswitch_18    # 0x6
    invoke-static {v1, v13}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 598
    move-result v10

    .line 599
    goto :goto_9

    .line 600
    :pswitch_19    # 0x5
    invoke-static {v1, v13}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 603
    move-result v9

    .line 604
    goto :goto_9

    .line 605
    :pswitch_1a    # 0x4
    invoke-static {v1, v13}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 608
    move-result v7

    .line 609
    goto :goto_9

    .line 610
    :pswitch_1b    # 0x3
    invoke-static {v1, v13}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 613
    move-result-wide v5

    .line 614
    goto :goto_9

    .line 615
    :pswitch_1c    # 0x2
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 617
    invoke-static {v1, v13, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 623
    goto :goto_9

    .line 624
    :cond_15
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 627
    new-instance v1, Lf8/b;

    .line 629
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 632
    iput-object v3, v1, Lf8/b;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 634
    iput-wide v5, v1, Lf8/b;->b:D

    .line 636
    iput v7, v1, Lf8/b;->c:F

    .line 638
    iput v9, v1, Lf8/b;->d:I

    .line 640
    iput v10, v1, Lf8/b;->e:I

    .line 642
    iput v8, v1, Lf8/b;->f:F

    .line 644
    iput-boolean v11, v1, Lf8/b;->h:Z

    .line 646
    iput-boolean v12, v1, Lf8/b;->l:Z

    .line 648
    iput-object v4, v1, Lf8/b;->n:Ljava/util/ArrayList;

    .line 650
    return-object v1

    .line 651
    :pswitch_1d    # 0x16
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 654
    move-result v2

    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v4, 0x0

    .line 657
    move v5, v4

    .line 658
    move v6, v5

    .line 659
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 662
    move-result v7

    .line 663
    if-ge v7, v2, :cond_1a

    .line 665
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 668
    move-result v7

    .line 669
    int-to-char v8, v7

    .line 670
    const/4 v9, 0x2

    .line 671
    if-eq v8, v9, :cond_19

    .line 673
    const/4 v9, 0x3

    .line 674
    if-eq v8, v9, :cond_18

    .line 676
    const/4 v9, 0x4

    .line 677
    if-eq v8, v9, :cond_17

    .line 679
    const/4 v9, 0x5

    .line 680
    if-eq v8, v9, :cond_16

    .line 682
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 685
    goto :goto_a

    .line 686
    :cond_16
    invoke-static {v1, v7}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 689
    move-result v6

    .line 690
    goto :goto_a

    .line 691
    :cond_17
    invoke-static {v1, v7}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 694
    move-result v5

    .line 695
    goto :goto_a

    .line 696
    :cond_18
    invoke-static {v1, v7}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 699
    move-result v4

    .line 700
    goto :goto_a

    .line 701
    :cond_19
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 703
    invoke-static {v1, v7, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 709
    goto :goto_a

    .line 710
    :cond_1a
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 713
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 715
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 718
    return-object v1

    .line 719
    :pswitch_1e    # 0x15
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 722
    move-result v2

    .line 723
    const-wide/16 v3, -0x1

    .line 725
    const/4 v5, 0x0

    .line 726
    const/4 v6, 0x0

    .line 727
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 730
    move-result v7

    .line 731
    if-ge v7, v2, :cond_1e

    .line 733
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 736
    move-result v7

    .line 737
    int-to-char v8, v7

    .line 738
    const/4 v9, 0x1

    .line 739
    if-eq v8, v9, :cond_1d

    .line 741
    const/4 v9, 0x2

    .line 742
    if-eq v8, v9, :cond_1c

    .line 744
    const/4 v9, 0x3

    .line 745
    if-eq v8, v9, :cond_1b

    .line 747
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 750
    goto :goto_b

    .line 751
    :cond_1b
    invoke-static {v1, v7}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 754
    move-result-wide v3

    .line 755
    goto :goto_b

    .line 756
    :cond_1c
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 759
    move-result v5

    .line 760
    goto :goto_b

    .line 761
    :cond_1d
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 764
    move-result-object v6

    .line 765
    goto :goto_b

    .line 766
    :cond_1e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 769
    new-instance v1, Lf6/c;

    .line 771
    invoke-direct {v1, v5, v6, v3, v4}, Lf6/c;-><init>(ILjava/lang/String;J)V

    .line 774
    return-object v1

    .line 775
    :pswitch_1f    # 0x14
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 778
    move-result v2

    .line 779
    const/4 v3, 0x0

    .line 780
    const/4 v4, 0x0

    .line 781
    move v5, v4

    .line 782
    move v6, v5

    .line 783
    move-object v4, v3

    .line 784
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 787
    move-result v7

    .line 788
    if-ge v7, v2, :cond_23

    .line 790
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 793
    move-result v7

    .line 794
    int-to-char v8, v7

    .line 795
    const/4 v9, 0x1

    .line 796
    if-eq v8, v9, :cond_22

    .line 798
    const/4 v9, 0x2

    .line 799
    if-eq v8, v9, :cond_21

    .line 801
    const/4 v9, 0x3

    .line 802
    if-eq v8, v9, :cond_20

    .line 804
    const/4 v9, 0x4

    .line 805
    if-eq v8, v9, :cond_1f

    .line 807
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 810
    goto :goto_c

    .line 811
    :cond_1f
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 814
    move-result-object v4

    .line 815
    goto :goto_c

    .line 816
    :cond_20
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 818
    invoke-static {v1, v7, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Landroid/app/PendingIntent;

    .line 824
    goto :goto_c

    .line 825
    :cond_21
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 828
    move-result v6

    .line 829
    goto :goto_c

    .line 830
    :cond_22
    invoke-static {v1, v7}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 833
    move-result v5

    .line 834
    goto :goto_c

    .line 835
    :cond_23
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 838
    new-instance v1, Lf6/a;

    .line 840
    invoke-direct {v1, v5, v6, v3, v4}, Lf6/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 843
    return-object v1

    .line 844
    :pswitch_20    # 0x13
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 847
    move-result v2

    .line 848
    const/4 v3, 0x0

    .line 849
    const/4 v4, 0x1

    .line 850
    move-object v6, v3

    .line 851
    move-object v7, v6

    .line 852
    move-object v8, v7

    .line 853
    move-object v9, v8

    .line 854
    move-object v10, v9

    .line 855
    move-object v11, v10

    .line 856
    move-object v13, v11

    .line 857
    move v12, v4

    .line 858
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 861
    move-result v3

    .line 862
    if-ge v3, v2, :cond_24

    .line 864
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 867
    move-result v3

    .line 868
    int-to-char v4, v3

    .line 869
    packed-switch v4, :pswitch_data_3

    .line 872
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 875
    goto :goto_d

    .line 876
    :pswitch_21    # 0x9
    sget-object v4, Lg8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 878
    invoke-static {v1, v3, v4}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 881
    move-result-object v3

    .line 882
    move-object v13, v3

    .line 883
    check-cast v13, [Lg8/a;

    .line 885
    goto :goto_d

    .line 886
    :pswitch_22    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 889
    move-result v12

    .line 890
    goto :goto_d

    .line 891
    :pswitch_23    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->c(Landroid/os/Parcel;I)[[B

    .line 894
    move-result-object v11

    .line 895
    goto :goto_d

    .line 896
    :pswitch_24    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->d(Landroid/os/Parcel;I)[I

    .line 899
    move-result-object v10

    .line 900
    goto :goto_d

    .line 901
    :pswitch_25    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->i(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 904
    move-result-object v9

    .line 905
    goto :goto_d

    .line 906
    :pswitch_26    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->d(Landroid/os/Parcel;I)[I

    .line 909
    move-result-object v8

    .line 910
    goto :goto_d

    .line 911
    :pswitch_27    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 914
    move-result-object v7

    .line 915
    goto :goto_d

    .line 916
    :pswitch_28    # 0x2
    sget-object v4, Lcom/google/android/gms/internal/clearcut/e2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 918
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 921
    move-result-object v3

    .line 922
    move-object v6, v3

    .line 923
    check-cast v6, Lcom/google/android/gms/internal/clearcut/e2;

    .line 925
    goto :goto_d

    .line 926
    :cond_24
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 929
    new-instance v5, Ld6/c;

    .line 931
    invoke-direct/range {v5 .. v13}, Ld6/c;-><init>(Lcom/google/android/gms/internal/clearcut/e2;[B[I[Ljava/lang/String;[I[[BZ[Lg8/a;)V

    .line 934
    return-object v5

    .line 935
    :pswitch_29    # 0x12
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 938
    move-result v2

    .line 939
    const/4 v3, 0x0

    .line 940
    const-wide/16 v4, 0x0

    .line 942
    move v11, v3

    .line 943
    move-wide v7, v4

    .line 944
    move-wide v9, v7

    .line 945
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 948
    move-result v3

    .line 949
    if-ge v3, v2, :cond_28

    .line 951
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 954
    move-result v3

    .line 955
    int-to-char v4, v3

    .line 956
    const/4 v5, 0x1

    .line 957
    if-eq v4, v5, :cond_27

    .line 959
    const/4 v5, 0x2

    .line 960
    if-eq v4, v5, :cond_26

    .line 962
    const/4 v5, 0x3

    .line 963
    if-eq v4, v5, :cond_25

    .line 965
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 968
    goto :goto_e

    .line 969
    :cond_25
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 972
    move-result-wide v7

    .line 973
    goto :goto_e

    .line 974
    :cond_26
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 977
    move-result-wide v9

    .line 978
    goto :goto_e

    .line 979
    :cond_27
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 982
    move-result v11

    .line 983
    goto :goto_e

    .line 984
    :cond_28
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 987
    new-instance v6, Ld6/b;

    .line 989
    invoke-direct/range {v6 .. v11}, Ld6/b;-><init>(JJZ)V

    .line 992
    return-object v6

    .line 993
    :pswitch_2a    # 0x11
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 996
    move-result v2

    .line 997
    const/4 v3, 0x0

    .line 998
    const/4 v4, 0x0

    .line 999
    move v5, v4

    .line 1000
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1003
    move-result v6

    .line 1004
    if-ge v6, v2, :cond_2c

    .line 1006
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1009
    move-result v6

    .line 1010
    int-to-char v7, v6

    .line 1011
    const/4 v8, 0x1

    .line 1012
    if-eq v7, v8, :cond_2b

    .line 1014
    const/4 v8, 0x2

    .line 1015
    if-eq v7, v8, :cond_2a

    .line 1017
    const/4 v8, 0x3

    .line 1018
    if-eq v7, v8, :cond_29

    .line 1020
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1023
    goto :goto_f

    .line 1024
    :cond_29
    invoke-static {v1, v6}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1027
    move-result v5

    .line 1028
    goto :goto_f

    .line 1029
    :cond_2a
    invoke-static {v1, v6}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1032
    move-result v4

    .line 1033
    goto :goto_f

    .line 1034
    :cond_2b
    sget-object v3, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1036
    invoke-static {v1, v6, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1039
    move-result-object v3

    .line 1040
    goto :goto_f

    .line 1041
    :cond_2c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1044
    new-instance v1, Lc8/e;

    .line 1046
    invoke-direct {v1, v3, v4, v5}, Lc8/e;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 1049
    return-object v1

    .line 1050
    :pswitch_2b    # 0x10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1053
    move-result v2

    .line 1054
    sget-object v3, Lcom/google/android/gms/location/LocationResult;->b:Ljava/util/List;

    .line 1056
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1059
    move-result v4

    .line 1060
    if-ge v4, v2, :cond_2e

    .line 1062
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1065
    move-result v4

    .line 1066
    int-to-char v5, v4

    .line 1067
    const/4 v6, 0x1

    .line 1068
    if-eq v5, v6, :cond_2d

    .line 1070
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1073
    goto :goto_10

    .line 1074
    :cond_2d
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1076
    invoke-static {v1, v4, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1079
    move-result-object v3

    .line 1080
    goto :goto_10

    .line 1081
    :cond_2e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1084
    new-instance v1, Lcom/google/android/gms/location/LocationResult;

    .line 1086
    invoke-direct {v1, v3}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    .line 1089
    return-object v1

    .line 1090
    :pswitch_2c    # 0xf
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1093
    move-result v2

    .line 1094
    new-instance v3, Landroid/os/WorkSource;

    .line 1096
    invoke-direct {v3}, Landroid/os/WorkSource;-><init>()V

    .line 1099
    const/16 v4, 0x66

    .line 1101
    const-wide/32 v5, 0x36ee80

    .line 1104
    const-wide/32 v7, 0x927c0

    .line 1107
    const-wide/16 v9, 0x0

    .line 1109
    const-wide v11, 0x7fffffffffffffffL

    .line 1114
    const v13, 0x7fffffff

    .line 1117
    const/4 v14, 0x0

    .line 1118
    const/4 v15, 0x0

    .line 1119
    const-wide/16 v16, -0x1

    .line 1121
    const/16 v18, 0x0

    .line 1123
    move-object/from16 v40, v3

    .line 1125
    move/from16 v20, v4

    .line 1127
    move-wide/from16 v21, v5

    .line 1129
    move-wide/from16 v23, v7

    .line 1131
    move-wide/from16 v25, v9

    .line 1133
    move-wide/from16 v27, v11

    .line 1135
    move-wide/from16 v29, v27

    .line 1137
    move/from16 v31, v13

    .line 1139
    move/from16 v32, v14

    .line 1141
    move/from16 v33, v15

    .line 1143
    move/from16 v36, v33

    .line 1145
    move/from16 v37, v36

    .line 1147
    move/from16 v39, v37

    .line 1149
    move-wide/from16 v34, v16

    .line 1151
    move-object/from16 v38, v18

    .line 1153
    move-object/from16 v41, v38

    .line 1155
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1158
    move-result v3

    .line 1159
    if-ge v3, v2, :cond_2f

    .line 1161
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1164
    move-result v3

    .line 1165
    int-to-char v4, v3

    .line 1166
    packed-switch v4, :pswitch_data_4

    .line 1169
    :pswitch_2d    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1172
    goto :goto_11

    .line 1173
    :pswitch_2e    # 0x11
    sget-object v4, Lo7/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1175
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lo7/j;

    .line 1181
    move-object/from16 v41, v3

    .line 1183
    goto :goto_11

    .line 1184
    :pswitch_2f    # 0x10
    sget-object v4, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1186
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1189
    move-result-object v3

    .line 1190
    check-cast v3, Landroid/os/WorkSource;

    .line 1192
    move-object/from16 v40, v3

    .line 1194
    goto :goto_11

    .line 1195
    :pswitch_30    # 0xf
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1198
    move-result v3

    .line 1199
    move/from16 v39, v3

    .line 1201
    goto :goto_11

    .line 1202
    :pswitch_31    # 0xe
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1205
    move-result-object v3

    .line 1206
    move-object/from16 v38, v3

    .line 1208
    goto :goto_11

    .line 1209
    :pswitch_32    # 0xd
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1212
    move-result v3

    .line 1213
    move/from16 v37, v3

    .line 1215
    goto :goto_11

    .line 1216
    :pswitch_33    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1219
    move-result v3

    .line 1220
    move/from16 v36, v3

    .line 1222
    goto :goto_11

    .line 1223
    :pswitch_34    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1226
    move-result-wide v3

    .line 1227
    move-wide/from16 v34, v3

    .line 1229
    goto :goto_11

    .line 1230
    :pswitch_35    # 0xa
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1233
    move-result-wide v3

    .line 1234
    move-wide/from16 v29, v3

    .line 1236
    goto :goto_11

    .line 1237
    :pswitch_36    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1240
    move-result v3

    .line 1241
    move/from16 v33, v3

    .line 1243
    goto :goto_11

    .line 1244
    :pswitch_37    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1247
    move-result-wide v3

    .line 1248
    move-wide/from16 v25, v3

    .line 1250
    goto :goto_11

    .line 1251
    :pswitch_38    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->r(Landroid/os/Parcel;I)F

    .line 1254
    move-result v3

    .line 1255
    move/from16 v32, v3

    .line 1257
    goto :goto_11

    .line 1258
    :pswitch_39    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1261
    move-result v3

    .line 1262
    move/from16 v31, v3

    .line 1264
    goto :goto_11

    .line 1265
    :pswitch_3a    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1268
    move-result-wide v3

    .line 1269
    move-wide/from16 v27, v3

    .line 1271
    goto :goto_11

    .line 1272
    :pswitch_3b    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1275
    move-result-wide v3

    .line 1276
    move-wide/from16 v23, v3

    .line 1278
    goto :goto_11

    .line 1279
    :pswitch_3c    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1282
    move-result-wide v3

    .line 1283
    move-wide/from16 v21, v3

    .line 1285
    goto/16 :goto_11

    .line 1287
    :pswitch_3d    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1290
    move-result v3

    .line 1291
    move/from16 v20, v3

    .line 1293
    goto/16 :goto_11

    .line 1295
    :cond_2f
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1298
    new-instance v19, Lcom/google/android/gms/location/LocationRequest;

    .line 1300
    invoke-direct/range {v19 .. v41}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lo7/j;)V

    .line 1303
    return-object v19

    .line 1304
    :pswitch_3e    # 0xe
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1307
    move-result v2

    .line 1308
    const/16 v3, 0x3e8

    .line 1310
    const/4 v4, 0x1

    .line 1311
    const-wide/16 v5, 0x0

    .line 1313
    const/4 v7, 0x0

    .line 1314
    move v9, v3

    .line 1315
    move v10, v4

    .line 1316
    move v11, v10

    .line 1317
    move-wide v12, v5

    .line 1318
    move-object v14, v7

    .line 1319
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1322
    move-result v3

    .line 1323
    if-ge v3, v2, :cond_30

    .line 1325
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1328
    move-result v3

    .line 1329
    int-to-char v4, v3

    .line 1330
    packed-switch v4, :pswitch_data_5

    .line 1333
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1336
    goto :goto_12

    .line 1337
    :pswitch_3f    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1340
    goto :goto_12

    .line 1341
    :pswitch_40    # 0x5
    sget-object v4, Lc8/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1343
    invoke-static {v1, v3, v4}, Ls7/n8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, [Lc8/j;

    .line 1349
    move-object v14, v3

    .line 1350
    goto :goto_12

    .line 1351
    :pswitch_41    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1354
    move-result v3

    .line 1355
    move v9, v3

    .line 1356
    goto :goto_12

    .line 1357
    :pswitch_42    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1360
    move-result-wide v3

    .line 1361
    move-wide v12, v3

    .line 1362
    goto :goto_12

    .line 1363
    :pswitch_43    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1366
    move-result v3

    .line 1367
    move v11, v3

    .line 1368
    goto :goto_12

    .line 1369
    :pswitch_44    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1372
    move-result v3

    .line 1373
    move v10, v3

    .line 1374
    goto :goto_12

    .line 1375
    :cond_30
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1378
    new-instance v8, Lcom/google/android/gms/location/LocationAvailability;

    .line 1380
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/location/LocationAvailability;-><init>(IIIJ[Lc8/j;)V

    .line 1383
    return-object v8

    .line 1384
    :pswitch_45    # 0xd
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1387
    move-result v2

    .line 1388
    const-wide v3, 0x7fffffffffffffffL

    .line 1393
    const/4 v5, 0x0

    .line 1394
    const/4 v6, 0x0

    .line 1395
    move-wide v8, v3

    .line 1396
    move v10, v5

    .line 1397
    move v11, v10

    .line 1398
    move-object v12, v6

    .line 1399
    move-object v13, v12

    .line 1400
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1403
    move-result v3

    .line 1404
    if-ge v3, v2, :cond_36

    .line 1406
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1409
    move-result v3

    .line 1410
    int-to-char v4, v3

    .line 1411
    const/4 v5, 0x1

    .line 1412
    if-eq v4, v5, :cond_35

    .line 1414
    const/4 v5, 0x2

    .line 1415
    if-eq v4, v5, :cond_34

    .line 1417
    const/4 v5, 0x3

    .line 1418
    if-eq v4, v5, :cond_33

    .line 1420
    const/4 v5, 0x4

    .line 1421
    if-eq v4, v5, :cond_32

    .line 1423
    const/4 v5, 0x5

    .line 1424
    if-eq v4, v5, :cond_31

    .line 1426
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1429
    goto :goto_13

    .line 1430
    :cond_31
    sget-object v4, Lo7/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1432
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1435
    move-result-object v3

    .line 1436
    check-cast v3, Lo7/j;

    .line 1438
    move-object v13, v3

    .line 1439
    goto :goto_13

    .line 1440
    :cond_32
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1443
    move-result-object v3

    .line 1444
    move-object v12, v3

    .line 1445
    goto :goto_13

    .line 1446
    :cond_33
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1449
    move-result v3

    .line 1450
    move v11, v3

    .line 1451
    goto :goto_13

    .line 1452
    :cond_34
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1455
    move-result v3

    .line 1456
    move v10, v3

    .line 1457
    goto :goto_13

    .line 1458
    :cond_35
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1461
    move-result-wide v3

    .line 1462
    move-wide v8, v3

    .line 1463
    goto :goto_13

    .line 1464
    :cond_36
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1467
    new-instance v7, Lc8/b;

    .line 1469
    invoke-direct/range {v7 .. v13}, Lc8/b;-><init>(JIZLjava/lang/String;Lo7/j;)V

    .line 1472
    return-object v7

    .line 1473
    :pswitch_46    # 0xc
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1476
    move-result v2

    .line 1477
    const/4 v3, 0x1

    .line 1478
    const-wide/16 v4, -0x1

    .line 1480
    move v9, v3

    .line 1481
    move v10, v9

    .line 1482
    move-wide v7, v4

    .line 1483
    move-wide v11, v7

    .line 1484
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1487
    move-result v4

    .line 1488
    if-ge v4, v2, :cond_3b

    .line 1490
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1493
    move-result v4

    .line 1494
    int-to-char v5, v4

    .line 1495
    if-eq v5, v3, :cond_3a

    .line 1497
    const/4 v6, 0x2

    .line 1498
    if-eq v5, v6, :cond_39

    .line 1500
    const/4 v6, 0x3

    .line 1501
    if-eq v5, v6, :cond_38

    .line 1503
    const/4 v6, 0x4

    .line 1504
    if-eq v5, v6, :cond_37

    .line 1506
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1509
    goto :goto_14

    .line 1510
    :cond_37
    invoke-static {v1, v4}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1513
    move-result-wide v4

    .line 1514
    move-wide v11, v4

    .line 1515
    goto :goto_14

    .line 1516
    :cond_38
    invoke-static {v1, v4}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1519
    move-result-wide v4

    .line 1520
    move-wide v7, v4

    .line 1521
    goto :goto_14

    .line 1522
    :cond_39
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1525
    move-result v10

    .line 1526
    goto :goto_14

    .line 1527
    :cond_3a
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1530
    move-result v9

    .line 1531
    goto :goto_14

    .line 1532
    :cond_3b
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1535
    new-instance v6, Lc8/j;

    .line 1537
    invoke-direct/range {v6 .. v12}, Lc8/j;-><init>(JIIJ)V

    .line 1540
    return-object v6

    .line 1541
    :pswitch_47    # 0xb
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1544
    move-result v2

    .line 1545
    const/4 v3, 0x0

    .line 1546
    move v5, v3

    .line 1547
    move v6, v5

    .line 1548
    move v7, v6

    .line 1549
    move v8, v7

    .line 1550
    move v9, v8

    .line 1551
    move v10, v9

    .line 1552
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1555
    move-result v3

    .line 1556
    if-ge v3, v2, :cond_3c

    .line 1558
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1561
    move-result v3

    .line 1562
    int-to-char v4, v3

    .line 1563
    packed-switch v4, :pswitch_data_6

    .line 1566
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1569
    goto :goto_15

    .line 1570
    :pswitch_48    # 0x6
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1573
    move-result v3

    .line 1574
    move v10, v3

    .line 1575
    goto :goto_15

    .line 1576
    :pswitch_49    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1579
    move-result v3

    .line 1580
    move v9, v3

    .line 1581
    goto :goto_15

    .line 1582
    :pswitch_4a    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1585
    move-result v3

    .line 1586
    move v8, v3

    .line 1587
    goto :goto_15

    .line 1588
    :pswitch_4b    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1591
    move-result v3

    .line 1592
    move v7, v3

    .line 1593
    goto :goto_15

    .line 1594
    :pswitch_4c    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1597
    move-result v3

    .line 1598
    move v6, v3

    .line 1599
    goto :goto_15

    .line 1600
    :pswitch_4d    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1603
    move-result v3

    .line 1604
    move v5, v3

    .line 1605
    goto :goto_15

    .line 1606
    :cond_3c
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1609
    new-instance v4, Lc8/h;

    .line 1611
    invoke-direct/range {v4 .. v10}, Lc8/h;-><init>(ZZZZZZ)V

    .line 1614
    return-object v4

    .line 1615
    :pswitch_4e    # 0xa
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1618
    move-result v2

    .line 1619
    const/4 v3, 0x0

    .line 1620
    move-object v4, v3

    .line 1621
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1624
    move-result v5

    .line 1625
    if-ge v5, v2, :cond_3f

    .line 1627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1630
    move-result v5

    .line 1631
    int-to-char v6, v5

    .line 1632
    const/4 v7, 0x1

    .line 1633
    if-eq v6, v7, :cond_3e

    .line 1635
    const/4 v7, 0x2

    .line 1636
    if-eq v6, v7, :cond_3d

    .line 1638
    invoke-static {v1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1641
    goto :goto_16

    .line 1642
    :cond_3d
    sget-object v4, Lc8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1644
    invoke-static {v1, v5, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1647
    move-result-object v4

    .line 1648
    check-cast v4, Lc8/h;

    .line 1650
    goto :goto_16

    .line 1651
    :cond_3e
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1653
    invoke-static {v1, v5, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1656
    move-result-object v3

    .line 1657
    check-cast v3, Lcom/google/android/gms/common/api/Status;

    .line 1659
    goto :goto_16

    .line 1660
    :cond_3f
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1663
    new-instance v1, Lc8/g;

    .line 1665
    invoke-direct {v1, v3, v4}, Lc8/g;-><init>(Lcom/google/android/gms/common/api/Status;Lc8/h;)V

    .line 1668
    return-object v1

    .line 1669
    :pswitch_4f    # 0x9
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1672
    move-result v2

    .line 1673
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1676
    move-result v3

    .line 1677
    if-ge v3, v2, :cond_40

    .line 1679
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1682
    move-result v3

    .line 1683
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1686
    goto :goto_17

    .line 1687
    :cond_40
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1690
    new-instance v1, Lc7/r;

    .line 1692
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1695
    return-object v1

    .line 1696
    :pswitch_50    # 0x8
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1699
    move-result v2

    .line 1700
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1703
    move-result v3

    .line 1704
    if-ge v3, v2, :cond_41

    .line 1706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1709
    move-result v3

    .line 1710
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1713
    goto :goto_18

    .line 1714
    :cond_41
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1717
    new-instance v1, Lc7/q;

    .line 1719
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1722
    return-object v1

    .line 1723
    :pswitch_51    # 0x7
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1726
    move-result v2

    .line 1727
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1730
    move-result v3

    .line 1731
    if-ge v3, v2, :cond_42

    .line 1733
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1736
    move-result v3

    .line 1737
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1740
    goto :goto_19

    .line 1741
    :cond_42
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1744
    new-instance v1, Lc7/p;

    .line 1746
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1749
    return-object v1

    .line 1750
    :pswitch_52    # 0x6
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1753
    move-result v2

    .line 1754
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1757
    move-result v3

    .line 1758
    if-ge v3, v2, :cond_43

    .line 1760
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1763
    move-result v3

    .line 1764
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1767
    goto :goto_1a

    .line 1768
    :cond_43
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1771
    new-instance v1, Lc7/o;

    .line 1773
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1776
    return-object v1

    .line 1777
    :pswitch_53    # 0x5
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1780
    move-result v2

    .line 1781
    const/4 v3, 0x0

    .line 1782
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1785
    move-result v4

    .line 1786
    if-ge v4, v2, :cond_45

    .line 1788
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1791
    move-result v4

    .line 1792
    int-to-char v5, v4

    .line 1793
    const/4 v6, 0x1

    .line 1794
    if-eq v5, v6, :cond_44

    .line 1796
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1799
    goto :goto_1b

    .line 1800
    :cond_44
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1802
    invoke-static {v1, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1805
    move-result-object v3

    .line 1806
    check-cast v3, Landroid/app/PendingIntent;

    .line 1808
    goto :goto_1b

    .line 1809
    :cond_45
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1812
    new-instance v1, Lc7/n;

    .line 1814
    invoke-direct {v1, v3}, Lc7/n;-><init>(Landroid/app/PendingIntent;)V

    .line 1817
    return-object v1

    .line 1818
    :pswitch_54    # 0x4
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1821
    move-result v2

    .line 1822
    const/4 v3, 0x0

    .line 1823
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1826
    move-result v4

    .line 1827
    if-ge v4, v2, :cond_47

    .line 1829
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1832
    move-result v4

    .line 1833
    int-to-char v5, v4

    .line 1834
    const/4 v6, 0x1

    .line 1835
    if-eq v5, v6, :cond_46

    .line 1837
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1840
    goto :goto_1c

    .line 1841
    :cond_46
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1843
    invoke-static {v1, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1846
    move-result-object v3

    .line 1847
    check-cast v3, Landroid/app/PendingIntent;

    .line 1849
    goto :goto_1c

    .line 1850
    :cond_47
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1853
    new-instance v1, Lc7/m;

    .line 1855
    invoke-direct {v1, v3}, Lc7/m;-><init>(Landroid/app/PendingIntent;)V

    .line 1858
    return-object v1

    .line 1859
    :pswitch_55    # 0x3
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1862
    move-result v2

    .line 1863
    const/4 v3, 0x0

    .line 1864
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1867
    move-result v4

    .line 1868
    if-ge v4, v2, :cond_49

    .line 1870
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1873
    move-result v4

    .line 1874
    int-to-char v5, v4

    .line 1875
    const/4 v6, 0x1

    .line 1876
    if-eq v5, v6, :cond_48

    .line 1878
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1881
    goto :goto_1d

    .line 1882
    :cond_48
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1885
    move-result-object v3

    .line 1886
    goto :goto_1d

    .line 1887
    :cond_49
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1890
    new-instance v1, Lc7/l;

    .line 1892
    invoke-direct {v1, v3}, Lc7/l;-><init>(Landroid/os/Bundle;)V

    .line 1895
    return-object v1

    .line 1896
    :pswitch_56    # 0x2
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1899
    move-result v2

    .line 1900
    const/4 v3, 0x0

    .line 1901
    move-object v4, v3

    .line 1902
    move-object v5, v4

    .line 1903
    move-object v6, v5

    .line 1904
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1907
    move-result v7

    .line 1908
    if-ge v7, v2, :cond_4e

    .line 1910
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1913
    move-result v7

    .line 1914
    int-to-char v8, v7

    .line 1915
    const/4 v9, 0x1

    .line 1916
    if-eq v8, v9, :cond_4d

    .line 1918
    const/4 v9, 0x2

    .line 1919
    if-eq v8, v9, :cond_4c

    .line 1921
    const/4 v9, 0x3

    .line 1922
    if-eq v8, v9, :cond_4b

    .line 1924
    const/4 v9, 0x4

    .line 1925
    if-eq v8, v9, :cond_4a

    .line 1927
    invoke-static {v1, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1930
    goto :goto_1e

    .line 1931
    :cond_4a
    sget-object v6, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1933
    invoke-static {v1, v7, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1936
    move-result-object v6

    .line 1937
    check-cast v6, Landroid/os/ResultReceiver;

    .line 1939
    goto :goto_1e

    .line 1940
    :cond_4b
    invoke-static {v1, v7}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1943
    move-result-object v5

    .line 1944
    goto :goto_1e

    .line 1945
    :cond_4c
    invoke-static {v1, v7}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1948
    move-result-object v4

    .line 1949
    goto :goto_1e

    .line 1950
    :cond_4d
    sget-object v3, Lc7/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1952
    invoke-static {v1, v7, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1955
    move-result-object v3

    .line 1956
    goto :goto_1e

    .line 1957
    :cond_4e
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1960
    new-instance v1, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 1962
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 1965
    return-object v1

    .line 1966
    :pswitch_57    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1969
    move-result v2

    .line 1970
    const/4 v3, 0x0

    .line 1971
    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1974
    move-result v4

    .line 1975
    if-ge v4, v2, :cond_50

    .line 1977
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1980
    move-result v4

    .line 1981
    int-to-char v5, v4

    .line 1982
    const/4 v6, 0x1

    .line 1983
    if-eq v5, v6, :cond_4f

    .line 1985
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1988
    goto :goto_1f

    .line 1989
    :cond_4f
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1992
    move-result-object v3

    .line 1993
    goto :goto_1f

    .line 1994
    :cond_50
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1997
    new-instance v1, Lc7/k;

    .line 1999
    invoke-direct {v1, v3}, Lc7/k;-><init>(Landroid/os/Bundle;)V

    .line 2002
    return-object v1

    .line 2003
    :pswitch_58    # 0x0
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 2006
    move-result v2

    .line 2007
    const/4 v3, 0x0

    .line 2008
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2011
    move-result v4

    .line 2012
    if-ge v4, v2, :cond_52

    .line 2014
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2017
    move-result v4

    .line 2018
    int-to-char v5, v4

    .line 2019
    const/4 v6, 0x1

    .line 2020
    if-eq v5, v6, :cond_51

    .line 2022
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 2025
    goto :goto_20

    .line 2026
    :cond_51
    invoke-static {v1, v4}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2029
    move-result-object v3

    .line 2030
    goto :goto_20

    .line 2031
    :cond_52
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 2034
    new-instance v1, Lc7/i;

    .line 2036
    invoke-direct {v1, v3}, Lc7/i;-><init>(Landroid/os/Bundle;)V

    .line 2039
    return-object v1

    .line 2040
    nop

    .line 2041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_58    # 0x0
        :pswitch_57    # 0x1
        :pswitch_56    # 0x2
        :pswitch_55    # 0x3
        :pswitch_54    # 0x4
        :pswitch_53    # 0x5
        :pswitch_52    # 0x6
        :pswitch_51    # 0x7
        :pswitch_50    # 0x8
        :pswitch_4f    # 0x9
        :pswitch_4e    # 0xa
        :pswitch_47    # 0xb
        :pswitch_46    # 0xc
        :pswitch_45    # 0xd
        :pswitch_3e    # 0xe
        :pswitch_2c    # 0xf
        :pswitch_2b    # 0x10
        :pswitch_2a    # 0x11
        :pswitch_29    # 0x12
        :pswitch_20    # 0x13
        :pswitch_1f    # 0x14
        :pswitch_1e    # 0x15
        :pswitch_1d    # 0x16
        :pswitch_13    # 0x17
        :pswitch_12    # 0x18
        :pswitch_11    # 0x19
        :pswitch_10    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    .line 2103
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
    .end packed-switch

    .line 2135
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1c    # 0x2
        :pswitch_1b    # 0x3
        :pswitch_1a    # 0x4
        :pswitch_19    # 0x5
        :pswitch_18    # 0x6
        :pswitch_17    # 0x7
        :pswitch_16    # 0x8
        :pswitch_15    # 0x9
        :pswitch_14    # 0xa
    .end packed-switch

    .line 2157
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_28    # 0x2
        :pswitch_27    # 0x3
        :pswitch_26    # 0x4
        :pswitch_25    # 0x5
        :pswitch_24    # 0x6
        :pswitch_23    # 0x7
        :pswitch_22    # 0x8
        :pswitch_21    # 0x9
    .end packed-switch

    .line 2177
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3d    # 0x1
        :pswitch_3c    # 0x2
        :pswitch_3b    # 0x3
        :pswitch_2d    # 0x4
        :pswitch_3a    # 0x5
        :pswitch_39    # 0x6
        :pswitch_38    # 0x7
        :pswitch_37    # 0x8
        :pswitch_36    # 0x9
        :pswitch_35    # 0xa
        :pswitch_34    # 0xb
        :pswitch_33    # 0xc
        :pswitch_32    # 0xd
        :pswitch_31    # 0xe
        :pswitch_30    # 0xf
        :pswitch_2f    # 0x10
        :pswitch_2e    # 0x11
    .end packed-switch

    .line 2215
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_44    # 0x1
        :pswitch_43    # 0x2
        :pswitch_42    # 0x3
        :pswitch_41    # 0x4
        :pswitch_40    # 0x5
        :pswitch_3f    # 0x6
    .end packed-switch

    .line 2231
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4d    # 0x1
        :pswitch_4c    # 0x2
        :pswitch_4b    # 0x3
        :pswitch_4a    # 0x4
        :pswitch_49    # 0x5
        :pswitch_48    # 0x6
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc7/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1c
    new-array p1, p1, [Lf8/h;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1b
    new-array p1, p1, [Lf8/g;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x1a
    new-array p1, p1, [Lf8/e;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x19
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLng;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x18
    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x17
    new-array p1, p1, [Lf8/b;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x16
    new-array p1, p1, [Lcom/google/android/gms/maps/model/CameraPosition;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x15
    new-array p1, p1, [Lf6/c;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x14
    new-array p1, p1, [Lf6/a;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x13
    new-array p1, p1, [Ld6/c;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x12
    new-array p1, p1, [Ld6/b;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x11
    new-array p1, p1, [Lc8/e;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0x10
    new-array p1, p1, [Lcom/google/android/gms/location/LocationResult;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0xf
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0xe
    new-array p1, p1, [Lcom/google/android/gms/location/LocationAvailability;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0xd
    new-array p1, p1, [Lc8/b;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0xc
    new-array p1, p1, [Lc8/j;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0xb
    new-array p1, p1, [Lc8/h;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0xa
    new-array p1, p1, [Lc8/g;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x9
    new-array p1, p1, [Lc7/r;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x8
    new-array p1, p1, [Lc7/q;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x7
    new-array p1, p1, [Lc7/p;

    .line 74
    return-object p1

    .line 75
    :pswitch_16    # 0x6
    new-array p1, p1, [Lc7/o;

    .line 77
    return-object p1

    .line 78
    :pswitch_17    # 0x5
    new-array p1, p1, [Lc7/n;

    .line 80
    return-object p1

    .line 81
    :pswitch_18    # 0x4
    new-array p1, p1, [Lc7/m;

    .line 83
    return-object p1

    .line 84
    :pswitch_19    # 0x3
    new-array p1, p1, [Lc7/l;

    .line 86
    return-object p1

    .line 87
    :pswitch_1a    # 0x2
    new-array p1, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 89
    return-object p1

    .line 90
    :pswitch_1b    # 0x1
    new-array p1, p1, [Lc7/k;

    .line 92
    return-object p1

    .line 93
    :pswitch_1c    # 0x0
    new-array p1, p1, [Lc7/i;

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
