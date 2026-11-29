.class public abstract Lt7/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 24

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static/range {p0 .. p0}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x15

    .line 18
    const/16 v4, 0x14

    .line 20
    const/16 v5, 0x13

    .line 22
    const/16 v6, 0x12

    .line 24
    const/16 v7, 0x11

    .line 26
    const/16 v8, 0x10

    .line 28
    const/16 v9, 0xf

    .line 30
    const/16 v10, 0xe

    .line 32
    const/16 v11, 0xd

    .line 34
    const/16 v12, 0xc

    .line 36
    const/16 v13, 0xb

    .line 38
    const/16 v14, 0xa

    .line 40
    const/16 v15, 0x9

    .line 42
    const/16 v16, 0x8

    .line 44
    const/16 v17, 0x7

    .line 46
    const/16 v18, 0x6

    .line 48
    const/16 v19, 0x5

    .line 50
    const/16 v20, 0x4

    .line 52
    const/16 v21, 0x3

    .line 54
    const/16 v22, 0x1

    .line 56
    const/16 v23, 0x0

    .line 58
    sparse-switch v2, :sswitch_data_0

    .line 61
    :goto_0
    move v1, v0

    .line 62
    goto/16 :goto_1

    .line 64
    :sswitch_0    # 0x79909c15
    const-string/jumbo v2, "video/x-matroska"

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v1, 0x1f

    .line 76
    goto/16 :goto_1

    .line 78
    :sswitch_1    # 0x59b64a32
    const-string v2, "audio/webm"

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/16 v1, 0x1e

    .line 89
    goto/16 :goto_1

    .line 91
    :sswitch_2    # 0x59b1e81e
    const-string v2, "audio/mpeg"

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/16 v1, 0x1d

    .line 102
    goto/16 :goto_1

    .line 104
    :sswitch_3    # 0x59b1cdba
    const-string v2, "audio/midi"

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/16 v1, 0x1c

    .line 115
    goto/16 :goto_1

    .line 117
    :sswitch_4    # 0x59aeaa01
    const-string v2, "audio/flac"

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_5

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/16 v1, 0x1b

    .line 128
    goto/16 :goto_1

    .line 130
    :sswitch_5    # 0x59ae0c65
    const-string v2, "audio/eac3"

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const/16 v1, 0x1a

    .line 141
    goto/16 :goto_1

    .line 143
    :sswitch_6    # 0x59976a2d
    const-string v2, "audio/3gpp"

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 151
    goto :goto_0

    .line 152
    :cond_7
    const/16 v1, 0x19

    .line 154
    goto/16 :goto_1

    .line 156
    :sswitch_7    # 0x4f62635d
    const-string/jumbo v2, "video/mp4"

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_8

    .line 165
    goto :goto_0

    .line 166
    :cond_8
    const/16 v1, 0x18

    .line 168
    goto/16 :goto_1

    .line 170
    :sswitch_8    # 0xb26e933
    const-string v2, "audio/wav"

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_9

    .line 178
    goto :goto_0

    .line 179
    :cond_9
    const/16 v1, 0x17

    .line 181
    goto/16 :goto_1

    .line 183
    :sswitch_9    # 0xb26cbd6
    const-string v2, "audio/ogg"

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_a

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_a
    const/16 v1, 0x16

    .line 195
    goto/16 :goto_1

    .line 197
    :sswitch_a    # 0xb26c538
    const-string v2, "audio/mp4"

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_b

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_b
    move v1, v3

    .line 208
    goto/16 :goto_1

    .line 210
    :sswitch_b    # 0xb26980d
    const-string v2, "audio/amr"

    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_c

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_c
    move v1, v4

    .line 221
    goto/16 :goto_1

    .line 223
    :sswitch_c    # 0xb269699
    const-string v2, "audio/ac4"

    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_d

    .line 231
    goto/16 :goto_0

    .line 233
    :cond_d
    move v1, v5

    .line 234
    goto/16 :goto_1

    .line 236
    :sswitch_d    # 0xb269698
    const-string v2, "audio/ac3"

    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_e

    .line 244
    goto/16 :goto_0

    .line 246
    :cond_e
    move v1, v6

    .line 247
    goto/16 :goto_1

    .line 249
    :sswitch_e    # 0xd45707
    const-string/jumbo v2, "video/x-flv"

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 258
    goto/16 :goto_0

    .line 260
    :cond_f
    move v1, v7

    .line 261
    goto/16 :goto_1

    .line 263
    :sswitch_f    # -0x2974308
    const-string v2, "application/webm"

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_10

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_10
    move v1, v8

    .line 274
    goto/16 :goto_1

    .line 276
    :sswitch_10    # -0x17118226
    const-string v2, "audio/x-matroska"

    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_11

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_11
    move v1, v9

    .line 287
    goto/16 :goto_1

    .line 289
    :sswitch_11    # -0x34686c8b
    const-string v2, "image/png"

    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_12

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_12
    move v1, v10

    .line 300
    goto/16 :goto_1

    .line 302
    :sswitch_12    # -0x3468a12f
    const-string v2, "image/bmp"

    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_13

    .line 310
    goto/16 :goto_0

    .line 312
    :cond_13
    move v1, v11

    .line 313
    goto/16 :goto_1

    .line 315
    :sswitch_13    # -0x3be2f26c
    const-string/jumbo v2, "text/vtt"

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_14

    .line 324
    goto/16 :goto_0

    .line 326
    :cond_14
    move v1, v12

    .line 327
    goto/16 :goto_1

    .line 329
    :sswitch_14    # -0x405dba54
    const-string/jumbo v2, "video/x-msvideo"

    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_15

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_15
    move v1, v13

    .line 341
    goto/16 :goto_1

    .line 343
    :sswitch_15    # -0x4a681e4e
    const-string v2, "application/mp4"

    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_16

    .line 351
    goto/16 :goto_0

    .line 353
    :cond_16
    move v1, v14

    .line 354
    goto/16 :goto_1

    .line 356
    :sswitch_16    # -0x58a21830
    const-string v2, "image/webp"

    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_17

    .line 364
    goto/16 :goto_0

    .line 366
    :cond_17
    move v1, v15

    .line 367
    goto/16 :goto_1

    .line 369
    :sswitch_17    # -0x58a7d764
    const-string v2, "image/jpeg"

    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_18

    .line 377
    goto/16 :goto_0

    .line 379
    :cond_18
    move/from16 v1, v16

    .line 381
    goto/16 :goto_1

    .line 383
    :sswitch_18    # -0x58a8e8f2
    const-string v2, "image/heif"

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_19

    .line 391
    goto/16 :goto_0

    .line 393
    :cond_19
    move/from16 v1, v17

    .line 395
    goto :goto_1

    .line 396
    :sswitch_19    # -0x58a8e8f5
    const-string v2, "image/heic"

    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_1a

    .line 404
    goto/16 :goto_0

    .line 406
    :cond_1a
    move/from16 v1, v18

    .line 408
    goto :goto_1

    .line 409
    :sswitch_1a    # -0x58abd7ba
    const-string v2, "image/avif"

    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_1b

    .line 417
    goto/16 :goto_0

    .line 419
    :cond_1b
    move/from16 v1, v19

    .line 421
    goto :goto_1

    .line 422
    :sswitch_1b    # -0x5fc6f775
    const-string v2, "audio/amr-wb"

    .line 424
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_1c

    .line 430
    goto/16 :goto_0

    .line 432
    :cond_1c
    move/from16 v1, v20

    .line 434
    goto :goto_1

    .line 435
    :sswitch_1c    # -0x63118f53
    const-string/jumbo v2, "video/webm"

    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_1d

    .line 444
    goto/16 :goto_0

    .line 446
    :cond_1d
    move/from16 v1, v21

    .line 448
    goto :goto_1

    .line 449
    :sswitch_1d    # -0x6315f787
    const-string/jumbo v2, "video/mp2t"

    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_1e

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_1e
    const/4 v1, 0x2

    .line 461
    goto :goto_1

    .line 462
    :sswitch_1e    # -0x6315f78b
    const-string/jumbo v2, "video/mp2p"

    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_1f

    .line 471
    goto/16 :goto_0

    .line 473
    :cond_1f
    move/from16 v1, v22

    .line 475
    goto :goto_1

    .line 476
    :sswitch_1f    # -0x7e929daa
    const-string v2, "audio/eac3-joc"

    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_20

    .line 484
    goto/16 :goto_0

    .line 486
    :cond_20
    move/from16 v1, v23

    .line 488
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 491
    return v0

    .line 492
    :pswitch_0    # 0x1d
    return v17

    .line 493
    :pswitch_1    # 0x1c
    return v9

    .line 494
    :pswitch_2    # 0x1b
    return v20

    .line 495
    :pswitch_3    # 0x17
    return v12

    .line 496
    :pswitch_4    # 0x16
    return v15

    .line 497
    :pswitch_5    # 0x13
    return v22

    .line 498
    :pswitch_6    # 0x11
    return v19

    .line 499
    :pswitch_7    # 0xe
    return v7

    .line 500
    :pswitch_8    # 0xd
    return v5

    .line 501
    :pswitch_9    # 0xc
    return v11

    .line 502
    :pswitch_a    # 0xb
    return v8

    .line 503
    :pswitch_b    # 0x15 0x18 0xa
    return v16

    .line 504
    :pswitch_c    # 0x9
    return v6

    .line 505
    :pswitch_d    # 0x8
    return v10

    .line 506
    :pswitch_e    # 0x7 0x6
    return v4

    .line 507
    :pswitch_f    # 0x5
    return v3

    .line 508
    :pswitch_10    # 0x14 0x19 0x4
    return v21

    .line 509
    :pswitch_11    # 0xf 0x10 0x1e 0x1f 0x3
    return v18

    .line 510
    :pswitch_12    # 0x2
    return v13

    .line 511
    :pswitch_13    # 0x1
    return v14

    .line 512
    :pswitch_14    # 0x12 0x1a 0x0
    return v23

    .line 513
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0

    .end sparse-switch

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_e    # 0x7
        :pswitch_d    # 0x8
        :pswitch_c    # 0x9
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
        :pswitch_7    # 0xe
        :pswitch_11    # 0xf
        :pswitch_11    # 0x10
        :pswitch_6    # 0x11
        :pswitch_14    # 0x12
        :pswitch_5    # 0x13
        :pswitch_10    # 0x14
        :pswitch_b    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_b    # 0x18
        :pswitch_10    # 0x19
        :pswitch_14    # 0x1a
        :pswitch_2    # 0x1b
        :pswitch_1    # 0x1c
        :pswitch_0    # 0x1d
        :pswitch_11    # 0x1e
        :pswitch_11    # 0x1f
    .end packed-switch
