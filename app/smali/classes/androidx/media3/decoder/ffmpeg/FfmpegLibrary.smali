.class public final Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:I

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.decoder.ffmpeg"

    .line 3
    invoke-static {v0}, Lw1/l0;->a(Ljava/lang/String;)V

    .line 6
    const/4 v0, -0x1

    .line 7
    sput v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b:I

    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto/16 :goto_0

    .line 14
    :sswitch_0    # 0x717677f9
    const-string v0, "audio/g711-mlaw"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto/16 :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x25

    .line 26
    goto/16 :goto_0

    .line 28
    :sswitch_1    # 0x71710385
    const-string v0, "audio/g711-alaw"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    goto/16 :goto_0

    .line 38
    :cond_1
    const/16 v1, 0x24

    .line 40
    goto/16 :goto_0

    .line 42
    :sswitch_2    # 0x5f50bed9
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto/16 :goto_0

    .line 53
    :cond_2
    const/16 v1, 0x23

    .line 55
    goto/16 :goto_0

    .line 57
    :sswitch_3    # 0x5f50bed8
    const-string/jumbo v0, "video/x-vnd.on2.vp8"

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 66
    goto/16 :goto_0

    .line 68
    :cond_3
    const/16 v1, 0x22

    .line 70
    goto/16 :goto_0

    .line 72
    :sswitch_4    # 0x5cc95062
    const-string v0, "audio/true-hd"

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 80
    goto/16 :goto_0

    .line 82
    :cond_4
    const/16 v1, 0x21

    .line 84
    goto/16 :goto_0

    .line 86
    :sswitch_5    # 0x59c2dc42
    const-string v0, "audio/vnd.dts.hd"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 94
    goto/16 :goto_0

    .line 96
    :cond_5
    const/16 v1, 0x20

    .line 98
    goto/16 :goto_0

    .line 100
    :sswitch_6    # 0x59b2d2d8
    const-string v0, "audio/opus"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 108
    goto/16 :goto_0

    .line 110
    :cond_6
    const/16 v1, 0x1f

    .line 112
    goto/16 :goto_0

    .line 114
    :sswitch_7    # 0x59b1e81e
    const-string v0, "audio/mpeg"

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 122
    goto/16 :goto_0

    .line 124
    :cond_7
    const/16 v1, 0x1e

    .line 126
    goto/16 :goto_0

    .line 128
    :sswitch_8    # 0x59aeaa01
    const-string v0, "audio/flac"

    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_8

    .line 136
    goto/16 :goto_0

    .line 138
    :cond_8
    const/16 v1, 0x1d

    .line 140
    goto/16 :goto_0

    .line 142
    :sswitch_9    # 0x59ae0c65
    const-string v0, "audio/eac3"

    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_9
    const/16 v1, 0x1c

    .line 154
    goto/16 :goto_0

    .line 156
    :sswitch_a    # 0x59ac6426
    const-string v0, "audio/alac"

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_a

    .line 164
    goto/16 :goto_0

    .line 166
    :cond_a
    const/16 v1, 0x1b

    .line 168
    goto/16 :goto_0

    .line 170
    :sswitch_b    # 0x59976a2d
    const-string v0, "audio/3gpp"

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_b

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_b
    const/16 v1, 0x1a

    .line 182
    goto/16 :goto_0

    .line 184
    :sswitch_c    # 0x4f6269fb
    const-string/jumbo v0, "video/ogg"

    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_c

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_c
    const/16 v1, 0x19

    .line 197
    goto/16 :goto_0

    .line 199
    :sswitch_d    # 0x4f62373a
    const-string/jumbo v0, "video/avc"

    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_d

    .line 208
    goto/16 :goto_0

    .line 210
    :cond_d
    const/16 v1, 0x18

    .line 212
    goto/16 :goto_0

    .line 214
    :sswitch_e    # 0x46cdc642
    const-string/jumbo v0, "video/mp4v-es"

    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_e

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_e
    const/16 v1, 0x17

    .line 227
    goto/16 :goto_0

    .line 229
    :sswitch_f    # 0xfe046e7
    const-string/jumbo v0, "video/prores"

    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_f

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_f
    const/16 v1, 0x16

    .line 242
    goto/16 :goto_0

    .line 244
    :sswitch_10    # 0xb269698
    const-string v0, "audio/ac3"

    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_10

    .line 252
    goto/16 :goto_0

    .line 254
    :cond_10
    const/16 v1, 0x15

    .line 256
    goto/16 :goto_0

    .line 258
    :sswitch_11    # 0xd45707
    const-string/jumbo v0, "video/x-flv"

    .line 261
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_11

    .line 267
    goto/16 :goto_0

    .line 269
    :cond_11
    const/16 v1, 0x14

    .line 271
    goto/16 :goto_0

    .line 273
    :sswitch_12    # 0x57c4b9
    const-string/jumbo v0, "video/mpeg2"

    .line 276
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    move-result p0

    .line 280
    if-nez p0, :cond_12

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_12
    const/16 v1, 0x13

    .line 286
    goto/16 :goto_0

    .line 288
    :sswitch_13    # 0x5533c1
    const-string/jumbo v0, "video/mjpeg"

    .line 291
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_13

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_13
    const/16 v1, 0x12

    .line 301
    goto/16 :goto_0

    .line 303
    :sswitch_14    # -0x3313c2e
    const-string v0, "audio/mp4a-latm"

    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_14

    .line 311
    goto/16 :goto_0

    .line 313
    :cond_14
    const/16 v1, 0x11

    .line 315
    goto/16 :goto_0

    .line 317
    :sswitch_15    # -0x19cc928b
    const-string v0, "audio/mpeg-L2"

    .line 319
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_15

    .line 325
    goto/16 :goto_0

    .line 327
    :cond_15
    const/16 v1, 0x10

    .line 329
    goto/16 :goto_0

    .line 331
    :sswitch_16    # -0x19cc928c
    const-string v0, "audio/mpeg-L1"

    .line 333
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_16

    .line 339
    goto/16 :goto_0

    .line 341
    :cond_16
    const/16 v1, 0xf

    .line 343
    goto/16 :goto_0

    .line 345
    :sswitch_17    # -0x3bd43e14
    const-string v0, "audio/vorbis"

    .line 347
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result p0

    .line 351
    if-nez p0, :cond_17

    .line 353
    goto/16 :goto_0

    .line 355
    :cond_17
    const/16 v1, 0xe

    .line 357
    goto/16 :goto_0

    .line 359
    :sswitch_18    # -0x405dba54
    const-string/jumbo v0, "video/x-msvideo"

    .line 362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result p0

    .line 366
    if-nez p0, :cond_18

    .line 368
    goto/16 :goto_0

    .line 370
    :cond_18
    const/16 v1, 0xd

    .line 372
    goto/16 :goto_0

    .line 374
    :sswitch_19    # -0x41455b98
    const-string v0, "audio/vnd.dts"

    .line 376
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_19

    .line 382
    goto/16 :goto_0

    .line 384
    :cond_19
    const/16 v1, 0xc

    .line 386
    goto/16 :goto_0

    .line 388
    :sswitch_1a    # -0x51617051
    const-string v0, "audio/vnd.dts.hd;profile=lbr"

    .line 390
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    move-result p0

    .line 394
    if-nez p0, :cond_1a

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_1a
    const/16 v1, 0xb

    .line 400
    goto/16 :goto_0

    .line 402
    :sswitch_1b    # -0x5fc6f775
    const-string v0, "audio/amr-wb"

    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_1b

    .line 410
    goto/16 :goto_0

    .line 412
    :cond_1b
    const/16 v1, 0xa

    .line 414
    goto/16 :goto_0

    .line 416
    :sswitch_1c    # -0x63114f9f
    const-string/jumbo v0, "video/wvc1"

    .line 419
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1c

    .line 425
    goto/16 :goto_0

    .line 427
    :cond_1c
    const/16 v1, 0x9

    .line 429
    goto/16 :goto_0

    .line 431
    :sswitch_1d    # -0x6315f167
    const-string/jumbo v0, "video/mpeg"

    .line 434
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result p0

    .line 438
    if-nez p0, :cond_1d

    .line 440
    goto/16 :goto_0

    .line 442
    :cond_1d
    const/16 v1, 0x8

    .line 444
    goto/16 :goto_0

    .line 446
    :sswitch_1e    # -0x6315f78a
    const-string/jumbo v0, "video/mp43"

    .line 449
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    move-result p0

    .line 453
    if-nez p0, :cond_1e

    .line 455
    goto :goto_0

    .line 456
    :cond_1e
    const/4 v1, 0x7

    .line 457
    goto :goto_0

    .line 458
    :sswitch_1f    # -0x6315f78b
    const-string/jumbo v0, "video/mp42"

    .line 461
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result p0

    .line 465
    if-nez p0, :cond_1f

    .line 467
    goto :goto_0

    .line 468
    :cond_1f
    const/4 v1, 0x6

    .line 469
    goto :goto_0

    .line 470
    :sswitch_20    # -0x63185e82
    const-string/jumbo v0, "video/hevc"

    .line 473
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_20

    .line 479
    goto :goto_0

    .line 480
    :cond_20
    const/4 v1, 0x5

    .line 481
    goto :goto_0

    .line 482
    :sswitch_21    # -0x631a20e5
    const-string/jumbo v0, "video/divx"

    .line 485
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    move-result p0

    .line 489
    if-nez p0, :cond_21

    .line 491
    goto :goto_0

    .line 492
    :cond_21
    const/4 v1, 0x4

    .line 493
    goto :goto_0

    .line 494
    :sswitch_22    # -0x631b55f6
    const-string/jumbo v0, "video/av01"

    .line 497
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result p0

    .line 501
    if-nez p0, :cond_22

    .line 503
    goto :goto_0

    .line 504
    :cond_22
    const/4 v1, 0x3

    .line 505
    goto :goto_0

    .line 506
    :sswitch_23    # -0x63306f58
    const-string/jumbo v0, "video/3gpp"

    .line 509
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result p0

    .line 513
    if-nez p0, :cond_23

    .line 515
    goto :goto_0

    .line 516
    :cond_23
    const/4 v1, 0x2

    .line 517
    goto :goto_0

    .line 518
    :sswitch_24    # -0x6e5534ef
    const-string/jumbo v0, "video/dolby-vision"

    .line 521
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_24

    .line 527
    goto :goto_0

    .line 528
    :cond_24
    const/4 v1, 0x1

    .line 529
    goto :goto_0

    .line 530
    :sswitch_25    # -0x7e929daa
    const-string v0, "audio/eac3-joc"

    .line 532
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result p0

    .line 536
    if-nez p0, :cond_25

    .line 538
    goto :goto_0

    .line 539
    :cond_25
    const/4 v1, 0x0

    .line 540
    :goto_0
    const-string p0, "mpeg4"

    .line 542
    const-string v0, "mpeg2video"

    .line 544
    packed-switch v1, :pswitch_data_0

    .line 547
    const/4 p0, 0x0

    .line 548
    return-object p0

    .line 549
    :pswitch_0    # 0x25
    const-string/jumbo p0, "pcm_mulaw"

    .line 552
    return-object p0

    .line 553
    :pswitch_1    # 0x24
    const-string/jumbo p0, "pcm_alaw"

    .line 556
    return-object p0

    .line 557
    :pswitch_2    # 0x23
    const-string/jumbo p0, "vp9"

    .line 560
    return-object p0

    .line 561
    :pswitch_3    # 0x22
    const-string/jumbo p0, "vp8"

    .line 564
    return-object p0

    .line 565
    :pswitch_4    # 0x21
    const-string/jumbo p0, "truehd"

    .line 568
    return-object p0

    .line 569
    :pswitch_5    # 0x1f
    const-string/jumbo p0, "opus"

    .line 572
    return-object p0

    .line 573
    :pswitch_6    # 0x1d
    const-string p0, "flac"

    .line 575
    return-object p0

    .line 576
    :pswitch_7    # 0x1b
    const-string p0, "alac"

    .line 578
    return-object p0

    .line 579
    :pswitch_8    # 0x1a
    const-string p0, "amrnb"

    .line 581
    return-object p0

    .line 582
    :pswitch_9    # 0x19
    const-string/jumbo p0, "theora"

    .line 585
    return-object p0

    .line 586
    :pswitch_a    # 0x18
    const-string p0, "h264"

    .line 588
    return-object p0

    .line 589
    :pswitch_b    # 0x16
    const-string/jumbo p0, "prores"

    .line 592
    return-object p0

    .line 593
    :pswitch_c    # 0x15
    const-string p0, "ac3"

    .line 595
    return-object p0

    .line 596
    :pswitch_d    # 0x14
    const-string p0, "flv1"

    .line 598
    return-object p0

    .line 599
    :pswitch_e    # 0x13
    return-object v0

    .line 600
    :pswitch_f    # 0x12
    const-string p0, "mjpeg"

    .line 602
    return-object p0

    .line 603
    :pswitch_10    # 0x11
    const-string p0, "aac"

    .line 605
    return-object p0

    .line 606
    :pswitch_11    # 0x10 0x1e 0xf
    const-string p0, "mp3"

    .line 608
    return-object p0

    .line 609
    :pswitch_12    # 0xe
    const-string/jumbo p0, "vorbis"

    .line 612
    :pswitch_13    # 0xd
    return-object p0

    .line 613
    :pswitch_14    # 0xc 0x20 0xb
    const-string p0, "dca"

    .line 615
    return-object p0

    .line 616
    :pswitch_15    # 0xa
    const-string p0, "amrwb"

    .line 618
    return-object p0

    .line 619
    :pswitch_16    # 0x9
    const-string/jumbo p0, "vc1"

    .line 622
    return-object p0

    .line 623
    :pswitch_17    # 0x8
    return-object v0

    .line 624
    :pswitch_18    # 0x7
    const-string p0, "msmpeg4"

    .line 626
    return-object p0

    .line 627
    :pswitch_19    # 0x6
    const-string p0, "msmpeg4v2"

    .line 629
    :pswitch_1a    # 0x17 0x4
    return-object p0

    .line 630
    :pswitch_1b    # 0x3
    sget-object p0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c:Ljava/lang/String;

    .line 632
    if-nez p0, :cond_26

    .line 634
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetAv1DecoderName()Ljava/lang/String;

    .line 637
    move-result-object p0

    .line 638
    sput-object p0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c:Ljava/lang/String;

    .line 640
    :cond_26
    sget-object p0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c:Ljava/lang/String;

    .line 642
    return-object p0

    .line 643
    :pswitch_1c    # 0x2
    const-string p0, "h263"

    .line 645
    return-object p0

    .line 646
    :pswitch_1d    # 0x5 0x1
    const-string p0, "hevc"

    .line 648
    return-object p0

    .line 649
    :pswitch_1e    # 0x1c 0x0
    const-string p0, "eac3"

    .line 651
    return-object p0

    .line 652
    nop

    .line 653
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_25
        -0x6e5534ef -> :sswitch_24
        -0x63306f58 -> :sswitch_23
        -0x631b55f6 -> :sswitch_22
        -0x631a20e5 -> :sswitch_21
        -0x63185e82 -> :sswitch_20
        -0x6315f78b -> :sswitch_1f
        -0x6315f78a -> :sswitch_1e
        -0x6315f167 -> :sswitch_1d
        -0x63114f9f -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x51617051 -> :sswitch_1a
        -0x41455b98 -> :sswitch_19
        -0x405dba54 -> :sswitch_18
        -0x3bd43e14 -> :sswitch_17
        -0x19cc928c -> :sswitch_16
        -0x19cc928b -> :sswitch_15
        -0x3313c2e -> :sswitch_14
        0x5533c1 -> :sswitch_13
        0x57c4b9 -> :sswitch_12
        0xd45707 -> :sswitch_11
        0xb269698 -> :sswitch_10
        0xfe046e7 -> :sswitch_f
        0x46cdc642 -> :sswitch_e
        0x4f62373a -> :sswitch_d
        0x4f6269fb -> :sswitch_c
        0x59976a2d -> :sswitch_b
        0x59ac6426 -> :sswitch_a
        0x59ae0c65 -> :sswitch_9
        0x59aeaa01 -> :sswitch_8
        0x59b1e81e -> :sswitch_7
        0x59b2d2d8 -> :sswitch_6
        0x59c2dc42 -> :sswitch_5
        0x5cc95062 -> :sswitch_4
        0x5f50bed8 -> :sswitch_3
        0x5f50bed9 -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0

    .end sparse-switch

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e    # 0x0
        :pswitch_1d    # 0x1
        :pswitch_1c    # 0x2
        :pswitch_1b    # 0x3
        :pswitch_1a    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_19    # 0x6
        :pswitch_18    # 0x7
        :pswitch_17    # 0x8
        :pswitch_16    # 0x9
        :pswitch_15    # 0xa
        :pswitch_14    # 0xb
        :pswitch_14    # 0xc
        :pswitch_13    # 0xd
        :pswitch_12    # 0xe
        :pswitch_11    # 0xf
        :pswitch_11    # 0x10
        :pswitch_10    # 0x11
        :pswitch_f    # 0x12
        :pswitch_e    # 0x13
        :pswitch_d    # 0x14
        :pswitch_c    # 0x15
        :pswitch_b    # 0x16
        :pswitch_1a    # 0x17
        :pswitch_a    # 0x18
        :pswitch_9    # 0x19
        :pswitch_8    # 0x1a
        :pswitch_7    # 0x1b
        :pswitch_1e    # 0x1c
        :pswitch_6    # 0x1d
        :pswitch_11    # 0x1e
        :pswitch_5    # 0x1f
        :pswitch_14    # 0x20
        :pswitch_4    # 0x21
        :pswitch_3    # 0x22
        :pswitch_2    # 0x23
        :pswitch_1    # 0x24
        :pswitch_0    # 0x25
    .end packed-switch
.end method

.method public static b()I
    .locals 2

    .line 1
    sget v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetInputBufferPaddingSize()I

    .line 9
    move-result v0

    .line 10
    sput v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b:I

    .line 12
    :cond_0
    sget v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b:I

    .line 14
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetVersion()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 11
    :cond_0
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 13
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-static {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegHasDecoder(Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "No "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string p0, " decoder available. Check the FFmpeg build configuration."

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string v1, "FfmpegLibrary"

    .line 39
    invoke-static {v1, p0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return v0

    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method private static native ffmpegGetAv1DecoderName()Ljava/lang/String;
.end method

.method private static native ffmpegGetInputBufferPaddingSize()I
.end method

.method private static native ffmpegGetVersion()Ljava/lang/String;
.end method

.method private static native ffmpegHasDecoder(Ljava/lang/String;)Z
.end method
