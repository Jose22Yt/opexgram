.class public abstract Lr3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 5
    const-string v1, "OpusHead"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr3/d;->a:[B

    .line 13
    return-void
.end method

.method public static a(Lz1/u;)V
    .locals 3

    .line 1
    iget v0, p0, Lz1/u;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lz1/u;->O(I)V

    .line 7
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lz1/u;->N(I)V

    .line 21
    return-void
.end method

.method public static b(Lz1/u;IIIILjava/lang/String;ZLw1/r;Ll/s0;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move-object/from16 v4, p5

    .line 11
    move-object/from16 v5, p7

    .line 13
    move-object/from16 v6, p8

    .line 15
    sget-object v7, Lx2/b;->f:[I

    .line 17
    sget-object v8, Lx2/b;->d:[I

    .line 19
    add-int/lit8 v9, v2, 0x10

    .line 21
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 24
    const/4 v9, 0x6

    .line 25
    const/16 v10, 0x8

    .line 27
    if-eqz p6, :cond_0

    .line 29
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 32
    move-result v12

    .line 33
    invoke-virtual {v0, v9}, Lz1/u;->O(I)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v10}, Lz1/u;->O(I)V

    .line 40
    const/4 v12, 0x0

    .line 41
    :goto_0
    const/16 v15, 0x18

    .line 43
    const/4 v14, 0x4

    .line 44
    const/16 v18, 0x0

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v9, 0x1

    .line 48
    const/16 v13, 0x10

    .line 50
    if-eqz v12, :cond_1

    .line 52
    if-ne v12, v9, :cond_2

    .line 54
    :cond_1
    move/from16 v22, v11

    .line 56
    move/from16 v20, v14

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_2
    if-ne v12, v11, :cond_a4

    .line 62
    invoke-virtual {v0, v13}, Lz1/u;->O(I)V

    .line 65
    invoke-virtual {v0}, Lz1/u;->u()J

    .line 68
    move-result-wide v20

    .line 69
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 72
    move-result-wide v20

    .line 73
    move/from16 v22, v11

    .line 75
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    .line 78
    move-result-wide v11

    .line 79
    long-to-int v11, v11

    .line 80
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 83
    move-result v12

    .line 84
    invoke-virtual {v0, v14}, Lz1/u;->O(I)V

    .line 87
    move/from16 v20, v14

    .line 89
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 92
    move-result v14

    .line 93
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 96
    move-result v21

    .line 97
    and-int/lit8 v23, v21, 0x1

    .line 99
    if-eqz v23, :cond_3

    .line 101
    move/from16 v23, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move/from16 v23, v18

    .line 106
    :goto_1
    and-int/lit8 v21, v21, 0x2

    .line 108
    if-eqz v21, :cond_4

    .line 110
    move/from16 v21, v9

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move/from16 v21, v18

    .line 115
    :goto_2
    if-nez v23, :cond_b

    .line 117
    if-ne v14, v10, :cond_5

    .line 119
    const/4 v14, 0x3

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    if-ne v14, v13, :cond_7

    .line 123
    if-eqz v21, :cond_6

    .line 125
    const/high16 v14, 0x10000000

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move/from16 v14, v22

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-ne v14, v15, :cond_9

    .line 133
    if-eqz v21, :cond_8

    .line 135
    const/high16 v14, 0x50000000

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    const/16 v14, 0x15

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    const/16 v15, 0x20

    .line 143
    if-ne v14, v15, :cond_c

    .line 145
    if-eqz v21, :cond_a

    .line 147
    const/high16 v14, 0x60000000

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    const/16 v14, 0x16

    .line 152
    goto :goto_3

    .line 153
    :cond_b
    const/16 v15, 0x20

    .line 155
    if-nez v21, :cond_c

    .line 157
    if-ne v14, v15, :cond_c

    .line 159
    move/from16 v14, v20

    .line 161
    goto :goto_3

    .line 162
    :cond_c
    const/4 v14, -0x1

    .line 163
    :goto_3
    invoke-virtual {v0, v10}, Lz1/u;->O(I)V

    .line 166
    move v15, v12

    .line 167
    move v12, v11

    .line 168
    move v11, v15

    .line 169
    move/from16 v15, v18

    .line 171
    goto :goto_5

    .line 172
    :goto_4
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 175
    move-result v11

    .line 176
    const/4 v14, 0x6

    .line 177
    invoke-virtual {v0, v14}, Lz1/u;->O(I)V

    .line 180
    invoke-virtual {v0}, Lz1/u;->B()I

    .line 183
    move-result v14

    .line 184
    iget v15, v0, Lz1/u;->b:I

    .line 186
    add-int/lit8 v15, v15, -0x4

    .line 188
    invoke-virtual {v0, v15}, Lz1/u;->N(I)V

    .line 191
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 194
    move-result v15

    .line 195
    if-ne v12, v9, :cond_d

    .line 197
    invoke-virtual {v0, v13}, Lz1/u;->O(I)V

    .line 200
    :cond_d
    move v12, v14

    .line 201
    const/4 v14, -0x1

    .line 202
    :goto_5
    const v13, 0x73617762

    .line 205
    const v10, 0x73616d72

    .line 208
    const v9, 0x69616d66

    .line 211
    if-ne v1, v9, :cond_e

    .line 213
    const/4 v11, -0x1

    .line 214
    const/4 v12, -0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_e
    if-ne v1, v10, :cond_f

    .line 218
    const/16 v11, 0x1f40

    .line 220
    :goto_6
    move v12, v11

    .line 221
    const/4 v11, 0x1

    .line 222
    goto :goto_7

    .line 223
    :cond_f
    if-ne v1, v13, :cond_10

    .line 225
    const/16 v11, 0x3e80

    .line 227
    goto :goto_6

    .line 228
    :cond_10
    :goto_7
    iget v9, v0, Lz1/u;->b:I

    .line 230
    const v13, 0x656e6361

    .line 233
    if-ne v1, v13, :cond_13

    .line 235
    invoke-static {v0, v2, v3}, Lr3/d;->h(Lz1/u;II)Landroid/util/Pair;

    .line 238
    move-result-object v13

    .line 239
    if-eqz v13, :cond_12

    .line 241
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    move-result v1

    .line 249
    if-nez v5, :cond_11

    .line 251
    const/4 v10, 0x0

    .line 252
    goto :goto_8

    .line 253
    :cond_11
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 255
    check-cast v10, Lr3/s;

    .line 257
    iget-object v10, v10, Lr3/s;->b:Ljava/lang/String;

    .line 259
    invoke-virtual {v5, v10}, Lw1/r;->a(Ljava/lang/String;)Lw1/r;

    .line 262
    move-result-object v5

    .line 263
    move-object v10, v5

    .line 264
    :goto_8
    iget-object v5, v6, Ll/s0;->c:Ljava/lang/Object;

    .line 266
    check-cast v5, [Lr3/s;

    .line 268
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 270
    check-cast v13, Lr3/s;

    .line 272
    aput-object v13, v5, p9

    .line 274
    goto :goto_9

    .line 275
    :cond_12
    move-object v10, v5

    .line 276
    :goto_9
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 279
    goto :goto_a

    .line 280
    :cond_13
    move-object v10, v5

    .line 281
    :goto_a
    const v5, 0x61632d33

    .line 284
    const-string v13, "audio/mhm1"

    .line 286
    const-string v29, "audio/ac4"

    .line 288
    const-string v30, "audio/eac3"

    .line 290
    const-string v31, "audio/ac3"

    .line 292
    const-string v32, "audio/raw"

    .line 294
    if-ne v1, v5, :cond_14

    .line 296
    move-object/from16 v5, v31

    .line 298
    goto/16 :goto_e

    .line 300
    :cond_14
    const v5, 0x65632d33

    .line 303
    if-ne v1, v5, :cond_15

    .line 305
    move-object/from16 v5, v30

    .line 307
    goto/16 :goto_e

    .line 309
    :cond_15
    const v5, 0x61632d34

    .line 312
    if-ne v1, v5, :cond_16

    .line 314
    move-object/from16 v5, v29

    .line 316
    goto/16 :goto_e

    .line 318
    :cond_16
    const v5, 0x64747363

    .line 321
    if-ne v1, v5, :cond_17

    .line 323
    const-string v5, "audio/vnd.dts"

    .line 325
    goto/16 :goto_e

    .line 327
    :cond_17
    const v5, 0x64747368

    .line 330
    if-eq v1, v5, :cond_2c

    .line 332
    const v5, 0x6474736c

    .line 335
    if-ne v1, v5, :cond_18

    .line 337
    goto/16 :goto_d

    .line 339
    :cond_18
    const v5, 0x64747365

    .line 342
    if-ne v1, v5, :cond_19

    .line 344
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 346
    goto/16 :goto_e

    .line 348
    :cond_19
    const v5, 0x64747378

    .line 351
    if-ne v1, v5, :cond_1a

    .line 353
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    .line 355
    goto/16 :goto_e

    .line 357
    :cond_1a
    const v5, 0x73616d72

    .line 360
    if-ne v1, v5, :cond_1b

    .line 362
    const-string v5, "audio/3gpp"

    .line 364
    goto/16 :goto_e

    .line 366
    :cond_1b
    const v5, 0x73617762

    .line 369
    if-ne v1, v5, :cond_1c

    .line 371
    const-string v5, "audio/amr-wb"

    .line 373
    goto/16 :goto_e

    .line 375
    :cond_1c
    const v5, 0x736f7774

    .line 378
    if-ne v1, v5, :cond_1e

    .line 380
    :goto_b
    move/from16 v14, v22

    .line 382
    :cond_1d
    move-object/from16 v5, v32

    .line 384
    goto/16 :goto_e

    .line 386
    :cond_1e
    const v5, 0x74776f73

    .line 389
    if-ne v1, v5, :cond_1f

    .line 391
    move-object/from16 v5, v32

    .line 393
    const/high16 v14, 0x10000000

    .line 395
    goto/16 :goto_e

    .line 397
    :cond_1f
    const v5, 0x6c70636d

    .line 400
    if-ne v1, v5, :cond_20

    .line 402
    const/4 v5, -0x1

    .line 403
    if-ne v14, v5, :cond_1d

    .line 405
    goto :goto_b

    .line 406
    :cond_20
    const v5, 0x2e6d7032

    .line 409
    if-eq v1, v5, :cond_2b

    .line 411
    const v5, 0x2e6d7033

    .line 414
    if-ne v1, v5, :cond_21

    .line 416
    goto :goto_c

    .line 417
    :cond_21
    const v5, 0x6d686131

    .line 420
    if-ne v1, v5, :cond_22

    .line 422
    const-string v5, "audio/mha1"

    .line 424
    goto :goto_e

    .line 425
    :cond_22
    const v5, 0x6d686d31

    .line 428
    if-ne v1, v5, :cond_23

    .line 430
    move-object v5, v13

    .line 431
    goto :goto_e

    .line 432
    :cond_23
    const v5, 0x616c6163

    .line 435
    if-ne v1, v5, :cond_24

    .line 437
    const-string v5, "audio/alac"

    .line 439
    goto :goto_e

    .line 440
    :cond_24
    const v5, 0x616c6177

    .line 443
    if-ne v1, v5, :cond_25

    .line 445
    const-string v5, "audio/g711-alaw"

    .line 447
    goto :goto_e

    .line 448
    :cond_25
    const v5, 0x756c6177

    .line 451
    if-ne v1, v5, :cond_26

    .line 453
    const-string v5, "audio/g711-mlaw"

    .line 455
    goto :goto_e

    .line 456
    :cond_26
    const v5, 0x4f707573

    .line 459
    if-ne v1, v5, :cond_27

    .line 461
    const-string v5, "audio/opus"

    .line 463
    goto :goto_e

    .line 464
    :cond_27
    const v5, 0x664c6143

    .line 467
    if-ne v1, v5, :cond_28

    .line 469
    const-string v5, "audio/flac"

    .line 471
    goto :goto_e

    .line 472
    :cond_28
    const v5, 0x6d6c7061

    .line 475
    if-ne v1, v5, :cond_29

    .line 477
    const-string v5, "audio/true-hd"

    .line 479
    goto :goto_e

    .line 480
    :cond_29
    const v5, 0x69616d66

    .line 483
    if-ne v1, v5, :cond_2a

    .line 485
    const-string v5, "audio/iamf"

    .line 487
    goto :goto_e

    .line 488
    :cond_2a
    const/4 v5, 0x0

    .line 489
    goto :goto_e

    .line 490
    :cond_2b
    :goto_c
    const-string v5, "audio/mpeg"

    .line 492
    goto :goto_e

    .line 493
    :cond_2c
    :goto_d
    const-string v5, "audio/vnd.dts.hd"

    .line 495
    :goto_e
    move-object/from16 v16, v7

    .line 497
    move-object/from16 v26, v8

    .line 499
    const/16 p7, 0x0

    .line 501
    const/4 v2, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    const/16 v33, 0x0

    .line 505
    :goto_f
    sub-int v8, v9, p2

    .line 507
    if-ge v8, v3, :cond_a1

    .line 509
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 512
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 515
    move-result v8

    .line 516
    if-lez v8, :cond_2d

    .line 518
    const/4 v3, 0x1

    .line 519
    :goto_10
    move/from16 v27, v14

    .line 521
    goto :goto_11

    .line 522
    :cond_2d
    move/from16 v3, v18

    .line 524
    goto :goto_10

    .line 525
    :goto_11
    const-string v14, "childAtomSize must be positive"

    .line 527
    invoke-static {v14, v3}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 530
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 533
    move-result v3

    .line 534
    move-object/from16 v28, v2

    .line 536
    const v2, 0x6d686143

    .line 539
    if-ne v3, v2, :cond_30

    .line 541
    add-int/lit8 v2, v9, 0x8

    .line 543
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 546
    const/4 v2, 0x1

    .line 547
    invoke-virtual {v0, v2}, Lz1/u;->O(I)V

    .line 550
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 553
    move-result v3

    .line 554
    invoke-virtual {v0, v2}, Lz1/u;->O(I)V

    .line 557
    invoke-static {v5, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    move-result v14

    .line 561
    if-eqz v14, :cond_2e

    .line 563
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    move-result-object v3

    .line 567
    new-array v14, v2, [Ljava/lang/Object;

    .line 569
    aput-object v3, v14, v18

    .line 571
    const-string v3, "mhm1.%02X"

    .line 573
    invoke-static {v3, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    move-result-object v3

    .line 577
    move-object v2, v3

    .line 578
    goto :goto_12

    .line 579
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    move-result-object v3

    .line 583
    new-array v14, v2, [Ljava/lang/Object;

    .line 585
    aput-object v3, v14, v18

    .line 587
    const-string v2, "mha1.%02X"

    .line 589
    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    move-result-object v2

    .line 593
    :goto_12
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 596
    move-result v3

    .line 597
    new-array v14, v3, [B

    .line 599
    move-object/from16 p9, v2

    .line 601
    move/from16 v2, v18

    .line 603
    invoke-virtual {v0, v2, v3, v14}, Lz1/u;->k(II[B)V

    .line 606
    if-nez v7, :cond_2f

    .line 608
    invoke-static {v14}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 611
    move-result-object v3

    .line 612
    move-object v7, v3

    .line 613
    goto :goto_13

    .line 614
    :cond_2f
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    move-result-object v3

    .line 618
    check-cast v3, [B

    .line 620
    invoke-static {v14, v3}, La9/n0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/a2;

    .line 623
    move-result-object v2

    .line 624
    move-object v7, v2

    .line 625
    :goto_13
    move-object/from16 v2, p9

    .line 627
    move-object/from16 v38, v7

    .line 629
    move/from16 v39, v8

    .line 631
    move-object/from16 v35, v13

    .line 633
    :goto_14
    const/4 v14, 0x0

    .line 634
    const/16 v17, 0x3

    .line 636
    const/16 v23, 0x18

    .line 638
    move-object/from16 v8, p7

    .line 640
    move v7, v1

    .line 641
    goto/16 :goto_62

    .line 643
    :cond_30
    const v2, 0x6d686150

    .line 646
    if-ne v3, v2, :cond_33

    .line 648
    add-int/lit8 v2, v9, 0x8

    .line 650
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 653
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 656
    move-result v2

    .line 657
    if-lez v2, :cond_32

    .line 659
    new-array v3, v2, [B

    .line 661
    const/4 v14, 0x0

    .line 662
    invoke-virtual {v0, v14, v2, v3}, Lz1/u;->k(II[B)V

    .line 665
    if-nez v7, :cond_31

    .line 667
    invoke-static {v3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 670
    move-result-object v7

    .line 671
    goto :goto_15

    .line 672
    :cond_31
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 675
    move-result-object v2

    .line 676
    check-cast v2, [B

    .line 678
    invoke-static {v2, v3}, La9/n0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/a2;

    .line 681
    move-result-object v7

    .line 682
    :cond_32
    :goto_15
    move-object/from16 v38, v7

    .line 684
    move/from16 v39, v8

    .line 686
    move-object/from16 v35, v13

    .line 688
    move-object/from16 v2, v28

    .line 690
    goto :goto_14

    .line 691
    :cond_33
    const v2, 0x65736473

    .line 694
    if-eq v3, v2, :cond_34

    .line 696
    if-eqz p6, :cond_35

    .line 698
    const v2, 0x77617665

    .line 701
    if-ne v3, v2, :cond_35

    .line 703
    :cond_34
    move-object/from16 v36, v5

    .line 705
    move-object/from16 v38, v7

    .line 707
    move/from16 v39, v8

    .line 709
    move/from16 v43, v9

    .line 711
    move v2, v11

    .line 712
    move-object/from16 v35, v13

    .line 714
    move/from16 v11, v20

    .line 716
    move/from16 v13, v22

    .line 718
    const/4 v5, 0x6

    .line 719
    const/16 v8, 0x20

    .line 721
    const/16 v17, 0x3

    .line 723
    const/16 v23, 0x18

    .line 725
    move v7, v1

    .line 726
    const v1, 0x65736473

    .line 729
    goto/16 :goto_55

    .line 731
    :cond_35
    const v2, 0x62747274

    .line 734
    if-ne v3, v2, :cond_36

    .line 736
    add-int/lit8 v2, v9, 0x8

    .line 738
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 741
    move/from16 v2, v20

    .line 743
    invoke-virtual {v0, v2}, Lz1/u;->O(I)V

    .line 746
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 749
    move-result-wide v2

    .line 750
    move-object/from16 v35, v13

    .line 752
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 755
    move-result-wide v13

    .line 756
    move-object/from16 v36, v5

    .line 758
    new-instance v5, Lr3/a;

    .line 760
    invoke-direct {v5, v13, v14, v2, v3}, Lr3/a;-><init>(JJ)V

    .line 763
    move-object/from16 v33, v5

    .line 765
    move-object/from16 v38, v7

    .line 767
    move/from16 v39, v8

    .line 769
    move-object/from16 v2, v28

    .line 771
    move-object/from16 v5, v36

    .line 773
    goto/16 :goto_14

    .line 775
    :cond_36
    move-object/from16 v36, v5

    .line 777
    move-object/from16 v35, v13

    .line 779
    const v2, 0x64616333

    .line 782
    if-ne v3, v2, :cond_38

    .line 784
    add-int/lit8 v2, v9, 0x8

    .line 786
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 789
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 792
    move-result-object v2

    .line 793
    new-instance v3, Lv3/f;

    .line 795
    move/from16 v13, v22

    .line 797
    invoke-direct {v3, v13}, Lv3/f;-><init>(I)V

    .line 800
    invoke-virtual {v3, v0}, Lv3/f;->m(Lz1/u;)V

    .line 803
    invoke-virtual {v3, v13}, Lv3/f;->h(I)I

    .line 806
    move-result v14

    .line 807
    aget v13, v26, v14

    .line 809
    const/16 v14, 0x8

    .line 811
    invoke-virtual {v3, v14}, Lv3/f;->p(I)V

    .line 814
    const/4 v14, 0x3

    .line 815
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 818
    move-result v34

    .line 819
    aget v14, v16, v34

    .line 821
    const/4 v5, 0x1

    .line 822
    invoke-virtual {v3, v5}, Lv3/f;->h(I)I

    .line 825
    move-result v37

    .line 826
    if-eqz v37, :cond_37

    .line 828
    add-int/lit8 v14, v14, 0x1

    .line 830
    :cond_37
    const/4 v5, 0x5

    .line 831
    invoke-virtual {v3, v5}, Lv3/f;->h(I)I

    .line 834
    move-result v5

    .line 835
    sget-object v34, Lx2/b;->g:[I

    .line 837
    aget v5, v34, v5

    .line 839
    mul-int/lit16 v5, v5, 0x3e8

    .line 841
    invoke-virtual {v3}, Lv3/f;->d()V

    .line 844
    invoke-virtual {v3}, Lv3/f;->e()I

    .line 847
    move-result v3

    .line 848
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 851
    new-instance v3, Lw1/t;

    .line 853
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 856
    iput-object v2, v3, Lw1/t;->a:Ljava/lang/String;

    .line 858
    invoke-static/range {v31 .. v31}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    move-result-object v2

    .line 862
    iput-object v2, v3, Lw1/t;->r:Ljava/lang/String;

    .line 864
    iput v14, v3, Lw1/t;->J:I

    .line 866
    iput v13, v3, Lw1/t;->K:I

    .line 868
    iput-object v10, v3, Lw1/t;->v:Lw1/r;

    .line 870
    iput-object v4, v3, Lw1/t;->d:Ljava/lang/String;

    .line 872
    iput v5, v3, Lw1/t;->h:I

    .line 874
    iput v5, v3, Lw1/t;->i:I

    .line 876
    new-instance v2, Lw1/u;

    .line 878
    invoke-direct {v2, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 881
    iput-object v2, v6, Ll/s0;->d:Ljava/lang/Object;

    .line 883
    move-object/from16 v38, v7

    .line 885
    move/from16 v39, v8

    .line 887
    move/from16 v43, v9

    .line 889
    move v2, v11

    .line 890
    const/4 v5, 0x6

    .line 891
    const/16 v8, 0x20

    .line 893
    const/4 v11, 0x4

    .line 894
    const/4 v13, 0x2

    .line 895
    const/16 v14, 0x18

    .line 897
    const/16 v17, 0x3

    .line 899
    move v7, v1

    .line 900
    goto/16 :goto_54

    .line 902
    :cond_38
    const v2, 0x64656333

    .line 905
    const/16 v13, 0xd

    .line 907
    if-ne v3, v2, :cond_3d

    .line 909
    add-int/lit8 v2, v9, 0x8

    .line 911
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 914
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 917
    move-result-object v2

    .line 918
    new-instance v3, Lv3/f;

    .line 920
    const/4 v14, 0x2

    .line 921
    invoke-direct {v3, v14}, Lv3/f;-><init>(I)V

    .line 924
    invoke-virtual {v3, v0}, Lv3/f;->m(Lz1/u;)V

    .line 927
    invoke-virtual {v3, v13}, Lv3/f;->h(I)I

    .line 930
    move-result v13

    .line 931
    mul-int/lit16 v13, v13, 0x3e8

    .line 933
    const/4 v5, 0x3

    .line 934
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 937
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 940
    move-result v17

    .line 941
    aget v14, v26, v17

    .line 943
    move-object/from16 v38, v7

    .line 945
    const/16 v7, 0xa

    .line 947
    invoke-virtual {v3, v7}, Lv3/f;->p(I)V

    .line 950
    invoke-virtual {v3, v5}, Lv3/f;->h(I)I

    .line 953
    move-result v7

    .line 954
    aget v7, v16, v7

    .line 956
    const/4 v5, 0x1

    .line 957
    invoke-virtual {v3, v5}, Lv3/f;->h(I)I

    .line 960
    move-result v25

    .line 961
    if-eqz v25, :cond_39

    .line 963
    add-int/lit8 v7, v7, 0x1

    .line 965
    :cond_39
    const/4 v5, 0x3

    .line 966
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 969
    const/4 v5, 0x4

    .line 970
    invoke-virtual {v3, v5}, Lv3/f;->h(I)I

    .line 973
    move-result v34

    .line 974
    const/4 v5, 0x1

    .line 975
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 978
    move/from16 p9, v7

    .line 980
    if-lez v34, :cond_3b

    .line 982
    const/4 v7, 0x6

    .line 983
    invoke-virtual {v3, v7}, Lv3/f;->p(I)V

    .line 986
    invoke-virtual {v3, v5}, Lv3/f;->h(I)I

    .line 989
    move-result v7

    .line 990
    if-eqz v7, :cond_3a

    .line 992
    add-int/lit8 v7, p9, 0x2

    .line 994
    goto :goto_16

    .line 995
    :cond_3a
    move/from16 v7, p9

    .line 997
    :goto_16
    invoke-virtual {v3, v5}, Lv3/f;->p(I)V

    .line 1000
    :cond_3b
    invoke-virtual {v3}, Lv3/f;->c()I

    .line 1003
    move-result v5

    .line 1004
    move/from16 v39, v8

    .line 1006
    const/4 v8, 0x7

    .line 1007
    if-le v5, v8, :cond_3c

    .line 1009
    invoke-virtual {v3, v8}, Lv3/f;->p(I)V

    .line 1012
    const/4 v5, 0x1

    .line 1013
    invoke-virtual {v3, v5}, Lv3/f;->h(I)I

    .line 1016
    move-result v8

    .line 1017
    if-eqz v8, :cond_3c

    .line 1019
    const-string v5, "audio/eac3-joc"

    .line 1021
    goto :goto_17

    .line 1022
    :cond_3c
    move-object/from16 v5, v30

    .line 1024
    :goto_17
    invoke-virtual {v3}, Lv3/f;->d()V

    .line 1027
    invoke-virtual {v3}, Lv3/f;->e()I

    .line 1030
    move-result v3

    .line 1031
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 1034
    new-instance v3, Lw1/t;

    .line 1036
    invoke-direct {v3}, Lw1/t;-><init>()V

    .line 1039
    iput-object v2, v3, Lw1/t;->a:Ljava/lang/String;

    .line 1041
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    move-result-object v2

    .line 1045
    iput-object v2, v3, Lw1/t;->r:Ljava/lang/String;

    .line 1047
    iput v7, v3, Lw1/t;->J:I

    .line 1049
    iput v14, v3, Lw1/t;->K:I

    .line 1051
    iput-object v10, v3, Lw1/t;->v:Lw1/r;

    .line 1053
    iput-object v4, v3, Lw1/t;->d:Ljava/lang/String;

    .line 1055
    iput v13, v3, Lw1/t;->i:I

    .line 1057
    new-instance v2, Lw1/u;

    .line 1059
    invoke-direct {v2, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 1062
    iput-object v2, v6, Ll/s0;->d:Ljava/lang/Object;

    .line 1064
    move v7, v1

    .line 1065
    move/from16 v43, v9

    .line 1067
    move v2, v11

    .line 1068
    :goto_18
    const/4 v5, 0x6

    .line 1069
    const/16 v8, 0x20

    .line 1071
    const/4 v11, 0x4

    .line 1072
    const/4 v13, 0x2

    .line 1073
    const/16 v14, 0x18

    .line 1075
    const/16 v17, 0x3

    .line 1077
    goto/16 :goto_54

    .line 1079
    :cond_3d
    move-object/from16 v38, v7

    .line 1081
    move/from16 v39, v8

    .line 1083
    const v2, 0x64616334

    .line 1086
    const/16 v8, 0x9

    .line 1088
    if-ne v3, v2, :cond_78

    .line 1090
    add-int/lit8 v2, v9, 0x8

    .line 1092
    invoke-virtual {v0, v2}, Lz1/u;->N(I)V

    .line 1095
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1098
    move-result-object v2

    .line 1099
    new-instance v3, Lv3/f;

    .line 1101
    const/4 v14, 0x2

    .line 1102
    invoke-direct {v3, v14}, Lv3/f;-><init>(I)V

    .line 1105
    invoke-virtual {v3, v0}, Lv3/f;->m(Lz1/u;)V

    .line 1108
    invoke-virtual {v3}, Lv3/f;->c()I

    .line 1111
    move-result v14

    .line 1112
    const/4 v13, 0x3

    .line 1113
    invoke-virtual {v3, v13}, Lv3/f;->h(I)I

    .line 1116
    move-result v5

    .line 1117
    const/4 v13, 0x1

    .line 1118
    if-gt v5, v13, :cond_77

    .line 1120
    const/4 v7, 0x7

    .line 1121
    invoke-virtual {v3, v7}, Lv3/f;->h(I)I

    .line 1124
    move-result v13

    .line 1125
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1128
    move-result v7

    .line 1129
    if-eqz v7, :cond_3e

    .line 1131
    const v7, 0xbb80

    .line 1134
    :goto_19
    move/from16 v41, v14

    .line 1136
    const/4 v14, 0x4

    .line 1137
    goto :goto_1a

    .line 1138
    :cond_3e
    const v7, 0xac44

    .line 1141
    goto :goto_19

    .line 1142
    :goto_1a
    invoke-virtual {v3, v14}, Lv3/f;->p(I)V

    .line 1145
    invoke-virtual {v3, v8}, Lv3/f;->h(I)I

    .line 1148
    move-result v8

    .line 1149
    const/4 v14, 0x1

    .line 1150
    if-le v13, v14, :cond_40

    .line 1152
    if-eqz v5, :cond_3f

    .line 1154
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1157
    move-result v14

    .line 1158
    if-eqz v14, :cond_40

    .line 1160
    const/16 v14, 0x10

    .line 1162
    invoke-virtual {v3, v14}, Lv3/f;->p(I)V

    .line 1165
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1168
    move-result v14

    .line 1169
    if-eqz v14, :cond_40

    .line 1171
    const/16 v14, 0x80

    .line 1173
    invoke-virtual {v3, v14}, Lv3/f;->p(I)V

    .line 1176
    goto :goto_1b

    .line 1177
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179
    const-string v1, "Invalid AC-4 DSI version: "

    .line 1181
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1194
    move-result-object v0

    .line 1195
    throw v0

    .line 1196
    :cond_40
    :goto_1b
    const/4 v14, 0x1

    .line 1197
    if-ne v5, v14, :cond_42

    .line 1199
    invoke-virtual {v3}, Lv3/f;->c()I

    .line 1202
    move-result v14

    .line 1203
    move/from16 v42, v13

    .line 1205
    const/16 v13, 0x42

    .line 1207
    if-lt v14, v13, :cond_41

    .line 1209
    invoke-virtual {v3, v13}, Lv3/f;->p(I)V

    .line 1212
    invoke-virtual {v3}, Lv3/f;->d()V

    .line 1215
    goto :goto_1c

    .line 1216
    :cond_41
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 1218
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1221
    move-result-object v0

    .line 1222
    throw v0

    .line 1223
    :cond_42
    move/from16 v42, v13

    .line 1225
    :goto_1c
    new-instance v13, Lx2/c;

    .line 1227
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1230
    const/4 v14, 0x1

    .line 1231
    iput-boolean v14, v13, Lx2/c;->a:Z

    .line 1233
    const/4 v14, -0x1

    .line 1234
    iput v14, v13, Lx2/c;->b:I

    .line 1236
    iput v14, v13, Lx2/c;->c:I

    .line 1238
    const/4 v14, 0x1

    .line 1239
    iput-boolean v14, v13, Lx2/c;->d:Z

    .line 1241
    move/from16 v43, v9

    .line 1243
    const/4 v9, 0x2

    .line 1244
    iput v9, v13, Lx2/c;->e:I

    .line 1246
    iput v14, v13, Lx2/c;->f:I

    .line 1248
    const/4 v14, 0x0

    .line 1249
    iput v14, v13, Lx2/c;->g:I

    .line 1251
    const/4 v9, 0x0

    .line 1252
    :goto_1d
    if-ge v9, v8, :cond_67

    .line 1254
    if-nez v5, :cond_43

    .line 1256
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1259
    move-result v8

    .line 1260
    const/4 v14, 0x5

    .line 1261
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 1264
    move-result v40

    .line 1265
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 1268
    move-result v44

    .line 1269
    move/from16 p9, v8

    .line 1271
    move/from16 v45, v12

    .line 1273
    move/from16 v8, v40

    .line 1275
    move/from16 v14, v44

    .line 1277
    const/4 v12, 0x0

    .line 1278
    const/16 v40, 0x0

    .line 1280
    const/16 v44, 0x0

    .line 1282
    goto :goto_21

    .line 1283
    :cond_43
    move/from16 v44, v8

    .line 1285
    const/16 v14, 0x8

    .line 1287
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 1290
    move-result v8

    .line 1291
    move/from16 v45, v12

    .line 1293
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 1296
    move-result v12

    .line 1297
    const/16 v14, 0xff

    .line 1299
    if-ne v12, v14, :cond_44

    .line 1301
    const/16 v14, 0x10

    .line 1303
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 1306
    move-result v46

    .line 1307
    add-int v46, v46, v12

    .line 1309
    :goto_1e
    const/4 v14, 0x2

    .line 1310
    goto :goto_1f

    .line 1311
    :cond_44
    move/from16 v46, v12

    .line 1313
    goto :goto_1e

    .line 1314
    :goto_1f
    if-le v8, v14, :cond_45

    .line 1316
    mul-int/lit8 v8, v46, 0x8

    .line 1318
    invoke-virtual {v3, v8}, Lv3/f;->p(I)V

    .line 1321
    add-int/lit8 v9, v9, 0x1

    .line 1323
    move/from16 v8, v44

    .line 1325
    move/from16 v12, v45

    .line 1327
    goto :goto_1d

    .line 1328
    :cond_45
    invoke-virtual {v3}, Lv3/f;->c()I

    .line 1331
    move-result v12

    .line 1332
    sub-int v14, v41, v12

    .line 1334
    const/16 v24, 0x8

    .line 1336
    div-int/lit8 v12, v14, 0x8

    .line 1338
    move/from16 v44, v8

    .line 1340
    const/4 v14, 0x5

    .line 1341
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 1344
    move-result v8

    .line 1345
    const/16 v14, 0x1f

    .line 1347
    if-ne v8, v14, :cond_46

    .line 1349
    const/4 v14, 0x1

    .line 1350
    goto :goto_20

    .line 1351
    :cond_46
    const/4 v14, 0x0

    .line 1352
    :goto_20
    move/from16 p9, v44

    .line 1354
    move/from16 v44, v14

    .line 1356
    move/from16 v14, p9

    .line 1358
    move/from16 v40, v12

    .line 1360
    move/from16 v12, v46

    .line 1362
    const/16 p9, 0x0

    .line 1364
    :goto_21
    iput v14, v13, Lx2/c;->f:I

    .line 1366
    move/from16 v46, v11

    .line 1368
    if-nez p9, :cond_47

    .line 1370
    if-nez v44, :cond_47

    .line 1372
    const/4 v11, 0x6

    .line 1373
    if-ne v8, v11, :cond_47

    .line 1375
    move/from16 v47, v1

    .line 1377
    move/from16 v48, v14

    .line 1379
    const/4 v1, 0x1

    .line 1380
    goto/16 :goto_34

    .line 1382
    :cond_47
    move/from16 v47, v1

    .line 1384
    const/4 v11, 0x3

    .line 1385
    invoke-virtual {v3, v11}, Lv3/f;->h(I)I

    .line 1388
    move-result v1

    .line 1389
    iput v1, v13, Lx2/c;->g:I

    .line 1391
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1394
    move-result v1

    .line 1395
    if-eqz v1, :cond_48

    .line 1397
    const/4 v1, 0x5

    .line 1398
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1401
    :cond_48
    const/4 v1, 0x2

    .line 1402
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1405
    const/4 v11, 0x1

    .line 1406
    if-ne v5, v11, :cond_49

    .line 1408
    if-eq v14, v11, :cond_4a

    .line 1410
    if-ne v14, v1, :cond_49

    .line 1412
    goto :goto_23

    .line 1413
    :cond_49
    :goto_22
    const/4 v1, 0x5

    .line 1414
    goto :goto_24

    .line 1415
    :cond_4a
    :goto_23
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1418
    goto :goto_22

    .line 1419
    :goto_24
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1422
    const/16 v1, 0xa

    .line 1424
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1427
    if-ne v5, v11, :cond_51

    .line 1429
    if-lez v14, :cond_4b

    .line 1431
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1434
    move-result v1

    .line 1435
    iput-boolean v1, v13, Lx2/c;->a:Z

    .line 1437
    :cond_4b
    iget-boolean v1, v13, Lx2/c;->a:Z

    .line 1439
    if-eqz v1, :cond_50

    .line 1441
    if-eq v14, v11, :cond_4c

    .line 1443
    const/4 v1, 0x2

    .line 1444
    if-ne v14, v1, :cond_4d

    .line 1446
    :cond_4c
    const/4 v1, 0x5

    .line 1447
    goto :goto_26

    .line 1448
    :cond_4d
    :goto_25
    const/16 v11, 0x18

    .line 1450
    goto :goto_27

    .line 1451
    :goto_26
    invoke-virtual {v3, v1}, Lv3/f;->h(I)I

    .line 1454
    move-result v11

    .line 1455
    if-ltz v11, :cond_4e

    .line 1457
    const/16 v1, 0xf

    .line 1459
    if-gt v11, v1, :cond_4e

    .line 1461
    iput v11, v13, Lx2/c;->b:I

    .line 1463
    :cond_4e
    const/16 v1, 0xb

    .line 1465
    if-lt v11, v1, :cond_4f

    .line 1467
    const/16 v1, 0xe

    .line 1469
    if-gt v11, v1, :cond_4f

    .line 1471
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1474
    move-result v1

    .line 1475
    iput-boolean v1, v13, Lx2/c;->d:Z

    .line 1477
    const/4 v1, 0x2

    .line 1478
    invoke-virtual {v3, v1}, Lv3/f;->h(I)I

    .line 1481
    move-result v11

    .line 1482
    iput v11, v13, Lx2/c;->e:I

    .line 1484
    goto :goto_25

    .line 1485
    :cond_4f
    const/4 v1, 0x2

    .line 1486
    goto :goto_25

    .line 1487
    :goto_27
    invoke-virtual {v3, v11}, Lv3/f;->p(I)V

    .line 1490
    const/4 v11, 0x1

    .line 1491
    goto :goto_28

    .line 1492
    :cond_50
    const/4 v1, 0x2

    .line 1493
    :goto_28
    if-eq v14, v11, :cond_52

    .line 1495
    if-ne v14, v1, :cond_51

    .line 1497
    goto :goto_29

    .line 1498
    :cond_51
    move/from16 v48, v14

    .line 1500
    goto :goto_2b

    .line 1501
    :cond_52
    :goto_29
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1504
    move-result v11

    .line 1505
    if-eqz v11, :cond_53

    .line 1507
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1510
    move-result v11

    .line 1511
    if-eqz v11, :cond_53

    .line 1513
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1516
    :cond_53
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1519
    move-result v1

    .line 1520
    if-eqz v1, :cond_51

    .line 1522
    invoke-virtual {v3}, Lv3/f;->o()V

    .line 1525
    const/16 v1, 0x8

    .line 1527
    invoke-virtual {v3, v1}, Lv3/f;->h(I)I

    .line 1530
    move-result v11

    .line 1531
    move/from16 v48, v14

    .line 1533
    const/4 v14, 0x0

    .line 1534
    :goto_2a
    if-ge v14, v11, :cond_54

    .line 1536
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1539
    add-int/lit8 v14, v14, 0x1

    .line 1541
    const/16 v1, 0x8

    .line 1543
    goto :goto_2a

    .line 1544
    :cond_54
    :goto_2b
    if-nez p9, :cond_5c

    .line 1546
    if-eqz v44, :cond_55

    .line 1548
    goto/16 :goto_32

    .line 1550
    :cond_55
    invoke-virtual {v3}, Lv3/f;->o()V

    .line 1553
    if-eqz v8, :cond_5a

    .line 1555
    const/4 v14, 0x1

    .line 1556
    if-eq v8, v14, :cond_5a

    .line 1558
    const/4 v14, 0x2

    .line 1559
    if-eq v8, v14, :cond_5a

    .line 1561
    const/4 v11, 0x3

    .line 1562
    if-eq v8, v11, :cond_58

    .line 1564
    const/4 v14, 0x4

    .line 1565
    if-eq v8, v14, :cond_58

    .line 1567
    const/4 v1, 0x5

    .line 1568
    if-eq v8, v1, :cond_56

    .line 1570
    const/4 v8, 0x7

    .line 1571
    invoke-virtual {v3, v8}, Lv3/f;->h(I)I

    .line 1574
    move-result v1

    .line 1575
    const/4 v8, 0x0

    .line 1576
    :goto_2c
    if-ge v8, v1, :cond_5e

    .line 1578
    const/16 v14, 0x8

    .line 1580
    invoke-virtual {v3, v14}, Lv3/f;->p(I)V

    .line 1583
    add-int/lit8 v8, v8, 0x1

    .line 1585
    goto :goto_2c

    .line 1586
    :cond_56
    if-nez v48, :cond_57

    .line 1588
    invoke-static {v3, v13}, Lx2/b;->o(Lv3/f;Lx2/c;)V

    .line 1591
    goto :goto_33

    .line 1592
    :cond_57
    const/4 v11, 0x3

    .line 1593
    invoke-virtual {v3, v11}, Lv3/f;->h(I)I

    .line 1596
    move-result v1

    .line 1597
    const/4 v8, 0x0

    .line 1598
    :goto_2d
    const/16 v22, 0x2

    .line 1600
    add-int/lit8 v11, v1, 0x2

    .line 1602
    if-ge v8, v11, :cond_5e

    .line 1604
    invoke-static {v3, v13}, Lx2/b;->p(Lv3/f;Lx2/c;)V

    .line 1607
    add-int/lit8 v8, v8, 0x1

    .line 1609
    goto :goto_2d

    .line 1610
    :cond_58
    if-nez v48, :cond_59

    .line 1612
    const/4 v1, 0x0

    .line 1613
    const/4 v11, 0x3

    .line 1614
    :goto_2e
    if-ge v1, v11, :cond_5e

    .line 1616
    invoke-static {v3, v13}, Lx2/b;->o(Lv3/f;Lx2/c;)V

    .line 1619
    add-int/lit8 v1, v1, 0x1

    .line 1621
    goto :goto_2e

    .line 1622
    :cond_59
    const/4 v1, 0x0

    .line 1623
    :goto_2f
    const/4 v11, 0x3

    .line 1624
    if-ge v1, v11, :cond_5e

    .line 1626
    invoke-static {v3, v13}, Lx2/b;->p(Lv3/f;Lx2/c;)V

    .line 1629
    add-int/lit8 v1, v1, 0x1

    .line 1631
    goto :goto_2f

    .line 1632
    :cond_5a
    if-nez v48, :cond_5b

    .line 1634
    const/4 v1, 0x0

    .line 1635
    const/4 v14, 0x2

    .line 1636
    :goto_30
    if-ge v1, v14, :cond_5e

    .line 1638
    invoke-static {v3, v13}, Lx2/b;->o(Lv3/f;Lx2/c;)V

    .line 1641
    add-int/lit8 v1, v1, 0x1

    .line 1643
    goto :goto_30

    .line 1644
    :cond_5b
    const/4 v1, 0x0

    .line 1645
    :goto_31
    const/4 v14, 0x2

    .line 1646
    if-ge v1, v14, :cond_5e

    .line 1648
    invoke-static {v3, v13}, Lx2/b;->p(Lv3/f;Lx2/c;)V

    .line 1651
    add-int/lit8 v1, v1, 0x1

    .line 1653
    goto :goto_31

    .line 1654
    :cond_5c
    :goto_32
    if-nez v48, :cond_5d

    .line 1656
    invoke-static {v3, v13}, Lx2/b;->o(Lv3/f;Lx2/c;)V

    .line 1659
    goto :goto_33

    .line 1660
    :cond_5d
    invoke-static {v3, v13}, Lx2/b;->p(Lv3/f;Lx2/c;)V

    .line 1663
    :cond_5e
    :goto_33
    invoke-virtual {v3}, Lv3/f;->o()V

    .line 1666
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1669
    move-result v1

    .line 1670
    :goto_34
    const/4 v8, 0x7

    .line 1671
    if-eqz v1, :cond_5f

    .line 1673
    invoke-virtual {v3, v8}, Lv3/f;->h(I)I

    .line 1676
    move-result v1

    .line 1677
    const/4 v11, 0x0

    .line 1678
    :goto_35
    if-ge v11, v1, :cond_5f

    .line 1680
    const/16 v14, 0xf

    .line 1682
    invoke-virtual {v3, v14}, Lv3/f;->p(I)V

    .line 1685
    add-int/lit8 v11, v11, 0x1

    .line 1687
    goto :goto_35

    .line 1688
    :cond_5f
    if-lez v48, :cond_63

    .line 1690
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1693
    move-result v1

    .line 1694
    if-eqz v1, :cond_62

    .line 1696
    invoke-virtual {v3}, Lv3/f;->c()I

    .line 1699
    move-result v1

    .line 1700
    const/16 v11, 0x42

    .line 1702
    if-ge v1, v11, :cond_60

    .line 1704
    const/4 v1, 0x0

    .line 1705
    goto :goto_36

    .line 1706
    :cond_60
    invoke-virtual {v3, v11}, Lv3/f;->p(I)V

    .line 1709
    const/4 v1, 0x1

    .line 1710
    :goto_36
    if-eqz v1, :cond_61

    .line 1712
    goto :goto_37

    .line 1713
    :cond_61
    const-string v0, "Can\'t parse bitrate DSI."

    .line 1715
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1718
    move-result-object v0

    .line 1719
    throw v0

    .line 1720
    :cond_62
    :goto_37
    invoke-virtual {v3}, Lv3/f;->g()Z

    .line 1723
    move-result v1

    .line 1724
    if-eqz v1, :cond_63

    .line 1726
    invoke-virtual {v3}, Lv3/f;->d()V

    .line 1729
    const/16 v1, 0x10

    .line 1731
    invoke-virtual {v3, v1}, Lv3/f;->h(I)I

    .line 1734
    move-result v11

    .line 1735
    invoke-virtual {v3, v11}, Lv3/f;->q(I)V

    .line 1738
    const/4 v14, 0x5

    .line 1739
    invoke-virtual {v3, v14}, Lv3/f;->h(I)I

    .line 1742
    move-result v11

    .line 1743
    const/4 v14, 0x0

    .line 1744
    :goto_38
    if-ge v14, v11, :cond_63

    .line 1746
    const/4 v1, 0x3

    .line 1747
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1750
    const/16 v1, 0x8

    .line 1752
    invoke-virtual {v3, v1}, Lv3/f;->p(I)V

    .line 1755
    add-int/lit8 v14, v14, 0x1

    .line 1757
    const/16 v1, 0x10

    .line 1759
    goto :goto_38

    .line 1760
    :cond_63
    const/16 v1, 0x8

    .line 1762
    invoke-virtual {v3}, Lv3/f;->d()V

    .line 1765
    const/4 v14, 0x1

    .line 1766
    if-ne v5, v14, :cond_65

    .line 1768
    invoke-virtual {v3}, Lv3/f;->c()I

    .line 1771
    move-result v5

    .line 1772
    sub-int v14, v41, v5

    .line 1774
    div-int/2addr v14, v1

    .line 1775
    sub-int v14, v14, v40

    .line 1777
    if-lt v12, v14, :cond_64

    .line 1779
    sub-int/2addr v12, v14

    .line 1780
    invoke-virtual {v3, v12}, Lv3/f;->q(I)V

    .line 1783
    goto :goto_39

    .line 1784
    :cond_64
    const-string/jumbo v0, "pres_bytes is smaller than presentation bytes read."

    .line 1787
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1790
    move-result-object v0

    .line 1791
    throw v0

    .line 1792
    :cond_65
    :goto_39
    iget-boolean v3, v13, Lx2/c;->a:Z

    .line 1794
    if-eqz v3, :cond_68

    .line 1796
    iget v3, v13, Lx2/c;->b:I

    .line 1798
    const/4 v14, -0x1

    .line 1799
    if-eq v3, v14, :cond_66

    .line 1801
    goto :goto_3a

    .line 1802
    :cond_66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1804
    const-string v1, "Can\'t determine channel mode of presentation "

    .line 1806
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1809
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1815
    move-result-object v0

    .line 1816
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 1819
    move-result-object v0

    .line 1820
    throw v0

    .line 1821
    :cond_67
    move/from16 v47, v1

    .line 1823
    move/from16 v46, v11

    .line 1825
    move/from16 v45, v12

    .line 1827
    const/16 v1, 0x8

    .line 1829
    const/4 v8, 0x7

    .line 1830
    :cond_68
    :goto_3a
    iget-boolean v3, v13, Lx2/c;->a:Z

    .line 1832
    const/16 v5, 0xc

    .line 1834
    if-eqz v3, :cond_6e

    .line 1836
    iget v3, v13, Lx2/c;->b:I

    .line 1838
    iget-boolean v9, v13, Lx2/c;->d:Z

    .line 1840
    iget v11, v13, Lx2/c;->e:I

    .line 1842
    packed-switch v3, :pswitch_data_0

    .line 1845
    const/16 v8, 0xb

    .line 1847
    const/16 v34, -0x1

    .line 1849
    goto :goto_3c

    .line 1850
    :pswitch_0    # 0xf
    const/16 v8, 0xb

    .line 1852
    const/16 v34, 0x18

    .line 1854
    goto :goto_3c

    .line 1855
    :pswitch_1    # 0xe
    const/16 v8, 0xb

    .line 1857
    const/16 v34, 0xe

    .line 1859
    goto :goto_3c

    .line 1860
    :pswitch_2    # 0xd
    const/16 v8, 0xb

    .line 1862
    const/16 v34, 0xd

    .line 1864
    goto :goto_3c

    .line 1865
    :pswitch_3    # 0xc
    move/from16 v34, v5

    .line 1867
    :goto_3b
    const/16 v8, 0xb

    .line 1869
    goto :goto_3c

    .line 1870
    :pswitch_4    # 0xb
    const/16 v8, 0xb

    .line 1872
    const/16 v34, 0xb

    .line 1874
    goto :goto_3c

    .line 1875
    :pswitch_5    # 0x8 0xa 0x6
    move/from16 v34, v1

    .line 1877
    goto :goto_3b

    .line 1878
    :pswitch_6    # 0x7 0x9 0x5
    move/from16 v34, v8

    .line 1880
    goto :goto_3b

    .line 1881
    :pswitch_7    # 0x4
    const/16 v8, 0xb

    .line 1883
    const/16 v34, 0x6

    .line 1885
    goto :goto_3c

    .line 1886
    :pswitch_8    # 0x3
    const/16 v8, 0xb

    .line 1888
    const/16 v34, 0x5

    .line 1890
    goto :goto_3c

    .line 1891
    :pswitch_9    # 0x2
    const/16 v8, 0xb

    .line 1893
    const/16 v34, 0x3

    .line 1895
    goto :goto_3c

    .line 1896
    :pswitch_a    # 0x1
    const/16 v8, 0xb

    .line 1898
    const/16 v34, 0x2

    .line 1900
    goto :goto_3c

    .line 1901
    :pswitch_b    # 0x0
    const/16 v8, 0xb

    .line 1903
    const/16 v34, 0x1

    .line 1905
    :goto_3c
    if-eq v3, v8, :cond_69

    .line 1907
    if-eq v3, v5, :cond_69

    .line 1909
    const/16 v5, 0xd

    .line 1911
    if-eq v3, v5, :cond_69

    .line 1913
    const/16 v5, 0xe

    .line 1915
    if-ne v3, v5, :cond_6d

    .line 1917
    :cond_69
    if-nez v9, :cond_6a

    .line 1919
    add-int/lit8 v34, v34, -0x2

    .line 1921
    :cond_6a
    if-eqz v11, :cond_6c

    .line 1923
    const/4 v14, 0x1

    .line 1924
    if-eq v11, v14, :cond_6b

    .line 1926
    goto :goto_3d

    .line 1927
    :cond_6b
    add-int/lit8 v34, v34, -0x2

    .line 1929
    goto :goto_3d

    .line 1930
    :cond_6c
    add-int/lit8 v34, v34, -0x4

    .line 1932
    :cond_6d
    :goto_3d
    move/from16 v3, v34

    .line 1934
    goto :goto_3e

    .line 1935
    :cond_6e
    iget v3, v13, Lx2/c;->c:I

    .line 1937
    if-lez v3, :cond_6f

    .line 1939
    add-int/lit8 v3, v3, 0x1

    .line 1941
    iget v5, v13, Lx2/c;->g:I

    .line 1943
    const/4 v14, 0x4

    .line 1944
    if-ne v5, v14, :cond_75

    .line 1946
    const/16 v5, 0x11

    .line 1948
    if-ne v3, v5, :cond_75

    .line 1950
    const/16 v3, 0x15

    .line 1952
    goto :goto_3e

    .line 1953
    :cond_6f
    iget v3, v13, Lx2/c;->g:I

    .line 1955
    if-eqz v3, :cond_70

    .line 1957
    const/4 v14, 0x1

    .line 1958
    if-eq v3, v14, :cond_74

    .line 1960
    const/4 v14, 0x2

    .line 1961
    if-eq v3, v14, :cond_73

    .line 1963
    const/4 v11, 0x3

    .line 1964
    if-eq v3, v11, :cond_72

    .line 1966
    const/4 v14, 0x4

    .line 1967
    if-eq v3, v14, :cond_71

    .line 1969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1971
    const-string v5, "AC-4 level "

    .line 1973
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1976
    iget v5, v13, Lx2/c;->g:I

    .line 1978
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1981
    const-string v5, " has not been defined."

    .line 1983
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1989
    move-result-object v3

    .line 1990
    const-string v5, "Ac4Util"

    .line 1992
    invoke-static {v5, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1995
    :cond_70
    const/4 v3, 0x2

    .line 1996
    goto :goto_3e

    .line 1997
    :cond_71
    move v3, v5

    .line 1998
    goto :goto_3e

    .line 1999
    :cond_72
    const/16 v3, 0xa

    .line 2001
    goto :goto_3e

    .line 2002
    :cond_73
    move v3, v1

    .line 2003
    goto :goto_3e

    .line 2004
    :cond_74
    const/4 v3, 0x6

    .line 2005
    :cond_75
    :goto_3e
    if-lez v3, :cond_76

    .line 2007
    iget v5, v13, Lx2/c;->f:I

    .line 2009
    iget v8, v13, Lx2/c;->g:I

    .line 2011
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2014
    move-result-object v9

    .line 2015
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2018
    move-result-object v5

    .line 2019
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2022
    move-result-object v8

    .line 2023
    const/4 v11, 0x3

    .line 2024
    new-array v12, v11, [Ljava/lang/Object;

    .line 2026
    const/16 v18, 0x0

    .line 2028
    aput-object v9, v12, v18

    .line 2030
    const/16 v25, 0x1

    .line 2032
    aput-object v5, v12, v25

    .line 2034
    const/16 v22, 0x2

    .line 2036
    aput-object v8, v12, v22

    .line 2038
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 2040
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2042
    const-string v8, "ac-4.%02d.%02d.%02d"

    .line 2044
    invoke-static {v5, v8, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2047
    move-result-object v5

    .line 2048
    new-instance v8, Lw1/t;

    .line 2050
    invoke-direct {v8}, Lw1/t;-><init>()V

    .line 2053
    iput-object v2, v8, Lw1/t;->a:Ljava/lang/String;

    .line 2055
    invoke-static/range {v29 .. v29}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2058
    move-result-object v2

    .line 2059
    iput-object v2, v8, Lw1/t;->r:Ljava/lang/String;

    .line 2061
    iput v3, v8, Lw1/t;->J:I

    .line 2063
    iput v7, v8, Lw1/t;->K:I

    .line 2065
    iput-object v10, v8, Lw1/t;->v:Lw1/r;

    .line 2067
    iput-object v4, v8, Lw1/t;->d:Ljava/lang/String;

    .line 2069
    iput-object v5, v8, Lw1/t;->j:Ljava/lang/String;

    .line 2071
    new-instance v2, Lw1/u;

    .line 2073
    invoke-direct {v2, v8}, Lw1/u;-><init>(Lw1/t;)V

    .line 2076
    iput-object v2, v6, Ll/s0;->d:Ljava/lang/Object;

    .line 2078
    move/from16 v12, v45

    .line 2080
    move/from16 v2, v46

    .line 2082
    move/from16 v7, v47

    .line 2084
    goto/16 :goto_18

    .line 2086
    :cond_76
    const-string v0, "Cannot determine channel count of presentation."

    .line 2088
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 2091
    move-result-object v0

    .line 2092
    throw v0

    .line 2093
    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2095
    const-string v1, "Unsupported AC-4 DSI version: "

    .line 2097
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2106
    move-result-object v0

    .line 2107
    invoke-static {v0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 2110
    move-result-object v0

    .line 2111
    throw v0

    .line 2112
    :cond_78
    move/from16 v47, v1

    .line 2114
    move/from16 v43, v9

    .line 2116
    move/from16 v46, v11

    .line 2118
    move/from16 v45, v12

    .line 2120
    const/16 v1, 0x8

    .line 2122
    const v2, 0x646d6c70

    .line 2125
    if-ne v3, v2, :cond_7a

    .line 2127
    if-lez v15, :cond_79

    .line 2129
    move-object/from16 v8, p7

    .line 2131
    move v12, v15

    .line 2132
    move-object/from16 v2, v28

    .line 2134
    move-object/from16 v5, v36

    .line 2136
    move/from16 v9, v43

    .line 2138
    move/from16 v7, v47

    .line 2140
    const/4 v11, 0x2

    .line 2141
    :goto_3f
    const/4 v14, 0x0

    .line 2142
    const/16 v17, 0x3

    .line 2144
    :goto_40
    const/16 v23, 0x18

    .line 2146
    goto/16 :goto_62

    .line 2148
    :cond_79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2150
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 2152
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2155
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2161
    move-result-object v0

    .line 2162
    const/4 v1, 0x0

    .line 2163
    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 2166
    move-result-object v0

    .line 2167
    throw v0

    .line 2168
    :cond_7a
    const v2, 0x64647473

    .line 2171
    if-eq v3, v2, :cond_7b

    .line 2173
    const v2, 0x75647473

    .line 2176
    if-ne v3, v2, :cond_7c

    .line 2178
    :cond_7b
    move/from16 v7, v47

    .line 2180
    const/4 v5, 0x6

    .line 2181
    const/16 v8, 0x20

    .line 2183
    const/4 v11, 0x4

    .line 2184
    const/4 v13, 0x2

    .line 2185
    const/16 v14, 0x18

    .line 2187
    const/16 v17, 0x3

    .line 2189
    goto/16 :goto_53

    .line 2191
    :cond_7c
    const v2, 0x644f7073

    .line 2194
    if-ne v3, v2, :cond_7d

    .line 2196
    add-int/lit8 v8, v39, -0x8

    .line 2198
    sget-object v2, Lr3/d;->a:[B

    .line 2200
    array-length v3, v2

    .line 2201
    add-int/2addr v3, v8

    .line 2202
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2205
    move-result-object v3

    .line 2206
    add-int/lit8 v9, v43, 0x8

    .line 2208
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 2211
    array-length v2, v2

    .line 2212
    invoke-virtual {v0, v2, v8, v3}, Lz1/u;->k(II[B)V

    .line 2215
    invoke-static {v3}, La2/t;->a([B)Ljava/util/ArrayList;

    .line 2218
    move-result-object v7

    .line 2219
    move-object/from16 v8, p7

    .line 2221
    move-object/from16 v38, v7

    .line 2223
    move-object/from16 v2, v28

    .line 2225
    move-object/from16 v5, v36

    .line 2227
    move/from16 v9, v43

    .line 2229
    move/from16 v12, v45

    .line 2231
    move/from16 v11, v46

    .line 2233
    move/from16 v7, v47

    .line 2235
    goto :goto_3f

    .line 2236
    :cond_7d
    const v2, 0x64664c61

    .line 2239
    if-ne v3, v2, :cond_7e

    .line 2241
    add-int/lit8 v8, v39, -0xc

    .line 2243
    add-int/lit8 v2, v39, -0x8

    .line 2245
    new-array v2, v2, [B

    .line 2247
    const/16 v3, 0x66

    .line 2249
    const/16 v18, 0x0

    .line 2251
    aput-byte v3, v2, v18

    .line 2253
    const/16 v3, 0x4c

    .line 2255
    const/16 v25, 0x1

    .line 2257
    aput-byte v3, v2, v25

    .line 2259
    const/16 v3, 0x61

    .line 2261
    const/16 v22, 0x2

    .line 2263
    aput-byte v3, v2, v22

    .line 2265
    const/16 v3, 0x43

    .line 2267
    const/16 v17, 0x3

    .line 2269
    aput-byte v3, v2, v17

    .line 2271
    add-int/lit8 v9, v43, 0xc

    .line 2273
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 2276
    const/4 v14, 0x4

    .line 2277
    invoke-virtual {v0, v14, v8, v2}, Lz1/u;->k(II[B)V

    .line 2280
    invoke-static {v2}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 2283
    move-result-object v7

    .line 2284
    move-object/from16 v8, p7

    .line 2286
    move-object/from16 v38, v7

    .line 2288
    move-object/from16 v2, v28

    .line 2290
    move-object/from16 v5, v36

    .line 2292
    move/from16 v9, v43

    .line 2294
    move/from16 v12, v45

    .line 2296
    move/from16 v11, v46

    .line 2298
    move/from16 v7, v47

    .line 2300
    const/4 v14, 0x0

    .line 2301
    goto/16 :goto_40

    .line 2303
    :cond_7e
    const v5, 0x616c6163

    .line 2306
    const/16 v17, 0x3

    .line 2308
    if-ne v3, v5, :cond_7f

    .line 2310
    add-int/lit8 v2, v39, -0xc

    .line 2312
    new-array v3, v2, [B

    .line 2314
    add-int/lit8 v9, v43, 0xc

    .line 2316
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 2319
    const/4 v14, 0x0

    .line 2320
    invoke-virtual {v0, v14, v2, v3}, Lz1/u;->k(II[B)V

    .line 2323
    sget-object v2, Lz1/e;->a:[B

    .line 2325
    new-instance v2, Lz1/u;

    .line 2327
    invoke-direct {v2, v3}, Lz1/u;-><init>([B)V

    .line 2330
    const/4 v14, 0x5

    .line 2331
    invoke-virtual {v2, v14}, Lz1/u;->N(I)V

    .line 2334
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2337
    move-result v7

    .line 2338
    invoke-virtual {v2, v8}, Lz1/u;->N(I)V

    .line 2341
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2344
    move-result v8

    .line 2345
    const/16 v9, 0x14

    .line 2347
    invoke-virtual {v2, v9}, Lz1/u;->N(I)V

    .line 2350
    invoke-virtual {v2}, Lz1/u;->E()I

    .line 2353
    move-result v2

    .line 2354
    filled-new-array {v2, v8, v7}, [I

    .line 2357
    move-result-object v2

    .line 2358
    const/16 v18, 0x0

    .line 2360
    aget v7, v2, v18

    .line 2362
    const/16 v25, 0x1

    .line 2364
    aget v8, v2, v25

    .line 2366
    const/16 v22, 0x2

    .line 2368
    aget v2, v2, v22

    .line 2370
    sget-object v9, Lz1/h0;->a:Ljava/lang/String;

    .line 2372
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2374
    invoke-static {v2, v9}, Lz1/h0;->D(ILjava/nio/ByteOrder;)I

    .line 2377
    move-result v2

    .line 2378
    invoke-static {v3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 2381
    move-result-object v3

    .line 2382
    move/from16 v27, v2

    .line 2384
    move-object/from16 v38, v3

    .line 2386
    move v12, v7

    .line 2387
    move v11, v8

    .line 2388
    move-object/from16 v2, v28

    .line 2390
    move-object/from16 v5, v36

    .line 2392
    move/from16 v9, v43

    .line 2394
    move/from16 v7, v47

    .line 2396
    const/4 v14, 0x0

    .line 2397
    const/16 v23, 0x18

    .line 2399
    move-object/from16 v8, p7

    .line 2401
    goto/16 :goto_62

    .line 2403
    :cond_7f
    const v2, 0x69616362

    .line 2406
    if-ne v3, v2, :cond_8f

    .line 2408
    add-int/lit8 v9, v43, 0x9

    .line 2410
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 2413
    invoke-virtual {v0}, Lz1/u;->F()I

    .line 2416
    move-result v2

    .line 2417
    new-array v3, v2, [B

    .line 2419
    const/4 v14, 0x0

    .line 2420
    invoke-virtual {v0, v14, v2, v3}, Lz1/u;->k(II[B)V

    .line 2423
    sget-object v2, Lz1/e;->a:[B

    .line 2425
    new-instance v2, Lz1/u;

    .line 2427
    invoke-direct {v2, v3}, Lz1/u;-><init>([B)V

    .line 2430
    const/4 v7, 0x0

    .line 2431
    const/4 v8, 0x0

    .line 2432
    :goto_41
    invoke-virtual {v2}, Lz1/u;->a()I

    .line 2435
    move-result v9

    .line 2436
    if-lez v9, :cond_80

    .line 2438
    if-eqz v7, :cond_81

    .line 2440
    if-nez v8, :cond_80

    .line 2442
    goto :goto_42

    .line 2443
    :cond_80
    const/4 v5, 0x6

    .line 2444
    const/4 v11, 0x4

    .line 2445
    const/4 v13, 0x2

    .line 2446
    const/16 v14, 0x18

    .line 2448
    goto/16 :goto_4c

    .line 2450
    :cond_81
    :goto_42
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2453
    move-result v9

    .line 2454
    shr-int/lit8 v11, v9, 0x3

    .line 2456
    and-int/lit8 v12, v9, 0x2

    .line 2458
    if-eqz v12, :cond_82

    .line 2460
    const/4 v12, 0x1

    .line 2461
    goto :goto_43

    .line 2462
    :cond_82
    const/4 v12, 0x0

    .line 2463
    :goto_43
    and-int/lit8 v9, v9, 0x1

    .line 2465
    if-eqz v9, :cond_83

    .line 2467
    const/4 v9, 0x1

    .line 2468
    goto :goto_44

    .line 2469
    :cond_83
    const/4 v9, 0x0

    .line 2470
    :goto_44
    invoke-virtual {v2}, Lz1/u;->F()I

    .line 2473
    move-result v13

    .line 2474
    const/4 v14, 0x4

    .line 2475
    if-le v11, v14, :cond_85

    .line 2477
    const/16 v14, 0x18

    .line 2479
    if-ge v11, v14, :cond_86

    .line 2481
    if-eqz v12, :cond_86

    .line 2483
    :goto_45
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2486
    move-result v12

    .line 2487
    const/16 v1, 0x80

    .line 2489
    and-int/2addr v12, v1

    .line 2490
    if-eqz v12, :cond_84

    .line 2492
    const/16 v1, 0x8

    .line 2494
    goto :goto_45

    .line 2495
    :cond_84
    :goto_46
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2498
    move-result v12

    .line 2499
    and-int/2addr v12, v1

    .line 2500
    if-eqz v12, :cond_86

    .line 2502
    const/16 v1, 0x80

    .line 2504
    goto :goto_46

    .line 2505
    :cond_85
    const/16 v14, 0x18

    .line 2507
    :cond_86
    if-eqz v9, :cond_87

    .line 2509
    invoke-virtual {v2}, Lz1/u;->F()I

    .line 2512
    move-result v1

    .line 2513
    invoke-virtual {v2, v1}, Lz1/u;->O(I)V

    .line 2516
    :cond_87
    iget v1, v2, Lz1/u;->b:I

    .line 2518
    add-int/2addr v1, v13

    .line 2519
    const/16 v9, 0x1f

    .line 2521
    if-ne v11, v9, :cond_89

    .line 2523
    const/4 v9, 0x4

    .line 2524
    invoke-virtual {v2, v9}, Lz1/u;->O(I)V

    .line 2527
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2530
    move-result v7

    .line 2531
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2534
    move-result v9

    .line 2535
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2538
    move-result-object v7

    .line 2539
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2542
    move-result-object v9

    .line 2543
    const/4 v13, 0x2

    .line 2544
    new-array v11, v13, [Ljava/lang/Object;

    .line 2546
    const/16 v18, 0x0

    .line 2548
    aput-object v7, v11, v18

    .line 2550
    const/16 v25, 0x1

    .line 2552
    aput-object v9, v11, v25

    .line 2554
    sget-object v7, Lz1/h0;->a:Ljava/lang/String;

    .line 2556
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2558
    const-string v9, "iamf.%03X.%03X"

    .line 2560
    invoke-static {v7, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2563
    move-result-object v7

    .line 2564
    :cond_88
    const/4 v5, 0x6

    .line 2565
    const/4 v11, 0x4

    .line 2566
    :goto_47
    const/4 v13, 0x2

    .line 2567
    goto :goto_4b

    .line 2568
    :cond_89
    if-nez v11, :cond_88

    .line 2570
    :goto_48
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2573
    move-result v8

    .line 2574
    const/16 v9, 0x80

    .line 2576
    and-int/2addr v8, v9

    .line 2577
    if-eqz v8, :cond_8a

    .line 2579
    goto :goto_48

    .line 2580
    :cond_8a
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2582
    const/4 v11, 0x4

    .line 2583
    invoke-virtual {v2, v11, v8}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 2586
    move-result-object v8

    .line 2587
    const-string v12, "mp4a"

    .line 2589
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2592
    move-result v12

    .line 2593
    if-eqz v12, :cond_8d

    .line 2595
    :goto_49
    invoke-virtual {v2}, Lz1/u;->A()I

    .line 2598
    move-result v12

    .line 2599
    and-int/2addr v12, v9

    .line 2600
    if-eqz v12, :cond_8b

    .line 2602
    goto :goto_49

    .line 2603
    :cond_8b
    const/4 v13, 0x2

    .line 2604
    invoke-virtual {v2, v13}, Lz1/u;->O(I)V

    .line 2607
    new-instance v12, Lv3/f;

    .line 2609
    invoke-direct {v12, v13}, Lv3/f;-><init>(I)V

    .line 2612
    invoke-virtual {v12, v2}, Lv3/f;->m(Lz1/u;)V

    .line 2615
    const/4 v5, 0x5

    .line 2616
    invoke-virtual {v12, v5}, Lv3/f;->h(I)I

    .line 2619
    move-result v9

    .line 2620
    const/16 v5, 0x1f

    .line 2622
    if-ne v9, v5, :cond_8c

    .line 2624
    const/4 v5, 0x6

    .line 2625
    invoke-virtual {v12, v5}, Lv3/f;->h(I)I

    .line 2628
    move-result v9

    .line 2629
    const/16 v19, 0x20

    .line 2631
    add-int/lit8 v9, v9, 0x20

    .line 2633
    goto :goto_4a

    .line 2634
    :cond_8c
    const/4 v5, 0x6

    .line 2635
    :goto_4a
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2637
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2640
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2643
    const-string v8, ".40."

    .line 2645
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2648
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2651
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2654
    move-result-object v8

    .line 2655
    goto :goto_4b

    .line 2656
    :cond_8d
    const/4 v5, 0x6

    .line 2657
    goto :goto_47

    .line 2658
    :goto_4b
    invoke-virtual {v2, v1}, Lz1/u;->N(I)V

    .line 2661
    const/16 v1, 0x8

    .line 2663
    const v5, 0x616c6163

    .line 2666
    goto/16 :goto_41

    .line 2668
    :goto_4c
    if-eqz v7, :cond_8e

    .line 2670
    if-eqz v8, :cond_8e

    .line 2672
    const-string v1, "."

    .line 2674
    invoke-static {v7, v1, v8}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2677
    move-result-object v1

    .line 2678
    move-object v2, v1

    .line 2679
    goto :goto_4d

    .line 2680
    :cond_8e
    const/4 v2, 0x0

    .line 2681
    :goto_4d
    invoke-static {v3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 2684
    move-result-object v7

    .line 2685
    move-object/from16 v8, p7

    .line 2687
    move-object/from16 v38, v7

    .line 2689
    move/from16 v23, v14

    .line 2691
    move-object/from16 v5, v36

    .line 2693
    move/from16 v9, v43

    .line 2695
    move/from16 v12, v45

    .line 2697
    move/from16 v11, v46

    .line 2699
    move/from16 v7, v47

    .line 2701
    :goto_4e
    const/4 v14, 0x0

    .line 2702
    goto/16 :goto_62

    .line 2704
    :cond_8f
    const/4 v5, 0x6

    .line 2705
    const/4 v11, 0x4

    .line 2706
    const/4 v13, 0x2

    .line 2707
    const/16 v14, 0x18

    .line 2709
    const v1, 0x70636d43

    .line 2712
    if-ne v3, v1, :cond_94

    .line 2714
    add-int/lit8 v9, v43, 0xc

    .line 2716
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 2719
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 2722
    move-result v1

    .line 2723
    const/16 v25, 0x1

    .line 2725
    and-int/lit8 v1, v1, 0x1

    .line 2727
    if-eqz v1, :cond_90

    .line 2729
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2731
    goto :goto_4f

    .line 2732
    :cond_90
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2734
    :goto_4f
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 2737
    move-result v2

    .line 2738
    const v3, 0x6970636d

    .line 2741
    move/from16 v7, v47

    .line 2743
    if-ne v7, v3, :cond_91

    .line 2745
    invoke-static {v2, v1}, Lz1/h0;->D(ILjava/nio/ByteOrder;)I

    .line 2748
    move-result v1

    .line 2749
    const/4 v2, -0x1

    .line 2750
    const/16 v8, 0x20

    .line 2752
    goto :goto_51

    .line 2753
    :cond_91
    const v3, 0x6670636d

    .line 2756
    const/16 v8, 0x20

    .line 2758
    if-ne v7, v3, :cond_92

    .line 2760
    if-ne v2, v8, :cond_92

    .line 2762
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2764
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2767
    move-result v1

    .line 2768
    if-eqz v1, :cond_92

    .line 2770
    move v1, v11

    .line 2771
    :goto_50
    const/4 v2, -0x1

    .line 2772
    goto :goto_51

    .line 2773
    :cond_92
    move/from16 v1, v27

    .line 2775
    goto :goto_50

    .line 2776
    :goto_51
    move-object/from16 v8, p7

    .line 2778
    move/from16 v27, v1

    .line 2780
    move/from16 v23, v14

    .line 2782
    if-eq v1, v2, :cond_93

    .line 2784
    move-object/from16 v2, v28

    .line 2786
    move-object/from16 v5, v32

    .line 2788
    :goto_52
    move/from16 v9, v43

    .line 2790
    move/from16 v12, v45

    .line 2792
    move/from16 v11, v46

    .line 2794
    goto :goto_4e

    .line 2795
    :cond_93
    move-object/from16 v2, v28

    .line 2797
    move-object/from16 v5, v36

    .line 2799
    goto :goto_52

    .line 2800
    :cond_94
    move/from16 v7, v47

    .line 2802
    const/16 v8, 0x20

    .line 2804
    move/from16 v12, v45

    .line 2806
    move/from16 v2, v46

    .line 2808
    goto :goto_54

    .line 2809
    :goto_53
    new-instance v1, Lw1/t;

    .line 2811
    invoke-direct {v1}, Lw1/t;-><init>()V

    .line 2814
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2817
    move-result-object v2

    .line 2818
    iput-object v2, v1, Lw1/t;->a:Ljava/lang/String;

    .line 2820
    invoke-static/range {v36 .. v36}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2823
    move-result-object v2

    .line 2824
    iput-object v2, v1, Lw1/t;->r:Ljava/lang/String;

    .line 2826
    move/from16 v2, v46

    .line 2828
    iput v2, v1, Lw1/t;->J:I

    .line 2830
    move/from16 v12, v45

    .line 2832
    iput v12, v1, Lw1/t;->K:I

    .line 2834
    iput-object v10, v1, Lw1/t;->v:Lw1/r;

    .line 2836
    iput-object v4, v1, Lw1/t;->d:Ljava/lang/String;

    .line 2838
    new-instance v3, Lw1/u;

    .line 2840
    invoke-direct {v3, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 2843
    iput-object v3, v6, Ll/s0;->d:Ljava/lang/Object;

    .line 2845
    :goto_54
    move-object/from16 v8, p7

    .line 2847
    move v11, v2

    .line 2848
    move/from16 v23, v14

    .line 2850
    move-object/from16 v2, v28

    .line 2852
    move-object/from16 v5, v36

    .line 2854
    move/from16 v9, v43

    .line 2856
    goto/16 :goto_4e

    .line 2858
    :goto_55
    if-ne v3, v1, :cond_95

    .line 2860
    move/from16 v5, v39

    .line 2862
    move/from16 v1, v43

    .line 2864
    move v9, v1

    .line 2865
    :goto_56
    const/4 v14, -0x1

    .line 2866
    goto :goto_5b

    .line 2867
    :cond_95
    iget v1, v0, Lz1/u;->b:I

    .line 2869
    move/from16 v9, v43

    .line 2871
    if-lt v1, v9, :cond_96

    .line 2873
    const/4 v3, 0x1

    .line 2874
    :goto_57
    const/4 v5, 0x0

    .line 2875
    goto :goto_58

    .line 2876
    :cond_96
    const/4 v3, 0x0

    .line 2877
    goto :goto_57

    .line 2878
    :goto_58
    invoke-static {v5, v3}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 2881
    :goto_59
    sub-int v3, v1, v9

    .line 2883
    move/from16 v5, v39

    .line 2885
    if-ge v3, v5, :cond_99

    .line 2887
    invoke-virtual {v0, v1}, Lz1/u;->N(I)V

    .line 2890
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 2893
    move-result v3

    .line 2894
    if-lez v3, :cond_97

    .line 2896
    const/4 v8, 0x1

    .line 2897
    goto :goto_5a

    .line 2898
    :cond_97
    const/4 v8, 0x0

    .line 2899
    :goto_5a
    invoke-static {v14, v8}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 2902
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 2905
    move-result v8

    .line 2906
    const v11, 0x65736473

    .line 2909
    if-ne v8, v11, :cond_98

    .line 2911
    goto :goto_56

    .line 2912
    :cond_98
    add-int/2addr v1, v3

    .line 2913
    move/from16 v39, v5

    .line 2915
    const/4 v5, 0x0

    .line 2916
    const/16 v8, 0x20

    .line 2918
    const/4 v11, 0x4

    .line 2919
    goto :goto_59

    .line 2920
    :cond_99
    const/4 v1, -0x1

    .line 2921
    goto :goto_56

    .line 2922
    :goto_5b
    if-eq v1, v14, :cond_a0

    .line 2924
    invoke-static {v1, v0}, Lr3/d;->c(ILz1/u;)Lp2/a1;

    .line 2927
    move-result-object v8

    .line 2928
    iget-object v1, v8, Lp2/a1;->c:Ljava/lang/Object;

    .line 2930
    check-cast v1, Ljava/lang/String;

    .line 2932
    iget-object v3, v8, Lp2/a1;->d:Ljava/lang/Object;

    .line 2934
    check-cast v3, [B

    .line 2936
    if-eqz v3, :cond_9f

    .line 2938
    const-string v11, "audio/vorbis"

    .line 2940
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2943
    move-result v11

    .line 2944
    if-eqz v11, :cond_9d

    .line 2946
    new-instance v11, Lz1/u;

    .line 2948
    invoke-direct {v11, v3}, Lz1/u;-><init>([B)V

    .line 2951
    const/4 v13, 0x1

    .line 2952
    invoke-virtual {v11, v13}, Lz1/u;->O(I)V

    .line 2955
    const/4 v14, 0x0

    .line 2956
    :goto_5c
    invoke-virtual {v11}, Lz1/u;->a()I

    .line 2959
    move-result v25

    .line 2960
    if-lez v25, :cond_9a

    .line 2962
    invoke-virtual {v11}, Lz1/u;->j()I

    .line 2965
    move-result v13

    .line 2966
    const/16 v0, 0xff

    .line 2968
    if-ne v13, v0, :cond_9a

    .line 2970
    add-int/lit16 v14, v14, 0xff

    .line 2972
    const/4 v13, 0x1

    .line 2973
    invoke-virtual {v11, v13}, Lz1/u;->O(I)V

    .line 2976
    move-object/from16 v0, p0

    .line 2978
    goto :goto_5c

    .line 2979
    :cond_9a
    invoke-virtual {v11}, Lz1/u;->A()I

    .line 2982
    move-result v0

    .line 2983
    add-int/2addr v0, v14

    .line 2984
    const/4 v13, 0x0

    .line 2985
    :goto_5d
    invoke-virtual {v11}, Lz1/u;->a()I

    .line 2988
    move-result v14

    .line 2989
    if-lez v14, :cond_9c

    .line 2991
    invoke-virtual {v11}, Lz1/u;->j()I

    .line 2994
    move-result v14

    .line 2995
    move/from16 v39, v5

    .line 2997
    const/16 v5, 0xff

    .line 2999
    if-ne v14, v5, :cond_9b

    .line 3001
    add-int/lit16 v13, v13, 0xff

    .line 3003
    const/4 v14, 0x1

    .line 3004
    invoke-virtual {v11, v14}, Lz1/u;->O(I)V

    .line 3007
    move/from16 v5, v39

    .line 3009
    goto :goto_5d

    .line 3010
    :cond_9b
    :goto_5e
    const/4 v14, 0x1

    .line 3011
    goto :goto_5f

    .line 3012
    :cond_9c
    move/from16 v39, v5

    .line 3014
    goto :goto_5e

    .line 3015
    :goto_5f
    invoke-virtual {v11}, Lz1/u;->A()I

    .line 3018
    move-result v5

    .line 3019
    add-int/2addr v5, v13

    .line 3020
    new-array v13, v0, [B

    .line 3022
    iget v11, v11, Lz1/u;->b:I

    .line 3024
    const/4 v14, 0x0

    .line 3025
    invoke-static {v3, v11, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3028
    add-int/2addr v11, v0

    .line 3029
    add-int/2addr v11, v5

    .line 3030
    array-length v0, v3

    .line 3031
    sub-int/2addr v0, v11

    .line 3032
    new-array v5, v0, [B

    .line 3034
    invoke-static {v3, v11, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3037
    invoke-static {v13, v5}, La9/n0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/a2;

    .line 3040
    move-result-object v0

    .line 3041
    move-object/from16 v38, v0

    .line 3043
    :goto_60
    move-object v5, v1

    .line 3044
    move v11, v2

    .line 3045
    move-object/from16 v2, v28

    .line 3047
    goto :goto_62

    .line 3048
    :cond_9d
    move/from16 v39, v5

    .line 3050
    const/4 v14, 0x0

    .line 3051
    const-string v0, "audio/mp4a-latm"

    .line 3053
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3056
    move-result v0

    .line 3057
    if-eqz v0, :cond_9e

    .line 3059
    new-instance v0, Lv3/f;

    .line 3061
    array-length v2, v3

    .line 3062
    invoke-direct {v0, v2, v3}, Lv3/f;-><init>(I[B)V

    .line 3065
    invoke-static {v0, v14}, Lx2/b;->n(Lv3/f;Z)Lx2/a;

    .line 3068
    move-result-object v0

    .line 3069
    iget v12, v0, Lx2/a;->b:I

    .line 3071
    iget v11, v0, Lx2/a;->c:I

    .line 3073
    iget-object v2, v0, Lx2/a;->a:Ljava/lang/String;

    .line 3075
    goto :goto_61

    .line 3076
    :cond_9e
    move v11, v2

    .line 3077
    move-object/from16 v2, v28

    .line 3079
    :goto_61
    invoke-static {v3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 3082
    move-result-object v0

    .line 3083
    move-object/from16 v38, v0

    .line 3085
    move-object v5, v1

    .line 3086
    goto :goto_62

    .line 3087
    :cond_9f
    move/from16 v39, v5

    .line 3089
    const/4 v14, 0x0

    .line 3090
    goto :goto_60

    .line 3091
    :cond_a0
    move/from16 v39, v5

    .line 3093
    const/4 v14, 0x0

    .line 3094
    move-object/from16 v8, p7

    .line 3096
    move v11, v2

    .line 3097
    move-object/from16 v2, v28

    .line 3099
    move-object/from16 v5, v36

    .line 3101
    :goto_62
    add-int v9, v9, v39

    .line 3103
    move-object/from16 v0, p0

    .line 3105
    move/from16 v3, p3

    .line 3107
    move v1, v7

    .line 3108
    move-object/from16 p7, v8

    .line 3110
    move/from16 v18, v14

    .line 3112
    move/from16 v14, v27

    .line 3114
    move-object/from16 v13, v35

    .line 3116
    move-object/from16 v7, v38

    .line 3118
    const/16 v20, 0x4

    .line 3120
    const/16 v22, 0x2

    .line 3122
    goto/16 :goto_f

    .line 3124
    :cond_a1
    move-object/from16 v28, v2

    .line 3126
    move-object/from16 v36, v5

    .line 3128
    move-object/from16 v38, v7

    .line 3130
    move v2, v11

    .line 3131
    move/from16 v27, v14

    .line 3133
    iget-object v0, v6, Ll/s0;->d:Ljava/lang/Object;

    .line 3135
    check-cast v0, Lw1/u;

    .line 3137
    if-nez v0, :cond_a4

    .line 3139
    if-eqz v36, :cond_a4

    .line 3141
    new-instance v0, Lw1/t;

    .line 3143
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 3146
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3149
    move-result-object v1

    .line 3150
    iput-object v1, v0, Lw1/t;->a:Ljava/lang/String;

    .line 3152
    invoke-static/range {v36 .. v36}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 3155
    move-result-object v1

    .line 3156
    iput-object v1, v0, Lw1/t;->r:Ljava/lang/String;

    .line 3158
    move-object/from16 v1, v28

    .line 3160
    iput-object v1, v0, Lw1/t;->j:Ljava/lang/String;

    .line 3162
    iput v2, v0, Lw1/t;->J:I

    .line 3164
    iput v12, v0, Lw1/t;->K:I

    .line 3166
    move/from16 v14, v27

    .line 3168
    iput v14, v0, Lw1/t;->L:I

    .line 3170
    move-object/from16 v1, v38

    .line 3172
    iput-object v1, v0, Lw1/t;->u:Ljava/util/List;

    .line 3174
    iput-object v10, v0, Lw1/t;->v:Lw1/r;

    .line 3176
    iput-object v4, v0, Lw1/t;->d:Ljava/lang/String;

    .line 3178
    if-eqz p7, :cond_a2

    .line 3180
    move-object/from16 v8, p7

    .line 3182
    iget-wide v1, v8, Lp2/a1;->a:J

    .line 3184
    invoke-static {v1, v2}, Ls7/y6;->e(J)I

    .line 3187
    move-result v1

    .line 3188
    iput v1, v0, Lw1/t;->h:I

    .line 3190
    iget-wide v1, v8, Lp2/a1;->b:J

    .line 3192
    invoke-static {v1, v2}, Ls7/y6;->e(J)I

    .line 3195
    move-result v1

    .line 3196
    iput v1, v0, Lw1/t;->i:I

    .line 3198
    goto :goto_63

    .line 3199
    :cond_a2
    move-object/from16 v1, v33

    .line 3201
    if-eqz v1, :cond_a3

    .line 3203
    iget-wide v2, v1, Lr3/a;->a:J

    .line 3205
    invoke-static {v2, v3}, Ls7/y6;->e(J)I

    .line 3208
    move-result v2

    .line 3209
    iput v2, v0, Lw1/t;->h:I

    .line 3211
    iget-wide v1, v1, Lr3/a;->b:J

    .line 3213
    invoke-static {v1, v2}, Ls7/y6;->e(J)I

    .line 3216
    move-result v1

    .line 3217
    iput v1, v0, Lw1/t;->i:I

    .line 3219
    :cond_a3
    :goto_63
    new-instance v1, Lw1/u;

    .line 3221
    invoke-direct {v1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 3224
    iput-object v1, v6, Ll/s0;->d:Ljava/lang/Object;

    .line 3226
    :cond_a4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public static c(ILz1/u;)Lp2/a1;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 3
    invoke-virtual {p1, p0}, Lz1/u;->N(I)V

    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lz1/u;->O(I)V

    .line 10
    invoke-static {p1}, Lr3/d;->d(Lz1/u;)I

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lz1/u;->O(I)V

    .line 17
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {p1, v0}, Lz1/u;->O(I)V

    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lz1/u;->O(I)V

    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-virtual {p1, v0}, Lz1/u;->O(I)V

    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lz1/u;->O(I)V

    .line 49
    invoke-static {p1}, Lr3/d;->d(Lz1/u;)I

    .line 52
    invoke-virtual {p1}, Lz1/u;->A()I

    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lw1/q0;->e(I)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 68
    const-string v0, "audio/vnd.dts"

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lz1/u;->O(I)V

    .line 89
    invoke-virtual {p1}, Lz1/u;->C()J

    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lz1/u;->C()J

    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lz1/u;->O(I)V

    .line 100
    invoke-static {p1}, Lr3/d;->d(Lz1/u;)I

    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Lz1/u;->k(II[B)V

    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lp2/a1;

    .line 114
    const-wide/16 v6, 0x0

    .line 116
    cmp-long v0, v4, v6

    .line 118
    const-wide/16 v8, -0x1

    .line 120
    if-lez v0, :cond_4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 126
    if-lez v0, :cond_5

    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lp2/a1;-><init>(Ljava/lang/String;[BJJ)V

    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lp2/a1;

    .line 137
    const-wide/16 v4, -0x1

    .line 139
    const-wide/16 v6, -0x1

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lp2/a1;-><init>(Ljava/lang/String;[BJJ)V

    .line 145
    return-object v1
.end method

.method public static d(Lz1/u;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method

.method public static f(La2/e;)Lw1/p0;
    .locals 14

    .line 1
    const v0, 0x68646c72

    .line 4
    invoke-virtual {p0, v0}, La2/e;->e(I)La2/f;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 11
    invoke-virtual {p0, v1}, La2/e;->e(I)La2/f;

    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 18
    invoke-virtual {p0, v2}, La2/e;->e(I)La2/f;

    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 25
    if-eqz v1, :cond_8

    .line 27
    if-eqz p0, :cond_8

    .line 29
    iget-object v0, v0, La2/f;->c:Lz1/u;

    .line 31
    const/16 v3, 0x10

    .line 33
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 36
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 43
    if-eq v0, v3, :cond_0

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_0
    iget-object v0, v1, La2/f;->c:Lz1/u;

    .line 49
    const/16 v1, 0xc

    .line 51
    invoke-virtual {v0, v1}, Lz1/u;->N(I)V

    .line 54
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 64
    if-ge v5, v1, :cond_1

    .line 66
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lz1/u;->O(I)V

    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {v0, v7, v6}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, La2/f;->c:Lz1/u;

    .line 88
    invoke-virtual {p0, v6}, Lz1/u;->N(I)V

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    :goto_1
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 102
    iget v5, p0, Lz1/u;->b:I

    .line 104
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 114
    if-ltz v8, :cond_4

    .line 116
    if-ge v8, v1, :cond_4

    .line 118
    aget-object v8, v3, v8

    .line 120
    add-int v9, v5, v7

    .line 122
    :goto_2
    iget v10, p0, Lz1/u;->b:I

    .line 124
    if-ge v10, v9, :cond_3

    .line 126
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 137
    if-ne v12, v13, :cond_2

    .line 139
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 149
    new-array v12, v11, [B

    .line 151
    invoke-virtual {p0, v4, v11, v12}, Lz1/u;->k(II[B)V

    .line 154
    :try_start_0
    new-instance v11, La2/c;

    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, La2/c;-><init>(Ljava/lang/String;[BII)V

    .line 159
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "MetadataUtil"

    .line 162
    const-string v10, "Failed to parse metadata entry with key: "

    .line 164
    invoke-static {v10, v8, v9}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/2addr v10, v11

    .line 169
    invoke-virtual {p0, v10}, Lz1/u;->N(I)V

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    move-object v11, v2

    .line 174
    :goto_4
    if-eqz v11, :cond_5

    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const-string v9, "BoxParsers"

    .line 182
    const-string v10, "Skipped metadata with unknown key index: "

    .line 184
    invoke-static {v8, v10, v9}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 187
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 188
    invoke-virtual {p0, v5}, Lz1/u;->N(I)V

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 198
    goto :goto_6

    .line 199
    :cond_7
    new-instance v2, Lw1/p0;

    .line 201
    invoke-direct {v2, v0}, Lw1/p0;-><init>(Ljava/util/List;)V

    .line 204
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static g(Lz1/u;)La2/i;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lz1/u;->N(I)V

    .line 6
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lr3/d;->e(I)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lz1/u;->C()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lz1/u;->C()J

    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lz1/u;->u()J

    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lz1/u;->u()J

    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lz1/u;->C()J

    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, La2/i;

    .line 42
    invoke-direct/range {v4 .. v10}, La2/i;-><init>(JJJ)V

    .line 45
    return-object v4
.end method

.method public static h(Lz1/u;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lz1/u;->b:I

    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 7
    move/from16 v4, p2

    .line 9
    if-ge v2, v4, :cond_10

    .line 11
    invoke-virtual {v0, v1}, Lz1/u;->N(I)V

    .line 14
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 27
    invoke-static {v8, v7}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 37
    if-ne v7, v8, :cond_f

    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 51
    invoke-virtual {v0, v7}, Lz1/u;->N(I)V

    .line 54
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 64
    const v3, 0x66726d61

    .line 67
    if-ne v15, v3, :cond_1

    .line 69
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 81
    if-ne v15, v3, :cond_2

    .line 83
    invoke-virtual {v0, v14}, Lz1/u;->O(I)V

    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    invoke-virtual {v0, v14, v3}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 96
    if-ne v15, v3, :cond_3

    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 104
    const-string v3, "cenc"

    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 112
    const-string v3, "cbc1"

    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 120
    const-string v3, "cens"

    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 128
    const-string v3, "cbcs"

    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 139
    goto/16 :goto_b

    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 148
    invoke-static {v7, v3}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 151
    if-eq v9, v8, :cond_8

    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string/jumbo v7, "schi atom is mandatory"

    .line 159
    invoke-static {v7, v3}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 162
    add-int/lit8 v3, v9, 0x8

    .line 164
    :goto_7
    sub-int v7, v3, v9

    .line 166
    if-ge v7, v12, :cond_d

    .line 168
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 171
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 174
    move-result v7

    .line 175
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 178
    move-result v8

    .line 179
    const v13, 0x74656e63

    .line 182
    if-ne v8, v13, :cond_c

    .line 184
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 187
    move-result v3

    .line 188
    invoke-static {v3}, Lr3/d;->e(I)I

    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v6}, Lz1/u;->O(I)V

    .line 195
    if-nez v3, :cond_9

    .line 197
    invoke-virtual {v0, v6}, Lz1/u;->O(I)V

    .line 200
    move v14, v5

    .line 201
    move v15, v14

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 206
    move-result v3

    .line 207
    and-int/lit16 v7, v3, 0xf0

    .line 209
    shr-int/2addr v7, v14

    .line 210
    and-int/lit8 v3, v3, 0xf

    .line 212
    move v15, v3

    .line 213
    move v14, v7

    .line 214
    :goto_8
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 217
    move-result v3

    .line 218
    if-ne v3, v6, :cond_a

    .line 220
    move-object v3, v10

    .line 221
    move v10, v6

    .line 222
    goto :goto_9

    .line 223
    :cond_a
    move-object v3, v10

    .line 224
    move v10, v5

    .line 225
    :goto_9
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 228
    move-result v12

    .line 229
    const/16 v7, 0x10

    .line 231
    new-array v13, v7, [B

    .line 233
    invoke-virtual {v0, v5, v7, v13}, Lz1/u;->k(II[B)V

    .line 236
    if-eqz v10, :cond_b

    .line 238
    if-nez v12, :cond_b

    .line 240
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 243
    move-result v7

    .line 244
    new-array v8, v7, [B

    .line 246
    invoke-virtual {v0, v5, v7, v8}, Lz1/u;->k(II[B)V

    .line 249
    move-object/from16 v16, v8

    .line 251
    :cond_b
    new-instance v9, Lr3/s;

    .line 253
    move-object v8, v3

    .line 254
    invoke-direct/range {v9 .. v16}, Lr3/s;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 257
    move-object v3, v9

    .line 258
    goto :goto_a

    .line 259
    :cond_c
    move-object v8, v10

    .line 260
    add-int/2addr v3, v7

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    move-object v8, v10

    .line 263
    move-object/from16 v3, v16

    .line 265
    :goto_a
    if-eqz v3, :cond_e

    .line 267
    move v5, v6

    .line 268
    :cond_e
    const-string/jumbo v6, "tenc atom is mandatory"

    .line 271
    invoke-static {v6, v5}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 274
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 276
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 279
    move-result-object v3

    .line 280
    :goto_b
    if-eqz v3, :cond_f

    .line 282
    return-object v3

    .line 283
    :cond_f
    add-int/2addr v1, v2

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_10
    const/16 v16, 0x0

    .line 288
    return-object v16
.end method

.method public static i(La2/e;Lx2/w;JLw1/r;ZZLz8/k;Z)Ljava/util/ArrayList;
    .locals 62

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, La2/e;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_90

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/e;

    .line 4
    iget v7, v6, La2/g;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v47, v2

    move-object v1, v3

    move/from16 v39, v5

    :goto_1
    const/16 v36, 0x0

    goto/16 :goto_6c

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, La2/e;->e(I)La2/f;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, La2/e;->d(I)La2/e;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72

    .line 9
    invoke-virtual {v9, v10}, La2/e;->e(I)La2/f;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, La2/f;->c:Lz1/u;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lz1/u;->N(I)V

    .line 13
    invoke-virtual {v10}, Lz1/u;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v15, -0x1

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_3

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_3

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_2

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_3

    :cond_4
    move v10, v15

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v10, 0x3

    :goto_3
    const/16 v35, 0x1

    .line 14
    const-string v8, "BoxParsers"

    const/16 v36, 0x0

    const/4 v13, 0x4

    move/from16 v39, v5

    if-ne v10, v15, :cond_6

    move-object/from16 v47, v2

    const/4 v0, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v2, p7

    goto/16 :goto_32

    :cond_6
    const-wide/16 v41, 0x0

    const v4, 0x746b6864

    .line 15
    invoke-virtual {v6, v4}, La2/e;->e(I)La2/f;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v4, La2/f;->c:Lz1/u;

    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lz1/u;->N(I)V

    .line 19
    invoke-virtual {v4}, Lz1/u;->m()I

    move-result v18

    .line 20
    invoke-static/range {v18 .. v18}, Lr3/d;->e(I)I

    move-result v18

    if-nez v18, :cond_7

    goto :goto_4

    :cond_7
    move v5, v11

    .line 21
    :goto_4
    invoke-virtual {v4, v5}, Lz1/u;->O(I)V

    .line 22
    invoke-virtual {v4}, Lz1/u;->m()I

    move-result v24

    .line 23
    invoke-virtual {v4, v13}, Lz1/u;->O(I)V

    .line 24
    iget v5, v4, Lz1/u;->b:I

    if-nez v18, :cond_8

    move v12, v13

    goto :goto_5

    :cond_8
    const/16 v12, 0x8

    :goto_5
    move/from16 v14, v36

    :goto_6
    const-wide v20, -0x7fffffffffffffffL

    if-ge v14, v12, :cond_b

    .line 25
    iget-object v11, v4, Lz1/u;->a:[B

    add-int v22, v5, v14

    .line 26
    aget-byte v11, v11, v22

    if-eq v11, v15, :cond_a

    if-nez v18, :cond_9

    .line 27
    invoke-virtual {v4}, Lz1/u;->C()J

    move-result-wide v11

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lz1/u;->G()J

    move-result-wide v11

    :goto_7
    cmp-long v5, v11, v41

    if-nez v5, :cond_c

    :goto_8
    move-wide/from16 v11, v20

    goto :goto_9

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/16 v11, 0x10

    goto :goto_6

    .line 28
    :cond_b
    invoke-virtual {v4, v12}, Lz1/u;->O(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v5, 0xa

    .line 29
    invoke-virtual {v4, v5}, Lz1/u;->O(I)V

    .line 30
    invoke-virtual {v4}, Lz1/u;->H()I

    move-result v5

    .line 31
    invoke-virtual {v4, v13}, Lz1/u;->O(I)V

    .line 32
    invoke-virtual {v4}, Lz1/u;->m()I

    move-result v14

    .line 33
    invoke-virtual {v4}, Lz1/u;->m()I

    move-result v15

    .line 34
    invoke-virtual {v4, v13}, Lz1/u;->O(I)V

    .line 35
    invoke-virtual {v4}, Lz1/u;->m()I

    move-result v13

    .line 36
    invoke-virtual {v4}, Lz1/u;->m()I

    move-result v0

    move-object/from16 v47, v2

    const/high16 v2, 0x10000

    if-nez v14, :cond_e

    if-ne v15, v2, :cond_e

    move/from16 v31, v10

    const/high16 v10, -0x10000

    if-eq v13, v10, :cond_d

    if-ne v13, v2, :cond_f

    :cond_d
    if-nez v0, :cond_f

    const/16 v0, 0x5a

    :goto_a
    const/16 v2, 0x10

    goto :goto_b

    :cond_e
    move/from16 v31, v10

    :cond_f
    const/high16 v10, -0x10000

    if-nez v14, :cond_11

    if-ne v15, v10, :cond_11

    if-eq v13, v2, :cond_10

    if-ne v13, v10, :cond_11

    :cond_10
    if-nez v0, :cond_11

    const/16 v0, 0x10e

    goto :goto_a

    :cond_11
    if-eq v14, v10, :cond_12

    if-ne v14, v2, :cond_13

    :cond_12
    if-nez v15, :cond_13

    if-nez v13, :cond_13

    if-ne v0, v10, :cond_13

    const/16 v0, 0xb4

    goto :goto_a

    :cond_13
    move/from16 v0, v36

    goto :goto_a

    .line 37
    :goto_b
    invoke-virtual {v4, v2}, Lz1/u;->O(I)V

    .line 38
    invoke-virtual {v4}, Lz1/u;->x()S

    move-result v2

    const/4 v10, 0x2

    .line 39
    invoke-virtual {v4, v10}, Lz1/u;->O(I)V

    .line 40
    invoke-virtual {v4}, Lz1/u;->x()S

    move-result v4

    cmp-long v10, p2, v20

    if-nez v10, :cond_14

    move-wide/from16 v48, v11

    goto :goto_c

    :cond_14
    move-wide/from16 v48, p2

    .line 41
    :goto_c
    iget-object v7, v7, La2/f;->c:Lz1/u;

    invoke-static {v7}, Lr3/d;->g(Lz1/u;)La2/i;

    move-result-object v7

    iget-wide v10, v7, La2/i;->c:J

    cmp-long v7, v48, v20

    if-nez v7, :cond_15

    move-wide/from16 v52, v10

    move-wide/from16 v10, v20

    :goto_d
    const v7, 0x6d696e66

    goto :goto_e

    .line 42
    :cond_15
    sget-object v7, Lz1/h0;->a:Ljava/lang/String;

    .line 43
    sget-object v54, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v50, 0xf4240

    move-wide/from16 v52, v10

    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    goto :goto_d

    .line 44
    :goto_e
    invoke-virtual {v9, v7}, La2/e;->d(I)La2/e;

    move-result-object v12

    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 46
    invoke-virtual {v12, v7}, La2/e;->d(I)La2/e;

    move-result-object v12

    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 48
    invoke-virtual {v9, v7}, La2/e;->e(I)La2/f;

    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v7, v7, La2/f;->c:Lz1/u;

    const/16 v9, 0x8

    .line 51
    invoke-virtual {v7, v9}, Lz1/u;->N(I)V

    .line 52
    invoke-virtual {v7}, Lz1/u;->m()I

    move-result v9

    .line 53
    invoke-static {v9}, Lr3/d;->e(I)I

    move-result v9

    if-nez v9, :cond_16

    const/16 v13, 0x8

    goto :goto_f

    :cond_16
    const/16 v13, 0x10

    .line 54
    :goto_f
    invoke-virtual {v7, v13}, Lz1/u;->O(I)V

    .line 55
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v58

    .line 56
    iget v13, v7, Lz1/u;->b:I

    if-nez v9, :cond_17

    const/4 v14, 0x4

    goto :goto_10

    :cond_17
    const/16 v14, 0x8

    :goto_10
    move/from16 v15, v36

    :goto_11
    if-ge v15, v14, :cond_1b

    move/from16 v18, v0

    .line 57
    iget-object v0, v7, Lz1/u;->a:[B

    add-int v22, v13, v15

    .line 58
    aget-byte v0, v0, v22

    move/from16 v22, v9

    const/4 v9, -0x1

    if-eq v0, v9, :cond_1a

    if-nez v22, :cond_18

    .line 59
    invoke-virtual {v7}, Lz1/u;->C()J

    move-result-wide v13

    :goto_12
    move-wide/from16 v54, v13

    goto :goto_13

    :cond_18
    invoke-virtual {v7}, Lz1/u;->G()J

    move-result-wide v13

    goto :goto_12

    :goto_13
    cmp-long v0, v54, v41

    if-nez v0, :cond_19

    :goto_14
    move-wide/from16 v13, v20

    goto :goto_15

    .line 60
    :cond_19
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 61
    sget-object v60, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v56, 0xf4240

    invoke-static/range {v54 .. v60}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v20

    goto :goto_14

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v18

    move/from16 v9, v22

    goto :goto_11

    :cond_1b
    move/from16 v18, v0

    .line 62
    invoke-virtual {v7, v14}, Lz1/u;->O(I)V

    goto :goto_14

    .line 63
    :goto_15
    invoke-virtual {v7}, Lz1/u;->H()I

    move-result v0

    shr-int/lit8 v7, v0, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    shr-int/lit8 v9, v0, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    move/from16 v17, v0

    const/4 v15, 0x3

    .line 64
    new-array v0, v15, [C

    aput-char v7, v0, v36

    aput-char v9, v0, v35

    const/16 v44, 0x2

    aput-char v17, v0, v44

    move/from16 v7, v36

    :goto_16
    if-ge v7, v15, :cond_1e

    .line 65
    aget-char v9, v0, v7

    const/16 v15, 0x61

    if-lt v9, v15, :cond_1d

    const/16 v15, 0x7a

    if-le v9, v15, :cond_1c

    goto :goto_17

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x3

    goto :goto_16

    :cond_1d
    :goto_17
    const/4 v7, 0x0

    goto :goto_18

    .line 66
    :cond_1e
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([C)V

    :goto_18
    const v0, 0x73747364

    .line 67
    invoke-virtual {v12, v0}, La2/e;->e(I)La2/f;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 68
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v8, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    move-object/from16 v2, p7

    const/4 v0, 0x0

    goto/16 :goto_32

    .line 69
    :cond_1f
    iget-object v0, v0, La2/f;->c:Lz1/u;

    const/16 v9, 0xc

    .line 70
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 71
    invoke-virtual {v0}, Lz1/u;->m()I

    move-result v9

    .line 72
    new-instance v12, Ll/s0;

    .line 73
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 74
    new-array v15, v9, [Lr3/s;

    iput-object v15, v12, Ll/s0;->c:Ljava/lang/Object;

    move/from16 v15, v36

    .line 75
    iput v15, v12, Ll/s0;->b:I

    const/4 v15, 0x0

    :goto_1a
    if-ge v15, v9, :cond_35

    move/from16 v32, v9

    .line 76
    iget v9, v0, Lz1/u;->b:I

    .line 77
    invoke-virtual {v0}, Lz1/u;->m()I

    move-result v23

    move/from16 v22, v9

    if-lez v23, :cond_20

    move/from16 v9, v35

    :goto_1b
    move-wide/from16 v48, v10

    goto :goto_1c

    :cond_20
    const/4 v9, 0x0

    goto :goto_1b

    .line 78
    :goto_1c
    const-string v10, "childAtomSize must be positive"

    invoke-static {v10, v9}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 79
    invoke-virtual {v0}, Lz1/u;->m()I

    move-result v9

    const v10, 0x61766331

    if-eq v9, v10, :cond_34

    const v10, 0x61766333

    if-eq v9, v10, :cond_34

    const v10, 0x656e6376

    if-eq v9, v10, :cond_34

    const v10, 0x6d317620

    if-eq v9, v10, :cond_34

    const v10, 0x6d703476

    if-eq v9, v10, :cond_34

    const v10, 0x68766331

    if-eq v9, v10, :cond_34

    const v10, 0x68657631

    if-eq v9, v10, :cond_34

    const v10, 0x76766331

    if-eq v9, v10, :cond_34

    const v10, 0x76766931

    if-eq v9, v10, :cond_34

    const v10, 0x73323633

    if-eq v9, v10, :cond_34

    const v10, 0x48323633

    if-eq v9, v10, :cond_34

    const v10, 0x68323633

    if-eq v9, v10, :cond_34

    const v10, 0x76703038

    if-eq v9, v10, :cond_34

    const v10, 0x76703039

    if-eq v9, v10, :cond_34

    const v10, 0x61763031

    if-eq v9, v10, :cond_34

    const v10, 0x64766176

    if-eq v9, v10, :cond_34

    const v10, 0x64766131

    if-eq v9, v10, :cond_34

    const v10, 0x64766865

    if-eq v9, v10, :cond_34

    const v10, 0x64766831

    if-eq v9, v10, :cond_34

    const v10, 0x61707631

    if-eq v9, v10, :cond_34

    const v10, 0x64617631

    if-eq v9, v10, :cond_34

    const v10, 0x61703478

    if-eq v9, v10, :cond_34

    const v10, 0x61703468

    if-eq v9, v10, :cond_34

    const v10, 0x61706368

    if-eq v9, v10, :cond_34

    const v10, 0x6170636e

    if-eq v9, v10, :cond_34

    const v10, 0x61706373

    if-eq v9, v10, :cond_34

    const v10, 0x6170636f

    if-ne v9, v10, :cond_21

    move-object/from16 v27, p4

    move-object/from16 v20, v0

    move-object/from16 v25, v7

    move/from16 v21, v9

    move-object/from16 v28, v12

    move-wide/from16 v50, v13

    move/from16 v29, v15

    move/from16 v26, v18

    const/16 v17, 0x3

    const/16 v30, 0x10

    goto/16 :goto_29

    :cond_21
    const v10, 0x6d703461

    if-eq v9, v10, :cond_33

    const v10, 0x656e6361

    if-eq v9, v10, :cond_33

    const v10, 0x61632d33

    if-eq v9, v10, :cond_33

    const v10, 0x65632d33

    if-eq v9, v10, :cond_33

    const v10, 0x61632d34

    if-eq v9, v10, :cond_33

    const v10, 0x6d6c7061

    if-eq v9, v10, :cond_33

    const v10, 0x64747363

    if-eq v9, v10, :cond_33

    const v10, 0x64747365

    if-eq v9, v10, :cond_33

    const v10, 0x64747368

    if-eq v9, v10, :cond_33

    const v10, 0x6474736c

    if-eq v9, v10, :cond_33

    const v10, 0x64747378

    if-eq v9, v10, :cond_33

    const v10, 0x73616d72

    if-eq v9, v10, :cond_33

    const v10, 0x73617762

    if-eq v9, v10, :cond_33

    const v10, 0x6c70636d

    if-eq v9, v10, :cond_33

    const v10, 0x736f7774

    if-eq v9, v10, :cond_33

    const v10, 0x74776f73

    if-eq v9, v10, :cond_33

    const v10, 0x2e6d7032

    if-eq v9, v10, :cond_33

    const v10, 0x2e6d7033

    if-eq v9, v10, :cond_33

    const v10, 0x6d686131

    if-eq v9, v10, :cond_33

    const v10, 0x6d686d31

    if-eq v9, v10, :cond_33

    const v10, 0x616c6163

    if-eq v9, v10, :cond_33

    const v10, 0x616c6177

    if-eq v9, v10, :cond_33

    const v10, 0x756c6177

    if-eq v9, v10, :cond_33

    const v10, 0x4f707573

    if-eq v9, v10, :cond_33

    const v10, 0x664c6143

    if-eq v9, v10, :cond_33

    const v10, 0x69616d66

    if-eq v9, v10, :cond_33

    const v10, 0x6970636d

    if-eq v9, v10, :cond_33

    const v10, 0x6670636d

    if-ne v9, v10, :cond_22

    move-object/from16 v27, p4

    move/from16 v26, p6

    move-object/from16 v20, v0

    move-object/from16 v25, v7

    move/from16 v21, v9

    move-object/from16 v28, v12

    move-wide/from16 v50, v13

    move/from16 v29, v15

    const/16 v17, 0x3

    const/16 v30, 0x10

    goto/16 :goto_27

    :cond_22
    const v10, 0x74783367

    const v11, 0x54544d4c

    if-eq v9, v11, :cond_26

    if-eq v9, v10, :cond_26

    const v10, 0x77767474

    if-eq v9, v10, :cond_26

    const v10, 0x73747070

    if-eq v9, v10, :cond_26

    const v10, 0x63363038

    if-eq v9, v10, :cond_26

    const v10, 0x6d703473

    if-ne v9, v10, :cond_23

    goto :goto_1e

    :cond_23
    const v10, 0x6d657474

    if-ne v9, v10, :cond_25

    add-int/lit8 v11, v22, 0x10

    .line 80
    invoke-virtual {v0, v11}, Lz1/u;->N(I)V

    if-ne v9, v10, :cond_24

    .line 81
    invoke-virtual {v0}, Lz1/u;->v()Ljava/lang/String;

    .line 82
    invoke-virtual {v0}, Lz1/u;->v()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_24

    .line 83
    new-instance v10, Lw1/t;

    invoke-direct {v10}, Lw1/t;-><init>()V

    .line 84
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lw1/t;->a:Ljava/lang/String;

    .line 85
    invoke-static {v9}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Lw1/t;->r:Ljava/lang/String;

    .line 86
    new-instance v9, Lw1/u;

    invoke-direct {v9, v10}, Lw1/u;-><init>(Lw1/t;)V

    .line 87
    iput-object v9, v12, Ll/s0;->d:Ljava/lang/Object;

    :cond_24
    :goto_1d
    move-object/from16 v25, v7

    move-object v7, v12

    move-wide/from16 v50, v13

    move/from16 v29, v15

    move/from16 v26, v18

    const/16 v17, 0x3

    const/16 v30, 0x10

    goto/16 :goto_2a

    :cond_25
    const v10, 0x63616d6d

    if-ne v9, v10, :cond_24

    .line 88
    new-instance v9, Lw1/t;

    invoke-direct {v9}, Lw1/t;-><init>()V

    .line 89
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lw1/t;->a:Ljava/lang/String;

    .line 90
    const-string v10, "application/x-camera-motion"

    .line 91
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lw1/t;->r:Ljava/lang/String;

    .line 92
    new-instance v10, Lw1/u;

    invoke-direct {v10, v9}, Lw1/u;-><init>(Lw1/t;)V

    .line 93
    iput-object v10, v12, Ll/s0;->d:Ljava/lang/Object;

    goto :goto_1d

    :cond_26
    :goto_1e
    add-int/lit8 v10, v22, 0x10

    .line 94
    invoke-virtual {v0, v10}, Lz1/u;->N(I)V

    .line 95
    const-string v10, "application/ttml+xml"

    const-wide v28, 0x7fffffffffffffffL

    if-ne v9, v11, :cond_27

    :goto_1f
    move-object/from16 v20, v0

    move-wide/from16 v50, v13

    move-wide/from16 v13, v28

    :goto_20
    const/4 v9, 0x0

    :goto_21
    const/16 v17, 0x3

    const/16 v30, 0x10

    goto/16 :goto_25

    :cond_27
    const v11, 0x74783367

    if-ne v9, v11, :cond_28

    add-int/lit8 v9, v23, -0x10

    .line 96
    new-array v10, v9, [B

    const/4 v11, 0x0

    .line 97
    invoke-virtual {v0, v11, v9, v10}, Lz1/u;->k(II[B)V

    .line 98
    invoke-static {v10}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    move-result-object v9

    .line 99
    const-string v10, "application/x-quicktime-tx3g"

    move-object/from16 v20, v0

    move-wide/from16 v50, v13

    move-wide/from16 v13, v28

    goto :goto_21

    :cond_28
    const v11, 0x77767474

    if-ne v9, v11, :cond_29

    .line 100
    const-string v10, "application/x-mp4-vtt"

    goto :goto_1f

    :cond_29
    const v11, 0x73747070

    if-ne v9, v11, :cond_2a

    move-object/from16 v20, v0

    move-wide/from16 v50, v13

    move-wide/from16 v13, v41

    goto :goto_20

    :cond_2a
    const v10, 0x63363038

    if-ne v9, v10, :cond_2b

    move/from16 v10, v35

    .line 101
    iput v10, v12, Ll/s0;->b:I

    const-string v10, "application/x-mp4-cea-608"

    goto :goto_1f

    :cond_2b
    const v10, 0x6d703473

    if-ne v9, v10, :cond_32

    .line 102
    iget v9, v0, Lz1/u;->b:I

    const/4 v10, 0x4

    .line 103
    invoke-virtual {v0, v10}, Lz1/u;->O(I)V

    .line 104
    invoke-virtual {v0}, Lz1/u;->m()I

    move-result v10

    const v11, 0x65736473

    if-ne v10, v11, :cond_30

    .line 105
    invoke-static {v9, v0}, Lr3/d;->c(ILz1/u;)Lp2/a1;

    move-result-object v9

    .line 106
    iget-object v9, v9, Lp2/a1;->d:Ljava/lang/Object;

    check-cast v9, [B

    if-eqz v9, :cond_2c

    .line 107
    array-length v10, v9

    const/16 v11, 0x40

    if-eq v10, v11, :cond_2d

    :cond_2c
    move-object/from16 v20, v0

    move-wide/from16 v50, v13

    const/16 v17, 0x3

    const/16 v30, 0x10

    goto/16 :goto_26

    .line 108
    :cond_2d
    array-length v10, v9

    if-ne v10, v11, :cond_2e

    const/4 v10, 0x1

    goto :goto_22

    :cond_2e
    const/4 v10, 0x0

    :goto_22
    invoke-static {v10}, Lt7/l8;->p(Z)V

    .line 109
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v20, v0

    const/4 v11, 0x0

    .line 110
    :goto_23
    array-length v0, v9

    const/16 v17, 0x3

    add-int/lit8 v0, v0, -0x3

    if-ge v11, v0, :cond_2f

    .line 111
    aget-byte v0, v9, v11

    add-int/lit8 v21, v11, 0x1

    move-object/from16 v25, v9

    aget-byte v9, v25, v21

    add-int/lit8 v21, v11, 0x2

    move/from16 v26, v11

    aget-byte v11, v25, v21

    add-int/lit8 v21, v26, 0x3

    move-wide/from16 v50, v13

    aget-byte v13, v25, v21

    invoke-static {v0, v9, v11, v13}, Ls7/y6;->c(BBBB)I

    move-result v0

    shr-int/lit8 v9, v0, 0x10

    const/16 v11, 0xff

    and-int/2addr v9, v11

    shr-int/lit8 v13, v0, 0x8

    and-int/2addr v13, v11

    and-int/2addr v0, v11

    add-int/lit8 v13, v13, -0x80

    mul-int/lit16 v11, v13, 0x36fb

    .line 112
    div-int/lit16 v11, v11, 0x2710

    add-int/2addr v11, v9

    add-int/lit8 v0, v0, -0x80

    mul-int/lit16 v14, v0, 0xd7f

    .line 113
    div-int/lit16 v14, v14, 0x2710

    sub-int v14, v9, v14

    mul-int/lit16 v13, v13, 0x1c01

    div-int/lit16 v13, v13, 0x2710

    sub-int/2addr v14, v13

    mul-int/lit16 v0, v0, 0x457e

    .line 114
    div-int/lit16 v0, v0, 0x2710

    add-int/2addr v0, v9

    const/16 v9, 0xff

    const/4 v13, 0x0

    .line 115
    invoke-static {v11, v13, v9}, Lz1/h0;->i(III)I

    move-result v11

    const/16 v30, 0x10

    shl-int/lit8 v11, v11, 0x10

    .line 116
    invoke-static {v14, v13, v9}, Lz1/h0;->i(III)I

    move-result v14

    const/16 v19, 0x8

    shl-int/lit8 v14, v14, 0x8

    or-int/2addr v11, v14

    .line 117
    invoke-static {v0, v13, v9}, Lz1/h0;->i(III)I

    move-result v0

    or-int/2addr v0, v11

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v13

    const-string v0, "%06x"

    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v26, 0x4

    move-object/from16 v9, v25

    move-wide/from16 v13, v50

    goto :goto_23

    :cond_2f
    move-wide/from16 v50, v13

    const/16 v30, 0x10

    .line 119
    const-string/jumbo v0, "x"

    const-string v9, "\npalette: "

    .line 120
    const-string/jumbo v11, "size: "

    invoke-static {v11, v2, v0, v4, v9}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 121
    new-instance v9, Lcom/google/android/gms/internal/clearcut/e;

    const-string v11, ", "

    invoke-direct {v9, v11}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/clearcut/e;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 123
    sget-object v9, Lz1/h0;->a:Ljava/lang/String;

    .line 124
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 125
    invoke-static {v0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    move-result-object v0

    const-string v9, "application/vobsub"

    move-object v10, v9

    move-object v9, v0

    goto :goto_24

    :cond_30
    move-object/from16 v20, v0

    move-wide/from16 v50, v13

    const/16 v17, 0x3

    const/16 v30, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_24
    move-wide/from16 v13, v28

    :goto_25
    if-eqz v10, :cond_31

    .line 126
    new-instance v0, Lw1/t;

    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 127
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lw1/t;->a:Ljava/lang/String;

    .line 128
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lw1/t;->r:Ljava/lang/String;

    .line 129
    iput-object v7, v0, Lw1/t;->d:Ljava/lang/String;

    .line 130
    iput-wide v13, v0, Lw1/t;->w:J

    .line 131
    iput-object v9, v0, Lw1/t;->u:Ljava/util/List;

    .line 132
    new-instance v9, Lw1/u;

    invoke-direct {v9, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 133
    iput-object v9, v12, Ll/s0;->d:Ljava/lang/Object;

    :cond_31
    :goto_26
    move-object/from16 v25, v7

    move-object v7, v12

    move/from16 v29, v15

    move/from16 v26, v18

    move-object/from16 v0, v20

    goto :goto_2a

    .line 134
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_33
    move-wide/from16 v50, v13

    const/16 v17, 0x3

    const/16 v30, 0x10

    move-object/from16 v27, p4

    move/from16 v26, p6

    move-object/from16 v20, v0

    move-object/from16 v25, v7

    move/from16 v21, v9

    move-object/from16 v28, v12

    move/from16 v29, v15

    .line 135
    :goto_27
    invoke-static/range {v20 .. v29}, Lr3/d;->b(Lz1/u;IIIILjava/lang/String;ZLw1/r;Ll/s0;I)V

    move/from16 v26, v18

    :goto_28
    move-object/from16 v0, v20

    move-object/from16 v7, v28

    goto :goto_2a

    :cond_34
    move-wide/from16 v50, v13

    const/16 v17, 0x3

    const/16 v30, 0x10

    move-object/from16 v27, p4

    move-object/from16 v20, v0

    move-object/from16 v25, v7

    move/from16 v21, v9

    move-object/from16 v28, v12

    move/from16 v29, v15

    move/from16 v26, v18

    .line 136
    :goto_29
    invoke-static/range {v20 .. v29}, Lr3/d;->k(Lz1/u;IIIILjava/lang/String;ILw1/r;Ll/s0;I)V

    goto :goto_28

    :goto_2a
    add-int v9, v22, v23

    .line 137
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    add-int/lit8 v15, v29, 0x1

    move-object v12, v7

    move-object/from16 v7, v25

    move/from16 v18, v26

    move/from16 v9, v32

    move-wide/from16 v10, v48

    move-wide/from16 v13, v50

    const/16 v35, 0x1

    goto/16 :goto_1a

    :cond_35
    move-wide/from16 v48, v10

    move-object v7, v12

    move-wide/from16 v50, v13

    if-nez p5, :cond_3b

    const v0, 0x65647473

    .line 138
    invoke-virtual {v6, v0}, La2/e;->d(I)La2/e;

    move-result-object v0

    if-eqz v0, :cond_3b

    const v2, 0x656c7374

    .line 139
    invoke-virtual {v0, v2}, La2/e;->e(I)La2/f;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    goto :goto_2e

    .line 140
    :cond_36
    iget-object v0, v0, La2/f;->c:Lz1/u;

    const/16 v9, 0x8

    .line 141
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 142
    invoke-virtual {v0}, Lz1/u;->m()I

    move-result v2

    .line 143
    invoke-static {v2}, Lr3/d;->e(I)I

    move-result v2

    .line 144
    invoke-virtual {v0}, Lz1/u;->E()I

    move-result v4

    .line 145
    new-array v9, v4, [J

    .line 146
    new-array v10, v4, [J

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v4, :cond_3a

    const/4 v12, 0x1

    if-ne v2, v12, :cond_37

    .line 147
    invoke-virtual {v0}, Lz1/u;->G()J

    move-result-wide v13

    goto :goto_2c

    :cond_37
    invoke-virtual {v0}, Lz1/u;->C()J

    move-result-wide v13

    :goto_2c
    aput-wide v13, v9, v11

    if-ne v2, v12, :cond_38

    .line 148
    invoke-virtual {v0}, Lz1/u;->u()J

    move-result-wide v13

    goto :goto_2d

    :cond_38
    invoke-virtual {v0}, Lz1/u;->m()I

    move-result v13

    int-to-long v13, v13

    :goto_2d
    aput-wide v13, v10, v11

    .line 149
    invoke-virtual {v0}, Lz1/u;->x()S

    move-result v13

    if-ne v13, v12, :cond_39

    const/4 v12, 0x2

    .line 150
    invoke-virtual {v0, v12}, Lz1/u;->O(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    .line 151
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 152
    :cond_3a
    invoke-static {v9, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_3b

    .line 153
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [J

    .line 154
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    goto :goto_2f

    :cond_3b
    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 155
    :goto_2f
    iget-object v0, v7, Ll/s0;->d:Ljava/lang/Object;

    check-cast v0, Lw1/u;

    if-nez v0, :cond_3c

    goto/16 :goto_19

    :cond_3c
    if-eqz v5, :cond_3e

    .line 156
    new-instance v2, La2/d;

    .line 157
    invoke-direct {v2, v5}, La2/d;-><init>(I)V

    .line 158
    invoke-virtual {v0}, Lw1/u;->a()Lw1/t;

    move-result-object v0

    .line 159
    iget-object v4, v7, Ll/s0;->d:Ljava/lang/Object;

    check-cast v4, Lw1/u;

    iget-object v4, v4, Lw1/u;->l:Lw1/p0;

    if-eqz v4, :cond_3d

    const/4 v9, 0x1

    .line 160
    new-array v5, v9, [Lw1/o0;

    const/16 v36, 0x0

    aput-object v2, v5, v36

    invoke-virtual {v4, v5}, Lw1/p0;->a([Lw1/o0;)Lw1/p0;

    move-result-object v2

    goto :goto_30

    :cond_3d
    const/4 v9, 0x1

    const/16 v36, 0x0

    .line 161
    new-instance v4, Lw1/p0;

    new-array v5, v9, [Lw1/o0;

    aput-object v2, v5, v36

    invoke-direct {v4, v5}, Lw1/p0;-><init>([Lw1/o0;)V

    move-object v2, v4

    .line 162
    :goto_30
    iput-object v2, v0, Lw1/t;->k:Lw1/p0;

    .line 163
    new-instance v2, Lw1/u;

    invoke-direct {v2, v0}, Lw1/u;-><init>(Lw1/t;)V

    move-object/from16 v28, v2

    goto :goto_31

    :cond_3e
    move-object/from16 v28, v0

    .line 164
    :goto_31
    new-instance v17, Lr3/r;

    .line 165
    iget v0, v7, Ll/s0;->b:I

    iget-object v2, v7, Ll/s0;->c:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, [Lr3/s;

    iget v2, v7, Ll/s0;->a:I

    move/from16 v29, v0

    move/from16 v18, v24

    move/from16 v19, v31

    move-wide/from16 v24, v48

    move-wide/from16 v26, v50

    move-wide/from16 v22, v52

    move-wide/from16 v20, v58

    move/from16 v31, v2

    invoke-direct/range {v17 .. v33}, Lr3/r;-><init>(IIJJJJLw1/u;I[Lr3/s;I[J[J)V

    move-object/from16 v2, p7

    move-object/from16 v0, v17

    .line 166
    :goto_32
    invoke-interface {v2, v0}, Lz8/k;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3/r;

    if-nez v0, :cond_3f

    move-object v1, v3

    goto/16 :goto_1

    .line 167
    :cond_3f
    iget-object v4, v0, Lr3/r;->g:Lw1/u;

    const v5, 0x6d646961

    .line 168
    invoke-virtual {v6, v5}, La2/e;->d(I)La2/e;

    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d696e66

    .line 170
    invoke-virtual {v5, v7}, La2/e;->d(I)La2/e;

    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 172
    invoke-virtual {v5, v7}, La2/e;->d(I)La2/e;

    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374737a

    .line 174
    invoke-virtual {v5, v6}, La2/e;->e(I)La2/f;

    move-result-object v6

    if-eqz v6, :cond_40

    .line 175
    new-instance v7, Le6/k;

    invoke-direct {v7, v6, v4}, Le6/k;-><init>(La2/f;Lw1/u;)V

    goto :goto_33

    :cond_40
    const v6, 0x73747a32

    .line 176
    invoke-virtual {v5, v6}, La2/e;->e(I)La2/f;

    move-result-object v6

    if-eqz v6, :cond_8f

    .line 177
    new-instance v7, Lk4/v0;

    .line 178
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 179
    iget-object v6, v6, La2/f;->c:Lz1/u;

    iput-object v6, v7, Lk4/v0;->e:Ljava/lang/Object;

    const/16 v9, 0xc

    .line 180
    invoke-virtual {v6, v9}, Lz1/u;->N(I)V

    .line 181
    invoke-virtual {v6}, Lz1/u;->E()I

    move-result v9

    const/16 v11, 0xff

    and-int/2addr v9, v11

    iput v9, v7, Lk4/v0;->b:I

    .line 182
    invoke-virtual {v6}, Lz1/u;->E()I

    move-result v6

    iput v6, v7, Lk4/v0;->a:I

    .line 183
    :goto_33
    invoke-interface {v7}, Lr3/c;->b()I

    move-result v6

    if-nez v6, :cond_41

    .line 184
    new-instance v17, Lr3/u;

    const/4 v11, 0x0

    new-array v4, v11, [J

    new-array v5, v11, [I

    new-array v6, v11, [J

    new-array v7, v11, [I

    new-array v8, v11, [I

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v28}, Lr3/u;-><init>(Lr3/r;[J[II[J[I[IZJI)V

    move-object v1, v3

    move-object/from16 v0, v17

    :goto_34
    const/16 v36, 0x0

    goto/16 :goto_6b

    .line 185
    :cond_41
    iget v9, v0, Lr3/r;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_42

    iget-wide v9, v0, Lr3/r;->f:J

    cmp-long v11, v9, v41

    if-lez v11, :cond_42

    int-to-float v11, v6

    long-to-float v9, v9

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v9, v10

    div-float/2addr v11, v9

    .line 186
    invoke-virtual {v4}, Lw1/u;->a()Lw1/t;

    move-result-object v4

    .line 187
    iput v11, v4, Lw1/t;->C:F

    .line 188
    new-instance v9, Lw1/u;

    invoke-direct {v9, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 189
    invoke-virtual {v0, v9}, Lr3/r;->a(Lw1/u;)Lr3/r;

    move-result-object v0

    .line 190
    :cond_42
    iget-object v4, v0, Lr3/r;->g:Lw1/u;

    const v9, 0x7374636f

    invoke-virtual {v5, v9}, La2/e;->e(I)La2/f;

    move-result-object v9

    if-nez v9, :cond_43

    const v9, 0x636f3634

    .line 191
    invoke-virtual {v5, v9}, La2/e;->e(I)La2/f;

    move-result-object v9

    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    goto :goto_35

    :cond_43
    const/4 v10, 0x0

    .line 193
    :goto_35
    iget-object v9, v9, La2/f;->c:Lz1/u;

    const v11, 0x73747363

    .line 194
    invoke-virtual {v5, v11}, La2/e;->e(I)La2/f;

    move-result-object v11

    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    iget-object v11, v11, La2/f;->c:Lz1/u;

    const v12, 0x73747473

    .line 197
    invoke-virtual {v5, v12}, La2/e;->e(I)La2/f;

    move-result-object v12

    .line 198
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object v12, v12, La2/f;->c:Lz1/u;

    const v13, 0x73747373

    .line 200
    invoke-virtual {v5, v13}, La2/e;->e(I)La2/f;

    move-result-object v13

    if-eqz v13, :cond_44

    .line 201
    iget-object v13, v13, La2/f;->c:Lz1/u;

    goto :goto_36

    :cond_44
    const/4 v13, 0x0

    :goto_36
    const v14, 0x63747473

    .line 202
    invoke-virtual {v5, v14}, La2/e;->e(I)La2/f;

    move-result-object v5

    if-eqz v5, :cond_45

    .line 203
    iget-object v5, v5, La2/f;->c:Lz1/u;

    goto :goto_37

    :cond_45
    const/4 v5, 0x0

    .line 204
    :goto_37
    new-instance v14, Lr3/b;

    invoke-direct {v14, v11, v9, v10}, Lr3/b;-><init>(Lz1/u;Lz1/u;Z)V

    const/16 v9, 0xc

    .line 205
    invoke-virtual {v12, v9}, Lz1/u;->N(I)V

    .line 206
    invoke-virtual {v12}, Lz1/u;->E()I

    move-result v10

    const/16 v35, 0x1

    add-int/lit8 v10, v10, -0x1

    .line 207
    invoke-virtual {v12}, Lz1/u;->E()I

    move-result v11

    .line 208
    invoke-virtual {v12}, Lz1/u;->E()I

    move-result v15

    if-eqz v5, :cond_46

    .line 209
    invoke-virtual {v5, v9}, Lz1/u;->N(I)V

    .line 210
    invoke-virtual {v5}, Lz1/u;->E()I

    move-result v16

    goto :goto_38

    :cond_46
    const/16 v16, 0x0

    :goto_38
    if-eqz v13, :cond_48

    .line 211
    invoke-virtual {v13, v9}, Lz1/u;->N(I)V

    .line 212
    invoke-virtual {v13}, Lz1/u;->E()I

    move-result v9

    if-lez v9, :cond_47

    .line 213
    invoke-virtual {v13}, Lz1/u;->E()I

    move-result v17

    const/16 v35, 0x1

    add-int/lit8 v17, v17, -0x1

    move/from16 v61, v17

    move/from16 v17, v9

    move/from16 v9, v61

    goto :goto_39

    :cond_47
    move/from16 v17, v9

    const/4 v9, -0x1

    const/4 v13, 0x0

    goto :goto_39

    :cond_48
    const/4 v9, -0x1

    const/16 v17, 0x0

    .line 214
    :goto_39
    invoke-interface {v7}, Lr3/c;->a()I

    move-result v2

    move-object/from16 v18, v5

    .line 215
    iget-object v5, v4, Lw1/u;->s:Ljava/lang/String;

    move-object/from16 v19, v4

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4a

    .line 216
    const-string v4, "audio/raw"

    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    const-string v4, "audio/g711-mlaw"

    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    const-string v4, "audio/g711-alaw"

    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    :cond_49
    if-nez v10, :cond_4a

    if-nez v16, :cond_4a

    if-nez v17, :cond_4a

    const/4 v4, 0x1

    goto :goto_3a

    :cond_4a
    const/4 v4, 0x0

    .line 220
    :goto_3a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v13, :cond_4b

    const/16 v28, 0x1

    goto :goto_3b

    :cond_4b
    const/16 v28, 0x0

    :goto_3b
    if-eqz v4, :cond_54

    .line 221
    iget v4, v14, Lr3/b;->a:I

    new-array v6, v4, [J

    .line 222
    new-array v7, v4, [I

    .line 223
    :goto_3c
    invoke-virtual {v14}, Lr3/b;->a()Z

    move-result v8

    if-eqz v8, :cond_4c

    .line 224
    iget v8, v14, Lr3/b;->b:I

    iget-wide v9, v14, Lr3/b;->d:J

    aput-wide v9, v6, v8

    .line 225
    iget v9, v14, Lr3/b;->c:I

    aput v9, v7, v8

    goto :goto_3c

    :cond_4c
    int-to-long v8, v15

    const/16 v10, 0x2000

    .line 226
    div-int/2addr v10, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3d
    if-ge v11, v4, :cond_4d

    .line 227
    aget v13, v7, v11

    .line 228
    invoke-static {v13, v10}, Lz1/h0;->g(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    .line 229
    :cond_4d
    new-array v11, v12, [J

    .line 230
    new-array v13, v12, [I

    .line 231
    new-array v14, v12, [J

    .line 232
    new-array v15, v12, [I

    move/from16 v20, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    :goto_3e
    if-ge v2, v4, :cond_4f

    .line 233
    aget v22, v18, v2

    .line 234
    aget-wide v23, v16, v2

    move/from16 v61, v21

    move/from16 v21, v2

    move/from16 v2, v17

    move/from16 v17, v61

    move/from16 v61, v22

    move/from16 v22, v4

    move/from16 v4, v61

    :goto_3f
    if-lez v4, :cond_4e

    .line 235
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v25

    .line 236
    aput-wide v23, v11, v17

    move/from16 v26, v4

    mul-int v4, v20, v25

    .line 237
    aput v4, v13, v17

    add-int/2addr v7, v4

    .line 238
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v4, v7

    move-wide/from16 v29, v8

    int-to-long v7, v6

    mul-long v8, v29, v7

    .line 239
    aput-wide v8, v14, v17

    const/16 v35, 0x1

    .line 240
    aput v35, v15, v17

    .line 241
    aget v7, v13, v17

    int-to-long v7, v7

    add-long v23, v23, v7

    add-int v6, v6, v25

    sub-int v7, v26, v25

    add-int/lit8 v17, v17, 0x1

    move v8, v7

    move v7, v4

    move v4, v8

    move-wide/from16 v8, v29

    goto :goto_3f

    :cond_4e
    move-wide/from16 v29, v8

    add-int/lit8 v4, v21, 0x1

    move/from16 v21, v17

    move/from16 v17, v2

    move v2, v4

    move/from16 v4, v22

    goto :goto_3e

    :cond_4f
    move-wide/from16 v29, v8

    int-to-long v8, v6

    mul-long v8, v8, v29

    int-to-long v6, v7

    const/4 v2, 0x0

    if-eqz p8, :cond_50

    .line 242
    new-array v11, v2, [J

    :cond_50
    if-eqz p8, :cond_51

    .line 243
    new-array v13, v2, [I

    :cond_51
    if-eqz p8, :cond_52

    .line 244
    new-array v14, v2, [J

    :cond_52
    if-eqz p8, :cond_53

    .line 245
    new-array v15, v2, [I

    :cond_53
    move-object/from16 v32, v3

    move-wide/from16 v20, v8

    move/from16 v31, v12

    move-object v12, v0

    goto/16 :goto_50

    :cond_54
    const/4 v2, 0x0

    if-eqz p8, :cond_55

    .line 246
    new-array v4, v2, [J

    goto :goto_40

    :cond_55
    new-array v4, v6, [J

    :goto_40
    move-object/from16 v20, v7

    if-eqz p8, :cond_56

    .line 247
    new-array v7, v2, [I

    goto :goto_41

    :cond_56
    new-array v7, v6, [I

    :goto_41
    move/from16 v21, v9

    if-eqz p8, :cond_57

    .line 248
    new-array v9, v2, [J

    goto :goto_42

    :cond_57
    new-array v9, v6, [J

    :goto_42
    move/from16 v22, v10

    if-eqz p8, :cond_58

    .line 249
    new-array v10, v2, [I

    goto :goto_43

    :cond_58
    new-array v10, v6, [I

    :goto_43
    move-object/from16 v32, v3

    move/from16 v2, v21

    move/from16 v23, v22

    move-wide/from16 v25, v41

    move-wide/from16 v29, v25

    move-wide/from16 v33, v29

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v13

    move/from16 v13, v17

    move/from16 v17, v16

    move-object/from16 v16, v12

    move v12, v15

    move v15, v11

    const/4 v11, 0x0

    :goto_44
    if-ge v3, v6, :cond_64

    const/16 v27, 0x1

    :goto_45
    if-nez v22, :cond_59

    .line 250
    invoke-virtual {v14}, Lr3/b;->a()Z

    move-result v27

    if-eqz v27, :cond_59

    move-object/from16 v31, v0

    move/from16 v37, v1

    .line 251
    iget-wide v0, v14, Lr3/b;->d:J

    move-wide/from16 v33, v0

    .line 252
    iget v0, v14, Lr3/b;->c:I

    move/from16 v22, v0

    move-object/from16 v0, v31

    move/from16 v1, v37

    goto :goto_45

    :cond_59
    move-object/from16 v31, v0

    move/from16 v37, v1

    if-nez v27, :cond_5b

    .line 253
    const-string v0, "Unexpected end of chunk data"

    invoke-static {v8, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_5a

    .line 254
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 255
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 256
    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 257
    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object v7, v1

    move-object v14, v2

    move v6, v3

    move-object v10, v4

    move/from16 v1, v37

    move-object v4, v0

    :goto_46
    move/from16 v0, v22

    goto/16 :goto_4a

    :cond_5a
    move v6, v3

    move-object v14, v9

    move/from16 v0, v22

    move/from16 v1, v37

    goto/16 :goto_4a

    :cond_5b
    move/from16 v1, v37

    if-eqz v18, :cond_5d

    :goto_47
    if-nez v24, :cond_5c

    if-lez v17, :cond_5c

    .line 258
    invoke-virtual/range {v18 .. v18}, Lz1/u;->E()I

    move-result v24

    .line 259
    invoke-virtual/range {v18 .. v18}, Lz1/u;->m()I

    move-result v1

    add-int/lit8 v17, v17, -0x1

    goto :goto_47

    :cond_5c
    add-int/lit8 v24, v24, -0x1

    .line 260
    :cond_5d
    invoke-interface/range {v20 .. v20}, Lr3/c;->c()I

    move-result v0

    move/from16 v27, v6

    move-object/from16 v38, v7

    int-to-long v6, v0

    add-long v29, v29, v6

    if-le v0, v11, :cond_5e

    move v11, v0

    :cond_5e
    if-nez p8, :cond_60

    .line 261
    aput-wide v33, v4, v3

    .line 262
    aput v0, v38, v3

    move-wide/from16 v48, v6

    int-to-long v6, v1

    add-long v6, v25, v6

    .line 263
    aput-wide v6, v9, v3

    if-nez v21, :cond_5f

    const/4 v0, 0x1

    goto :goto_48

    :cond_5f
    const/4 v0, 0x0

    .line 264
    :goto_48
    aput v0, v10, v3

    if-ne v3, v2, :cond_61

    const/16 v35, 0x1

    .line 265
    aput v35, v10, v3

    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_60
    move-wide/from16 v48, v6

    :cond_61
    :goto_49
    if-eqz v21, :cond_62

    if-ne v3, v2, :cond_62

    add-int/lit8 v13, v13, -0x1

    if-lez v13, :cond_62

    .line 267
    invoke-virtual/range {v21 .. v21}, Lz1/u;->E()I

    move-result v0

    const/16 v35, 0x1

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :cond_62
    int-to-long v6, v12

    add-long v25, v25, v6

    add-int/lit8 v15, v15, -0x1

    if-nez v15, :cond_63

    if-lez v23, :cond_63

    .line 268
    invoke-virtual/range {v16 .. v16}, Lz1/u;->E()I

    move-result v0

    .line 269
    invoke-virtual/range {v16 .. v16}, Lz1/u;->m()I

    move-result v6

    add-int/lit8 v23, v23, -0x1

    move v15, v0

    move v12, v6

    :cond_63
    add-long v33, v33, v48

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v6, v27

    move-object/from16 v0, v31

    move-object/from16 v7, v38

    goto/16 :goto_44

    :cond_64
    move-object/from16 v31, v0

    move/from16 v27, v6

    move-object/from16 v38, v7

    move-object v14, v9

    goto/16 :goto_46

    :goto_4a
    int-to-long v1, v1

    add-long v1, v25, v1

    if-eqz v18, :cond_66

    :goto_4b
    if-lez v17, :cond_66

    .line 270
    invoke-virtual/range {v18 .. v18}, Lz1/u;->E()I

    move-result v3

    if-eqz v3, :cond_65

    const/4 v3, 0x0

    goto :goto_4c

    .line 271
    :cond_65
    invoke-virtual/range {v18 .. v18}, Lz1/u;->m()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_4b

    :cond_66
    const/4 v3, 0x1

    :goto_4c
    if-nez v13, :cond_68

    if-nez v15, :cond_68

    if-nez v0, :cond_68

    if-nez v23, :cond_68

    if-nez v24, :cond_68

    if-nez v3, :cond_67

    goto :goto_4d

    :cond_67
    move-wide/from16 v16, v1

    move-object/from16 v12, v31

    goto :goto_4f

    .line 272
    :cond_68
    :goto_4d
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Inconsistent stbl box for track "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v16, v1

    move-object/from16 v12, v31

    iget v1, v12, Lr3/r;->a:I

    const-string v2, ": remainingSynchronizationSamples "

    move/from16 v18, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    .line 273
    invoke-static {v9, v1, v2, v13, v3}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 274
    const-string v1, ", remainingSamplesInChunk "

    const-string v2, ", remainingTimestampDeltaChanges "

    .line 275
    invoke-static {v9, v15, v1, v0, v2}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v0, v23

    .line 276
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v18, :cond_69

    .line 277
    const-string v0, ", ctts invalid"

    goto :goto_4e

    :cond_69
    const-string v0, ""

    :goto_4e
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 278
    invoke-static {v8, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4f
    move/from16 v31, v6

    move-object v13, v7

    move-object v15, v10

    move-wide/from16 v20, v16

    move-wide/from16 v6, v29

    move/from16 v17, v11

    move-object v11, v4

    .line 279
    :goto_50
    iget-wide v0, v12, Lr3/r;->f:J

    cmp-long v2, v0, v41

    const-wide/32 v3, 0x7fffffff

    if-lez v2, :cond_6a

    const-wide/16 v8, 0x8

    mul-long v48, v6, v8

    const-wide/32 v50, 0xf4240

    .line 280
    sget-object v54, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v52, v0

    .line 281
    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v2, v0, v41

    if-lez v2, :cond_6a

    cmp-long v2, v0, v3

    if-gez v2, :cond_6a

    .line 282
    invoke-virtual/range {v19 .. v19}, Lw1/u;->a()Lw1/t;

    move-result-object v2

    long-to-int v0, v0

    .line 283
    iput v0, v2, Lw1/t;->h:I

    .line 284
    new-instance v0, Lw1/u;

    invoke-direct {v0, v2}, Lw1/u;-><init>(Lw1/t;)V

    .line 285
    invoke-virtual {v12, v0}, Lr3/r;->a(Lw1/u;)Lr3/r;

    move-result-object v0

    goto :goto_51

    :cond_6a
    move-object v0, v12

    .line 286
    :goto_51
    iget v1, v0, Lr3/r;->b:I

    iget-wide v6, v0, Lr3/r;->c:J

    iget-object v2, v0, Lr3/r;->g:Lw1/u;

    iget-object v8, v0, Lr3/r;->j:[J

    iget-object v9, v0, Lr3/r;->i:[J

    .line 287
    sget-object v54, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v22, 0xf4240

    move-wide/from16 v24, v6

    move-object/from16 v26, v54

    invoke-static/range {v20 .. v26}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v29

    .line 288
    invoke-static {v5}, Ls7/y6;->f(Ljava/util/Collection;)[I

    move-result-object v27

    if-nez v9, :cond_6c

    if-nez p8, :cond_6b

    .line 289
    invoke-static {v6, v7, v14}, Lz1/h0;->Z(J[J)V

    .line 290
    :cond_6b
    new-instance v20, Lr3/u;

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v24, v17

    invoke-direct/range {v20 .. v31}, Lr3/u;-><init>(Lr3/r;[J[II[J[I[IZJI)V

    :goto_52
    move-object/from16 v0, v20

    move-object/from16 v1, v32

    goto/16 :goto_34

    :cond_6c
    move-object v12, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move/from16 v24, v17

    const-wide/16 v10, -0x1

    if-eqz p8, :cond_70

    .line 291
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    array-length v0, v9

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6d

    const/16 v36, 0x0

    aget-wide v0, v9, v36

    cmp-long v0, v0, v41

    if-nez v0, :cond_6d

    .line 293
    aget-wide v0, v8, v36

    sub-long v48, v20, v0

    const-wide/32 v50, 0xf4240

    .line 294
    iget-wide v0, v12, Lr3/r;->c:J

    move-wide/from16 v52, v0

    .line 295
    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_53
    move-wide/from16 v29, v0

    goto :goto_55

    :cond_6d
    move-wide/from16 v2, v41

    const/4 v0, 0x0

    .line 296
    :goto_54
    array-length v1, v9

    if-ge v0, v1, :cond_6f

    .line 297
    aget-wide v4, v8, v0

    cmp-long v1, v4, v10

    if-eqz v1, :cond_6e

    .line 298
    aget-wide v4, v9, v0

    add-long/2addr v2, v4

    :cond_6e
    add-int/lit8 v0, v0, 0x1

    goto :goto_54

    .line 299
    :cond_6f
    iget-wide v6, v12, Lr3/r;->d:J

    .line 300
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_53

    .line 301
    :goto_55
    new-instance v20, Lr3/u;

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v31}, Lr3/u;-><init>(Lr3/r;[J[II[J[I[IZJI)V

    goto :goto_52

    :cond_70
    move-object/from16 v14, v25

    .line 302
    array-length v0, v9

    const/4 v13, 0x1

    if-ne v0, v13, :cond_74

    if-ne v1, v13, :cond_74

    array-length v0, v14

    const/4 v15, 0x2

    if-lt v0, v15, :cond_74

    .line 303
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    .line 304
    aget-wide v16, v8, v15

    .line 305
    aget-wide v48, v9, v15

    move-wide/from16 v18, v3

    iget-wide v3, v12, Lr3/r;->c:J

    move-wide/from16 v29, v10

    iget-wide v10, v12, Lr3/r;->d:J

    move-wide/from16 v50, v3

    move-wide/from16 v52, v10

    .line 306
    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    add-long v3, v16, v3

    .line 307
    array-length v0, v14

    sub-int/2addr v0, v13

    const/4 v10, 0x4

    .line 308
    invoke-static {v10, v15, v0}, Lz1/h0;->i(III)I

    move-result v11

    .line 309
    array-length v13, v14

    sub-int/2addr v13, v10

    .line 310
    invoke-static {v13, v15, v0}, Lz1/h0;->i(III)I

    move-result v0

    .line 311
    aget-wide v33, v14, v15

    cmp-long v10, v33, v16

    if-gtz v10, :cond_71

    aget-wide v10, v14, v11

    cmp-long v10, v16, v10

    if-gez v10, :cond_71

    aget-wide v10, v14, v0

    cmp-long v0, v10, v3

    if-gez v0, :cond_71

    const-wide/16 v10, 0x2

    add-long v10, v20, v10

    cmp-long v0, v3, v10

    if-gtz v0, :cond_71

    const/4 v0, 0x1

    goto :goto_56

    :cond_71
    const/4 v0, 0x0

    :goto_56
    if-eqz v0, :cond_72

    sub-long v3, v20, v3

    move-wide/from16 v10, v41

    .line 312
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/16 v36, 0x0

    .line 313
    aget-wide v33, v14, v36

    sub-long v48, v16, v33

    iget v0, v2, Lw1/u;->L:I

    int-to-long v10, v0

    move-wide v15, v3

    iget-wide v3, v12, Lr3/r;->c:J

    move-wide/from16 v52, v3

    move-wide/from16 v50, v10

    .line 314
    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    .line 315
    iget v0, v2, Lw1/u;->L:I

    int-to-long v10, v0

    move-wide/from16 v50, v10

    iget-wide v10, v12, Lr3/r;->c:J

    move-wide/from16 v52, v10

    move-wide/from16 v48, v15

    .line 316
    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    cmp-long v0, v3, v41

    if-nez v0, :cond_73

    cmp-long v0, v10, v41

    if-eqz v0, :cond_72

    goto :goto_57

    :cond_72
    move-object/from16 v3, p1

    goto :goto_58

    :cond_73
    :goto_57
    cmp-long v0, v3, v18

    if-gtz v0, :cond_72

    cmp-long v0, v10, v18

    if-gtz v0, :cond_72

    long-to-int v0, v3

    move-object/from16 v3, p1

    .line 317
    iput v0, v3, Lx2/w;->a:I

    long-to-int v0, v10

    .line 318
    iput v0, v3, Lx2/w;->b:I

    .line 319
    invoke-static {v6, v7, v14}, Lz1/h0;->Z(J[J)V

    const/16 v36, 0x0

    .line 320
    aget-wide v48, v9, v36

    const-wide/32 v50, 0xf4240

    iget-wide v0, v12, Lr3/r;->d:J

    move-wide/from16 v52, v0

    .line 321
    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v29

    .line 322
    new-instance v20, Lr3/u;

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v31}, Lr3/u;-><init>(Lr3/r;[J[II[J[I[IZJI)V

    goto/16 :goto_52

    :cond_74
    move-object/from16 v3, p1

    move-wide/from16 v29, v10

    .line 323
    :goto_58
    array-length v0, v9

    const/4 v10, 0x1

    if-ne v0, v10, :cond_77

    const/16 v36, 0x0

    aget-wide v6, v9, v36

    const-wide/16 v41, 0x0

    cmp-long v0, v6, v41

    if-nez v0, :cond_76

    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    aget-wide v0, v8, v36

    const/4 v15, 0x0

    .line 326
    :goto_59
    array-length v2, v14

    if-ge v15, v2, :cond_75

    .line 327
    aget-wide v4, v14, v15

    sub-long v40, v4, v0

    iget-wide v4, v12, Lr3/r;->c:J

    .line 328
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v42, 0xf4240

    move-wide/from16 v44, v4

    invoke-static/range {v40 .. v46}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 329
    aput-wide v4, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_59

    :cond_75
    sub-long v4, v20, v0

    .line 330
    iget-wide v8, v12, Lr3/r;->c:J

    .line 331
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    invoke-static/range {v4 .. v10}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v29

    .line 332
    new-instance v20, Lr3/u;

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v31}, Lr3/u;-><init>(Lr3/r;[J[II[J[I[IZJI)V

    goto/16 :goto_52

    :cond_76
    const/4 v10, 0x1

    :cond_77
    move-object/from16 v11, v22

    move-object/from16 v13, v23

    move-object/from16 v15, v26

    move/from16 v6, v31

    if-ne v1, v10, :cond_78

    const/4 v0, 0x1

    goto :goto_5a

    :cond_78
    const/4 v0, 0x0

    .line 333
    :goto_5a
    array-length v1, v9

    new-array v1, v1, [I

    .line 334
    array-length v4, v9

    new-array v4, v4, [I

    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 336
    :goto_5b
    array-length v4, v9

    if-ge v7, v4, :cond_81

    move-object/from16 v18, v5

    .line 337
    aget-wide v4, v8, v7

    cmp-long v19, v4, v29

    if-eqz v19, :cond_80

    .line 338
    aget-wide v48, v9, v7

    move/from16 v20, v7

    move-object/from16 v19, v8

    iget-wide v7, v12, Lr3/r;->c:J

    move-wide/from16 v50, v7

    iget-wide v7, v12, Lr3/r;->d:J

    .line 339
    sget-object v54, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v52, v7

    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long/2addr v7, v4

    move/from16 v21, v10

    const/4 v10, 0x1

    .line 340
    invoke-static {v14, v4, v5, v10}, Lz1/h0;->f([JJZ)I

    move-result v4

    aput v4, v16, v20

    .line 341
    invoke-static {v14, v7, v8, v0}, Lz1/h0;->b([JJZ)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    move/from16 v22, v0

    const/4 v10, 0x0

    .line 342
    :goto_5c
    array-length v0, v14

    if-ge v4, v0, :cond_7b

    .line 343
    aget-wide v25, v14, v4

    cmp-long v0, v25, v7

    if-gez v0, :cond_79

    move v5, v4

    goto :goto_5d

    :cond_79
    add-int/lit8 v10, v10, 0x1

    .line 344
    iget v0, v2, Lw1/u;->u:I

    if-le v10, v0, :cond_7a

    goto :goto_5e

    :cond_7a
    :goto_5d
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_7b
    :goto_5e
    add-int/lit8 v5, v5, 0x1

    .line 345
    aput v5, v17, v20

    .line 346
    aget v0, v16, v20

    .line 347
    :goto_5f
    aget v4, v16, v20

    if-lez v4, :cond_7c

    aget v5, v15, v4

    const/16 v35, 0x1

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_7d

    add-int/lit8 v4, v4, -0x1

    .line 348
    aput v4, v16, v20

    goto :goto_5f

    :cond_7c
    const/16 v35, 0x1

    :cond_7d
    const/16 v36, 0x0

    if-nez v4, :cond_7e

    .line 349
    aget v4, v15, v36

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_7e

    .line 350
    aput v0, v16, v20

    .line 351
    :goto_60
    aget v0, v16, v20

    aget v4, v17, v20

    if-ge v0, v4, :cond_7e

    aget v4, v15, v0

    and-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_7e

    add-int/lit8 v0, v0, 0x1

    .line 352
    aput v0, v16, v20

    const/16 v35, 0x1

    goto :goto_60

    .line 353
    :cond_7e
    aget v0, v17, v20

    aget v4, v16, v20

    sub-int v5, v0, v4

    add-int/2addr v5, v1

    if-eq v3, v4, :cond_7f

    const/4 v1, 0x1

    goto :goto_61

    :cond_7f
    move/from16 v1, v36

    :goto_61
    or-int v1, v21, v1

    move v3, v0

    move v10, v1

    move v1, v5

    goto :goto_62

    :cond_80
    move/from16 v22, v0

    move/from16 v20, v7

    move-object/from16 v19, v8

    move/from16 v21, v10

    const/16 v36, 0x0

    :goto_62
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    move/from16 v0, v22

    goto/16 :goto_5b

    :cond_81
    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move/from16 v21, v10

    const/16 v36, 0x0

    if-eq v1, v6, :cond_82

    const/4 v0, 0x1

    goto :goto_63

    :cond_82
    move/from16 v0, v36

    :goto_63
    or-int v0, v21, v0

    if-eqz v0, :cond_83

    .line 354
    new-array v3, v1, [J

    goto :goto_64

    :cond_83
    move-object v3, v11

    :goto_64
    if-eqz v0, :cond_84

    .line 355
    new-array v4, v1, [I

    goto :goto_65

    :cond_84
    move-object v4, v13

    :goto_65
    if-eqz v0, :cond_85

    move/from16 v24, v36

    :cond_85
    if-eqz v0, :cond_86

    .line 356
    new-array v5, v1, [I

    goto :goto_66

    :cond_86
    move-object v5, v15

    :goto_66
    if-eqz v0, :cond_87

    .line 357
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_67

    :cond_87
    move-object/from16 v6, v18

    .line 358
    :goto_67
    new-array v1, v1, [J

    move/from16 v18, v0

    move/from16 v7, v36

    move v8, v7

    move v10, v8

    const-wide/16 v48, 0x0

    .line 359
    :goto_68
    array-length v0, v9

    if-ge v7, v0, :cond_8d

    .line 360
    aget-wide v20, v19, v7

    .line 361
    aget v0, v16, v7

    move-object/from16 v25, v1

    .line 362
    aget v1, v17, v7

    move-object/from16 v22, v2

    if-eqz v18, :cond_88

    sub-int v2, v1, v0

    .line 363
    invoke-static {v11, v0, v3, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 364
    invoke-static {v13, v0, v4, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 365
    invoke-static {v15, v0, v5, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_88
    move/from16 v2, v24

    :goto_69
    if-ge v0, v1, :cond_8c

    move/from16 v24, v0

    move/from16 v23, v1

    .line 366
    iget-wide v0, v12, Lr3/r;->d:J

    .line 367
    sget-object v56, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v50, 0xf4240

    move-wide/from16 v52, v0

    move-object/from16 v54, v56

    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 368
    aget-wide v26, v14, v24

    sub-long v50, v26, v20

    const-wide/32 v52, 0xf4240

    move-wide/from16 v26, v0

    iget-wide v0, v12, Lr3/r;->c:J

    move-wide/from16 v54, v0

    .line 369
    invoke-static/range {v50 .. v56}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide/16 v41, 0x0

    cmp-long v29, v0, v41

    if-gez v29, :cond_89

    const/4 v8, 0x1

    :cond_89
    add-long v0, v26, v0

    .line 370
    aput-wide v0, v25, v10

    if-eqz v18, :cond_8a

    .line 371
    aget v0, v4, v10

    if-le v0, v2, :cond_8a

    .line 372
    aget v2, v13, v24

    :cond_8a
    if-eqz v18, :cond_8b

    if-nez v28, :cond_8b

    .line 373
    aget v0, v5, v10

    const/16 v35, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8b

    .line 374
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8b
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v0, v24, 0x1

    move/from16 v1, v23

    goto :goto_69

    :cond_8c
    const-wide/16 v41, 0x0

    .line 375
    aget-wide v0, v9, v7

    add-long v48, v48, v0

    add-int/lit8 v7, v7, 0x1

    move/from16 v24, v2

    move-object/from16 v2, v22

    move-object/from16 v1, v25

    goto :goto_68

    :cond_8d
    move-object/from16 v25, v1

    move-object/from16 v22, v2

    .line 376
    iget-wide v0, v12, Lr3/r;->d:J

    .line 377
    sget-object v54, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v50, 0xf4240

    move-wide/from16 v52, v0

    invoke-static/range {v48 .. v54}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    move-result-wide v29

    if-eqz v8, :cond_8e

    .line 378
    invoke-virtual/range {v22 .. v22}, Lw1/u;->a()Lw1/t;

    move-result-object v0

    const/4 v10, 0x1

    .line 379
    iput-boolean v10, v0, Lw1/t;->x:Z

    .line 380
    new-instance v1, Lw1/u;

    invoke-direct {v1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 381
    invoke-virtual {v12, v1}, Lr3/r;->a(Lw1/u;)Lr3/r;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_6a

    :cond_8e
    move-object/from16 v21, v12

    .line 382
    :goto_6a
    new-instance v20, Lr3/u;

    .line 383
    invoke-static {v6}, Ls7/y6;->f(Ljava/util/Collection;)[I

    move-result-object v27

    array-length v0, v3

    move/from16 v31, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    invoke-direct/range {v20 .. v31}, Lr3/u;-><init>(Lr3/r;[J[II[J[I[IZJI)V

    move-object/from16 v0, v20

    move-object/from16 v1, v32

    .line 384
    :goto_6b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6c
    add-int/lit8 v5, v39, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v47

    goto/16 :goto_0

    .line 385
    :cond_8f
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    move-result-object v0

    throw v0

    :cond_90
    move-object v1, v3

    return-object v1
.end method

.method public static j(La2/f;)Lw1/p0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, La2/f;->c:Lz1/u;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {v1, v0}, Lz1/u;->N(I)V

    .line 10
    new-instance v2, Lw1/p0;

    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lw1/o0;

    .line 15
    invoke-direct {v2, v4}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 18
    :goto_0
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3d

    .line 24
    iget v4, v1, Lz1/u;->b:I

    .line 26
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2e

    .line 41
    invoke-virtual {v1, v4}, Lz1/u;->N(I)V

    .line 44
    add-int v6, v4, v5

    .line 46
    invoke-virtual {v1, v0}, Lz1/u;->O(I)V

    .line 49
    invoke-static {v1}, Lr3/d;->a(Lz1/u;)V

    .line 52
    :goto_1
    iget v7, v1, Lz1/u;->b:I

    .line 54
    if-ge v7, v6, :cond_2a

    .line 56
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 67
    if-ne v14, v15, :cond_2c

    .line 69
    invoke-virtual {v1, v7}, Lz1/u;->N(I)V

    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lz1/u;->O(I)V

    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    :goto_2
    iget v13, v1, Lz1/u;->b:I

    .line 83
    if-ge v13, v7, :cond_29

    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 87
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 100
    const/16 v10, 0xa9

    .line 102
    const-string v9, "MetadataUtil"

    .line 104
    const-string v8, "TCON"

    .line 106
    if-eq v0, v10, :cond_0

    .line 108
    const/16 v10, 0xfd

    .line 110
    if-ne v0, v10, :cond_1

    .line 112
    :cond_0
    const/4 v3, -0x1

    .line 113
    goto/16 :goto_8

    .line 115
    :cond_1
    const v0, 0x676e7265

    .line 118
    if-ne v13, v0, :cond_3

    .line 120
    :try_start_0
    invoke-static {v1}, Lr3/q;->g(Lz1/u;)I

    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v11

    .line 125
    invoke-static {v0}, Ll3/k;->a(I)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 131
    new-instance v9, Ll3/o;

    .line 133
    invoke-static {v0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v9, v8, v12, v0}, Ll3/o;-><init>(Ljava/lang/String;Ljava/lang/String;La9/a2;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 143
    invoke-static {v9, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v12

    .line 147
    :goto_3
    invoke-virtual {v1, v15}, Lz1/u;->N(I)V

    .line 150
    const/4 v3, -0x1

    .line 151
    goto/16 :goto_c

    .line 153
    :cond_3
    const v0, 0x6469736b

    .line 156
    if-ne v13, v0, :cond_4

    .line 158
    :try_start_1
    const-string v0, "TPOS"

    .line 160
    invoke-static {v13, v0, v1}, Lr3/q;->f(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 163
    move-result-object v9

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_d

    .line 168
    :cond_4
    const v0, 0x74726b6e

    .line 171
    if-ne v13, v0, :cond_5

    .line 173
    const-string v0, "TRCK"

    .line 175
    invoke-static {v13, v0, v1}, Lr3/q;->f(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 178
    move-result-object v9

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const v0, 0x746d706f

    .line 183
    if-ne v13, v0, :cond_6

    .line 185
    const-string v0, "TBPM"

    .line 187
    invoke-static {v13, v0, v1, v11, v3}, Lr3/q;->h(ILjava/lang/String;Lz1/u;ZZ)Ll3/j;

    .line 190
    move-result-object v9

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const v0, 0x6370696c

    .line 195
    if-ne v13, v0, :cond_7

    .line 197
    const-string v0, "TCMP"

    .line 199
    invoke-static {v13, v0, v1, v11, v11}, Lr3/q;->h(ILjava/lang/String;Lz1/u;ZZ)Ll3/j;

    .line 202
    move-result-object v9

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const v0, 0x636f7672

    .line 207
    if-ne v13, v0, :cond_8

    .line 209
    invoke-static {v1}, Lr3/q;->e(Lz1/u;)Ll3/a;

    .line 212
    move-result-object v9

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const v0, 0x61415254

    .line 217
    if-ne v13, v0, :cond_9

    .line 219
    const-string v0, "TPE2"

    .line 221
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 224
    move-result-object v9

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const v0, 0x736f6e6d

    .line 229
    if-ne v13, v0, :cond_a

    .line 231
    const-string v0, "TSOT"

    .line 233
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 236
    move-result-object v9

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const v0, 0x736f616c

    .line 241
    if-ne v13, v0, :cond_b

    .line 243
    const-string v0, "TSOA"

    .line 245
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 248
    move-result-object v9

    .line 249
    goto :goto_3

    .line 250
    :cond_b
    const v0, 0x736f6172

    .line 253
    if-ne v13, v0, :cond_c

    .line 255
    const-string v0, "TSOP"

    .line 257
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 260
    move-result-object v9

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    const v0, 0x736f6161

    .line 265
    if-ne v13, v0, :cond_d

    .line 267
    const-string v0, "TSO2"

    .line 269
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 272
    move-result-object v9

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const v0, 0x736f636f

    .line 277
    if-ne v13, v0, :cond_e

    .line 279
    const-string v0, "TSOC"

    .line 281
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 284
    move-result-object v9

    .line 285
    goto/16 :goto_3

    .line 287
    :cond_e
    const v0, 0x72746e67

    .line 290
    if-ne v13, v0, :cond_f

    .line 292
    const-string v0, "ITUNESADVISORY"

    .line 294
    invoke-static {v13, v0, v1, v3, v3}, Lr3/q;->h(ILjava/lang/String;Lz1/u;ZZ)Ll3/j;

    .line 297
    move-result-object v9

    .line 298
    goto/16 :goto_3

    .line 300
    :cond_f
    const v0, 0x70676170

    .line 303
    if-ne v13, v0, :cond_10

    .line 305
    const-string v0, "ITUNESGAPLESS"

    .line 307
    invoke-static {v13, v0, v1, v3, v11}, Lr3/q;->h(ILjava/lang/String;Lz1/u;ZZ)Ll3/j;

    .line 310
    move-result-object v9

    .line 311
    goto/16 :goto_3

    .line 313
    :cond_10
    const v0, 0x736f736e

    .line 316
    if-ne v13, v0, :cond_11

    .line 318
    const-string v0, "TVSHOWSORT"

    .line 320
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 323
    move-result-object v9

    .line 324
    goto/16 :goto_3

    .line 326
    :cond_11
    const v0, 0x74767368

    .line 329
    if-ne v13, v0, :cond_12

    .line 331
    const-string v0, "TVSHOW"

    .line 333
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 336
    move-result-object v9

    .line 337
    goto/16 :goto_3

    .line 339
    :cond_12
    const v0, 0x2d2d2d2d

    .line 342
    if-ne v13, v0, :cond_19

    .line 344
    move-object v0, v12

    .line 345
    move-object v8, v0

    .line 346
    const/4 v9, -0x1

    .line 347
    const/4 v10, -0x1

    .line 348
    :goto_4
    iget v13, v1, Lz1/u;->b:I

    .line 350
    if-ge v13, v15, :cond_16

    .line 352
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 355
    move-result v14

    .line 356
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 359
    move-result v12

    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-virtual {v1, v3}, Lz1/u;->O(I)V

    .line 364
    const v3, 0x6d65616e

    .line 367
    if-ne v12, v3, :cond_13

    .line 369
    add-int/lit8 v14, v14, -0xc

    .line 371
    invoke-virtual {v1, v14}, Lz1/u;->w(I)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_13
    const v3, 0x6e616d65

    .line 379
    if-ne v12, v3, :cond_14

    .line 381
    add-int/lit8 v14, v14, -0xc

    .line 383
    invoke-virtual {v1, v14}, Lz1/u;->w(I)Ljava/lang/String;

    .line 386
    move-result-object v8

    .line 387
    goto :goto_5

    .line 388
    :cond_14
    const v3, 0x64617461

    .line 391
    if-ne v12, v3, :cond_15

    .line 393
    move v9, v13

    .line 394
    move v10, v14

    .line 395
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 397
    invoke-virtual {v1, v14}, Lz1/u;->O(I)V

    .line 400
    :goto_5
    const/4 v3, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    goto :goto_4

    .line 403
    :cond_16
    if-eqz v0, :cond_18

    .line 405
    if-eqz v8, :cond_18

    .line 407
    const/4 v3, -0x1

    .line 408
    if-ne v9, v3, :cond_17

    .line 410
    goto :goto_6

    .line 411
    :cond_17
    invoke-virtual {v1, v9}, Lz1/u;->N(I)V

    .line 414
    const/16 v9, 0x10

    .line 416
    invoke-virtual {v1, v9}, Lz1/u;->O(I)V

    .line 419
    add-int/lit8 v10, v10, -0x10

    .line 421
    invoke-virtual {v1, v10}, Lz1/u;->w(I)Ljava/lang/String;

    .line 424
    move-result-object v9

    .line 425
    new-instance v10, Ll3/l;

    .line 427
    invoke-direct {v10, v0, v8, v9}, Ll3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v10

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    const/4 v3, -0x1

    .line 433
    :goto_6
    const/4 v9, 0x0

    .line 434
    :goto_7
    invoke-virtual {v1, v15}, Lz1/u;->N(I)V

    .line 437
    goto/16 :goto_c

    .line 439
    :cond_19
    const/4 v3, -0x1

    .line 440
    goto/16 :goto_9

    .line 442
    :goto_8
    const v0, 0xffffff

    .line 445
    and-int/2addr v0, v13

    .line 446
    const v10, 0x636d74

    .line 449
    if-ne v0, v10, :cond_1a

    .line 451
    :try_start_2
    invoke-static {v13, v1}, Lr3/q;->d(ILz1/u;)Ll3/e;

    .line 454
    move-result-object v9

    .line 455
    goto :goto_7

    .line 456
    :cond_1a
    const v10, 0x6e616d

    .line 459
    if-eq v0, v10, :cond_27

    .line 461
    const v10, 0x74726b

    .line 464
    if-ne v0, v10, :cond_1b

    .line 466
    goto/16 :goto_b

    .line 468
    :cond_1b
    const v10, 0x636f6d

    .line 471
    if-eq v0, v10, :cond_26

    .line 473
    const v10, 0x777274

    .line 476
    if-ne v0, v10, :cond_1c

    .line 478
    goto/16 :goto_a

    .line 480
    :cond_1c
    const v10, 0x646179

    .line 483
    if-ne v0, v10, :cond_1d

    .line 485
    const-string v0, "TDRC"

    .line 487
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 490
    move-result-object v9

    .line 491
    goto :goto_7

    .line 492
    :cond_1d
    const v10, 0x415254

    .line 495
    if-ne v0, v10, :cond_1e

    .line 497
    const-string v0, "TPE1"

    .line 499
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 502
    move-result-object v9

    .line 503
    goto :goto_7

    .line 504
    :cond_1e
    const v10, 0x746f6f

    .line 507
    if-ne v0, v10, :cond_1f

    .line 509
    const-string v0, "TSSE"

    .line 511
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 514
    move-result-object v9

    .line 515
    goto :goto_7

    .line 516
    :cond_1f
    const v10, 0x616c62

    .line 519
    if-ne v0, v10, :cond_20

    .line 521
    const-string v0, "TALB"

    .line 523
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 526
    move-result-object v9

    .line 527
    goto :goto_7

    .line 528
    :cond_20
    const v10, 0x6c7972

    .line 531
    if-ne v0, v10, :cond_21

    .line 533
    const-string v0, "USLT"

    .line 535
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 538
    move-result-object v9

    .line 539
    goto :goto_7

    .line 540
    :cond_21
    const v10, 0x67656e

    .line 543
    if-ne v0, v10, :cond_22

    .line 545
    invoke-static {v13, v8, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 548
    move-result-object v9

    .line 549
    goto :goto_7

    .line 550
    :cond_22
    const v8, 0x677270

    .line 553
    if-ne v0, v8, :cond_23

    .line 555
    const-string v0, "TIT1"

    .line 557
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 560
    move-result-object v9

    .line 561
    goto :goto_7

    .line 562
    :cond_23
    const v8, 0x6d766e

    .line 565
    if-ne v0, v8, :cond_24

    .line 567
    const-string v0, "MVNM"

    .line 569
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 572
    move-result-object v9

    .line 573
    goto/16 :goto_7

    .line 575
    :cond_24
    const v8, 0x6d7669

    .line 578
    if-ne v0, v8, :cond_25

    .line 580
    const-string v0, "MVIN"

    .line 582
    const/4 v8, 0x0

    .line 583
    invoke-static {v13, v0, v1, v11, v8}, Lr3/q;->h(ILjava/lang/String;Lz1/u;ZZ)Ll3/j;

    .line 586
    move-result-object v9

    .line 587
    goto/16 :goto_7

    .line 589
    :cond_25
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    invoke-static {v13}, La2/g;->a(I)Ljava/lang/String;

    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    move-result-object v0

    .line 605
    invoke-static {v9, v0}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v15}, Lz1/u;->N(I)V

    .line 611
    const/4 v9, 0x0

    .line 612
    goto :goto_c

    .line 613
    :cond_26
    :goto_a
    :try_start_3
    const-string v0, "TCOM"

    .line 615
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 618
    move-result-object v9

    .line 619
    goto/16 :goto_7

    .line 621
    :cond_27
    :goto_b
    const-string v0, "TIT2"

    .line 623
    invoke-static {v13, v0, v1}, Lr3/q;->k(ILjava/lang/String;Lz1/u;)Ll3/o;

    .line 626
    move-result-object v9

    .line 627
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_7

    .line 629
    :goto_c
    if-eqz v9, :cond_28

    .line 631
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    :cond_28
    const/16 v0, 0x8

    .line 636
    const/4 v3, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    goto/16 :goto_2

    .line 640
    :goto_d
    invoke-virtual {v1, v15}, Lz1/u;->N(I)V

    .line 643
    throw v0

    .line 644
    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_2b

    .line 650
    :cond_2a
    const/4 v12, 0x0

    .line 651
    goto :goto_e

    .line 652
    :cond_2b
    new-instance v12, Lw1/p0;

    .line 654
    invoke-direct {v12, v6}, Lw1/p0;-><init>(Ljava/util/List;)V

    .line 657
    goto :goto_e

    .line 658
    :cond_2c
    const/4 v3, -0x1

    .line 659
    add-int/2addr v7, v13

    .line 660
    invoke-virtual {v1, v7}, Lz1/u;->N(I)V

    .line 663
    const/16 v0, 0x8

    .line 665
    const/4 v3, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    goto/16 :goto_1

    .line 669
    :goto_e
    invoke-virtual {v2, v12}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 672
    move-result-object v0

    .line 673
    move-object v2, v0

    .line 674
    const/16 v13, 0x8

    .line 676
    :cond_2d
    :goto_f
    const/16 v16, 0x0

    .line 678
    goto/16 :goto_1a

    .line 680
    :cond_2e
    const/4 v3, -0x1

    .line 681
    const v0, 0x736d7461

    .line 684
    const/4 v7, 0x2

    .line 685
    if-ne v6, v0, :cond_3c

    .line 687
    invoke-virtual {v1, v4}, Lz1/u;->N(I)V

    .line 690
    add-int v0, v4, v5

    .line 692
    const/16 v6, 0xc

    .line 694
    invoke-virtual {v1, v6}, Lz1/u;->O(I)V

    .line 697
    :goto_10
    iget v8, v1, Lz1/u;->b:I

    .line 699
    if-ge v8, v0, :cond_3b

    .line 701
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 704
    move-result v9

    .line 705
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 708
    move-result v10

    .line 709
    const v12, 0x73617574

    .line 712
    if-ne v10, v12, :cond_3a

    .line 714
    const/16 v10, 0x10

    .line 716
    if-ge v9, v10, :cond_2f

    .line 718
    const/4 v12, 0x0

    .line 719
    const/16 v13, 0x8

    .line 721
    goto/16 :goto_17

    .line 723
    :cond_2f
    const/4 v12, 0x4

    .line 724
    invoke-virtual {v1, v12}, Lz1/u;->O(I)V

    .line 727
    move v9, v3

    .line 728
    const/4 v3, 0x0

    .line 729
    const/4 v8, 0x0

    .line 730
    :goto_11
    if-ge v3, v7, :cond_32

    .line 732
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 735
    move-result v10

    .line 736
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 739
    move-result v12

    .line 740
    if-nez v10, :cond_30

    .line 742
    move v9, v12

    .line 743
    goto :goto_12

    .line 744
    :cond_30
    if-ne v10, v11, :cond_31

    .line 746
    move v8, v12

    .line 747
    :cond_31
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 749
    goto :goto_11

    .line 750
    :cond_32
    const v3, -0x7fffffff

    .line 753
    if-ne v9, v6, :cond_33

    .line 755
    const/16 v0, 0xf0

    .line 757
    :goto_13
    const/16 v13, 0x8

    .line 759
    goto :goto_15

    .line 760
    :cond_33
    const/16 v7, 0xd

    .line 762
    if-ne v9, v7, :cond_34

    .line 764
    const/16 v0, 0x78

    .line 766
    goto :goto_13

    .line 767
    :cond_34
    const/16 v7, 0x15

    .line 769
    if-eq v9, v7, :cond_35

    .line 771
    move v0, v3

    .line 772
    goto :goto_13

    .line 773
    :cond_35
    invoke-virtual {v1}, Lz1/u;->a()I

    .line 776
    move-result v7

    .line 777
    const/16 v13, 0x8

    .line 779
    if-lt v7, v13, :cond_38

    .line 781
    iget v7, v1, Lz1/u;->b:I

    .line 783
    add-int/2addr v7, v13

    .line 784
    if-le v7, v0, :cond_36

    .line 786
    goto :goto_14

    .line 787
    :cond_36
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 790
    move-result v0

    .line 791
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 794
    move-result v7

    .line 795
    if-lt v0, v6, :cond_38

    .line 797
    const v0, 0x73726672

    .line 800
    if-eq v7, v0, :cond_37

    .line 802
    goto :goto_14

    .line 803
    :cond_37
    invoke-virtual {v1}, Lz1/u;->B()I

    .line 806
    move-result v0

    .line 807
    goto :goto_15

    .line 808
    :cond_38
    :goto_14
    move v0, v3

    .line 809
    :goto_15
    if-ne v0, v3, :cond_39

    .line 811
    :goto_16
    const/4 v12, 0x0

    .line 812
    goto :goto_17

    .line 813
    :cond_39
    new-instance v12, Lw1/p0;

    .line 815
    new-instance v3, Lm3/c;

    .line 817
    int-to-float v0, v0

    .line 818
    invoke-direct {v3, v0, v8}, Lm3/c;-><init>(FI)V

    .line 821
    new-array v0, v11, [Lw1/o0;

    .line 823
    const/16 v16, 0x0

    .line 825
    aput-object v3, v0, v16

    .line 827
    invoke-direct {v12, v0}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 830
    goto :goto_17

    .line 831
    :cond_3a
    const/16 v10, 0x10

    .line 833
    const/4 v12, 0x4

    .line 834
    const/16 v13, 0x8

    .line 836
    add-int/2addr v8, v9

    .line 837
    invoke-virtual {v1, v8}, Lz1/u;->N(I)V

    .line 840
    goto/16 :goto_10

    .line 842
    :cond_3b
    const/16 v13, 0x8

    .line 844
    goto :goto_16

    .line 845
    :goto_17
    invoke-virtual {v2, v12}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 848
    move-result-object v0

    .line 849
    move-object v2, v0

    .line 850
    goto/16 :goto_f

    .line 852
    :cond_3c
    const/16 v13, 0x8

    .line 854
    const v0, -0x56878686

    .line 857
    if-ne v6, v0, :cond_2d

    .line 859
    invoke-virtual {v1}, Lz1/u;->x()S

    .line 862
    move-result v0

    .line 863
    invoke-virtual {v1, v7}, Lz1/u;->O(I)V

    .line 866
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 868
    invoke-virtual {v1, v0, v3}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 871
    move-result-object v0

    .line 872
    const/16 v3, 0x2b

    .line 874
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 877
    move-result v3

    .line 878
    const/16 v6, 0x2d

    .line 880
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 883
    move-result v6

    .line 884
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 887
    move-result v3

    .line 888
    const/4 v8, 0x0

    .line 889
    :try_start_4
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 892
    move-result-object v6

    .line 893
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 896
    move-result v6

    .line 897
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 900
    move-result v7

    .line 901
    sub-int/2addr v7, v11

    .line 902
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 909
    move-result v0

    .line 910
    new-instance v3, Lw1/p0;

    .line 912
    new-instance v7, La2/h;

    .line 914
    invoke-direct {v7, v6, v0}, La2/h;-><init>(FF)V

    .line 917
    new-array v0, v11, [Lw1/o0;

    .line 919
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    const/16 v16, 0x0

    .line 921
    :try_start_6
    aput-object v7, v0, v16

    .line 923
    invoke-direct {v3, v0}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 926
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    move-object v12, v3

    .line 927
    goto :goto_19

    .line 928
    :catch_0
    const/16 v16, 0x0

    .line 930
    goto :goto_18

    .line 931
    :catch_1
    move/from16 v16, v8

    .line 933
    :catch_2
    :goto_18
    const/4 v12, 0x0

    .line 934
    :goto_19
    invoke-virtual {v2, v12}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 937
    move-result-object v0

    .line 938
    move-object v2, v0

    .line 939
    :goto_1a
    add-int/2addr v4, v5

    .line 940
    invoke-virtual {v1, v4}, Lz1/u;->N(I)V

    .line 943
    move v0, v13

    .line 944
    move/from16 v3, v16

    .line 946
    goto/16 :goto_0

    .line 948
    :cond_3d
    return-object v2
.end method

.method public static k(Lz1/u;IIIILjava/lang/String;ILw1/r;Ll/s0;I)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p7

    .line 9
    move-object/from16 v4, p8

    .line 11
    add-int/lit8 v5, v1, 0x10

    .line 13
    invoke-virtual {v0, v5}, Lz1/u;->N(I)V

    .line 16
    const/16 v5, 0x10

    .line 18
    invoke-virtual {v0, v5}, Lz1/u;->O(I)V

    .line 21
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 24
    move-result v6

    .line 25
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 28
    move-result v7

    .line 29
    const/16 v8, 0x32

    .line 31
    invoke-virtual {v0, v8}, Lz1/u;->O(I)V

    .line 34
    iget v8, v0, Lz1/u;->b:I

    .line 36
    const v9, 0x656e6376

    .line 39
    move/from16 v11, p1

    .line 41
    if-ne v11, v9, :cond_2

    .line 43
    invoke-static {v0, v1, v2}, Lr3/d;->h(Lz1/u;II)Landroid/util/Pair;

    .line 46
    move-result-object v9

    .line 47
    if-eqz v9, :cond_1

    .line 49
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    check-cast v11, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v11

    .line 57
    if-nez v3, :cond_0

    .line 59
    const/4 v3, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    check-cast v12, Lr3/s;

    .line 65
    iget-object v12, v12, Lr3/s;->b:Ljava/lang/String;

    .line 67
    invoke-virtual {v3, v12}, Lw1/r;->a(Ljava/lang/String;)Lw1/r;

    .line 70
    move-result-object v3

    .line 71
    :goto_0
    iget-object v12, v4, Ll/s0;->c:Ljava/lang/Object;

    .line 73
    check-cast v12, [Lr3/s;

    .line 75
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 77
    check-cast v9, Lr3/s;

    .line 79
    aput-object v9, v12, p9

    .line 81
    :cond_1
    invoke-virtual {v0, v8}, Lz1/u;->N(I)V

    .line 84
    :cond_2
    const v9, 0x6d317620

    .line 87
    const-string/jumbo v12, "video/3gpp"

    .line 90
    if-ne v11, v9, :cond_3

    .line 92
    const-string/jumbo v9, "video/mpeg"

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const v9, 0x48323633

    .line 99
    if-ne v11, v9, :cond_4

    .line 101
    move-object v9, v12

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const v9, 0x61703478

    .line 106
    if-eq v11, v9, :cond_6

    .line 108
    const v9, 0x61703468

    .line 111
    if-eq v11, v9, :cond_6

    .line 113
    const v9, 0x61706368

    .line 116
    if-eq v11, v9, :cond_6

    .line 118
    const v9, 0x6170636e

    .line 121
    if-eq v11, v9, :cond_6

    .line 123
    const v9, 0x61706373

    .line 126
    if-eq v11, v9, :cond_6

    .line 128
    const v9, 0x6170636f

    .line 131
    if-ne v11, v9, :cond_5

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const/4 v9, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    :goto_1
    const-string/jumbo v9, "video/prores"

    .line 139
    :goto_2
    const/high16 v15, 0x3f800000

    .line 141
    const/16 p1, 0x8

    .line 143
    const/4 v5, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    const/16 v19, 0x0

    .line 152
    const/16 v20, -0x1

    .line 154
    const/16 v21, -0x1

    .line 156
    const/16 v22, -0x1

    .line 158
    const/16 v23, -0x1

    .line 160
    const/16 v24, -0x1

    .line 162
    const/16 v25, 0x0

    .line 164
    const/16 v32, -0x1

    .line 166
    const/16 v33, -0x1

    .line 168
    const/16 v34, -0x1

    .line 170
    const/16 v35, 0x8

    .line 172
    const/16 v36, 0x8

    .line 174
    const/16 v37, 0x0

    .line 176
    const/16 v38, 0x0

    .line 178
    const/16 v39, 0x0

    .line 180
    :goto_3
    sub-int v13, v8, v1

    .line 182
    if-ge v13, v2, :cond_7c

    .line 184
    invoke-virtual {v0, v8}, Lz1/u;->N(I)V

    .line 187
    iget v13, v0, Lz1/u;->b:I

    .line 189
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_7

    .line 195
    iget v10, v0, Lz1/u;->b:I

    .line 197
    sub-int/2addr v10, v1

    .line 198
    if-ne v10, v2, :cond_7

    .line 200
    move/from16 v48, v6

    .line 202
    move/from16 v47, v7

    .line 204
    move/from16 v46, v15

    .line 206
    move-object/from16 v10, v17

    .line 208
    move/from16 v8, v32

    .line 210
    move/from16 v30, v33

    .line 212
    move/from16 v31, v35

    .line 214
    move/from16 v32, v36

    .line 216
    move-object/from16 v35, v9

    .line 218
    move/from16 v9, v34

    .line 220
    move-object/from16 v34, v3

    .line 222
    move/from16 v3, v20

    .line 224
    goto/16 :goto_58

    .line 226
    :cond_7
    if-lez v14, :cond_8

    .line 228
    const/4 v10, 0x1

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    const/4 v10, 0x0

    .line 231
    :goto_4
    const-string v1, "childAtomSize must be positive"

    .line 233
    invoke-static {v1, v10}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 236
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 239
    move-result v10

    .line 240
    const v2, 0x61766343

    .line 243
    if-ne v10, v2, :cond_b

    .line 245
    if-nez v9, :cond_9

    .line 247
    const/4 v1, 0x1

    .line 248
    :goto_5
    const/4 v2, 0x0

    .line 249
    goto :goto_6

    .line 250
    :cond_9
    const/4 v1, 0x0

    .line 251
    goto :goto_5

    .line 252
    :goto_6
    invoke-static {v2, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 255
    add-int/lit8 v13, v13, 0x8

    .line 257
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 260
    invoke-static {v0}, Lx2/d;->a(Lz1/u;)Lx2/d;

    .line 263
    move-result-object v1

    .line 264
    iget-object v5, v1, Lx2/d;->a:Ljava/util/ArrayList;

    .line 266
    iget v2, v1, Lx2/d;->b:I

    .line 268
    iput v2, v4, Ll/s0;->a:I

    .line 270
    if-nez v25, :cond_a

    .line 272
    iget v15, v1, Lx2/d;->k:F

    .line 274
    :cond_a
    iget-object v2, v1, Lx2/d;->l:Ljava/lang/String;

    .line 276
    iget v9, v1, Lx2/d;->j:I

    .line 278
    iget v10, v1, Lx2/d;->g:I

    .line 280
    iget v13, v1, Lx2/d;->h:I

    .line 282
    move-object/from16 v18, v2

    .line 284
    iget v2, v1, Lx2/d;->i:I

    .line 286
    move/from16 v21, v2

    .line 288
    iget v2, v1, Lx2/d;->e:I

    .line 290
    iget v1, v1, Lx2/d;->f:I

    .line 292
    const-string/jumbo v27, "video/avc"

    .line 295
    move/from16 v35, v2

    .line 297
    move-object/from16 v34, v3

    .line 299
    move/from16 v48, v6

    .line 301
    move/from16 v47, v7

    .line 303
    move/from16 v28, v8

    .line 305
    move/from16 v32, v10

    .line 307
    move/from16 v36, v11

    .line 309
    move-object/from16 v29, v12

    .line 311
    move/from16 v33, v13

    .line 313
    move/from16 v46, v15

    .line 315
    move/from16 v40, v21

    .line 317
    const/4 v6, -0x1

    .line 318
    move/from16 v15, p1

    .line 320
    move v13, v1

    .line 321
    move/from16 v21, v9

    .line 323
    move-object/from16 v9, v27

    .line 325
    goto/16 :goto_57

    .line 327
    :cond_b
    const v2, 0x68766343

    .line 330
    move/from16 v28, v8

    .line 332
    const-string/jumbo v8, "video/hevc"

    .line 335
    if-ne v10, v2, :cond_f

    .line 337
    if-nez v9, :cond_c

    .line 339
    const/4 v1, 0x1

    .line 340
    :goto_7
    const/4 v2, 0x0

    .line 341
    goto :goto_8

    .line 342
    :cond_c
    const/4 v1, 0x0

    .line 343
    goto :goto_7

    .line 344
    :goto_8
    invoke-static {v2, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 347
    add-int/lit8 v13, v13, 0x8

    .line 349
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-static {v0, v1, v2}, Lx2/x;->a(Lz1/u;ZLcom/google/firebase/messaging/r;)Lx2/x;

    .line 356
    move-result-object v5

    .line 357
    iget-object v1, v5, Lx2/x;->a:Ljava/util/List;

    .line 359
    iget v2, v5, Lx2/x;->b:I

    .line 361
    iput v2, v4, Ll/s0;->a:I

    .line 363
    if-nez v25, :cond_d

    .line 365
    iget v15, v5, Lx2/x;->l:F

    .line 367
    :cond_d
    iget v2, v5, Lx2/x;->m:I

    .line 369
    iget v9, v5, Lx2/x;->c:I

    .line 371
    iget-object v10, v5, Lx2/x;->n:Ljava/lang/String;

    .line 373
    iget v13, v5, Lx2/x;->k:I

    .line 375
    move-object/from16 v18, v1

    .line 377
    const/4 v1, -0x1

    .line 378
    if-eq v13, v1, :cond_e

    .line 380
    move/from16 v20, v13

    .line 382
    :cond_e
    iget v1, v5, Lx2/x;->d:I

    .line 384
    iget v13, v5, Lx2/x;->e:I

    .line 386
    move/from16 v21, v1

    .line 388
    iget v1, v5, Lx2/x;->h:I

    .line 390
    move/from16 v22, v1

    .line 392
    iget v1, v5, Lx2/x;->i:I

    .line 394
    move/from16 v23, v1

    .line 396
    iget v1, v5, Lx2/x;->j:I

    .line 398
    move/from16 v24, v1

    .line 400
    iget v1, v5, Lx2/x;->f:I

    .line 402
    move/from16 v27, v1

    .line 404
    iget v1, v5, Lx2/x;->g:I

    .line 406
    iget-object v5, v5, Lx2/x;->o:Lcom/google/firebase/messaging/r;

    .line 408
    move-object/from16 v34, v3

    .line 410
    move-object/from16 v39, v5

    .line 412
    move/from16 v48, v6

    .line 414
    move/from16 v47, v7

    .line 416
    move/from16 v36, v11

    .line 418
    move-object/from16 v29, v12

    .line 420
    move/from16 v46, v15

    .line 422
    move-object/from16 v5, v18

    .line 424
    move/from16 v32, v22

    .line 426
    move/from16 v33, v23

    .line 428
    move/from16 v40, v24

    .line 430
    move/from16 v35, v27

    .line 432
    const/4 v6, -0x1

    .line 433
    move/from16 v15, p1

    .line 435
    move/from16 v22, v9

    .line 437
    move-object/from16 v18, v10

    .line 439
    move/from16 v24, v13

    .line 441
    move/from16 v23, v21

    .line 443
    move v13, v1

    .line 444
    move/from16 v21, v2

    .line 446
    move-object v9, v8

    .line 447
    goto/16 :goto_57

    .line 449
    :cond_f
    const v2, 0x6c687643

    .line 452
    move-object/from16 v29, v12

    .line 454
    const/4 v12, 0x2

    .line 455
    if-ne v10, v2, :cond_1b

    .line 457
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    move-result v1

    .line 461
    const-string v2, "lhvC must follow hvcC atom"

    .line 463
    invoke-static {v2, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 466
    move-object/from16 v2, v39

    .line 468
    if-eqz v2, :cond_10

    .line 470
    iget-object v1, v2, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 472
    check-cast v1, La9/n0;

    .line 474
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 477
    move-result v1

    .line 478
    if-lt v1, v12, :cond_10

    .line 480
    const/4 v1, 0x1

    .line 481
    goto :goto_9

    .line 482
    :cond_10
    const/4 v1, 0x0

    .line 483
    :goto_9
    const-string v8, "must have at least two layers"

    .line 485
    invoke-static {v8, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 488
    add-int/lit8 v13, v13, 0x8

    .line 490
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    const/4 v1, 0x1

    .line 497
    invoke-static {v0, v1, v2}, Lx2/x;->a(Lz1/u;ZLcom/google/firebase/messaging/r;)Lx2/x;

    .line 500
    move-result-object v8

    .line 501
    iget v1, v4, Ll/s0;->a:I

    .line 503
    iget v9, v8, Lx2/x;->b:I

    .line 505
    if-ne v1, v9, :cond_11

    .line 507
    const/4 v1, 0x1

    .line 508
    goto :goto_a

    .line 509
    :cond_11
    const/4 v1, 0x0

    .line 510
    :goto_a
    const-string v9, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 512
    invoke-static {v9, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 515
    iget v1, v8, Lx2/x;->h:I

    .line 517
    const/4 v9, -0x1

    .line 518
    move/from16 v10, v32

    .line 520
    if-eq v1, v9, :cond_13

    .line 522
    if-ne v10, v1, :cond_12

    .line 524
    const/4 v1, 0x1

    .line 525
    goto :goto_b

    .line 526
    :cond_12
    const/4 v1, 0x0

    .line 527
    :goto_b
    const-string v12, "colorSpace must be the same for both views"

    .line 529
    invoke-static {v12, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 532
    :cond_13
    iget v1, v8, Lx2/x;->i:I

    .line 534
    move/from16 v12, v33

    .line 536
    if-eq v1, v9, :cond_15

    .line 538
    if-ne v12, v1, :cond_14

    .line 540
    const/4 v1, 0x1

    .line 541
    goto :goto_c

    .line 542
    :cond_14
    const/4 v1, 0x0

    .line 543
    :goto_c
    const-string v13, "colorRange must be the same for both views"

    .line 545
    invoke-static {v13, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 548
    :cond_15
    iget v1, v8, Lx2/x;->j:I

    .line 550
    if-eq v1, v9, :cond_17

    .line 552
    move/from16 v9, v34

    .line 554
    if-ne v9, v1, :cond_16

    .line 556
    const/4 v1, 0x1

    .line 557
    goto :goto_d

    .line 558
    :cond_16
    const/4 v1, 0x0

    .line 559
    :goto_d
    const-string v13, "colorTransfer must be the same for both views"

    .line 561
    invoke-static {v13, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 564
    goto :goto_e

    .line 565
    :cond_17
    move/from16 v9, v34

    .line 567
    :goto_e
    iget v1, v8, Lx2/x;->f:I

    .line 569
    move/from16 v13, v35

    .line 571
    if-ne v13, v1, :cond_18

    .line 573
    const/4 v1, 0x1

    .line 574
    :goto_f
    move/from16 v18, v9

    .line 576
    goto :goto_10

    .line 577
    :cond_18
    const/4 v1, 0x0

    .line 578
    goto :goto_f

    .line 579
    :goto_10
    const-string v9, "bitdepthLuma must be the same for both views"

    .line 581
    invoke-static {v9, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 584
    iget v1, v8, Lx2/x;->g:I

    .line 586
    move/from16 v9, v36

    .line 588
    if-ne v9, v1, :cond_19

    .line 590
    const/4 v1, 0x1

    .line 591
    :goto_11
    move/from16 v31, v9

    .line 593
    goto :goto_12

    .line 594
    :cond_19
    const/4 v1, 0x0

    .line 595
    goto :goto_11

    .line 596
    :goto_12
    const-string v9, "bitdepthChroma must be the same for both views"

    .line 598
    invoke-static {v9, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 601
    if-eqz v5, :cond_1a

    .line 603
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1, v5}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 610
    iget-object v5, v8, Lx2/x;->a:Ljava/util/List;

    .line 612
    invoke-virtual {v1, v5}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 615
    invoke-virtual {v1}, La9/k0;->f()La9/a2;

    .line 618
    move-result-object v5

    .line 619
    goto :goto_13

    .line 620
    :cond_1a
    const-string v1, "initializationData must be already set from hvcC atom"

    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-static {v1, v9}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 626
    :goto_13
    iget-object v1, v8, Lx2/x;->n:Ljava/lang/String;

    .line 628
    const-string/jumbo v8, "video/mv-hevc"

    .line 631
    move-object/from16 v39, v2

    .line 633
    move-object/from16 v34, v3

    .line 635
    move/from16 v48, v6

    .line 637
    move/from16 v47, v7

    .line 639
    move-object v9, v8

    .line 640
    move/from16 v32, v10

    .line 642
    move/from16 v36, v11

    .line 644
    move/from16 v33, v12

    .line 646
    move/from16 v35, v13

    .line 648
    move/from16 v46, v15

    .line 650
    move/from16 v40, v18

    .line 652
    move/from16 v13, v31

    .line 654
    const/4 v6, -0x1

    .line 655
    move/from16 v15, p1

    .line 657
    move-object/from16 v18, v1

    .line 659
    goto/16 :goto_57

    .line 661
    :cond_1b
    move/from16 v8, v32

    .line 663
    move/from16 v30, v33

    .line 665
    move/from16 v40, v34

    .line 667
    move/from16 v31, v35

    .line 669
    move/from16 v32, v36

    .line 671
    move-object/from16 v2, v39

    .line 673
    const/16 v35, 0x7f

    .line 675
    const/16 v41, 0x5

    .line 677
    const/16 v42, 0x7

    .line 679
    const/16 v43, 0x3

    .line 681
    const v12, 0x76766343

    .line 684
    const/16 v45, 0x4

    .line 686
    if-ne v10, v12, :cond_29

    .line 688
    if-nez v9, :cond_1c

    .line 690
    const/4 v1, 0x1

    .line 691
    :goto_14
    const/4 v5, 0x0

    .line 692
    goto :goto_15

    .line 693
    :cond_1c
    const/4 v1, 0x0

    .line 694
    goto :goto_14

    .line 695
    :goto_15
    invoke-static {v5, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 698
    add-int/lit8 v13, v13, 0x8

    .line 700
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 703
    :try_start_0
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 706
    move-result v1

    .line 707
    if-nez v1, :cond_28

    .line 709
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 712
    move-result v1

    .line 713
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v5, v1, 0x1

    .line 715
    and-int/lit8 v5, v5, 0x3

    .line 717
    const/4 v9, 0x1

    .line 718
    and-int/2addr v1, v9

    .line 719
    if-eqz v1, :cond_1d

    .line 721
    move v1, v9

    .line 722
    goto :goto_16

    .line 723
    :cond_1d
    const/4 v1, 0x0

    .line 724
    :goto_16
    add-int/2addr v5, v9

    .line 725
    const-string v10, "L"

    .line 727
    if-eqz v1, :cond_21

    .line 729
    :try_start_1
    invoke-virtual {v0, v9}, Lz1/u;->O(I)V

    .line 732
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 735
    move-result v1

    .line 736
    shr-int/lit8 v1, v1, 0x4

    .line 738
    and-int/lit8 v1, v1, 0x7

    .line 740
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 743
    move-result v9

    .line 744
    shr-int/lit8 v9, v9, 0x5

    .line 746
    and-int/lit8 v9, v9, 0x7

    .line 748
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 751
    move-result v12

    .line 752
    and-int/lit8 v12, v12, 0x3f

    .line 754
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 757
    move-result v13

    .line 758
    shr-int/lit8 v18, v13, 0x1

    .line 760
    and-int/lit8 v18, v18, 0x7f

    .line 762
    const/16 v27, 0x1

    .line 764
    and-int/lit8 v13, v13, 0x1

    .line 766
    if-eqz v13, :cond_1e

    .line 768
    const-string v10, "H"

    .line 770
    :cond_1e
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 773
    move-result v13

    .line 774
    invoke-virtual {v0, v12}, Lz1/u;->O(I)V

    .line 777
    const/4 v12, 0x1

    .line 778
    if-le v1, v12, :cond_20

    .line 780
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 783
    move-result v21

    .line 784
    move/from16 v27, v12

    .line 786
    const/4 v12, 0x0

    .line 787
    :goto_17
    move/from16 v31, v1

    .line 789
    add-int/lit8 v1, v31, -0x1

    .line 791
    if-ge v12, v1, :cond_20

    .line 793
    rsub-int/lit8 v1, v12, 0x7

    .line 795
    shr-int v1, v21, v1

    .line 797
    and-int/lit8 v1, v1, 0x1

    .line 799
    if-eqz v1, :cond_1f

    .line 801
    move/from16 v1, v27

    .line 803
    invoke-virtual {v0, v1}, Lz1/u;->O(I)V

    .line 806
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 808
    move/from16 v1, v31

    .line 810
    const/16 v27, 0x1

    .line 812
    goto :goto_17

    .line 813
    :cond_20
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 816
    move-result v1

    .line 817
    mul-int/lit8 v1, v1, 0x4

    .line 819
    invoke-virtual {v0, v1}, Lz1/u;->O(I)V

    .line 822
    const/4 v1, 0x6

    .line 823
    invoke-virtual {v0, v1}, Lz1/u;->O(I)V

    .line 826
    move/from16 v1, v18

    .line 828
    goto :goto_18

    .line 829
    :cond_21
    const/4 v1, 0x0

    .line 830
    const/4 v9, 0x0

    .line 831
    const/4 v13, 0x0

    .line 832
    :goto_18
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 835
    move-result v12

    .line 836
    move/from16 v18, v9

    .line 838
    iget v9, v0, Lz1/u;->b:I

    .line 840
    move-object/from16 v34, v3

    .line 842
    move/from16 v46, v15

    .line 844
    const/4 v3, 0x0

    .line 845
    const/4 v15, 0x0

    .line 846
    :goto_19
    if-ge v3, v12, :cond_24

    .line 848
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 851
    move-result v21

    .line 852
    move/from16 v31, v3

    .line 854
    and-int/lit8 v3, v21, 0x1f

    .line 856
    move/from16 v47, v7

    .line 858
    const/16 v7, 0xd

    .line 860
    if-eq v3, v7, :cond_22

    .line 862
    const/16 v7, 0xc

    .line 864
    if-eq v3, v7, :cond_22

    .line 866
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 869
    move-result v3

    .line 870
    goto :goto_1a

    .line 871
    :cond_22
    const/4 v3, 0x1

    .line 872
    :goto_1a
    const/4 v7, 0x0

    .line 873
    :goto_1b
    if-ge v7, v3, :cond_23

    .line 875
    move/from16 v21, v3

    .line 877
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 880
    move-result v3

    .line 881
    add-int/lit8 v32, v3, 0x4

    .line 883
    add-int v15, v32, v15

    .line 885
    invoke-virtual {v0, v3}, Lz1/u;->O(I)V

    .line 888
    add-int/lit8 v7, v7, 0x1

    .line 890
    move/from16 v3, v21

    .line 892
    goto :goto_1b

    .line 893
    :cond_23
    add-int/lit8 v3, v31, 0x1

    .line 895
    move/from16 v7, v47

    .line 897
    goto :goto_19

    .line 898
    :cond_24
    move/from16 v47, v7

    .line 900
    invoke-virtual {v0, v9}, Lz1/u;->N(I)V

    .line 903
    new-array v3, v15, [B

    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v9, 0x0

    .line 907
    :goto_1c
    if-ge v7, v12, :cond_27

    .line 909
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 912
    move-result v15

    .line 913
    and-int/lit8 v15, v15, 0x1f

    .line 915
    move/from16 v21, v7

    .line 917
    const/16 v7, 0xd

    .line 919
    if-eq v15, v7, :cond_25

    .line 921
    const/16 v7, 0xc

    .line 923
    if-eq v15, v7, :cond_25

    .line 925
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 928
    move-result v7

    .line 929
    goto :goto_1d

    .line 930
    :cond_25
    const/4 v7, 0x1

    .line 931
    :goto_1d
    move v15, v9

    .line 932
    const/4 v9, 0x0

    .line 933
    :goto_1e
    if-ge v9, v7, :cond_26

    .line 935
    move/from16 v31, v7

    .line 937
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 940
    move-result v7

    .line 941
    move/from16 v32, v9

    .line 943
    sget-object v9, La2/t;->a:[B

    .line 945
    move/from16 v48, v6

    .line 947
    move/from16 v33, v12

    .line 949
    move/from16 v12, v45

    .line 951
    const/4 v6, 0x0

    .line 952
    invoke-static {v9, v6, v3, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 955
    add-int/lit8 v15, v15, 0x4

    .line 957
    invoke-virtual {v0, v15, v7, v3}, Lz1/u;->k(II[B)V

    .line 960
    add-int/2addr v15, v7

    .line 961
    add-int/lit8 v9, v32, 0x1

    .line 963
    move/from16 v7, v31

    .line 965
    move/from16 v12, v33

    .line 967
    move/from16 v6, v48

    .line 969
    const/16 v45, 0x4

    .line 971
    goto :goto_1e

    .line 972
    :cond_26
    move/from16 v48, v6

    .line 974
    move/from16 v33, v12

    .line 976
    add-int/lit8 v7, v21, 0x1

    .line 978
    move v9, v15

    .line 979
    const/16 v45, 0x4

    .line 981
    goto :goto_1c

    .line 982
    :cond_27
    move/from16 v48, v6

    .line 984
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 986
    new-instance v6, Ljava/lang/StringBuilder;

    .line 988
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 991
    const-string/jumbo v7, "vvc1."

    .line 994
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    const-string v1, "."

    .line 1002
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1011
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 1018
    move-result-object v3

    .line 1019
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v35, v18, 0x8

    .line 1021
    iput v5, v4, Ll/s0;->a:I

    .line 1023
    const-string/jumbo v5, "video/vvc"

    .line 1026
    move/from16 v15, p1

    .line 1028
    move-object/from16 v18, v1

    .line 1030
    move-object/from16 v39, v2

    .line 1032
    move-object v9, v5

    .line 1033
    move/from16 v32, v8

    .line 1035
    move/from16 v36, v11

    .line 1037
    move/from16 v33, v30

    .line 1039
    move/from16 v13, v35

    .line 1041
    const/4 v6, -0x1

    .line 1042
    const/16 v21, 0x10

    .line 1044
    move-object v5, v3

    .line 1045
    goto/16 :goto_57

    .line 1047
    :cond_28
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1049
    const/4 v2, 0x0

    .line 1050
    invoke-static {v2, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1053
    move-result-object v0

    .line 1054
    throw v0

    .line 1055
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 1056
    const-string v1, "Error parsing VVC configuration"

    .line 1058
    invoke-static {v0, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 1061
    move-result-object v0

    .line 1062
    throw v0

    .line 1063
    :cond_29
    move-object/from16 v34, v3

    .line 1065
    move/from16 v48, v6

    .line 1067
    move/from16 v47, v7

    .line 1069
    move/from16 v46, v15

    .line 1071
    const v3, 0x76657875

    .line 1074
    if-ne v10, v3, :cond_39

    .line 1076
    add-int/lit8 v3, v13, 0x8

    .line 1078
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 1081
    iget v3, v0, Lz1/u;->b:I

    .line 1083
    const/4 v6, 0x0

    .line 1084
    :goto_1f
    sub-int v7, v3, v13

    .line 1086
    if-ge v7, v14, :cond_32

    .line 1088
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 1091
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 1094
    move-result v7

    .line 1095
    if-lez v7, :cond_2a

    .line 1097
    const/4 v10, 0x1

    .line 1098
    goto :goto_20

    .line 1099
    :cond_2a
    const/4 v10, 0x0

    .line 1100
    :goto_20
    invoke-static {v1, v10}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 1103
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 1106
    move-result v10

    .line 1107
    const v12, 0x65796573

    .line 1110
    if-ne v10, v12, :cond_31

    .line 1112
    add-int/lit8 v6, v3, 0x8

    .line 1114
    invoke-virtual {v0, v6}, Lz1/u;->N(I)V

    .line 1117
    iget v6, v0, Lz1/u;->b:I

    .line 1119
    :goto_21
    sub-int v10, v6, v3

    .line 1121
    if-ge v10, v7, :cond_30

    .line 1123
    invoke-virtual {v0, v6}, Lz1/u;->N(I)V

    .line 1126
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 1129
    move-result v10

    .line 1130
    if-lez v10, :cond_2b

    .line 1132
    const/4 v12, 0x1

    .line 1133
    goto :goto_22

    .line 1134
    :cond_2b
    const/4 v12, 0x0

    .line 1135
    :goto_22
    invoke-static {v1, v12}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 1138
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 1141
    move-result v12

    .line 1142
    const v15, 0x73747269

    .line 1145
    if-ne v12, v15, :cond_2f

    .line 1147
    const/4 v12, 0x4

    .line 1148
    invoke-virtual {v0, v12}, Lz1/u;->O(I)V

    .line 1151
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 1154
    move-result v6

    .line 1155
    new-instance v10, La9/m1;

    .line 1157
    new-instance v12, Lbb/d;

    .line 1159
    and-int/lit8 v15, v6, 0x1

    .line 1161
    move-object/from16 v49, v1

    .line 1163
    const/4 v1, 0x1

    .line 1164
    if-ne v15, v1, :cond_2c

    .line 1166
    const/4 v1, 0x1

    .line 1167
    goto :goto_23

    .line 1168
    :cond_2c
    const/4 v1, 0x0

    .line 1169
    :goto_23
    and-int/lit8 v15, v6, 0x2

    .line 1171
    move/from16 v35, v3

    .line 1173
    const/4 v3, 0x2

    .line 1174
    if-ne v15, v3, :cond_2d

    .line 1176
    const/4 v3, 0x1

    .line 1177
    goto :goto_24

    .line 1178
    :cond_2d
    const/4 v3, 0x0

    .line 1179
    :goto_24
    and-int/lit8 v6, v6, 0x8

    .line 1181
    move/from16 v15, p1

    .line 1183
    if-ne v6, v15, :cond_2e

    .line 1185
    const/4 v6, 0x1

    .line 1186
    goto :goto_25

    .line 1187
    :cond_2e
    const/4 v6, 0x0

    .line 1188
    :goto_25
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1191
    iput-boolean v1, v12, Lbb/d;->a:Z

    .line 1193
    iput-boolean v3, v12, Lbb/d;->b:Z

    .line 1195
    iput-boolean v6, v12, Lbb/d;->c:Z

    .line 1197
    const/16 v1, 0x1a

    .line 1199
    invoke-direct {v10, v12, v1}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 1202
    goto :goto_26

    .line 1203
    :cond_2f
    move-object/from16 v49, v1

    .line 1205
    move/from16 v35, v3

    .line 1207
    add-int/2addr v6, v10

    .line 1208
    const/16 p1, 0x8

    .line 1210
    goto :goto_21

    .line 1211
    :cond_30
    move-object/from16 v49, v1

    .line 1213
    move/from16 v35, v3

    .line 1215
    const/4 v10, 0x0

    .line 1216
    :goto_26
    move-object v6, v10

    .line 1217
    goto :goto_27

    .line 1218
    :cond_31
    move-object/from16 v49, v1

    .line 1220
    move/from16 v35, v3

    .line 1222
    :goto_27
    add-int v3, v35, v7

    .line 1224
    move-object/from16 v1, v49

    .line 1226
    const/16 p1, 0x8

    .line 1228
    goto/16 :goto_1f

    .line 1230
    :cond_32
    if-nez v6, :cond_33

    .line 1232
    const/4 v1, 0x0

    .line 1233
    goto :goto_28

    .line 1234
    :cond_33
    new-instance v1, La6/j;

    .line 1236
    const/16 v3, 0x18

    .line 1238
    invoke-direct {v1, v6, v3}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 1241
    :goto_28
    if-eqz v1, :cond_35

    .line 1243
    iget-object v1, v1, La6/j;->b:Ljava/lang/Object;

    .line 1245
    check-cast v1, La9/m1;

    .line 1247
    iget-object v1, v1, La9/m1;->b:Ljava/lang/Object;

    .line 1249
    check-cast v1, Lbb/d;

    .line 1251
    if-eqz v2, :cond_36

    .line 1253
    iget-object v3, v2, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 1255
    check-cast v3, La9/n0;

    .line 1257
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1260
    move-result v3

    .line 1261
    const/4 v6, 0x2

    .line 1262
    if-lt v3, v6, :cond_36

    .line 1264
    iget-boolean v3, v1, Lbb/d;->a:Z

    .line 1266
    if-eqz v3, :cond_34

    .line 1268
    iget-boolean v3, v1, Lbb/d;->b:Z

    .line 1270
    if-eqz v3, :cond_34

    .line 1272
    const/4 v3, 0x1

    .line 1273
    goto :goto_29

    .line 1274
    :cond_34
    const/4 v3, 0x0

    .line 1275
    :goto_29
    const-string v6, "both eye views must be marked as available"

    .line 1277
    invoke-static {v6, v3}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 1280
    iget-boolean v1, v1, Lbb/d;->c:Z

    .line 1282
    const/16 v27, 0x1

    .line 1284
    xor-int/lit8 v1, v1, 0x1

    .line 1286
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 1288
    invoke-static {v3, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 1291
    :cond_35
    move/from16 v3, v20

    .line 1293
    goto :goto_2a

    .line 1294
    :cond_36
    move/from16 v3, v20

    .line 1296
    const/4 v6, -0x1

    .line 1297
    if-ne v3, v6, :cond_38

    .line 1299
    iget-boolean v1, v1, Lbb/d;->c:Z

    .line 1301
    if-eqz v1, :cond_37

    .line 1303
    move/from16 v20, v41

    .line 1305
    goto :goto_2b

    .line 1306
    :cond_37
    const/16 v20, 0x4

    .line 1308
    goto :goto_2b

    .line 1309
    :cond_38
    :goto_2a
    move/from16 v20, v3

    .line 1311
    :goto_2b
    move-object/from16 v39, v2

    .line 1313
    :goto_2c
    move/from16 v36, v11

    .line 1315
    move/from16 v33, v30

    .line 1317
    move/from16 v35, v31

    .line 1319
    move/from16 v13, v32

    .line 1321
    const/4 v6, -0x1

    .line 1322
    const/16 v15, 0x8

    .line 1324
    :goto_2d
    move/from16 v32, v8

    .line 1326
    goto/16 :goto_57

    .line 1328
    :cond_39
    move/from16 v3, v20

    .line 1330
    const v1, 0x64766343

    .line 1333
    if-eq v10, v1, :cond_3a

    .line 1335
    const v1, 0x64767643

    .line 1338
    if-eq v10, v1, :cond_3a

    .line 1340
    const v1, 0x64767743

    .line 1343
    if-ne v10, v1, :cond_3b

    .line 1345
    :cond_3a
    move-object/from16 v20, v2

    .line 1347
    move-object/from16 v35, v9

    .line 1349
    move/from16 v36, v11

    .line 1351
    move/from16 v9, v40

    .line 1353
    const/4 v6, -0x1

    .line 1354
    const/16 v15, 0x8

    .line 1356
    goto/16 :goto_56

    .line 1358
    :cond_3b
    const v1, 0x76706343

    .line 1361
    const/16 v6, 0xb

    .line 1363
    const/16 v7, 0xa

    .line 1365
    if-ne v10, v1, :cond_41

    .line 1367
    if-nez v9, :cond_3c

    .line 1369
    const/4 v1, 0x1

    .line 1370
    :goto_2e
    const/4 v8, 0x0

    .line 1371
    goto :goto_2f

    .line 1372
    :cond_3c
    const/4 v1, 0x0

    .line 1373
    goto :goto_2e

    .line 1374
    :goto_2f
    invoke-static {v8, v1}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 1377
    const v1, 0x76703038

    .line 1380
    const-string/jumbo v8, "video/x-vnd.on2.vp9"

    .line 1383
    if-ne v11, v1, :cond_3d

    .line 1385
    const-string/jumbo v1, "video/x-vnd.on2.vp8"

    .line 1388
    goto :goto_30

    .line 1389
    :cond_3d
    move-object v1, v8

    .line 1390
    :goto_30
    add-int/lit8 v13, v13, 0xc

    .line 1392
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 1395
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 1398
    move-result v9

    .line 1399
    int-to-byte v9, v9

    .line 1400
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 1403
    move-result v10

    .line 1404
    int-to-byte v10, v10

    .line 1405
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 1408
    move-result v12

    .line 1409
    shr-int/lit8 v13, v12, 0x4

    .line 1411
    shr-int/lit8 v15, v12, 0x1

    .line 1413
    and-int/lit8 v15, v15, 0x7

    .line 1415
    int-to-byte v15, v15

    .line 1416
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1419
    move-result v8

    .line 1420
    if-eqz v8, :cond_3e

    .line 1422
    int-to-byte v5, v13

    .line 1423
    sget-object v8, Lz1/e;->a:[B

    .line 1425
    const/16 v8, 0xc

    .line 1427
    new-array v8, v8, [B

    .line 1429
    const/16 v20, 0x0

    .line 1431
    const/16 v27, 0x1

    .line 1433
    aput-byte v27, v8, v20

    .line 1435
    aput-byte v27, v8, v27

    .line 1437
    const/16 v33, 0x2

    .line 1439
    aput-byte v9, v8, v33

    .line 1441
    aput-byte v33, v8, v43

    .line 1443
    const/16 v45, 0x4

    .line 1445
    aput-byte v27, v8, v45

    .line 1447
    aput-byte v10, v8, v41

    .line 1449
    const/16 v39, 0x6

    .line 1451
    aput-byte v43, v8, v39

    .line 1453
    aput-byte v27, v8, v42

    .line 1455
    const/16 v9, 0x8

    .line 1457
    aput-byte v5, v8, v9

    .line 1459
    const/16 v5, 0x9

    .line 1461
    aput-byte v45, v8, v5

    .line 1463
    aput-byte v27, v8, v7

    .line 1465
    aput-byte v15, v8, v6

    .line 1467
    invoke-static {v8}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 1470
    move-result-object v5

    .line 1471
    :cond_3e
    and-int/lit8 v6, v12, 0x1

    .line 1473
    if-eqz v6, :cond_3f

    .line 1475
    const/4 v6, 0x1

    .line 1476
    goto :goto_31

    .line 1477
    :cond_3f
    const/4 v6, 0x0

    .line 1478
    :goto_31
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 1481
    move-result v7

    .line 1482
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 1485
    move-result v8

    .line 1486
    invoke-static {v7}, Lw1/m;->f(I)I

    .line 1489
    move-result v32

    .line 1490
    if-eqz v6, :cond_40

    .line 1492
    const/16 v33, 0x1

    .line 1494
    goto :goto_32

    .line 1495
    :cond_40
    const/16 v33, 0x2

    .line 1497
    :goto_32
    invoke-static {v8}, Lw1/m;->g(I)I

    .line 1500
    move-result v6

    .line 1501
    move-object v9, v1

    .line 1502
    move-object/from16 v39, v2

    .line 1504
    move/from16 v20, v3

    .line 1506
    move/from16 v40, v6

    .line 1508
    move/from16 v36, v11

    .line 1510
    move/from16 v35, v13

    .line 1512
    const/4 v6, -0x1

    .line 1513
    const/16 v15, 0x8

    .line 1515
    goto/16 :goto_57

    .line 1517
    :cond_41
    const v1, 0x61763143

    .line 1520
    const-string v12, "BoxParsers"

    .line 1522
    if-ne v10, v1, :cond_5a

    .line 1524
    add-int/lit8 v1, v14, -0x8

    .line 1526
    new-array v5, v1, [B

    .line 1528
    const/4 v6, 0x0

    .line 1529
    invoke-virtual {v0, v6, v1, v5}, Lz1/u;->k(II[B)V

    .line 1532
    invoke-static {v5}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 1535
    move-result-object v5

    .line 1536
    add-int/lit8 v13, v13, 0x8

    .line 1538
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 1541
    new-instance v1, Lv3/f;

    .line 1543
    iget-object v6, v0, Lz1/u;->a:[B

    .line 1545
    array-length v8, v6

    .line 1546
    invoke-direct {v1, v8, v6}, Lv3/f;-><init>(I[B)V

    .line 1549
    iget v6, v0, Lz1/u;->b:I

    .line 1551
    const/16 v9, 0x8

    .line 1553
    mul-int/2addr v6, v9

    .line 1554
    invoke-virtual {v1, v6}, Lv3/f;->n(I)V

    .line 1557
    const/4 v9, 0x1

    .line 1558
    invoke-virtual {v1, v9}, Lv3/f;->q(I)V

    .line 1561
    move/from16 v6, v43

    .line 1563
    invoke-virtual {v1, v6}, Lv3/f;->h(I)I

    .line 1566
    move-result v8

    .line 1567
    const/4 v6, 0x6

    .line 1568
    invoke-virtual {v1, v6}, Lv3/f;->p(I)V

    .line 1571
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1574
    move-result v6

    .line 1575
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1578
    move-result v9

    .line 1579
    const/16 v50, -0x1

    .line 1581
    const/4 v10, 0x2

    .line 1582
    if-ne v8, v10, :cond_44

    .line 1584
    if-eqz v6, :cond_44

    .line 1586
    if-eqz v9, :cond_42

    .line 1588
    const/16 v6, 0xc

    .line 1590
    goto :goto_33

    .line 1591
    :cond_42
    move v6, v7

    .line 1592
    :goto_33
    if-eqz v9, :cond_43

    .line 1594
    const/16 v7, 0xc

    .line 1596
    :cond_43
    move/from16 v54, v6

    .line 1598
    move/from16 v55, v7

    .line 1600
    :goto_34
    const/16 v7, 0xd

    .line 1602
    goto :goto_37

    .line 1603
    :cond_44
    if-gt v8, v10, :cond_47

    .line 1605
    if-eqz v6, :cond_45

    .line 1607
    move v8, v7

    .line 1608
    goto :goto_35

    .line 1609
    :cond_45
    const/16 v8, 0x8

    .line 1611
    :goto_35
    if-eqz v6, :cond_46

    .line 1613
    goto :goto_36

    .line 1614
    :cond_46
    const/16 v7, 0x8

    .line 1616
    :goto_36
    move/from16 v55, v7

    .line 1618
    move/from16 v54, v8

    .line 1620
    goto :goto_34

    .line 1621
    :cond_47
    move/from16 v54, v50

    .line 1623
    move/from16 v55, v54

    .line 1625
    goto :goto_34

    .line 1626
    :goto_37
    invoke-virtual {v1, v7}, Lv3/f;->p(I)V

    .line 1629
    invoke-virtual {v1}, Lv3/f;->o()V

    .line 1632
    const/4 v6, 0x4

    .line 1633
    invoke-virtual {v1, v6}, Lv3/f;->h(I)I

    .line 1636
    move-result v7

    .line 1637
    const/16 v53, 0x0

    .line 1639
    const/4 v9, 0x1

    .line 1640
    if-eq v7, v9, :cond_48

    .line 1642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1644
    const-string v6, "Unsupported obu_type: "

    .line 1646
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1649
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1655
    move-result-object v1

    .line 1656
    invoke-static {v12, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1659
    new-instance v49, Lw1/m;

    .line 1661
    move/from16 v51, v50

    .line 1663
    move/from16 v52, v50

    .line 1665
    invoke-direct/range {v49 .. v55}, Lw1/m;-><init>(III[BII)V

    .line 1668
    :goto_38
    move-object/from16 v1, v49

    .line 1670
    goto/16 :goto_41

    .line 1672
    :cond_48
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1675
    move-result v6

    .line 1676
    if-eqz v6, :cond_49

    .line 1678
    const-string v1, "Unsupported obu_extension_flag"

    .line 1680
    invoke-static {v12, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1683
    new-instance v49, Lw1/m;

    .line 1685
    move/from16 v51, v50

    .line 1687
    move/from16 v52, v50

    .line 1689
    invoke-direct/range {v49 .. v55}, Lw1/m;-><init>(III[BII)V

    .line 1692
    goto :goto_38

    .line 1693
    :cond_49
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1696
    move-result v6

    .line 1697
    invoke-virtual {v1}, Lv3/f;->o()V

    .line 1700
    if-eqz v6, :cond_4a

    .line 1702
    const/16 v9, 0x8

    .line 1704
    invoke-virtual {v1, v9}, Lv3/f;->h(I)I

    .line 1707
    move-result v6

    .line 1708
    move/from16 v7, v35

    .line 1710
    if-le v6, v7, :cond_4a

    .line 1712
    const-string v1, "Excessive obu_size"

    .line 1714
    invoke-static {v12, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1717
    new-instance v49, Lw1/m;

    .line 1719
    move/from16 v51, v50

    .line 1721
    move/from16 v52, v50

    .line 1723
    invoke-direct/range {v49 .. v55}, Lw1/m;-><init>(III[BII)V

    .line 1726
    goto :goto_38

    .line 1727
    :cond_4a
    const/4 v6, 0x3

    .line 1728
    invoke-virtual {v1, v6}, Lv3/f;->h(I)I

    .line 1731
    move-result v7

    .line 1732
    invoke-virtual {v1}, Lv3/f;->o()V

    .line 1735
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1738
    move-result v6

    .line 1739
    if-eqz v6, :cond_4b

    .line 1741
    const-string v1, "Unsupported reduced_still_picture_header"

    .line 1743
    invoke-static {v12, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    new-instance v49, Lw1/m;

    .line 1748
    move/from16 v51, v50

    .line 1750
    move/from16 v52, v50

    .line 1752
    invoke-direct/range {v49 .. v55}, Lw1/m;-><init>(III[BII)V

    .line 1755
    goto :goto_38

    .line 1756
    :cond_4b
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1759
    move-result v6

    .line 1760
    if-eqz v6, :cond_4c

    .line 1762
    const-string v1, "Unsupported timing_info_present_flag"

    .line 1764
    invoke-static {v12, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1767
    new-instance v49, Lw1/m;

    .line 1769
    move/from16 v51, v50

    .line 1771
    move/from16 v52, v50

    .line 1773
    invoke-direct/range {v49 .. v55}, Lw1/m;-><init>(III[BII)V

    .line 1776
    goto :goto_38

    .line 1777
    :cond_4c
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1780
    move-result v6

    .line 1781
    if-eqz v6, :cond_4d

    .line 1783
    const-string v1, "Unsupported initial_display_delay_present_flag"

    .line 1785
    invoke-static {v12, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    new-instance v49, Lw1/m;

    .line 1790
    move/from16 v51, v50

    .line 1792
    move/from16 v52, v50

    .line 1794
    invoke-direct/range {v49 .. v55}, Lw1/m;-><init>(III[BII)V

    .line 1797
    goto/16 :goto_38

    .line 1799
    :cond_4d
    move/from16 v6, v41

    .line 1801
    invoke-virtual {v1, v6}, Lv3/f;->h(I)I

    .line 1804
    move-result v8

    .line 1805
    const/4 v9, 0x0

    .line 1806
    :goto_39
    if-gt v9, v8, :cond_4f

    .line 1808
    const/16 v10, 0xc

    .line 1810
    invoke-virtual {v1, v10}, Lv3/f;->p(I)V

    .line 1813
    invoke-virtual {v1, v6}, Lv3/f;->h(I)I

    .line 1816
    move-result v12

    .line 1817
    move/from16 v6, v42

    .line 1819
    if-le v12, v6, :cond_4e

    .line 1821
    invoke-virtual {v1}, Lv3/f;->o()V

    .line 1824
    :cond_4e
    add-int/lit8 v9, v9, 0x1

    .line 1826
    const/4 v6, 0x5

    .line 1827
    const/16 v42, 0x7

    .line 1829
    goto :goto_39

    .line 1830
    :cond_4f
    const/4 v12, 0x4

    .line 1831
    invoke-virtual {v1, v12}, Lv3/f;->h(I)I

    .line 1834
    move-result v6

    .line 1835
    invoke-virtual {v1, v12}, Lv3/f;->h(I)I

    .line 1838
    move-result v8

    .line 1839
    const/16 v27, 0x1

    .line 1841
    add-int/lit8 v6, v6, 0x1

    .line 1843
    invoke-virtual {v1, v6}, Lv3/f;->p(I)V

    .line 1846
    add-int/lit8 v8, v8, 0x1

    .line 1848
    invoke-virtual {v1, v8}, Lv3/f;->p(I)V

    .line 1851
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1854
    move-result v6

    .line 1855
    if-eqz v6, :cond_50

    .line 1857
    const/4 v6, 0x7

    .line 1858
    invoke-virtual {v1, v6}, Lv3/f;->p(I)V

    .line 1861
    goto :goto_3a

    .line 1862
    :cond_50
    const/4 v6, 0x7

    .line 1863
    :goto_3a
    invoke-virtual {v1, v6}, Lv3/f;->p(I)V

    .line 1866
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1869
    move-result v6

    .line 1870
    if-eqz v6, :cond_51

    .line 1872
    const/4 v10, 0x2

    .line 1873
    invoke-virtual {v1, v10}, Lv3/f;->p(I)V

    .line 1876
    :cond_51
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1879
    move-result v8

    .line 1880
    if-eqz v8, :cond_52

    .line 1882
    const/4 v8, 0x2

    .line 1883
    const/4 v9, 0x1

    .line 1884
    goto :goto_3b

    .line 1885
    :cond_52
    const/4 v9, 0x1

    .line 1886
    invoke-virtual {v1, v9}, Lv3/f;->h(I)I

    .line 1889
    move-result v8

    .line 1890
    :goto_3b
    if-lez v8, :cond_53

    .line 1892
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1895
    move-result v8

    .line 1896
    if-nez v8, :cond_53

    .line 1898
    invoke-virtual {v1, v9}, Lv3/f;->p(I)V

    .line 1901
    :cond_53
    if-eqz v6, :cond_54

    .line 1903
    const/4 v6, 0x3

    .line 1904
    invoke-virtual {v1, v6}, Lv3/f;->p(I)V

    .line 1907
    goto :goto_3c

    .line 1908
    :cond_54
    const/4 v6, 0x3

    .line 1909
    :goto_3c
    invoke-virtual {v1, v6}, Lv3/f;->p(I)V

    .line 1912
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1915
    move-result v6

    .line 1916
    const/4 v10, 0x2

    .line 1917
    if-ne v7, v10, :cond_55

    .line 1919
    if-eqz v6, :cond_55

    .line 1921
    invoke-virtual {v1}, Lv3/f;->o()V

    .line 1924
    :cond_55
    const/4 v9, 0x1

    .line 1925
    if-eq v7, v9, :cond_56

    .line 1927
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1930
    move-result v6

    .line 1931
    if-eqz v6, :cond_56

    .line 1933
    const/4 v6, 0x1

    .line 1934
    goto :goto_3d

    .line 1935
    :cond_56
    const/4 v6, 0x0

    .line 1936
    :goto_3d
    invoke-virtual {v1}, Lv3/f;->g()Z

    .line 1939
    move-result v7

    .line 1940
    if-eqz v7, :cond_59

    .line 1942
    const/16 v9, 0x8

    .line 1944
    invoke-virtual {v1, v9}, Lv3/f;->h(I)I

    .line 1947
    move-result v7

    .line 1948
    invoke-virtual {v1, v9}, Lv3/f;->h(I)I

    .line 1951
    move-result v8

    .line 1952
    invoke-virtual {v1, v9}, Lv3/f;->h(I)I

    .line 1955
    move-result v10

    .line 1956
    const/4 v9, 0x1

    .line 1957
    if-nez v6, :cond_57

    .line 1959
    if-ne v7, v9, :cond_57

    .line 1961
    const/16 v6, 0xd

    .line 1963
    if-ne v8, v6, :cond_57

    .line 1965
    if-nez v10, :cond_57

    .line 1967
    move v1, v9

    .line 1968
    goto :goto_3e

    .line 1969
    :cond_57
    invoke-virtual {v1, v9}, Lv3/f;->h(I)I

    .line 1972
    move-result v27

    .line 1973
    move/from16 v1, v27

    .line 1975
    :goto_3e
    invoke-static {v7}, Lw1/m;->f(I)I

    .line 1978
    move-result v50

    .line 1979
    if-ne v1, v9, :cond_58

    .line 1981
    const/4 v10, 0x1

    .line 1982
    goto :goto_3f

    .line 1983
    :cond_58
    const/4 v10, 0x2

    .line 1984
    :goto_3f
    invoke-static {v8}, Lw1/m;->g(I)I

    .line 1987
    move-result v1

    .line 1988
    move/from16 v52, v50

    .line 1990
    move/from16 v56, v54

    .line 1992
    move/from16 v54, v1

    .line 1994
    move/from16 v50, v10

    .line 1996
    goto :goto_40

    .line 1997
    :cond_59
    move/from16 v52, v50

    .line 1999
    move/from16 v56, v54

    .line 2001
    move/from16 v54, v52

    .line 2003
    :goto_40
    new-instance v51, Lw1/m;

    .line 2005
    move/from16 v57, v55

    .line 2007
    move-object/from16 v55, v53

    .line 2009
    move/from16 v53, v50

    .line 2011
    invoke-direct/range {v51 .. v57}, Lw1/m;-><init>(III[BII)V

    .line 2014
    move-object/from16 v1, v51

    .line 2016
    :goto_41
    const-string/jumbo v6, "video/av01"

    .line 2019
    iget v7, v1, Lw1/m;->e:I

    .line 2021
    iget v8, v1, Lw1/m;->f:I

    .line 2023
    iget v9, v1, Lw1/m;->a:I

    .line 2025
    iget v10, v1, Lw1/m;->b:I

    .line 2027
    iget v1, v1, Lw1/m;->c:I

    .line 2029
    move/from16 v40, v1

    .line 2031
    move-object/from16 v39, v2

    .line 2033
    move/from16 v20, v3

    .line 2035
    move/from16 v35, v7

    .line 2037
    move v13, v8

    .line 2038
    move/from16 v32, v9

    .line 2040
    move/from16 v33, v10

    .line 2042
    move/from16 v36, v11

    .line 2044
    const/16 v15, 0x8

    .line 2046
    move-object v9, v6

    .line 2047
    :goto_42
    const/4 v6, -0x1

    .line 2048
    goto/16 :goto_57

    .line 2050
    :cond_5a
    const v1, 0x636c6c69

    .line 2053
    const/16 v7, 0x19

    .line 2055
    if-ne v10, v1, :cond_5c

    .line 2057
    if-nez v16, :cond_5b

    .line 2059
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2062
    move-result-object v1

    .line 2063
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2065
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2068
    move-result-object v16

    .line 2069
    :cond_5b
    move-object/from16 v1, v16

    .line 2071
    const/16 v6, 0x15

    .line 2073
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2076
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2079
    move-result v6

    .line 2080
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2083
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2086
    move-result v6

    .line 2087
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2090
    move-object/from16 v16, v1

    .line 2092
    move-object/from16 v39, v2

    .line 2094
    move/from16 v20, v3

    .line 2096
    goto/16 :goto_2c

    .line 2098
    :cond_5c
    const v1, 0x6d646376

    .line 2101
    if-ne v10, v1, :cond_5e

    .line 2103
    if-nez v16, :cond_5d

    .line 2105
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2108
    move-result-object v1

    .line 2109
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2111
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2114
    move-result-object v16

    .line 2115
    :cond_5d
    move-object/from16 v1, v16

    .line 2117
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2120
    move-result v6

    .line 2121
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2124
    move-result v7

    .line 2125
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2128
    move-result v10

    .line 2129
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2132
    move-result v12

    .line 2133
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2136
    move-result v13

    .line 2137
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2140
    move-result v15

    .line 2141
    move-object/from16 v20, v2

    .line 2143
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2146
    move-result v2

    .line 2147
    move-object/from16 v35, v9

    .line 2149
    invoke-virtual {v0}, Lz1/u;->x()S

    .line 2152
    move-result v9

    .line 2153
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 2156
    move-result-wide v41

    .line 2157
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 2160
    move-result-wide v43

    .line 2161
    move/from16 v36, v11

    .line 2163
    const/4 v11, 0x1

    .line 2164
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2167
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2170
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2173
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2176
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2179
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2182
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2185
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2188
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2191
    const-wide/16 v6, 0x2710

    .line 2193
    div-long v9, v41, v6

    .line 2195
    long-to-int v2, v9

    .line 2196
    int-to-short v2, v2

    .line 2197
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2200
    div-long v6, v43, v6

    .line 2202
    long-to-int v2, v6

    .line 2203
    int-to-short v2, v2

    .line 2204
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2207
    move-object/from16 v16, v1

    .line 2209
    :goto_43
    move-object/from16 v39, v20

    .line 2211
    move/from16 v33, v30

    .line 2213
    move/from16 v13, v32

    .line 2215
    move-object/from16 v9, v35

    .line 2217
    const/4 v6, -0x1

    .line 2218
    const/16 v15, 0x8

    .line 2220
    :goto_44
    move/from16 v20, v3

    .line 2222
    move/from16 v32, v8

    .line 2224
    :goto_45
    move/from16 v35, v31

    .line 2226
    goto/16 :goto_57

    .line 2228
    :cond_5e
    move-object/from16 v20, v2

    .line 2230
    move-object/from16 v35, v9

    .line 2232
    move/from16 v36, v11

    .line 2234
    const v1, 0x64323633

    .line 2237
    if-ne v10, v1, :cond_60

    .line 2239
    if-nez v35, :cond_5f

    .line 2241
    const/4 v10, 0x1

    .line 2242
    :goto_46
    const/4 v2, 0x0

    .line 2243
    goto :goto_47

    .line 2244
    :cond_5f
    const/4 v10, 0x0

    .line 2245
    goto :goto_46

    .line 2246
    :goto_47
    invoke-static {v2, v10}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 2249
    move-object/from16 v39, v20

    .line 2251
    move-object/from16 v9, v29

    .line 2253
    :goto_48
    move/from16 v33, v30

    .line 2255
    move/from16 v35, v31

    .line 2257
    move/from16 v13, v32

    .line 2259
    const/4 v6, -0x1

    .line 2260
    const/16 v15, 0x8

    .line 2262
    move/from16 v20, v3

    .line 2264
    goto/16 :goto_2d

    .line 2266
    :cond_60
    const/4 v2, 0x0

    .line 2267
    const v1, 0x65736473

    .line 2270
    if-ne v10, v1, :cond_63

    .line 2272
    if-nez v35, :cond_61

    .line 2274
    const/4 v10, 0x1

    .line 2275
    goto :goto_49

    .line 2276
    :cond_61
    const/4 v10, 0x0

    .line 2277
    :goto_49
    invoke-static {v2, v10}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 2280
    invoke-static {v13, v0}, Lr3/d;->c(ILz1/u;)Lp2/a1;

    .line 2283
    move-result-object v1

    .line 2284
    iget-object v6, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 2286
    check-cast v6, Ljava/lang/String;

    .line 2288
    iget-object v7, v1, Lp2/a1;->d:Ljava/lang/Object;

    .line 2290
    check-cast v7, [B

    .line 2292
    if-eqz v7, :cond_62

    .line 2294
    invoke-static {v7}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 2297
    move-result-object v5

    .line 2298
    :cond_62
    move-object/from16 v38, v1

    .line 2300
    move-object v9, v6

    .line 2301
    move-object/from16 v39, v20

    .line 2303
    goto :goto_48

    .line 2304
    :cond_63
    const v1, 0x62747274

    .line 2307
    if-ne v10, v1, :cond_64

    .line 2309
    add-int/lit8 v13, v13, 0x8

    .line 2311
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 2314
    const/4 v12, 0x4

    .line 2315
    invoke-virtual {v0, v12}, Lz1/u;->O(I)V

    .line 2318
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 2321
    move-result-wide v6

    .line 2322
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 2325
    move-result-wide v9

    .line 2326
    new-instance v1, Lr3/a;

    .line 2328
    invoke-direct {v1, v9, v10, v6, v7}, Lr3/a;-><init>(JJ)V

    .line 2331
    move-object/from16 v37, v1

    .line 2333
    goto :goto_43

    .line 2334
    :cond_64
    const v1, 0x70617370

    .line 2337
    if-ne v10, v1, :cond_65

    .line 2339
    add-int/lit8 v13, v13, 0x8

    .line 2341
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 2344
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 2347
    move-result v1

    .line 2348
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 2351
    move-result v6

    .line 2352
    int-to-float v1, v1

    .line 2353
    int-to-float v6, v6

    .line 2354
    div-float/2addr v1, v6

    .line 2355
    move/from16 v46, v1

    .line 2357
    move-object/from16 v39, v20

    .line 2359
    move/from16 v33, v30

    .line 2361
    move/from16 v13, v32

    .line 2363
    move-object/from16 v9, v35

    .line 2365
    const/4 v6, -0x1

    .line 2366
    const/16 v15, 0x8

    .line 2368
    const/16 v25, 0x1

    .line 2370
    goto/16 :goto_44

    .line 2372
    :cond_65
    const v1, 0x73763364

    .line 2375
    if-ne v10, v1, :cond_68

    .line 2377
    add-int/lit8 v1, v13, 0x8

    .line 2379
    :goto_4a
    sub-int v6, v1, v13

    .line 2381
    if-ge v6, v14, :cond_67

    .line 2383
    invoke-virtual {v0, v1}, Lz1/u;->N(I)V

    .line 2386
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 2389
    move-result v6

    .line 2390
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 2393
    move-result v7

    .line 2394
    const v9, 0x70726f6a

    .line 2397
    if-ne v7, v9, :cond_66

    .line 2399
    iget-object v7, v0, Lz1/u;->a:[B

    .line 2401
    add-int/2addr v6, v1

    .line 2402
    invoke-static {v7, v1, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2405
    move-result-object v1

    .line 2406
    move-object/from16 v19, v1

    .line 2408
    goto/16 :goto_43

    .line 2410
    :cond_66
    add-int/2addr v1, v6

    .line 2411
    goto :goto_4a

    .line 2412
    :cond_67
    move-object/from16 v19, v2

    .line 2414
    goto/16 :goto_43

    .line 2416
    :cond_68
    const v1, 0x73743364

    .line 2419
    if-ne v10, v1, :cond_6e

    .line 2421
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 2424
    move-result v1

    .line 2425
    const/4 v6, 0x3

    .line 2426
    invoke-virtual {v0, v6}, Lz1/u;->O(I)V

    .line 2429
    if-nez v1, :cond_6c

    .line 2431
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 2434
    move-result v1

    .line 2435
    if-eqz v1, :cond_6b

    .line 2437
    const/4 v9, 0x1

    .line 2438
    if-eq v1, v9, :cond_6a

    .line 2440
    const/4 v10, 0x2

    .line 2441
    if-eq v1, v10, :cond_69

    .line 2443
    if-eq v1, v6, :cond_6d

    .line 2445
    goto :goto_4b

    .line 2446
    :cond_69
    const/4 v6, 0x2

    .line 2447
    goto :goto_4c

    .line 2448
    :cond_6a
    const/4 v6, 0x1

    .line 2449
    goto :goto_4c

    .line 2450
    :cond_6b
    const/4 v6, 0x0

    .line 2451
    goto :goto_4c

    .line 2452
    :cond_6c
    :goto_4b
    move v6, v3

    .line 2453
    :cond_6d
    :goto_4c
    move-object/from16 v39, v20

    .line 2455
    move/from16 v33, v30

    .line 2457
    move/from16 v13, v32

    .line 2459
    move-object/from16 v9, v35

    .line 2461
    const/16 v15, 0x8

    .line 2463
    move/from16 v20, v6

    .line 2465
    move/from16 v32, v8

    .line 2467
    move/from16 v35, v31

    .line 2469
    goto/16 :goto_42

    .line 2471
    :cond_6e
    const v1, 0x61707643

    .line 2474
    if-ne v10, v1, :cond_75

    .line 2476
    add-int/lit8 v1, v14, -0xc

    .line 2478
    new-array v5, v1, [B

    .line 2480
    add-int/lit8 v13, v13, 0xc

    .line 2482
    invoke-virtual {v0, v13}, Lz1/u;->N(I)V

    .line 2485
    const/4 v9, 0x0

    .line 2486
    invoke-virtual {v0, v9, v1, v5}, Lz1/u;->k(II[B)V

    .line 2489
    sget-object v7, Lz1/e;->a:[B

    .line 2491
    const/16 v7, 0x11

    .line 2493
    if-lt v1, v7, :cond_6f

    .line 2495
    const/4 v7, 0x1

    .line 2496
    goto :goto_4d

    .line 2497
    :cond_6f
    move v7, v9

    .line 2498
    :goto_4d
    const-string v8, "Invalid APV CSD length: %s"

    .line 2500
    invoke-static {v1, v8, v7}, Lt7/l8;->b(ILjava/lang/String;Z)V

    .line 2503
    aget-byte v7, v5, v9

    .line 2505
    const/4 v11, 0x1

    .line 2506
    if-ne v7, v11, :cond_70

    .line 2508
    const/4 v8, 0x1

    .line 2509
    goto :goto_4e

    .line 2510
    :cond_70
    move v8, v9

    .line 2511
    :goto_4e
    const-string v10, "Invalid APV CSD version: %s"

    .line 2513
    invoke-static {v7, v10, v8}, Lt7/l8;->b(ILjava/lang/String;Z)V

    .line 2516
    const/16 v41, 0x5

    .line 2518
    aget-byte v7, v5, v41

    .line 2520
    and-int/lit16 v7, v7, 0xff

    .line 2522
    const/16 v39, 0x6

    .line 2524
    aget-byte v8, v5, v39

    .line 2526
    and-int/lit16 v8, v8, 0xff

    .line 2528
    const/16 v42, 0x7

    .line 2530
    aget-byte v10, v5, v42

    .line 2532
    and-int/lit16 v10, v10, 0xff

    .line 2534
    sget-object v11, Lz1/h0;->a:Ljava/lang/String;

    .line 2536
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2538
    const-string v11, ".apvl"

    .line 2540
    const-string v12, ".apvb"

    .line 2542
    const-string v13, "apv1.apvf"

    .line 2544
    invoke-static {v13, v7, v11, v8, v12}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2547
    move-result-object v7

    .line 2548
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2551
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2554
    move-result-object v18

    .line 2555
    invoke-static {v5}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 2558
    move-result-object v7

    .line 2559
    new-instance v8, Lz1/u;

    .line 2561
    invoke-direct {v8, v5}, Lz1/u;-><init>([B)V

    .line 2564
    new-instance v10, Lv3/f;

    .line 2566
    invoke-direct {v10, v1, v5}, Lv3/f;-><init>(I[B)V

    .line 2569
    iget v1, v8, Lz1/u;->b:I

    .line 2571
    const/16 v15, 0x8

    .line 2573
    mul-int/2addr v1, v15

    .line 2574
    invoke-virtual {v10, v1}, Lv3/f;->n(I)V

    .line 2577
    const/4 v1, 0x1

    .line 2578
    invoke-virtual {v10, v1}, Lv3/f;->q(I)V

    .line 2581
    invoke-virtual {v10, v15}, Lv3/f;->h(I)I

    .line 2584
    move-result v5

    .line 2585
    move v8, v9

    .line 2586
    const/4 v11, -0x1

    .line 2587
    const/4 v12, -0x1

    .line 2588
    const/4 v13, -0x1

    .line 2589
    const/16 v32, -0x1

    .line 2591
    const/16 v35, -0x1

    .line 2593
    :goto_4f
    if-ge v8, v5, :cond_74

    .line 2595
    invoke-virtual {v10, v1}, Lv3/f;->q(I)V

    .line 2598
    invoke-virtual {v10, v15}, Lv3/f;->h(I)I

    .line 2601
    move-result v2

    .line 2602
    move/from16 v27, v13

    .line 2604
    move v13, v12

    .line 2605
    move v12, v11

    .line 2606
    move v11, v9

    .line 2607
    :goto_50
    if-ge v11, v2, :cond_73

    .line 2609
    const/4 v9, 0x6

    .line 2610
    invoke-virtual {v10, v9}, Lv3/f;->p(I)V

    .line 2613
    invoke-virtual {v10}, Lv3/f;->g()Z

    .line 2616
    move-result v27

    .line 2617
    invoke-virtual {v10}, Lv3/f;->o()V

    .line 2620
    invoke-virtual {v10, v6}, Lv3/f;->q(I)V

    .line 2623
    const/4 v6, 0x4

    .line 2624
    invoke-virtual {v10, v6}, Lv3/f;->p(I)V

    .line 2627
    invoke-virtual {v10, v6}, Lv3/f;->h(I)I

    .line 2630
    move-result v30

    .line 2631
    add-int/lit8 v35, v30, 0x8

    .line 2633
    invoke-virtual {v10, v1}, Lv3/f;->q(I)V

    .line 2636
    if-eqz v27, :cond_72

    .line 2638
    invoke-virtual {v10, v15}, Lv3/f;->h(I)I

    .line 2641
    move-result v12

    .line 2642
    invoke-virtual {v10, v15}, Lv3/f;->h(I)I

    .line 2645
    move-result v13

    .line 2646
    invoke-virtual {v10, v1}, Lv3/f;->q(I)V

    .line 2649
    invoke-virtual {v10}, Lv3/f;->g()Z

    .line 2652
    move-result v27

    .line 2653
    invoke-static {v12}, Lw1/m;->f(I)I

    .line 2656
    move-result v12

    .line 2657
    if-eqz v27, :cond_71

    .line 2659
    move/from16 v27, v1

    .line 2661
    goto :goto_51

    .line 2662
    :cond_71
    const/16 v27, 0x2

    .line 2664
    :goto_51
    invoke-static {v13}, Lw1/m;->g(I)I

    .line 2667
    move-result v13

    .line 2668
    move/from16 v32, v12

    .line 2670
    move/from16 v12, v27

    .line 2672
    :cond_72
    add-int/lit8 v11, v11, 0x1

    .line 2674
    move/from16 v27, v35

    .line 2676
    const/16 v6, 0xb

    .line 2678
    const/4 v9, 0x0

    .line 2679
    goto :goto_50

    .line 2680
    :cond_73
    const/4 v6, 0x4

    .line 2681
    const/4 v9, 0x6

    .line 2682
    add-int/lit8 v8, v8, 0x1

    .line 2684
    move v11, v12

    .line 2685
    move v12, v13

    .line 2686
    move/from16 v13, v27

    .line 2688
    const/4 v2, 0x0

    .line 2689
    const/16 v6, 0xb

    .line 2691
    const/4 v9, 0x0

    .line 2692
    goto :goto_4f

    .line 2693
    :cond_74
    new-instance v1, Lw1/m;

    .line 2695
    const-string/jumbo v1, "video/apv"

    .line 2698
    move-object v9, v1

    .line 2699
    move-object v5, v7

    .line 2700
    move/from16 v33, v11

    .line 2702
    move/from16 v40, v12

    .line 2704
    move-object/from16 v39, v20

    .line 2706
    const/4 v6, -0x1

    .line 2707
    move/from16 v20, v3

    .line 2709
    goto/16 :goto_57

    .line 2711
    :cond_75
    const/4 v1, 0x1

    .line 2712
    const/16 v15, 0x8

    .line 2714
    const v2, 0x636f6c72

    .line 2717
    if-ne v10, v2, :cond_7a

    .line 2719
    const/4 v6, -0x1

    .line 2720
    move/from16 v9, v40

    .line 2722
    if-ne v8, v6, :cond_7b

    .line 2724
    if-ne v9, v6, :cond_7b

    .line 2726
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 2729
    move-result v2

    .line 2730
    const v7, 0x6e636c78

    .line 2733
    if-eq v2, v7, :cond_77

    .line 2735
    const v7, 0x6e636c63

    .line 2738
    if-ne v2, v7, :cond_76

    .line 2740
    goto :goto_52

    .line 2741
    :cond_76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2743
    const-string v7, "Unsupported color type: "

    .line 2745
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2748
    invoke-static {v2}, La2/g;->a(I)Ljava/lang/String;

    .line 2751
    move-result-object v2

    .line 2752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2758
    move-result-object v1

    .line 2759
    invoke-static {v12, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2762
    goto :goto_55

    .line 2763
    :cond_77
    :goto_52
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 2766
    move-result v2

    .line 2767
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 2770
    move-result v7

    .line 2771
    const/4 v10, 0x2

    .line 2772
    invoke-virtual {v0, v10}, Lz1/u;->O(I)V

    .line 2775
    const/16 v8, 0x13

    .line 2777
    if-ne v14, v8, :cond_78

    .line 2779
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 2782
    move-result v8

    .line 2783
    and-int/lit16 v8, v8, 0x80

    .line 2785
    if-eqz v8, :cond_78

    .line 2787
    move v8, v1

    .line 2788
    goto :goto_53

    .line 2789
    :cond_78
    const/4 v8, 0x0

    .line 2790
    :goto_53
    invoke-static {v2}, Lw1/m;->f(I)I

    .line 2793
    move-result v2

    .line 2794
    if-eqz v8, :cond_79

    .line 2796
    move/from16 v33, v1

    .line 2798
    goto :goto_54

    .line 2799
    :cond_79
    move/from16 v33, v10

    .line 2801
    :goto_54
    invoke-static {v7}, Lw1/m;->g(I)I

    .line 2804
    move-result v1

    .line 2805
    move/from16 v40, v1

    .line 2807
    move-object/from16 v39, v20

    .line 2809
    move/from16 v13, v32

    .line 2811
    move-object/from16 v9, v35

    .line 2813
    move/from16 v32, v2

    .line 2815
    move/from16 v20, v3

    .line 2817
    goto/16 :goto_45

    .line 2819
    :cond_7a
    move/from16 v9, v40

    .line 2821
    const/4 v6, -0x1

    .line 2822
    :cond_7b
    :goto_55
    move/from16 v40, v9

    .line 2824
    move-object/from16 v39, v20

    .line 2826
    move/from16 v33, v30

    .line 2828
    move/from16 v13, v32

    .line 2830
    move-object/from16 v9, v35

    .line 2832
    goto/16 :goto_44

    .line 2834
    :goto_56
    invoke-static {v0}, La2/a;->a(Lz1/u;)La2/a;

    .line 2837
    move-result-object v17

    .line 2838
    goto :goto_55

    .line 2839
    :goto_57
    add-int v8, v28, v14

    .line 2841
    move/from16 v1, p2

    .line 2843
    move/from16 v2, p3

    .line 2845
    move/from16 p1, v15

    .line 2847
    move-object/from16 v12, v29

    .line 2849
    move-object/from16 v3, v34

    .line 2851
    move/from16 v11, v36

    .line 2853
    move/from16 v34, v40

    .line 2855
    move/from16 v15, v46

    .line 2857
    move/from16 v7, v47

    .line 2859
    move/from16 v6, v48

    .line 2861
    move/from16 v36, v13

    .line 2863
    goto/16 :goto_3

    .line 2865
    :cond_7c
    move/from16 v48, v6

    .line 2867
    move/from16 v47, v7

    .line 2869
    move/from16 v46, v15

    .line 2871
    move/from16 v8, v32

    .line 2873
    move/from16 v30, v33

    .line 2875
    move/from16 v31, v35

    .line 2877
    move/from16 v32, v36

    .line 2879
    move-object/from16 v35, v9

    .line 2881
    move/from16 v9, v34

    .line 2883
    move-object/from16 v34, v3

    .line 2885
    move/from16 v3, v20

    .line 2887
    move-object/from16 v10, v17

    .line 2889
    :goto_58
    if-eqz v10, :cond_7d

    .line 2891
    iget-object v0, v10, La2/a;->a:Ljava/lang/String;

    .line 2893
    const-string/jumbo v1, "video/dolby-vision"

    .line 2896
    goto :goto_59

    .line 2897
    :cond_7d
    move-object/from16 v0, v18

    .line 2899
    move-object/from16 v1, v35

    .line 2901
    :goto_59
    if-nez v1, :cond_7e

    .line 2903
    return-void

    .line 2904
    :cond_7e
    new-instance v2, Lw1/t;

    .line 2906
    invoke-direct {v2}, Lw1/t;-><init>()V

    .line 2909
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2912
    move-result-object v6

    .line 2913
    iput-object v6, v2, Lw1/t;->a:Ljava/lang/String;

    .line 2915
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2918
    move-result-object v1

    .line 2919
    iput-object v1, v2, Lw1/t;->r:Ljava/lang/String;

    .line 2921
    iput-object v0, v2, Lw1/t;->j:Ljava/lang/String;

    .line 2923
    move/from16 v0, v48

    .line 2925
    iput v0, v2, Lw1/t;->y:I

    .line 2927
    move/from16 v0, v47

    .line 2929
    iput v0, v2, Lw1/t;->z:I

    .line 2931
    move/from16 v13, v23

    .line 2933
    iput v13, v2, Lw1/t;->A:I

    .line 2935
    move/from16 v13, v24

    .line 2937
    iput v13, v2, Lw1/t;->B:I

    .line 2939
    move/from16 v15, v46

    .line 2941
    iput v15, v2, Lw1/t;->E:F

    .line 2943
    move/from16 v0, p6

    .line 2945
    iput v0, v2, Lw1/t;->D:I

    .line 2947
    move-object/from16 v10, v19

    .line 2949
    iput-object v10, v2, Lw1/t;->F:[B

    .line 2951
    iput v3, v2, Lw1/t;->G:I

    .line 2953
    iput-object v5, v2, Lw1/t;->u:Ljava/util/List;

    .line 2955
    move/from16 v13, v21

    .line 2957
    iput v13, v2, Lw1/t;->t:I

    .line 2959
    move/from16 v13, v22

    .line 2961
    iput v13, v2, Lw1/t;->I:I

    .line 2963
    move-object/from16 v3, v34

    .line 2965
    iput-object v3, v2, Lw1/t;->v:Lw1/r;

    .line 2967
    move-object/from16 v0, p5

    .line 2969
    iput-object v0, v2, Lw1/t;->d:Ljava/lang/String;

    .line 2971
    if-eqz v16, :cond_7f

    .line 2973
    invoke-virtual/range {v16 .. v16}, Ljava/nio/ByteBuffer;->array()[B

    .line 2976
    move-result-object v10

    .line 2977
    move-object/from16 v29, v10

    .line 2979
    goto :goto_5a

    .line 2980
    :cond_7f
    const/16 v29, 0x0

    .line 2982
    :goto_5a
    new-instance v25, Lw1/m;

    .line 2984
    move/from16 v26, v8

    .line 2986
    move/from16 v28, v9

    .line 2988
    move/from16 v27, v30

    .line 2990
    move/from16 v30, v31

    .line 2992
    move/from16 v31, v32

    .line 2994
    invoke-direct/range {v25 .. v31}, Lw1/m;-><init>(III[BII)V

    .line 2997
    move-object/from16 v0, v25

    .line 2999
    iput-object v0, v2, Lw1/t;->H:Lw1/m;

    .line 3001
    move-object/from16 v10, v37

    .line 3003
    if-eqz v10, :cond_80

    .line 3005
    iget-wide v0, v10, Lr3/a;->a:J

    .line 3007
    invoke-static {v0, v1}, Ls7/y6;->e(J)I

    .line 3010
    move-result v0

    .line 3011
    iput v0, v2, Lw1/t;->h:I

    .line 3013
    iget-wide v0, v10, Lr3/a;->b:J

    .line 3015
    invoke-static {v0, v1}, Ls7/y6;->e(J)I

    .line 3018
    move-result v0

    .line 3019
    iput v0, v2, Lw1/t;->i:I

    .line 3021
    goto :goto_5b

    .line 3022
    :cond_80
    move-object/from16 v10, v38

    .line 3024
    if-eqz v10, :cond_81

    .line 3026
    iget-wide v0, v10, Lp2/a1;->a:J

    .line 3028
    invoke-static {v0, v1}, Ls7/y6;->e(J)I

    .line 3031
    move-result v0

    .line 3032
    iput v0, v2, Lw1/t;->h:I

    .line 3034
    iget-wide v0, v10, Lp2/a1;->b:J

    .line 3036
    invoke-static {v0, v1}, Ls7/y6;->e(J)I

    .line 3039
    move-result v0

    .line 3040
    iput v0, v2, Lw1/t;->i:I

    .line 3042
    :cond_81
    :goto_5b
    new-instance v0, Lw1/u;

    .line 3044
    invoke-direct {v0, v2}, Lw1/u;-><init>(Lw1/t;)V

    .line 3047
    iput-object v0, v4, Ll/s0;->d:Ljava/lang/Object;

    .line 3049
    return-void
.end method
