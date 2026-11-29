.class public final Ls8/i;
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
    iput p1, p0, Ls8/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget v2, v1, Ls8/i;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v4, v3

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 19
    move-result v5

    .line 20
    if-ge v5, v2, :cond_2

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 25
    move-result v5

    .line 26
    int-to-char v6, v5

    .line 27
    const/4 v7, 0x2

    .line 28
    if-eq v6, v7, :cond_1

    .line 30
    const/4 v7, 0x3

    .line 31
    if-eq v6, v7, :cond_0

    .line 33
    invoke-static {v0, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0, v5}, Ls7/n8;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 50
    new-instance v0, Ly6/x;

    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v3, v2}, Ly6/x;-><init>(Ljava/lang/String;I)V

    .line 59
    return-object v0

    .line 60
    :pswitch_0    # 0x1c
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v4, v3

    .line 66
    move-object v5, v4

    .line 67
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 70
    move-result v6

    .line 71
    if-ge v6, v2, :cond_6

    .line 73
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 76
    move-result v6

    .line 77
    int-to-char v7, v6

    .line 78
    const/4 v8, 0x2

    .line 79
    if-eq v7, v8, :cond_5

    .line 81
    const/4 v8, 0x3

    .line 82
    if-eq v7, v8, :cond_4

    .line 84
    const/4 v8, 0x4

    .line 85
    if-eq v7, v8, :cond_3

    .line 87
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v5, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    invoke-static {v0, v6, v5}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 96
    move-result-object v5

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v0, v6}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 111
    new-instance v0, Ly6/w;

    .line 113
    invoke-direct {v0, v3, v4, v5}, Ly6/w;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 116
    return-object v0

    .line 117
    :pswitch_1    # 0x1b
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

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
    move-object v12, v11

    .line 130
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 133
    move-result v3

    .line 134
    if-ge v3, v2, :cond_7

    .line 136
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 139
    move-result v3

    .line 140
    int-to-char v4, v3

    .line 141
    packed-switch v4, :pswitch_data_1

    .line 144
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 147
    goto :goto_2

    .line 148
    :pswitch_2    # 0x9
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 151
    goto :goto_2

    .line 152
    :pswitch_3    # 0x8
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 155
    move-result-object v12

    .line 156
    goto :goto_2

    .line 157
    :pswitch_4    # 0x7
    sget-object v4, Ly6/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    move-result-object v3

    .line 163
    move-object v11, v3

    .line 164
    check-cast v11, Ly6/g;

    .line 166
    goto :goto_2

    .line 167
    :pswitch_5    # 0x6
    sget-object v4, Ly6/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 172
    move-result-object v3

    .line 173
    move-object v10, v3

    .line 174
    check-cast v10, Ly6/k;

    .line 176
    goto :goto_2

    .line 177
    :pswitch_6    # 0x5
    sget-object v4, Ly6/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 182
    move-result-object v3

    .line 183
    move-object v9, v3

    .line 184
    check-cast v9, Ly6/i;

    .line 186
    goto :goto_2

    .line 187
    :pswitch_7    # 0x4
    sget-object v4, Ly6/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 192
    move-result-object v3

    .line 193
    move-object v8, v3

    .line 194
    check-cast v8, Ly6/j;

    .line 196
    goto :goto_2

    .line 197
    :pswitch_8    # 0x3
    invoke-static {v0, v3}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 200
    move-result-object v7

    .line 201
    goto :goto_2

    .line 202
    :pswitch_9    # 0x2
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 205
    move-result-object v6

    .line 206
    goto :goto_2

    .line 207
    :pswitch_a    # 0x1
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 215
    new-instance v4, Ly6/u;

    .line 217
    invoke-direct/range {v4 .. v12}, Ly6/u;-><init>(Ljava/lang/String;Ljava/lang/String;[BLy6/j;Ly6/i;Ly6/k;Ly6/g;Ljava/lang/String;)V

    .line 220
    return-object v4

    .line 221
    :pswitch_b    # 0x1a
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 224
    move-result v2

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 238
    const/16 v17, 0x0

    .line 240
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 243
    move-result v4

    .line 244
    if-ge v4, v2, :cond_9

    .line 246
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 249
    move-result v4

    .line 250
    int-to-char v3, v4

    .line 251
    packed-switch v3, :pswitch_data_2

    .line 254
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 257
    goto :goto_3

    .line 258
    :pswitch_c    # 0xe
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 260
    invoke-static {v0, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 263
    move-result-object v3

    .line 264
    move-object/from16 v17, v3

    .line 266
    check-cast v17, Landroid/os/ResultReceiver;

    .line 268
    goto :goto_3

    .line 269
    :pswitch_d    # 0xd
    invoke-static {v0, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 272
    move-result-object v16

    .line 273
    goto :goto_3

    .line 274
    :pswitch_e    # 0xc
    sget-object v3, Ly6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 276
    invoke-static {v0, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 279
    move-result-object v3

    .line 280
    move-object v15, v3

    .line 281
    check-cast v15, Ly6/f;

    .line 283
    goto :goto_3

    .line 284
    :pswitch_f    # 0xb
    invoke-static {v0, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 287
    move-result-object v14

    .line 288
    goto :goto_3

    .line 289
    :pswitch_10    # 0xa
    sget-object v3, Ly6/h0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    invoke-static {v0, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 294
    move-result-object v3

    .line 295
    move-object v13, v3

    .line 296
    check-cast v13, Ly6/h0;

    .line 298
    goto :goto_3

    .line 299
    :pswitch_11    # 0x9
    invoke-static {v0, v4}, Ls7/n8;->v(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 302
    move-result-object v12

    .line 303
    goto :goto_3

    .line 304
    :pswitch_12    # 0x8
    sget-object v3, Ly6/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    invoke-static {v0, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 309
    move-result-object v3

    .line 310
    move-object v11, v3

    .line 311
    check-cast v11, Ly6/m;

    .line 313
    goto :goto_3

    .line 314
    :pswitch_13    # 0x7
    sget-object v3, Ly6/w;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    invoke-static {v0, v4, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 319
    move-result-object v10

    .line 320
    goto :goto_3

    .line 321
    :pswitch_14    # 0x6
    invoke-static {v0, v4}, Ls7/n8;->x(Landroid/os/Parcel;I)I

    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_8

    .line 327
    const/4 v9, 0x0

    .line 328
    goto :goto_3

    .line 329
    :cond_8
    const/16 v4, 0x8

    .line 331
    invoke-static {v0, v3, v4}, Ls7/n8;->A(Landroid/os/Parcel;II)V

    .line 334
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 337
    move-result-wide v3

    .line 338
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    move-result-object v3

    .line 342
    move-object v9, v3

    .line 343
    goto :goto_3

    .line 344
    :pswitch_15    # 0x5
    sget-object v3, Ly6/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 346
    invoke-static {v0, v4, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 349
    move-result-object v8

    .line 350
    goto :goto_3

    .line 351
    :pswitch_16    # 0x4
    invoke-static {v0, v4}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 354
    move-result-object v7

    .line 355
    goto :goto_3

    .line 356
    :pswitch_17    # 0x3
    sget-object v3, Ly6/b0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 358
    invoke-static {v0, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 361
    move-result-object v3

    .line 362
    move-object v6, v3

    .line 363
    check-cast v6, Ly6/b0;

    .line 365
    goto :goto_3

    .line 366
    :pswitch_18    # 0x2
    sget-object v3, Ly6/y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 368
    invoke-static {v0, v4, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 371
    move-result-object v3

    .line 372
    move-object v5, v3

    .line 373
    check-cast v5, Ly6/y;

    .line 375
    goto/16 :goto_3

    .line 377
    :cond_9
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 380
    new-instance v4, Ly6/v;

    .line 382
    invoke-direct/range {v4 .. v17}, Ly6/v;-><init>(Ly6/y;Ly6/b0;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Ly6/m;Ljava/lang/Integer;Ly6/h0;Ljava/lang/String;Ly6/f;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 385
    return-object v4

    .line 386
    :pswitch_19    # 0x19
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 389
    move-result v2

    .line 390
    const/4 v3, 0x0

    .line 391
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 394
    move-result v4

    .line 395
    if-ge v4, v2, :cond_b

    .line 397
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 400
    move-result v4

    .line 401
    int-to-char v5, v4

    .line 402
    const/4 v6, 0x1

    .line 403
    if-eq v5, v6, :cond_a

    .line 405
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 408
    goto :goto_4

    .line 409
    :cond_a
    invoke-static {v0, v4}, Ls7/n8;->c(Landroid/os/Parcel;I)[[B

    .line 412
    move-result-object v3

    .line 413
    goto :goto_4

    .line 414
    :cond_b
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 417
    new-instance v0, Ly6/q0;

    .line 419
    invoke-direct {v0, v3}, Ly6/q0;-><init>([[B)V

    .line 422
    return-object v0

    .line 423
    :pswitch_1a    # 0x18
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 426
    move-result v2

    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    move-object v5, v4

    .line 430
    move-object v6, v5

    .line 431
    move-object v7, v6

    .line 432
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 435
    move-result v8

    .line 436
    if-ge v8, v2, :cond_10

    .line 438
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 441
    move-result v8

    .line 442
    int-to-char v9, v8

    .line 443
    const/4 v10, 0x1

    .line 444
    if-eq v9, v10, :cond_f

    .line 446
    const/4 v10, 0x2

    .line 447
    if-eq v9, v10, :cond_e

    .line 449
    const/4 v10, 0x3

    .line 450
    if-eq v9, v10, :cond_d

    .line 452
    const/4 v10, 0x4

    .line 453
    if-eq v9, v10, :cond_c

    .line 455
    invoke-static {v0, v8}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 458
    goto :goto_5

    .line 459
    :cond_c
    invoke-static {v0, v8}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 462
    move-result v3

    .line 463
    goto :goto_5

    .line 464
    :cond_d
    invoke-static {v0, v8}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 467
    move-result-object v7

    .line 468
    goto :goto_5

    .line 469
    :cond_e
    invoke-static {v0, v8}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 472
    move-result-object v6

    .line 473
    goto :goto_5

    .line 474
    :cond_f
    invoke-static {v0, v8}, Ls7/n8;->b(Landroid/os/Parcel;I)[B

    .line 477
    move-result-object v5

    .line 478
    goto :goto_5

    .line 479
    :cond_10
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 482
    new-instance v0, Ly6/p0;

    .line 484
    if-nez v5, :cond_11

    .line 486
    move-object v2, v4

    .line 487
    goto :goto_6

    .line 488
    :cond_11
    array-length v2, v5

    .line 489
    invoke-static {v2, v5}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 492
    move-result-object v2

    .line 493
    :goto_6
    if-nez v6, :cond_12

    .line 495
    move-object v5, v4

    .line 496
    goto :goto_7

    .line 497
    :cond_12
    array-length v5, v6

    .line 498
    invoke-static {v5, v6}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 501
    move-result-object v5

    .line 502
    :goto_7
    if-nez v7, :cond_13

    .line 504
    goto :goto_8

    .line 505
    :cond_13
    array-length v4, v7

    .line 506
    invoke-static {v4, v7}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 509
    move-result-object v4

    .line 510
    :goto_8
    invoke-direct {v0, v2, v5, v4, v3}, Ly6/p0;-><init>(Lj7/s0;Lj7/s0;Lj7/s0;I)V

    .line 513
    return-object v0

    .line 514
    :pswitch_1b    # 0x17
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 517
    move-result v2

    .line 518
    const/4 v3, 0x0

    .line 519
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 522
    move-result v4

    .line 523
    if-ge v4, v2, :cond_15

    .line 525
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 528
    move-result v4

    .line 529
    int-to-char v5, v4

    .line 530
    const/4 v6, 0x1

    .line 531
    if-eq v5, v6, :cond_14

    .line 533
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 536
    goto :goto_9

    .line 537
    :cond_14
    invoke-static {v0, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 540
    move-result-object v3

    .line 541
    goto :goto_9

    .line 542
    :cond_15
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 545
    new-instance v0, Ly6/o0;

    .line 547
    invoke-direct {v0, v3}, Ly6/o0;-><init>(Ljava/lang/String;)V

    .line 550
    return-object v0

    .line 551
    :pswitch_1c    # 0x16
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 554
    move-result v2

    .line 555
    const/4 v3, 0x0

    .line 556
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 559
    move-result v4

    .line 560
    if-ge v4, v2, :cond_17

    .line 562
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 565
    move-result v4

    .line 566
    int-to-char v5, v4

    .line 567
    const/4 v6, 0x1

    .line 568
    if-eq v5, v6, :cond_16

    .line 570
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 573
    goto :goto_a

    .line 574
    :cond_16
    invoke-static {v0, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 577
    move-result v3

    .line 578
    goto :goto_a

    .line 579
    :cond_17
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 582
    new-instance v0, Ly6/t;

    .line 584
    invoke-direct {v0, v3}, Ly6/t;-><init>(Z)V

    .line 587
    return-object v0

    .line 588
    :pswitch_1d    # 0x15
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 591
    move-result v2

    .line 592
    const/4 v3, 0x0

    .line 593
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 596
    move-result v4

    .line 597
    if-ge v4, v2, :cond_19

    .line 599
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 602
    move-result v4

    .line 603
    int-to-char v5, v4

    .line 604
    const/4 v6, 0x1

    .line 605
    if-eq v5, v6, :cond_18

    .line 607
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 610
    goto :goto_b

    .line 611
    :cond_18
    invoke-static {v0, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 614
    move-result v3

    .line 615
    goto :goto_b

    .line 616
    :cond_19
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 619
    new-instance v0, Ly6/n0;

    .line 621
    invoke-direct {v0, v3}, Ly6/n0;-><init>(Z)V

    .line 624
    return-object v0

    .line 625
    :pswitch_1e    # 0x14
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 628
    move-result v2

    .line 629
    const-wide/16 v3, 0x0

    .line 631
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 634
    move-result v5

    .line 635
    if-ge v5, v2, :cond_1b

    .line 637
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 640
    move-result v5

    .line 641
    int-to-char v6, v5

    .line 642
    const/4 v7, 0x1

    .line 643
    if-eq v6, v7, :cond_1a

    .line 645
    invoke-static {v0, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 648
    goto :goto_c

    .line 649
    :cond_1a
    invoke-static {v0, v5}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 652
    move-result-wide v3

    .line 653
    goto :goto_c

    .line 654
    :cond_1b
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 657
    new-instance v0, Ly6/m0;

    .line 659
    invoke-direct {v0, v3, v4}, Ly6/m0;-><init>(J)V

    .line 662
    return-object v0

    .line 663
    :pswitch_1f    # 0x13
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 666
    move-result v2

    .line 667
    const/4 v3, 0x0

    .line 668
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 671
    move-result v4

    .line 672
    if-ge v4, v2, :cond_1d

    .line 674
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 677
    move-result v4

    .line 678
    int-to-char v5, v4

    .line 679
    const/4 v6, 0x1

    .line 680
    if-eq v5, v6, :cond_1c

    .line 682
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 685
    goto :goto_d

    .line 686
    :cond_1c
    invoke-static {v0, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 689
    move-result v3

    .line 690
    goto :goto_d

    .line 691
    :cond_1d
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 694
    new-instance v0, Ly6/z0;

    .line 696
    invoke-direct {v0, v3}, Ly6/z0;-><init>(Z)V

    .line 699
    return-object v0

    .line 700
    :pswitch_20    # 0x12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 703
    move-result-object v0

    .line 704
    :try_start_0
    invoke-static {v0}, Ly6/c;->a(Ljava/lang/String;)Ly6/c;

    .line 707
    move-result-object v0

    .line 708
    :try_end_0
    .catch Ly6/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 709
    :catch_0
    move-exception v0

    .line 710
    new-instance v2, Ljava/lang/RuntimeException;

    .line 712
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 715
    throw v2

    .line 716
    :pswitch_21    # 0x11
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 719
    move-result v2

    .line 720
    const/4 v3, 0x0

    .line 721
    const/4 v4, 0x0

    .line 722
    const-wide/16 v5, 0x0

    .line 724
    move-object v8, v3

    .line 725
    move-object v9, v8

    .line 726
    move-object v11, v9

    .line 727
    move-object v13, v11

    .line 728
    move-object/from16 v20, v13

    .line 730
    move-object/from16 v23, v20

    .line 732
    move-object/from16 v24, v23

    .line 734
    move v10, v4

    .line 735
    move v12, v10

    .line 736
    move v14, v12

    .line 737
    move/from16 v17, v14

    .line 739
    move/from16 v18, v17

    .line 741
    move/from16 v19, v18

    .line 743
    move/from16 v21, v19

    .line 745
    move/from16 v22, v21

    .line 747
    move-wide v15, v5

    .line 748
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 751
    move-result v3

    .line 752
    if-ge v3, v2, :cond_1e

    .line 754
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 757
    move-result v3

    .line 758
    int-to-char v4, v3

    .line 759
    packed-switch v4, :pswitch_data_3

    .line 762
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 765
    goto :goto_e

    .line 766
    :pswitch_22    # 0x12
    sget-object v4, Ly5/a0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 768
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Ly5/a0;

    .line 774
    move-object/from16 v24, v3

    .line 776
    goto :goto_e

    .line 777
    :pswitch_23    # 0x11
    sget-object v4, Ly5/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 779
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Ly5/z;

    .line 785
    move-object/from16 v23, v3

    .line 787
    goto :goto_e

    .line 788
    :pswitch_24    # 0x10
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 791
    move-result v3

    .line 792
    move/from16 v22, v3

    .line 794
    goto :goto_e

    .line 795
    :pswitch_25    # 0xf
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 798
    goto :goto_e

    .line 799
    :pswitch_26    # 0xe
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 802
    move-result v3

    .line 803
    move/from16 v21, v3

    .line 805
    goto :goto_e

    .line 806
    :pswitch_27    # 0xd
    invoke-static {v0, v3}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 809
    move-result-object v3

    .line 810
    move-object/from16 v20, v3

    .line 812
    goto :goto_e

    .line 813
    :pswitch_28    # 0xc
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 816
    move-result v3

    .line 817
    move/from16 v19, v3

    .line 819
    goto :goto_e

    .line 820
    :pswitch_29    # 0xb
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 823
    move-result v3

    .line 824
    move/from16 v18, v3

    .line 826
    goto :goto_e

    .line 827
    :pswitch_2a    # 0xa
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 830
    move-result v3

    .line 831
    move/from16 v17, v3

    .line 833
    goto :goto_e

    .line 834
    :pswitch_2b    # 0x9
    invoke-static {v0, v3}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 837
    move-result-wide v3

    .line 838
    move-wide v15, v3

    .line 839
    goto :goto_e

    .line 840
    :pswitch_2c    # 0x8
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 843
    move-result v3

    .line 844
    move v14, v3

    .line 845
    goto :goto_e

    .line 846
    :pswitch_2d    # 0x7
    sget-object v4, Lz5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 848
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lz5/a;

    .line 854
    move-object v13, v3

    .line 855
    goto :goto_e

    .line 856
    :pswitch_2e    # 0x6
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 859
    move-result v3

    .line 860
    move v12, v3

    .line 861
    goto :goto_e

    .line 862
    :pswitch_2f    # 0x5
    sget-object v4, Lx5/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 864
    invoke-static {v0, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Lx5/i;

    .line 870
    move-object v11, v3

    .line 871
    goto :goto_e

    .line 872
    :pswitch_30    # 0x4
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 875
    move-result v3

    .line 876
    move v10, v3

    .line 877
    goto/16 :goto_e

    .line 879
    :pswitch_31    # 0x3
    invoke-static {v0, v3}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 882
    move-result-object v3

    .line 883
    move-object v9, v3

    .line 884
    goto/16 :goto_e

    .line 886
    :pswitch_32    # 0x2
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 889
    move-result-object v3

    .line 890
    move-object v8, v3

    .line 891
    goto/16 :goto_e

    .line 893
    :cond_1e
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 896
    new-instance v7, Ly5/b;

    .line 898
    invoke-direct/range {v7 .. v24}, Ly5/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLx5/i;ZLz5/a;ZDZZZLjava/util/ArrayList;ZZLy5/z;Ly5/a0;)V

    .line 901
    return-object v7

    .line 902
    :pswitch_33    # 0x10
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 905
    move-result v2

    .line 906
    const/4 v3, 0x0

    .line 907
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 910
    move-result v4

    .line 911
    if-ge v4, v2, :cond_20

    .line 913
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 916
    move-result v4

    .line 917
    int-to-char v5, v4

    .line 918
    const/4 v6, 0x2

    .line 919
    if-eq v5, v6, :cond_1f

    .line 921
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 924
    goto :goto_f

    .line 925
    :cond_1f
    invoke-static {v0, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 928
    move-result v3

    .line 929
    goto :goto_f

    .line 930
    :cond_20
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 933
    new-instance v0, Ly5/a0;

    .line 935
    invoke-direct {v0, v3}, Ly5/a0;-><init>(I)V

    .line 938
    return-object v0

    .line 939
    :pswitch_34    # 0xf
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 942
    move-result v2

    .line 943
    const/4 v3, 0x0

    .line 944
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 947
    move-result v4

    .line 948
    if-ge v4, v2, :cond_22

    .line 950
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 953
    move-result v4

    .line 954
    int-to-char v5, v4

    .line 955
    const/4 v6, 0x2

    .line 956
    if-eq v5, v6, :cond_21

    .line 958
    invoke-static {v0, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 961
    goto :goto_10

    .line 962
    :cond_21
    invoke-static {v0, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 965
    move-result v3

    .line 966
    goto :goto_10

    .line 967
    :cond_22
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 970
    new-instance v0, Ly5/z;

    .line 972
    invoke-direct {v0, v3}, Ly5/z;-><init>(Z)V

    .line 975
    return-object v0

    .line 976
    :pswitch_35    # 0xe
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 979
    move-result-object v0

    .line 980
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    .line 983
    move-result-object v0

    .line 984
    :try_end_1
    .catch Lw6/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    .line 985
    :catch_1
    move-exception v0

    .line 986
    new-instance v2, Ljava/lang/RuntimeException;

    .line 988
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 991
    throw v2

    .line 992
    :pswitch_36    # 0xd
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 995
    move-result v2

    .line 996
    const/4 v3, 0x0

    .line 997
    move-object v4, v3

    .line 998
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1001
    move-result v5

    .line 1002
    if-ge v5, v2, :cond_25

    .line 1004
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1007
    move-result v5

    .line 1008
    int-to-char v6, v5

    .line 1009
    const/4 v7, 0x2

    .line 1010
    if-eq v6, v7, :cond_24

    .line 1012
    const/4 v7, 0x5

    .line 1013
    if-eq v6, v7, :cond_23

    .line 1015
    invoke-static {v0, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1018
    goto :goto_11

    .line 1019
    :cond_23
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1021
    invoke-static {v0, v5, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1027
    goto :goto_11

    .line 1028
    :cond_24
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1031
    move-result-object v3

    .line 1032
    goto :goto_11

    .line 1033
    :cond_25
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1036
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1038
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1041
    return-object v0

    .line 1042
    :pswitch_37    # 0xc
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1045
    move-result v2

    .line 1046
    const/4 v3, 0x0

    .line 1047
    const/4 v4, 0x0

    .line 1048
    move v5, v4

    .line 1049
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1052
    move-result v6

    .line 1053
    if-ge v6, v2, :cond_29

    .line 1055
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1058
    move-result v6

    .line 1059
    int-to-char v7, v6

    .line 1060
    const/4 v8, 0x1

    .line 1061
    if-eq v7, v8, :cond_28

    .line 1063
    const/4 v8, 0x2

    .line 1064
    if-eq v7, v8, :cond_27

    .line 1066
    const/4 v8, 0x3

    .line 1067
    if-eq v7, v8, :cond_26

    .line 1069
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1072
    goto :goto_12

    .line 1073
    :cond_26
    invoke-static {v0, v6}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1076
    move-result-object v3

    .line 1077
    goto :goto_12

    .line 1078
    :cond_27
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1081
    move-result v5

    .line 1082
    goto :goto_12

    .line 1083
    :cond_28
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1086
    move-result v4

    .line 1087
    goto :goto_12

    .line 1088
    :cond_29
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1091
    new-instance v0, Lv5/a;

    .line 1093
    invoke-direct {v0, v4, v5, v3}, Lv5/a;-><init>(IILandroid/os/Bundle;)V

    .line 1096
    return-object v0

    .line 1097
    :pswitch_38    # 0xb
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1100
    move-result v2

    .line 1101
    const/4 v3, 0x0

    .line 1102
    const/4 v4, 0x0

    .line 1103
    move-object v6, v3

    .line 1104
    move-object v7, v6

    .line 1105
    move-object v12, v7

    .line 1106
    move-object v14, v12

    .line 1107
    move-object v15, v14

    .line 1108
    move-object/from16 v17, v15

    .line 1110
    move v8, v4

    .line 1111
    move v9, v8

    .line 1112
    move v10, v9

    .line 1113
    move v11, v10

    .line 1114
    move v13, v11

    .line 1115
    move/from16 v16, v13

    .line 1117
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1120
    move-result v3

    .line 1121
    if-ge v3, v2, :cond_2a

    .line 1123
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1126
    move-result v3

    .line 1127
    int-to-char v4, v3

    .line 1128
    packed-switch v4, :pswitch_data_4

    .line 1131
    invoke-static {v0, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1134
    goto :goto_13

    .line 1135
    :pswitch_39    # 0xd
    invoke-static {v0, v3}, Ls7/n8;->j(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1138
    move-result-object v3

    .line 1139
    move-object/from16 v17, v3

    .line 1141
    goto :goto_13

    .line 1142
    :pswitch_3a    # 0xc
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1145
    move-result v3

    .line 1146
    move/from16 v16, v3

    .line 1148
    goto :goto_13

    .line 1149
    :pswitch_3b    # 0xb
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1152
    move-result-object v3

    .line 1153
    move-object v15, v3

    .line 1154
    goto :goto_13

    .line 1155
    :pswitch_3c    # 0xa
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1158
    move-result-object v3

    .line 1159
    move-object v14, v3

    .line 1160
    goto :goto_13

    .line 1161
    :pswitch_3d    # 0x9
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1164
    move-result v3

    .line 1165
    move v13, v3

    .line 1166
    goto :goto_13

    .line 1167
    :pswitch_3e    # 0x8
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1170
    move-result-object v3

    .line 1171
    move-object v12, v3

    .line 1172
    goto :goto_13

    .line 1173
    :pswitch_3f    # 0x7
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1176
    move-result v3

    .line 1177
    move v11, v3

    .line 1178
    goto :goto_13

    .line 1179
    :pswitch_40    # 0x6
    invoke-static {v0, v3}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1182
    move-result v3

    .line 1183
    move v10, v3

    .line 1184
    goto :goto_13

    .line 1185
    :pswitch_41    # 0x5
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1188
    move-result v3

    .line 1189
    move v9, v3

    .line 1190
    goto :goto_13

    .line 1191
    :pswitch_42    # 0x4
    invoke-static {v0, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1194
    move-result v3

    .line 1195
    move v8, v3

    .line 1196
    goto :goto_13

    .line 1197
    :pswitch_43    # 0x3
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1200
    move-result-object v3

    .line 1201
    move-object v7, v3

    .line 1202
    goto :goto_13

    .line 1203
    :pswitch_44    # 0x2
    invoke-static {v0, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1206
    move-result-object v3

    .line 1207
    move-object v6, v3

    .line 1208
    goto :goto_13

    .line 1209
    :cond_2a
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1212
    new-instance v5, Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 1214
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/wearable/ConnectionConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1217
    return-object v5

    .line 1218
    :pswitch_45    # 0xa
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 1220
    invoke-direct {v2, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1223
    return-object v2

    .line 1224
    :pswitch_46    # 0x9
    new-instance v2, Lt0/i;

    .line 1226
    invoke-direct {v2, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1229
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1232
    move-result v0

    .line 1233
    iput v0, v2, Lt0/i;->a:I

    .line 1235
    return-object v2

    .line 1236
    :pswitch_47    # 0x8
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1239
    move-result v2

    .line 1240
    const/4 v3, 0x0

    .line 1241
    move-object v4, v3

    .line 1242
    move-object v5, v4

    .line 1243
    move-object v6, v5

    .line 1244
    move-object v7, v6

    .line 1245
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1248
    move-result v8

    .line 1249
    if-ge v8, v2, :cond_30

    .line 1251
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1254
    move-result v8

    .line 1255
    int-to-char v9, v8

    .line 1256
    const/4 v10, 0x2

    .line 1257
    if-eq v9, v10, :cond_2f

    .line 1259
    const/4 v10, 0x3

    .line 1260
    if-eq v9, v10, :cond_2e

    .line 1262
    const/4 v10, 0x4

    .line 1263
    if-eq v9, v10, :cond_2d

    .line 1265
    const/4 v10, 0x5

    .line 1266
    if-eq v9, v10, :cond_2c

    .line 1268
    const/4 v10, 0x6

    .line 1269
    if-eq v9, v10, :cond_2b

    .line 1271
    invoke-static {v0, v8}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1274
    goto :goto_14

    .line 1275
    :cond_2b
    sget-object v7, Ls8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1277
    invoke-static {v0, v8, v7}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1280
    move-result-object v7

    .line 1281
    check-cast v7, Ls8/g;

    .line 1283
    goto :goto_14

    .line 1284
    :cond_2c
    sget-object v6, Ls8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1286
    invoke-static {v0, v8, v6}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Ls8/g;

    .line 1292
    goto :goto_14

    .line 1293
    :cond_2d
    sget-object v5, Ls8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1295
    invoke-static {v0, v8, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1298
    move-result-object v5

    .line 1299
    check-cast v5, Ls8/f;

    .line 1301
    goto :goto_14

    .line 1302
    :cond_2e
    invoke-static {v0, v8}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1305
    move-result-object v4

    .line 1306
    goto :goto_14

    .line 1307
    :cond_2f
    invoke-static {v0, v8}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1310
    move-result-object v3

    .line 1311
    goto :goto_14

    .line 1312
    :cond_30
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1315
    new-instance v0, Ls8/h;

    .line 1317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1320
    iput-object v3, v0, Ls8/h;->a:Ljava/lang/String;

    .line 1322
    iput-object v4, v0, Ls8/h;->b:Ljava/lang/String;

    .line 1324
    iput-object v5, v0, Ls8/h;->c:Ls8/f;

    .line 1326
    iput-object v6, v0, Ls8/h;->d:Ls8/g;

    .line 1328
    iput-object v7, v0, Ls8/h;->e:Ls8/g;

    .line 1330
    return-object v0

    .line 1331
    :pswitch_48    # 0x7
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1334
    move-result v2

    .line 1335
    const/4 v3, 0x0

    .line 1336
    move-object v4, v3

    .line 1337
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1340
    move-result v5

    .line 1341
    if-ge v5, v2, :cond_33

    .line 1343
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1346
    move-result v5

    .line 1347
    int-to-char v6, v5

    .line 1348
    const/4 v7, 0x2

    .line 1349
    if-eq v6, v7, :cond_32

    .line 1351
    const/4 v7, 0x3

    .line 1352
    if-eq v6, v7, :cond_31

    .line 1354
    invoke-static {v0, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1357
    goto :goto_15

    .line 1358
    :cond_31
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1361
    move-result-object v4

    .line 1362
    goto :goto_15

    .line 1363
    :cond_32
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1366
    move-result-object v3

    .line 1367
    goto :goto_15

    .line 1368
    :cond_33
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1371
    new-instance v0, Ls8/g;

    .line 1373
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1376
    iput-object v3, v0, Ls8/g;->a:Ljava/lang/String;

    .line 1378
    iput-object v4, v0, Ls8/g;->b:Ljava/lang/String;

    .line 1380
    return-object v0

    .line 1381
    :pswitch_49    # 0x6
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1384
    move-result v2

    .line 1385
    const-wide/16 v3, 0x0

    .line 1387
    move-wide v5, v3

    .line 1388
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1391
    move-result v7

    .line 1392
    if-ge v7, v2, :cond_36

    .line 1394
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1397
    move-result v7

    .line 1398
    int-to-char v8, v7

    .line 1399
    const/4 v9, 0x2

    .line 1400
    if-eq v8, v9, :cond_35

    .line 1402
    const/4 v9, 0x3

    .line 1403
    if-eq v8, v9, :cond_34

    .line 1405
    invoke-static {v0, v7}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1408
    goto :goto_16

    .line 1409
    :cond_34
    invoke-static {v0, v7}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1412
    move-result-wide v5

    .line 1413
    goto :goto_16

    .line 1414
    :cond_35
    invoke-static {v0, v7}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1417
    move-result-wide v3

    .line 1418
    goto :goto_16

    .line 1419
    :cond_36
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1422
    new-instance v0, Ls8/f;

    .line 1424
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1427
    iput-wide v3, v0, Ls8/f;->a:J

    .line 1429
    iput-wide v5, v0, Ls8/f;->b:J

    .line 1431
    return-object v0

    .line 1432
    :pswitch_4a    # 0x5
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1435
    move-result v2

    .line 1436
    const/4 v3, 0x0

    .line 1437
    move-object v4, v3

    .line 1438
    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1441
    move-result v5

    .line 1442
    if-ge v5, v2, :cond_39

    .line 1444
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1447
    move-result v5

    .line 1448
    int-to-char v6, v5

    .line 1449
    const/4 v7, 0x2

    .line 1450
    if-eq v6, v7, :cond_38

    .line 1452
    const/4 v7, 0x3

    .line 1453
    if-eq v6, v7, :cond_37

    .line 1455
    invoke-static {v0, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1458
    goto :goto_17

    .line 1459
    :cond_37
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1462
    move-result-object v4

    .line 1463
    goto :goto_17

    .line 1464
    :cond_38
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1467
    move-result-object v3

    .line 1468
    goto :goto_17

    .line 1469
    :cond_39
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1472
    new-instance v0, Ls8/e;

    .line 1474
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1477
    iput-object v3, v0, Ls8/e;->a:Ljava/lang/String;

    .line 1479
    iput-object v4, v0, Ls8/e;->b:Ljava/lang/String;

    .line 1481
    return-object v0

    .line 1482
    :pswitch_4b    # 0x4
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1485
    move-result v2

    .line 1486
    const/4 v3, 0x0

    .line 1487
    move-object v4, v3

    .line 1488
    move-object v5, v4

    .line 1489
    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1492
    move-result v6

    .line 1493
    if-ge v6, v2, :cond_3d

    .line 1495
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1498
    move-result v6

    .line 1499
    int-to-char v7, v6

    .line 1500
    const/4 v8, 0x2

    .line 1501
    if-eq v7, v8, :cond_3c

    .line 1503
    const/4 v8, 0x3

    .line 1504
    if-eq v7, v8, :cond_3b

    .line 1506
    const/4 v8, 0x5

    .line 1507
    if-eq v7, v8, :cond_3a

    .line 1509
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1512
    goto :goto_18

    .line 1513
    :cond_3a
    sget-object v5, Ls8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1515
    invoke-static {v0, v6, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, Ls8/f;

    .line 1521
    goto :goto_18

    .line 1522
    :cond_3b
    sget-object v4, Ls8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1524
    invoke-static {v0, v6, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1527
    move-result-object v4

    .line 1528
    check-cast v4, Ls8/d;

    .line 1530
    goto :goto_18

    .line 1531
    :cond_3c
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1534
    move-result-object v3

    .line 1535
    goto :goto_18

    .line 1536
    :cond_3d
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1539
    new-instance v0, Ls8/c;

    .line 1541
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1544
    iput-object v3, v0, Ls8/c;->a:Ljava/lang/String;

    .line 1546
    iput-object v4, v0, Ls8/c;->b:Ls8/d;

    .line 1548
    iput-object v5, v0, Ls8/c;->c:Ls8/f;

    .line 1550
    return-object v0

    .line 1551
    :pswitch_4c    # 0x3
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1554
    move-result v2

    .line 1555
    const/4 v3, 0x0

    .line 1556
    const/4 v4, 0x0

    .line 1557
    const-wide/16 v5, 0x0

    .line 1559
    const-wide/16 v7, 0x0

    .line 1561
    const/4 v9, -0x1

    .line 1562
    move v10, v9

    .line 1563
    move-wide v8, v7

    .line 1564
    move-wide v6, v5

    .line 1565
    move-object v5, v4

    .line 1566
    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1569
    move-result v11

    .line 1570
    if-ge v11, v2, :cond_3e

    .line 1572
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1575
    move-result v11

    .line 1576
    int-to-char v12, v11

    .line 1577
    packed-switch v12, :pswitch_data_5

    .line 1580
    invoke-static {v0, v11}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1583
    goto :goto_19

    .line 1584
    :pswitch_4d    # 0x7
    invoke-static {v0, v11}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1587
    move-result v10

    .line 1588
    goto :goto_19

    .line 1589
    :pswitch_4e    # 0x6
    invoke-static {v0, v11}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 1592
    move-result-wide v8

    .line 1593
    goto :goto_19

    .line 1594
    :pswitch_4f    # 0x5
    invoke-static {v0, v11}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1597
    move-result-object v5

    .line 1598
    goto :goto_19

    .line 1599
    :pswitch_50    # 0x4
    invoke-static {v0, v11}, Ls7/n8;->q(Landroid/os/Parcel;I)D

    .line 1602
    move-result-wide v6

    .line 1603
    goto :goto_19

    .line 1604
    :pswitch_51    # 0x3
    invoke-static {v0, v11}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1607
    move-result-object v4

    .line 1608
    goto :goto_19

    .line 1609
    :pswitch_52    # 0x2
    invoke-static {v0, v11}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1612
    move-result v3

    .line 1613
    goto :goto_19

    .line 1614
    :cond_3e
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1617
    new-instance v0, Ls8/d;

    .line 1619
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1622
    iput v3, v0, Ls8/d;->a:I

    .line 1624
    iput-object v4, v0, Ls8/d;->b:Ljava/lang/String;

    .line 1626
    iput-wide v6, v0, Ls8/d;->c:D

    .line 1628
    iput-object v5, v0, Ls8/d;->d:Ljava/lang/String;

    .line 1630
    iput-wide v8, v0, Ls8/d;->e:J

    .line 1632
    iput v10, v0, Ls8/d;->f:I

    .line 1634
    return-object v0

    .line 1635
    :pswitch_53    # 0x2
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1638
    move-result v2

    .line 1639
    new-instance v3, Ljava/util/ArrayList;

    .line 1641
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1644
    const/4 v4, 0x0

    .line 1645
    move-object v5, v4

    .line 1646
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1649
    move-result v6

    .line 1650
    if-ge v6, v2, :cond_42

    .line 1652
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1655
    move-result v6

    .line 1656
    int-to-char v7, v6

    .line 1657
    const/4 v8, 0x2

    .line 1658
    if-eq v7, v8, :cond_41

    .line 1660
    const/4 v8, 0x3

    .line 1661
    if-eq v7, v8, :cond_40

    .line 1663
    const/4 v8, 0x4

    .line 1664
    if-eq v7, v8, :cond_3f

    .line 1666
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1669
    goto :goto_1a

    .line 1670
    :cond_3f
    sget-object v3, Ls8/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1672
    invoke-static {v0, v6, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1675
    move-result-object v3

    .line 1676
    goto :goto_1a

    .line 1677
    :cond_40
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1680
    move-result-object v5

    .line 1681
    goto :goto_1a

    .line 1682
    :cond_41
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1685
    move-result-object v4

    .line 1686
    goto :goto_1a

    .line 1687
    :cond_42
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1690
    new-instance v0, Ls8/b;

    .line 1692
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1695
    iput-object v4, v0, Ls8/b;->a:Ljava/lang/String;

    .line 1697
    iput-object v5, v0, Ls8/b;->b:Ljava/lang/String;

    .line 1699
    iput-object v3, v0, Ls8/b;->c:Ljava/util/ArrayList;

    .line 1701
    return-object v0

    .line 1702
    :pswitch_54    # 0x1
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1705
    move-result v2

    .line 1706
    const/4 v3, 0x0

    .line 1707
    move-object v4, v3

    .line 1708
    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1711
    move-result v5

    .line 1712
    if-ge v5, v2, :cond_45

    .line 1714
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1717
    move-result v5

    .line 1718
    int-to-char v6, v5

    .line 1719
    const/4 v7, 0x2

    .line 1720
    if-eq v6, v7, :cond_44

    .line 1722
    const/4 v7, 0x3

    .line 1723
    if-eq v6, v7, :cond_43

    .line 1725
    invoke-static {v0, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1728
    goto :goto_1b

    .line 1729
    :cond_43
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1732
    move-result-object v4

    .line 1733
    goto :goto_1b

    .line 1734
    :cond_44
    invoke-static {v0, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1737
    move-result-object v3

    .line 1738
    goto :goto_1b

    .line 1739
    :cond_45
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1742
    new-instance v0, Ls8/a;

    .line 1744
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1747
    iput-object v3, v0, Ls8/a;->a:Ljava/lang/String;

    .line 1749
    iput-object v4, v0, Ls8/a;->b:Ljava/lang/String;

    .line 1751
    return-object v0

    .line 1752
    :pswitch_55    # 0x0
    invoke-static {v0}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 1755
    move-result v2

    .line 1756
    new-instance v3, Ljava/util/ArrayList;

    .line 1758
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1761
    new-instance v4, Ljava/util/ArrayList;

    .line 1763
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1766
    new-instance v5, Ljava/util/ArrayList;

    .line 1768
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1771
    new-instance v6, Ljava/util/ArrayList;

    .line 1773
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1776
    new-instance v7, Ljava/util/ArrayList;

    .line 1778
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1781
    new-instance v8, Ljava/util/ArrayList;

    .line 1783
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1786
    const/4 v9, 0x0

    .line 1787
    const/4 v10, 0x0

    .line 1788
    move-object/from16 v19, v5

    .line 1790
    move-object/from16 v18, v6

    .line 1792
    move-object/from16 v17, v7

    .line 1794
    move-object/from16 v16, v8

    .line 1796
    move-object v1, v9

    .line 1797
    move-object v7, v1

    .line 1798
    move-object v8, v7

    .line 1799
    move-object v11, v8

    .line 1800
    move-object v12, v11

    .line 1801
    move-object v13, v12

    .line 1802
    move-object v14, v13

    .line 1803
    move-object v15, v14

    .line 1804
    move-object/from16 v20, v15

    .line 1806
    move v5, v10

    .line 1807
    move/from16 v25, v5

    .line 1809
    move-object/from16 v10, v20

    .line 1811
    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 1814
    move-result v6

    .line 1815
    if-ge v6, v2, :cond_46

    .line 1817
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1820
    move-result v6

    .line 1821
    move-object/from16 v21, v7

    .line 1823
    int-to-char v7, v6

    .line 1824
    packed-switch v7, :pswitch_data_6

    .line 1827
    invoke-static {v0, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 1830
    :goto_1d
    move-object/from16 v7, v21

    .line 1832
    goto :goto_1c

    .line 1833
    :pswitch_56    # 0x14
    sget-object v7, Ls8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1835
    invoke-static {v0, v6, v7}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1838
    move-result-object v6

    .line 1839
    move-object/from16 v16, v6

    .line 1841
    goto :goto_1d

    .line 1842
    :pswitch_57    # 0x13
    sget-object v7, Ls8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1844
    invoke-static {v0, v6, v7}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1847
    move-result-object v6

    .line 1848
    move-object/from16 v17, v6

    .line 1850
    goto :goto_1d

    .line 1851
    :pswitch_58    # 0x12
    sget-object v7, Ls8/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1853
    invoke-static {v0, v6, v7}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1856
    move-result-object v6

    .line 1857
    move-object/from16 v18, v6

    .line 1859
    goto :goto_1d

    .line 1860
    :pswitch_59    # 0x11
    invoke-static {v0, v6}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 1863
    move-result v6

    .line 1864
    move/from16 v25, v6

    .line 1866
    goto :goto_1d

    .line 1867
    :pswitch_5a    # 0x10
    sget-object v7, Ls8/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1869
    invoke-static {v0, v6, v7}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1872
    move-result-object v6

    .line 1873
    move-object/from16 v19, v6

    .line 1875
    goto :goto_1d

    .line 1876
    :pswitch_5b    # 0xf
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1879
    move-result-object v6

    .line 1880
    move-object/from16 v20, v6

    .line 1882
    goto :goto_1d

    .line 1883
    :pswitch_5c    # 0xe
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1886
    move-result-object v6

    .line 1887
    move-object v7, v6

    .line 1888
    goto :goto_1c

    .line 1889
    :pswitch_5d    # 0xd
    sget-object v4, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1891
    invoke-static {v0, v6, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1894
    move-result-object v4

    .line 1895
    goto :goto_1d

    .line 1896
    :pswitch_5e    # 0xc
    sget-object v7, Ls8/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1898
    invoke-static {v0, v6, v7}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1901
    move-result-object v6

    .line 1902
    check-cast v6, Ls8/f;

    .line 1904
    move-object v8, v6

    .line 1905
    goto :goto_1d

    .line 1906
    :pswitch_5f    # 0xb
    sget-object v3, Ls8/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1908
    invoke-static {v0, v6, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1911
    move-result-object v3

    .line 1912
    goto :goto_1d

    .line 1913
    :pswitch_60    # 0xa
    invoke-static {v0, v6}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 1916
    move-result v5

    .line 1917
    goto :goto_1d

    .line 1918
    :pswitch_61    # 0x9
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1921
    move-result-object v1

    .line 1922
    goto :goto_1d

    .line 1923
    :pswitch_62    # 0x8
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1926
    move-result-object v6

    .line 1927
    move-object v15, v6

    .line 1928
    goto :goto_1d

    .line 1929
    :pswitch_63    # 0x7
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1932
    move-result-object v6

    .line 1933
    move-object v14, v6

    .line 1934
    goto :goto_1d

    .line 1935
    :pswitch_64    # 0x6
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1938
    move-result-object v6

    .line 1939
    move-object v13, v6

    .line 1940
    goto :goto_1d

    .line 1941
    :pswitch_65    # 0x5
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1944
    move-result-object v6

    .line 1945
    move-object v12, v6

    .line 1946
    goto :goto_1d

    .line 1947
    :pswitch_66    # 0x4
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1950
    move-result-object v6

    .line 1951
    move-object v11, v6

    .line 1952
    goto :goto_1d

    .line 1953
    :pswitch_67    # 0x3
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1956
    move-result-object v6

    .line 1957
    move-object v10, v6

    .line 1958
    goto/16 :goto_1d

    .line 1960
    :pswitch_68    # 0x2
    invoke-static {v0, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1963
    move-result-object v6

    .line 1964
    move-object v9, v6

    .line 1965
    goto/16 :goto_1d

    .line 1967
    :cond_46
    move-object/from16 v21, v7

    .line 1969
    invoke-static {v0, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 1972
    new-instance v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

    .line 1974
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1977
    iput-object v9, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->a:Ljava/lang/String;

    .line 1979
    iput-object v10, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->b:Ljava/lang/String;

    .line 1981
    iput-object v11, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->c:Ljava/lang/String;

    .line 1983
    iput-object v12, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->d:Ljava/lang/String;

    .line 1985
    iput-object v13, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->e:Ljava/lang/String;

    .line 1987
    iput-object v14, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->f:Ljava/lang/String;

    .line 1989
    iput-object v15, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->h:Ljava/lang/String;

    .line 1991
    iput-object v1, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->l:Ljava/lang/String;

    .line 1993
    iput v5, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->n:I

    .line 1995
    iput-object v3, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->p:Ljava/util/ArrayList;

    .line 1997
    iput-object v8, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->r:Ls8/f;

    .line 1999
    iput-object v4, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->s:Ljava/util/ArrayList;

    .line 2001
    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->t:Ljava/lang/String;

    .line 2003
    move-object/from16 v9, v20

    .line 2005
    iput-object v9, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->v:Ljava/lang/String;

    .line 2007
    move-object/from16 v5, v19

    .line 2009
    iput-object v5, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->w:Ljava/util/ArrayList;

    .line 2011
    move/from16 v10, v25

    .line 2013
    iput-boolean v10, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->x:Z

    .line 2015
    move-object/from16 v6, v18

    .line 2017
    iput-object v6, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->y:Ljava/util/ArrayList;

    .line 2019
    move-object/from16 v7, v17

    .line 2021
    iput-object v7, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->z:Ljava/util/ArrayList;

    .line 2023
    move-object/from16 v8, v16

    .line 2025
    iput-object v8, v0, Lcom/google/android/gms/wallet/wobs/CommonWalletObject;->C:Ljava/util/ArrayList;

    .line 2027
    return-object v0

    .line 2028
    nop

    .line 2029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_55    # 0x0
        :pswitch_54    # 0x1
        :pswitch_53    # 0x2
        :pswitch_4c    # 0x3
        :pswitch_4b    # 0x4
        :pswitch_4a    # 0x5
        :pswitch_49    # 0x6
        :pswitch_48    # 0x7
        :pswitch_47    # 0x8
        :pswitch_46    # 0x9
        :pswitch_45    # 0xa
        :pswitch_38    # 0xb
        :pswitch_37    # 0xc
        :pswitch_36    # 0xd
        :pswitch_35    # 0xe
        :pswitch_34    # 0xf
        :pswitch_33    # 0x10
        :pswitch_21    # 0x11
        :pswitch_20    # 0x12
        :pswitch_1f    # 0x13
        :pswitch_1e    # 0x14
        :pswitch_1d    # 0x15
        :pswitch_1c    # 0x16
        :pswitch_1b    # 0x17
        :pswitch_1a    # 0x18
        :pswitch_19    # 0x19
        :pswitch_b    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    .line 2091
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
    .end packed-switch

    .line 2113
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
    .end packed-switch

    .line 2143
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_32    # 0x2
        :pswitch_31    # 0x3
        :pswitch_30    # 0x4
        :pswitch_2f    # 0x5
        :pswitch_2e    # 0x6
        :pswitch_2d    # 0x7
        :pswitch_2c    # 0x8
        :pswitch_2b    # 0x9
        :pswitch_2a    # 0xa
        :pswitch_29    # 0xb
        :pswitch_28    # 0xc
        :pswitch_27    # 0xd
        :pswitch_26    # 0xe
        :pswitch_25    # 0xf
        :pswitch_24    # 0x10
        :pswitch_23    # 0x11
        :pswitch_22    # 0x12
    .end packed-switch

    .line 2181
    :pswitch_data_4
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
    .end packed-switch

    .line 2209
    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_52    # 0x2
        :pswitch_51    # 0x3
        :pswitch_50    # 0x4
        :pswitch_4f    # 0x5
        :pswitch_4e    # 0x6
        :pswitch_4d    # 0x7
    .end packed-switch

    .line 2225
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_68    # 0x2
        :pswitch_67    # 0x3
        :pswitch_66    # 0x4
        :pswitch_65    # 0x5
        :pswitch_64    # 0x6
        :pswitch_63    # 0x7
        :pswitch_62    # 0x8
        :pswitch_61    # 0x9
        :pswitch_60    # 0xa
        :pswitch_5f    # 0xb
        :pswitch_5e    # 0xc
        :pswitch_5d    # 0xd
        :pswitch_5c    # 0xe
        :pswitch_5b    # 0xf
        :pswitch_5a    # 0x10
        :pswitch_59    # 0x11
        :pswitch_58    # 0x12
        :pswitch_57    # 0x13
        :pswitch_56    # 0x14
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls8/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Ly6/x;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1c
    new-array p1, p1, [Ly6/w;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1b
    new-array p1, p1, [Ly6/u;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x1a
    new-array p1, p1, [Ly6/v;

    .line 17
    return-object p1

    .line 18
    :pswitch_3    # 0x19
    new-array p1, p1, [Ly6/q0;

    .line 20
    return-object p1

    .line 21
    :pswitch_4    # 0x18
    new-array p1, p1, [Ly6/p0;

    .line 23
    return-object p1

    .line 24
    :pswitch_5    # 0x17
    new-array p1, p1, [Ly6/o0;

    .line 26
    return-object p1

    .line 27
    :pswitch_6    # 0x16
    new-array p1, p1, [Ly6/t;

    .line 29
    return-object p1

    .line 30
    :pswitch_7    # 0x15
    new-array p1, p1, [Ly6/n0;

    .line 32
    return-object p1

    .line 33
    :pswitch_8    # 0x14
    new-array p1, p1, [Ly6/m0;

    .line 35
    return-object p1

    .line 36
    :pswitch_9    # 0x13
    new-array p1, p1, [Ly6/z0;

    .line 38
    return-object p1

    .line 39
    :pswitch_a    # 0x12
    new-array p1, p1, [Ly6/c;

    .line 41
    return-object p1

    .line 42
    :pswitch_b    # 0x11
    new-array p1, p1, [Ly5/b;

    .line 44
    return-object p1

    .line 45
    :pswitch_c    # 0x10
    new-array p1, p1, [Ly5/a0;

    .line 47
    return-object p1

    .line 48
    :pswitch_d    # 0xf
    new-array p1, p1, [Ly5/z;

    .line 50
    return-object p1

    .line 51
    :pswitch_e    # 0xe
    new-array p1, p1, [Lcom/google/android/gms/fido/common/Transport;

    .line 53
    return-object p1

    .line 54
    :pswitch_f    # 0xd
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 56
    return-object p1

    .line 57
    :pswitch_10    # 0xc
    new-array p1, p1, [Lv5/a;

    .line 59
    return-object p1

    .line 60
    :pswitch_11    # 0xb
    new-array p1, p1, [Lcom/google/android/gms/wearable/ConnectionConfiguration;

    .line 62
    return-object p1

    .line 63
    :pswitch_12    # 0xa
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 65
    return-object p1

    .line 66
    :pswitch_13    # 0x9
    new-array p1, p1, [Lt0/i;

    .line 68
    return-object p1

    .line 69
    :pswitch_14    # 0x8
    new-array p1, p1, [Ls8/h;

    .line 71
    return-object p1

    .line 72
    :pswitch_15    # 0x7
    new-array p1, p1, [Ls8/g;

    .line 74
    return-object p1

    .line 75
    :pswitch_16    # 0x6
    new-array p1, p1, [Ls8/f;

    .line 77
    return-object p1

    .line 78
    :pswitch_17    # 0x5
    new-array p1, p1, [Ls8/e;

    .line 80
    return-object p1

    .line 81
    :pswitch_18    # 0x4
    new-array p1, p1, [Ls8/c;

    .line 83
    return-object p1

    .line 84
    :pswitch_19    # 0x3
    new-array p1, p1, [Ls8/d;

    .line 86
    return-object p1

    .line 87
    :pswitch_1a    # 0x2
    new-array p1, p1, [Ls8/b;

    .line 89
    return-object p1

    .line 90
    :pswitch_1b    # 0x1
    new-array p1, p1, [Ls8/a;

    .line 92
    return-object p1

    .line 93
    :pswitch_1c    # 0x0
    new-array p1, p1, [Lcom/google/android/gms/wallet/wobs/CommonWalletObject;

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
