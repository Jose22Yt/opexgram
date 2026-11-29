.class public Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;
.super Lorg/telegram/messenger/audioinfo/AudioInfo;
.source "SourceFile"


# static fields
.field static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field private final debugLevel:Ljava/util/logging/Level;

.field private rating:B

.field private speed:Ljava/math/BigDecimal;

.field private tempo:S

.field private volume:Ljava/math/BigDecimal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;-><init>(Ljava/io/InputStream;Ljava/util/logging/Level;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/util/logging/Level;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/telegram/messenger/audioinfo/AudioInfo;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 4
    new-instance v0, Lorg/telegram/messenger/audioinfo/m4a/MP4Input;

    invoke-direct {v0, p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Input;-><init>(Ljava/io/InputStream;)V

    .line 5
    sget-object p1, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Input;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 7
    :cond_0
    const-string p1, "ftyp"

    invoke-virtual {v0, p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->nextChild(Ljava/lang/String;)Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->ftyp(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 8
    const-string p1, "moov"

    invoke-virtual {v0, p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Input;->nextChildUpTo(Ljava/lang/String;)Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->moov(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    return-void
.end method


# virtual methods
.method public data(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 24
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 27
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->getParent()Lorg/telegram/messenger/audioinfo/m4a/MP4Box;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->getType()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, -0x1

    .line 46
    sparse-switch v2, :sswitch_data_0

    .line 49
    goto/16 :goto_0

    .line 51
    :sswitch_0    # 0x4e9fb0
    const-string/jumbo v2, "\u00a9wrt"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 60
    goto/16 :goto_0

    .line 62
    :cond_1
    const/16 v6, 0x13

    .line 64
    goto/16 :goto_0

    .line 66
    :sswitch_1    # 0x4e7bd1
    const-string/jumbo v2, "\u00a9nam"

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 75
    goto/16 :goto_0

    .line 77
    :cond_2
    const/16 v6, 0x12

    .line 79
    goto/16 :goto_0

    .line 81
    :sswitch_2    # 0x4e773c
    const-string/jumbo v2, "\u00a9lyr"

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 90
    goto/16 :goto_0

    .line 92
    :cond_3
    const/16 v6, 0x11

    .line 94
    goto/16 :goto_0

    .line 96
    :sswitch_3    # 0x4e639c
    const-string/jumbo v2, "\u00a9grp"

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 105
    goto/16 :goto_0

    .line 107
    :cond_4
    const/16 v6, 0x10

    .line 109
    goto/16 :goto_0

    .line 111
    :sswitch_4    # 0x4e6207
    const-string/jumbo v2, "\u00a9gen"

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 120
    goto/16 :goto_0

    .line 122
    :cond_5
    const/16 v6, 0xf

    .line 124
    goto/16 :goto_0

    .line 126
    :sswitch_5    # 0x4e5653
    const-string/jumbo v2, "\u00a9day"

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_6

    .line 135
    goto/16 :goto_0

    .line 137
    :cond_6
    const/16 v6, 0xe

    .line 139
    goto/16 :goto_0

    .line 141
    :sswitch_6    # 0x4e5463
    const-string/jumbo v2, "\u00a9cpy"

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_7

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_7
    const/16 v6, 0xd

    .line 154
    goto/16 :goto_0

    .line 156
    :sswitch_7    # 0x4e5438
    const-string/jumbo v2, "\u00a9com"

    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_8

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_8
    const/16 v6, 0xc

    .line 169
    goto/16 :goto_0

    .line 171
    :sswitch_8    # 0x4e5401
    const-string/jumbo v2, "\u00a9cmt"

    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_9

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_9
    const/16 v6, 0xb

    .line 184
    goto/16 :goto_0

    .line 186
    :sswitch_9    # 0x4e4c4e
    const-string/jumbo v2, "\u00a9alb"

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_a

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_a
    const/16 v6, 0xa

    .line 199
    goto/16 :goto_0

    .line 201
    :sswitch_a    # 0x4dd0fa
    const-string/jumbo v2, "\u00a9ART"

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_b

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_b
    const/16 v6, 0x9

    .line 214
    goto/16 :goto_0

    .line 216
    :sswitch_b    # 0x367461
    const-string/jumbo v2, "trkn"

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_c

    .line 225
    goto/16 :goto_0

    .line 227
    :cond_c
    const/16 v6, 0x8

    .line 229
    goto/16 :goto_0

    .line 231
    :sswitch_c    # 0x366238
    const-string/jumbo v2, "tmpo"

    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_d

    .line 240
    goto :goto_0

    .line 241
    :cond_d
    const/4 v6, 0x7

    .line 242
    goto :goto_0

    .line 243
    :sswitch_d    # 0x35937b
    const-string/jumbo v2, "rtng"

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_e

    .line 252
    goto :goto_0

    .line 253
    :cond_e
    const/4 v6, 0x6

    .line 254
    goto :goto_0

    .line 255
    :sswitch_e    # 0x307d5a
    const-string v2, "gnre"

    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_f

    .line 263
    goto :goto_0

    .line 264
    :cond_f
    const/4 v6, 0x5

    .line 265
    goto :goto_0

    .line 266
    :sswitch_f    # 0x2f0d9d
    const-string v2, "disk"

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_10

    .line 274
    goto :goto_0

    .line 275
    :cond_10
    move v6, v0

    .line 276
    goto :goto_0

    .line 277
    :sswitch_10    # 0x2eb36f
    const-string v2, "cprt"

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_11

    .line 285
    goto :goto_0

    .line 286
    :cond_11
    const/4 v6, 0x3

    .line 287
    goto :goto_0

    .line 288
    :sswitch_11    # 0x2eb250
    const-string v2, "cpil"

    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_12

    .line 296
    goto :goto_0

    .line 297
    :cond_12
    move v6, v4

    .line 298
    goto :goto_0

    .line 299
    :sswitch_12    # 0x2eb028
    const-string v2, "covr"

    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_13

    .line 307
    goto :goto_0

    .line 308
    :cond_13
    move v6, v3

    .line 309
    goto :goto_0

    .line 310
    :sswitch_13    # 0x2d1642
    const-string v2, "aART"

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_14

    .line 318
    goto :goto_0

    .line 319
    :cond_14
    move v6, v5

    .line 320
    :goto_0
    const-string v1, "UTF-8"

    .line 322
    packed-switch v6, :pswitch_data_0

    .line 325
    goto/16 :goto_5

    .line 327
    :pswitch_0    # 0x12
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->title:Ljava/lang/String;

    .line 333
    return-void

    .line 334
    :pswitch_1    # 0x11
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->lyrics:Ljava/lang/String;

    .line 340
    return-void

    .line 341
    :pswitch_2    # 0x10
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->grouping:Ljava/lang/String;

    .line 347
    return-void

    .line 348
    :pswitch_3    # 0xf
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 350
    if-eqz v0, :cond_15

    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_1d

    .line 362
    :cond_15
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object p1

    .line 366
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 368
    return-void

    .line 369
    :pswitch_4    # 0xe
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 380
    move-result v1

    .line 381
    if-lt v1, v0, :cond_1d

    .line 383
    :try_start_0
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 386
    move-result-object p1

    .line 387
    invoke-static {p1}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    .line 394
    move-result p1

    .line 395
    iput-short p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->year:S

    .line 397
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 398
    :pswitch_5    # 0x13 0xc
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->composer:Ljava/lang/String;

    .line 400
    if-eqz v0, :cond_16

    .line 402
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_1d

    .line 412
    :cond_16
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object p1

    .line 416
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->composer:Ljava/lang/String;

    .line 418
    return-void

    .line 419
    :pswitch_6    # 0xb
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object p1

    .line 423
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->comment:Ljava/lang/String;

    .line 425
    return-void

    .line 426
    :pswitch_7    # 0xa
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object p1

    .line 430
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->album:Ljava/lang/String;

    .line 432
    return-void

    .line 433
    :pswitch_8    # 0x9
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object p1

    .line 437
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->artist:Ljava/lang/String;

    .line 439
    return-void

    .line 440
    :pswitch_9    # 0x8
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 443
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readShort()S

    .line 446
    move-result v0

    .line 447
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->track:S

    .line 449
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readShort()S

    .line 452
    move-result p1

    .line 453
    iput-short p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->tracks:S

    .line 455
    return-void

    .line 456
    :pswitch_a    # 0x7
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readShort()S

    .line 459
    move-result p1

    .line 460
    iput-short p1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->tempo:S

    .line 462
    return-void

    .line 463
    :pswitch_b    # 0x6
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readByte()B

    .line 466
    move-result p1

    .line 467
    iput-byte p1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->rating:B

    .line 469
    return-void

    .line 470
    :pswitch_c    # 0x5
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 472
    if-eqz v0, :cond_17

    .line 474
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_1d

    .line 484
    :cond_17
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->getRemaining()J

    .line 487
    move-result-wide v4

    .line 488
    const-wide/16 v6, 0x2

    .line 490
    cmp-long v0, v4, v6

    .line 492
    if-nez v0, :cond_18

    .line 494
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readShort()S

    .line 497
    move-result p1

    .line 498
    sub-int/2addr p1, v3

    .line 499
    invoke-static {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;->getGenre(I)Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;

    .line 502
    move-result-object p1

    .line 503
    if-eqz p1, :cond_1d

    .line 505
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/mp3/ID3v1Genre;->getDescription()Ljava/lang/String;

    .line 508
    move-result-object p1

    .line 509
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 511
    return-void

    .line 512
    :cond_18
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    move-result-object p1

    .line 516
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->genre:Ljava/lang/String;

    .line 518
    return-void

    .line 519
    :pswitch_d    # 0x4
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 522
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readShort()S

    .line 525
    move-result v0

    .line 526
    iput-short v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->disc:S

    .line 528
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readShort()S

    .line 531
    move-result p1

    .line 532
    iput-short p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->discs:S

    .line 534
    return-void

    .line 535
    :pswitch_e    # 0xd 0x3
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->copyright:Ljava/lang/String;

    .line 537
    if-eqz v0, :cond_19

    .line 539
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_1d

    .line 549
    :cond_19
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object p1

    .line 553
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->copyright:Ljava/lang/String;

    .line 555
    return-void

    .line 556
    :pswitch_f    # 0x2
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readBoolean()Z

    .line 559
    move-result p1

    .line 560
    iput-boolean p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->compilation:Z

    .line 562
    return-void

    .line 563
    :pswitch_10    # 0x1
    :try_start_1
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readBytes()[B

    .line 566
    move-result-object p1

    .line 567
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 569
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 572
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 574
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 576
    array-length v1, p1

    .line 577
    invoke-static {p1, v5, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 580
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 582
    const/16 v2, 0x320

    .line 584
    if-gt v1, v2, :cond_1a

    .line 586
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 588
    if-le v6, v2, :cond_1b

    .line 590
    goto :goto_1

    .line 591
    :catch_0
    move-exception p1

    .line 592
    goto :goto_4

    .line 593
    :cond_1a
    :goto_1
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 595
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 598
    move-result v1

    .line 599
    :goto_2
    if-le v1, v2, :cond_1b

    .line 601
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 603
    mul-int/2addr v6, v4

    .line 604
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 606
    div-int/lit8 v1, v1, 0x2

    .line 608
    goto :goto_2

    .line 609
    :cond_1b
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 611
    array-length v1, p1

    .line 612
    invoke-static {p1, v5, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 615
    move-result-object p1

    .line 616
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 618
    if-eqz p1, :cond_1d

    .line 620
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 623
    move-result p1

    .line 624
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 626
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 629
    move-result v0

    .line 630
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 633
    move-result p1

    .line 634
    int-to-float p1, p1

    .line 635
    const/high16 v0, 0x42f00000    # 120.0f

    .line 637
    div-float/2addr p1, v0

    .line 638
    const/4 v0, 0x0

    .line 639
    cmpl-float v0, p1, v0

    .line 641
    if-lez v0, :cond_1c

    .line 643
    iget-object v0, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 645
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 648
    move-result v1

    .line 649
    int-to-float v1, v1

    .line 650
    div-float/2addr v1, p1

    .line 651
    float-to-int v1, v1

    .line 652
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 654
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 657
    move-result v2

    .line 658
    int-to-float v2, v2

    .line 659
    div-float/2addr v2, p1

    .line 660
    float-to-int p1, v2

    .line 661
    invoke-static {v0, v1, p1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 664
    move-result-object p1

    .line 665
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 667
    goto :goto_3

    .line 668
    :cond_1c
    iget-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 670
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 672
    :goto_3
    iget-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 674
    if-nez p1, :cond_1d

    .line 676
    iget-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->cover:Landroid/graphics/Bitmap;

    .line 678
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->smallCover:Landroid/graphics/Bitmap;

    .line 680
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 681
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 684
    :catch_1
    :cond_1d
    :goto_5
    return-void

    .line 685
    :pswitch_11    # 0x0
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    move-result-object p1

    .line 689
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->albumArtist:Ljava/lang/String;

    .line 691
    return-void

    .line 692
    nop

    .line 693
    :sswitch_data_0
    .sparse-switch
        0x2d1642 -> :sswitch_13
        0x2eb028 -> :sswitch_12
        0x2eb250 -> :sswitch_11
        0x2eb36f -> :sswitch_10
        0x2f0d9d -> :sswitch_f
        0x307d5a -> :sswitch_e
        0x35937b -> :sswitch_d
        0x366238 -> :sswitch_c
        0x367461 -> :sswitch_b
        0x4dd0fa -> :sswitch_a
        0x4e4c4e -> :sswitch_9
        0x4e5401 -> :sswitch_8
        0x4e5438 -> :sswitch_7
        0x4e5463 -> :sswitch_6
        0x4e5653 -> :sswitch_5
        0x4e6207 -> :sswitch_4
        0x4e639c -> :sswitch_3
        0x4e773c -> :sswitch_2
        0x4e7bd1 -> :sswitch_1
        0x4e9fb0 -> :sswitch_0

    .end sparse-switch

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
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
        :pswitch_e    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
        :pswitch_5    # 0x13
    .end packed-switch
.end method

.method public ftyp(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    const-string v2, "ISO8859_1"

    .line 23
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readString(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->brand:Ljava/lang/String;

    .line 33
    const-string v2, "M4V|MP4|mp42|isom"

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 38
    move-result v1

    .line 39
    const-string v2, ": brand="

    .line 41
    if-eqz v1, :cond_1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->getPath()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->brand:Ljava/lang/String;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, " (experimental)"

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->brand:Ljava/lang/String;

    .line 78
    const-string v3, "M4A|M4P"

    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->getPath()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->brand:Ljava/lang/String;

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string v2, " (expected M4A or M4P)"

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readInt()I

    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->version:Ljava/lang/String;

    .line 128
    return-void
.end method

.method public ilst(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->hasMoreChildren()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->nextChild()Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 32
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 49
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->getRemaining()J

    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x0

    .line 55
    cmp-long v2, v2, v4

    .line 57
    if-nez v2, :cond_2

    .line 59
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 67
    iget-object v2, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->getPath()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v0, ": contains no value"

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v1, "data"

    .line 96
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->nextChildUpTo(Ljava/lang/String;)Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->data(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void
.end method

.method public mdhd(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readByte()B

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    const/16 v3, 0x10

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v3, 0x8

    .line 36
    :goto_0
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readInt()I

    .line 42
    move-result v3

    .line 43
    if-ne v1, v2, :cond_2

    .line 45
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readLong()J

    .line 48
    move-result-wide v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readInt()I

    .line 53
    move-result p1

    .line 54
    int-to-long v1, p1

    .line 55
    :goto_1
    iget-wide v4, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 57
    const-wide/16 v6, 0x0

    .line 59
    cmp-long p1, v4, v6

    .line 61
    const-wide/16 v4, 0x3e8

    .line 63
    if-nez p1, :cond_3

    .line 65
    mul-long/2addr v1, v4

    .line 66
    int-to-long v3, v3

    .line 67
    div-long/2addr v1, v3

    .line 68
    iput-wide v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 70
    return-void

    .line 71
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 79
    iget-wide v6, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 81
    mul-long/2addr v1, v4

    .line 82
    int-to-long v3, v3

    .line 83
    div-long/2addr v1, v3

    .line 84
    sub-long/2addr v6, v1

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x2

    .line 91
    cmp-long p1, v3, v5

    .line 93
    if-lez p1, :cond_4

    .line 95
    iget-object p1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    const-string v4, "mdhd: duration "

    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    iget-wide v4, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 106
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    const-string v4, " -> "

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, p1, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 124
    :cond_4
    return-void
.end method

.method public mdia(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    const-string v0, "mdhd"

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->nextChild(Ljava/lang/String;)Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->mdhd(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 29
    return-void
.end method

.method public meta(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 24
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->hasMoreChildren()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->nextChild()Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ilst"

    .line 36
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->getType()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->ilst(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 49
    :cond_2
    return-void
.end method

.method public moov(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->hasMoreChildren()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->nextChild()Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->getType()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v2

    .line 41
    const/4 v3, -0x1

    .line 42
    sparse-switch v2, :sswitch_data_0

    .line 45
    goto :goto_1

    .line 46
    :sswitch_0    # 0x36b53c
    const-string/jumbo v2, "udta"

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v3, 0x2

    .line 57
    goto :goto_1

    .line 58
    :sswitch_1    # 0x367328
    const-string/jumbo v2, "trak"

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v3, 0x1

    .line 69
    goto :goto_1

    .line 70
    :sswitch_2    # 0x335465
    const-string v2, "mvhd"

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v3, 0x0

    .line 80
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_0    # 0x2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->udta(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 87
    goto :goto_0

    .line 88
    :pswitch_1    # 0x1
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->trak(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 91
    goto :goto_0

    .line 92
    :pswitch_2    # 0x0
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->mvhd(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    return-void

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x335465 -> :sswitch_2
        0x367328 -> :sswitch_1
        0x36b53c -> :sswitch_0

    .end sparse-switch

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public mvhd(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readByte()B

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    const/16 v3, 0x10

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v3, 0x8

    .line 36
    :goto_0
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->skip(I)V

    .line 39
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readInt()I

    .line 42
    move-result v3

    .line 43
    if-ne v1, v2, :cond_2

    .line 45
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readLong()J

    .line 48
    move-result-wide v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readInt()I

    .line 53
    move-result v1

    .line 54
    int-to-long v1, v1

    .line 55
    :goto_1
    iget-wide v4, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 57
    const-wide/16 v6, 0x0

    .line 59
    cmp-long v4, v4, v6

    .line 61
    const-wide/16 v5, 0x3e8

    .line 63
    if-nez v4, :cond_3

    .line 65
    mul-long/2addr v1, v5

    .line 66
    int-to-long v3, v3

    .line 67
    div-long/2addr v1, v3

    .line 68
    iput-wide v1, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v4, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 73
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 79
    iget-wide v7, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 81
    mul-long/2addr v1, v5

    .line 82
    int-to-long v3, v3

    .line 83
    div-long/2addr v1, v3

    .line 84
    sub-long/2addr v7, v1

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 88
    move-result-wide v3

    .line 89
    const-wide/16 v5, 0x2

    .line 91
    cmp-long v3, v3, v5

    .line 93
    if-lez v3, :cond_4

    .line 95
    iget-object v3, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    const-string v5, "mvhd: duration "

    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    iget-wide v5, p0, Lorg/telegram/messenger/audioinfo/AudioInfo;->duration:J

    .line 106
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    const-string v5, " -> "

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 124
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readIntegerFixedPoint()Ljava/math/BigDecimal;

    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->speed:Ljava/math/BigDecimal;

    .line 130
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->readShortFixedPoint()Ljava/math/BigDecimal;

    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->volume:Ljava/math/BigDecimal;

    .line 136
    return-void
.end method

.method public trak(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    const-string v0, "mdia"

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->nextChildUpTo(Ljava/lang/String;)Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->mdia(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 29
    return-void
.end method

.method public udta(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->LOGGER:Ljava/util/logging/Logger;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->debugLevel:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->toString()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;->hasMoreChildren()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p1}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->nextChild()Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "meta"

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/audioinfo/m4a/MP4Box;->getType()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/audioinfo/m4a/M4AInfo;->meta(Lorg/telegram/messenger/audioinfo/m4a/MP4Atom;)V

    .line 45
    :cond_1
    return-void
.end method