.end method

.method public static b(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_23

    .line 17
    const-string v1, ".ec3"

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    goto/16 :goto_c

    .line 27
    :cond_1
    const-string v1, ".ac4"

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string v1, ".adts"

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_22

    .line 45
    const-string v1, ".aac"

    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    goto/16 :goto_b

    .line 55
    :cond_3
    const-string v1, ".amr"

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_4
    const-string v1, ".flac"

    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_5

    .line 74
    return v2

    .line 75
    :cond_5
    const-string v1, ".flv"

    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_6

    .line 84
    return v3

    .line 85
    :cond_6
    const-string v1, ".mid"

    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_21

    .line 93
    const-string v1, ".midi"

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_21

    .line 101
    const-string v1, ".smf"

    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 109
    goto/16 :goto_a

    .line 111
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_20

    .line 124
    const-string v1, ".webm"

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 132
    goto/16 :goto_9

    .line 134
    :cond_8
    const-string v1, ".mp3"

    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_9
    const-string v1, ".mp4"

    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1f

    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1f

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1f

    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 189
    goto/16 :goto_8

    .line 191
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1e

    .line 204
    const-string v1, ".opus"

    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 212
    goto/16 :goto_7

    .line 214
    :cond_b
    const-string v1, ".ps"

    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1d

    .line 222
    const-string v1, ".mpeg"

    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1d

    .line 230
    const-string v1, ".mpg"

    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1d

    .line 238
    const-string v1, ".m2p"

    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 246
    goto/16 :goto_6

    .line 248
    :cond_c
    const-string v1, ".ts"

    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_1c

    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 267
    goto/16 :goto_5

    .line 269
    :cond_d
    const-string v1, ".wav"

    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1b

    .line 277
    const-string v1, ".wave"

    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 285
    goto/16 :goto_4

    .line 287
    :cond_e
    const-string v1, ".vtt"

    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 295
    const-string v1, ".webvtt"

    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_f

    .line 303
    goto :goto_3

    .line 304
    :cond_f
    const-string v1, ".jpg"

    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_19

    .line 312
    const-string v1, ".jpeg"

    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_10

    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string v1, ".avi"

    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_11

    .line 329
    const/16 p0, 0x10

    .line 331
    return p0

    .line 332
    :cond_11
    const-string v1, ".png"

    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 340
    const/16 p0, 0x11

    .line 342
    return p0

    .line 343
    :cond_12
    const-string v1, ".webp"

    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 351
    const/16 p0, 0x12

    .line 353
    return p0

    .line 354
    :cond_13
    const-string v1, ".bmp"

    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_18

    .line 362
    const-string v1, ".dib"

    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 370
    goto :goto_1

    .line 371
    :cond_14
    const-string v1, ".heic"

    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_17

    .line 379
    const-string v1, ".heif"

    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 387
    goto :goto_0

    .line 388
    :cond_15
    const-string v1, ".avif"

    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_16

    .line 396
    const/16 p0, 0x15

    .line 398
    return p0

    .line 399
    :cond_16
    return v0

    .line 400
    :cond_17
    :goto_0
    const/16 p0, 0x14

    .line 402
    return p0

    .line 403
    :cond_18
    :goto_1
    const/16 p0, 0x13

    .line 405
    return p0

    .line 406
    :cond_19
    :goto_2
    const/16 p0, 0xe

    .line 408
    return p0

    .line 409
    :cond_1a
    :goto_3
    const/16 p0, 0xd

    .line 411
    return p0

    .line 412
    :cond_1b
    :goto_4
    const/16 p0, 0xc

    .line 414
    return p0

    .line 415
    :cond_1c
    :goto_5
    const/16 p0, 0xb

    .line 417
    return p0

    .line 418
    :cond_1d
    :goto_6
    const/16 p0, 0xa

    .line 420
    return p0

    .line 421
    :cond_1e
    :goto_7
    const/16 p0, 0x9

    .line 423
    return p0

    .line 424
    :cond_1f
    :goto_8
    const/16 p0, 0x8

    .line 426
    return p0

    .line 427
    :cond_20
    :goto_9
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_21
    :goto_a
    const/16 p0, 0xf

    .line 431
    return p0

    .line 432
    :cond_22
    :goto_b
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_23
    :goto_c
    const/4 p0, 0x0

    .line 435
    return p0
.end method
