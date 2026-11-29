.class public Ll/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 33
    new-array v1, v0, [J

    iput-object v1, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    iput-object v0, p0, Ll/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ltb/l;->a:Ljava/security/SecureRandom;

    const v0, 0x7fffffff

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    .line 4
    aget v3, p1, v2

    if-ge v3, v0, :cond_0

    move v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ll/s0;->a:I

    const/high16 v0, -0x80000000

    move v3, v1

    .line 6
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_3

    .line 7
    aget v4, p1, v3

    if-ge v0, v4, :cond_2

    move v0, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_3
    iput v0, p0, Ll/s0;->b:I

    add-int/2addr v0, v2

    .line 9
    new-array v3, v0, [I

    move v4, v1

    .line 10
    :goto_2
    array-length v5, p1

    if-ge v4, v5, :cond_4

    .line 11
    aget v5, p1, v4

    .line 12
    aget v6, v3, v5

    add-int/2addr v6, v2

    aput v6, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 13
    :cond_4
    iget v4, p0, Ll/s0;->b:I

    add-int/2addr v4, v2

    .line 14
    new-array v5, v4, [I

    move v6, v1

    :goto_3
    if-ge v6, v4, :cond_5

    const/4 v7, -0x1

    .line 15
    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 16
    :cond_5
    aput v1, v3, v1

    .line 17
    new-array v4, v4, [I

    move v7, v1

    move v8, v7

    move v6, v2

    :goto_4
    if-ge v6, v0, :cond_6

    add-int/lit8 v7, v6, -0x1

    .line 18
    aget v7, v3, v7

    add-int/2addr v8, v7

    shl-int/2addr v8, v2

    .line 19
    aput v8, v4, v6

    .line 20
    aget v7, v3, v6

    add-int/2addr v7, v8

    sub-int/2addr v7, v2

    .line 21
    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 22
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    .line 23
    iput-object v5, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 24
    aget-object v0, v3, v1

    check-cast v0, [I

    .line 25
    aget-object v3, v3, v2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    .line 26
    new-array v2, v3, [I

    .line 27
    :goto_5
    array-length v3, p1

    if-ge v1, v3, :cond_8

    .line 28
    aget v3, p1, v1

    if-nez v3, :cond_7

    goto :goto_6

    .line 29
    :cond_7
    aget v4, v0, v3

    add-int/lit8 v5, v4, 0x1

    aput v5, v0, v3

    .line 30
    aput v1, v2, v4

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 31
    :cond_8
    iput-object v2, p0, Ll/s0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/io/File;Ljava/io/File;)Ll/s0;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Landroid/media/MediaExtractor;

    .line 5
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v4, Lvb/b;

    .line 12
    invoke-direct {v4, v0}, Lvb/b;-><init>(Ljava/io/File;)V

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 22
    move v5, v3

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 26
    move-result v6

    .line 27
    if-ge v5, v6, :cond_1

    .line 29
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 32
    move-result-object v6

    .line 33
    const-wide v8, 0x77a9e330f1adfd68L

    .line 38
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_0

    .line 48
    const-wide v9, 0x77a9e32bf1adfd68L

    .line 53
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object/from16 v21, v1

    .line 67
    :goto_1
    move-object v1, v0

    .line 68
    goto/16 :goto_17

    .line 70
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v6, v2

    .line 74
    const/4 v5, -0x1

    .line 75
    :goto_2
    if-eqz v6, :cond_1f

    .line 77
    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 80
    const-wide v8, 0x77a9e315f1adfd68L

    .line 85
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 96
    move-result-object v8

    .line 97
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v6, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 100
    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    .line 103
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    const-wide v9, 0x77a9e310f1adfd68L

    .line 108
    :try_start_3
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 115
    move-result v9

    .line 116
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v9, :cond_2

    .line 118
    const-wide v9, 0x77a9e304f1adfd68L

    .line 123
    :try_start_4
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 130
    move-result v9

    .line 131
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object/from16 v21, v1

    .line 135
    move-object v2, v8

    .line 136
    const/4 v3, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const v9, 0xbb80

    .line 141
    :goto_3
    const-wide v10, 0x77a9e2f8f1adfd68L

    .line 146
    :try_start_5
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 153
    move-result v10

    .line 154
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v10, :cond_3

    .line 156
    const-wide v10, 0x77a9e2eaf1adfd68L

    .line 161
    :try_start_6
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 168
    move-result v6

    .line 169
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    .line 170
    :cond_3
    const/4 v6, 0x1

    .line 171
    :goto_4
    const/16 v10, 0x1000

    .line 173
    :try_start_7
    new-array v10, v10, [F

    .line 175
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    .line 177
    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 180
    const/16 v16, 0x2

    .line 182
    move/from16 v17, v3

    .line 184
    move/from16 v18, v17

    .line 186
    move/from16 v11, v16

    .line 188
    :goto_5
    const-wide/16 v12, 0x2710

    .line 190
    if-nez v17, :cond_7

    .line 192
    move v14, v9

    .line 193
    invoke-virtual {v8, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 196
    move-result v9

    .line 197
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ltz v9, :cond_6

    .line 199
    const/16 p0, 0x1

    .line 201
    :try_start_8
    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 204
    move-result-object v5

    .line 205
    if-nez v5, :cond_4

    .line 207
    const/4 v5, -0x1

    .line 208
    goto :goto_6

    .line 209
    :cond_4
    invoke-virtual {v1, v5, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 212
    move-result v5

    .line 213
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    if-gez v5, :cond_5

    .line 215
    move-wide/from16 v19, v12

    .line 217
    const-wide/16 v12, 0x0

    .line 219
    move v5, v14

    .line 220
    const/4 v14, 0x4

    .line 221
    move-object/from16 v17, v10

    .line 223
    const/4 v10, 0x0

    .line 224
    move/from16 v21, v11

    .line 226
    const/4 v11, 0x0

    .line 227
    move-object/from16 v7, v17

    .line 229
    move/from16 v3, v21

    .line 231
    move-object/from16 v21, v1

    .line 233
    move-wide/from16 v0, v19

    .line 235
    :try_start_9
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 238
    move/from16 v17, p0

    .line 240
    goto :goto_a

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    :goto_7
    move/from16 v3, p0

    .line 244
    :goto_8
    move-object v1, v0

    .line 245
    move-object v2, v8

    .line 246
    goto/16 :goto_17

    .line 248
    :cond_5
    move-object/from16 v21, v1

    .line 250
    move-object v7, v10

    .line 251
    move v3, v11

    .line 252
    move-wide v0, v12

    .line 253
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 256
    move-result-wide v10

    .line 257
    const-wide/16 v12, 0x0

    .line 259
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 262
    move-result-wide v12

    .line 263
    move v10, v14

    .line 264
    const/4 v14, 0x0

    .line 265
    move v11, v10

    .line 266
    const/4 v10, 0x0

    .line 267
    move/from16 v23, v11

    .line 269
    move v11, v5

    .line 270
    move/from16 v5, v23

    .line 272
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 275
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->advance()Z

    .line 278
    goto :goto_a

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    move-object/from16 v21, v1

    .line 282
    goto :goto_7

    .line 283
    :cond_6
    move-object/from16 v21, v1

    .line 285
    move-object v7, v10

    .line 286
    move v3, v11

    .line 287
    move-wide v0, v12

    .line 288
    move v5, v14

    .line 289
    :goto_9
    const/16 p0, 0x1

    .line 291
    goto :goto_a

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    move-object/from16 v21, v1

    .line 295
    const/16 p0, 0x1

    .line 297
    goto :goto_7

    .line 298
    :cond_7
    move-object/from16 v21, v1

    .line 300
    move v5, v9

    .line 301
    move-object v7, v10

    .line 302
    move v3, v11

    .line 303
    move-wide v0, v12

    .line 304
    goto :goto_9

    .line 305
    :goto_a
    invoke-virtual {v8, v15, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 308
    move-result v0

    .line 309
    const/4 v1, -0x2

    .line 310
    if-ne v0, v1, :cond_b

    .line 312
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 315
    move-result-object v0

    .line 316
    const-wide v9, 0x77a9e2dcf1adfd68L

    .line 321
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_8

    .line 331
    const-wide v9, 0x77a9e2d0f1adfd68L

    .line 336
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 343
    move-result v1

    .line 344
    move v9, v1

    .line 345
    goto :goto_b

    .line 346
    :cond_8
    move v9, v5

    .line 347
    :goto_b
    const-wide v10, 0x77a9e2c4f1adfd68L

    .line 352
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_9

    .line 362
    const-wide v5, 0x77a9e2b6f1adfd68L

    .line 367
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 374
    move-result v1

    .line 375
    move v6, v1

    .line 376
    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 378
    const/16 v5, 0x18

    .line 380
    if-lt v1, v5, :cond_a

    .line 382
    const-wide v10, 0x77a9e2a8f1adfd68L

    .line 387
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_a

    .line 397
    const-wide v10, 0x77a9e29bf1adfd68L

    .line 402
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 409
    move-result v11

    .line 410
    move-object/from16 v0, p1

    .line 412
    :goto_c
    move-object v10, v7

    .line 413
    move-object/from16 v1, v21

    .line 415
    const/4 v3, 0x0

    .line 416
    goto/16 :goto_5

    .line 418
    :cond_a
    move-object/from16 v0, p1

    .line 420
    move v11, v3

    .line 421
    goto :goto_c

    .line 422
    :cond_b
    if-gez v0, :cond_e

    .line 424
    if-eqz v17, :cond_d

    .line 426
    add-int/lit8 v0, v18, 0x1

    .line 428
    const/16 v1, 0x1f4

    .line 430
    if-le v0, v1, :cond_c

    .line 432
    goto/16 :goto_15

    .line 434
    :cond_c
    move/from16 v18, v0

    .line 436
    move v11, v3

    .line 437
    move v9, v5

    .line 438
    move-object v10, v7

    .line 439
    move-object/from16 v1, v21

    .line 441
    const/4 v3, 0x0

    .line 442
    move-object/from16 v0, p1

    .line 444
    goto/16 :goto_5

    .line 446
    :cond_d
    move-object/from16 v0, p1

    .line 448
    move v11, v3

    .line 449
    move v9, v5

    .line 450
    goto :goto_c

    .line 451
    :cond_e
    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 454
    move-result-object v1

    .line 455
    const/4 v9, 0x4

    .line 456
    if-eqz v1, :cond_19

    .line 458
    iget v10, v15, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 460
    if-lez v10, :cond_19

    .line 462
    if-lez v6, :cond_19

    .line 464
    iget v10, v15, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 466
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 469
    iget v10, v15, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 471
    iget v11, v15, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 473
    add-int/2addr v10, v11

    .line 474
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 477
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 479
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 482
    if-ne v3, v9, :cond_f

    .line 484
    move/from16 v10, p0

    .line 486
    goto :goto_d

    .line 487
    :cond_f
    const/4 v10, 0x0

    .line 488
    :goto_d
    iget v11, v15, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 490
    if-eqz v10, :cond_10

    .line 492
    move v12, v9

    .line 493
    goto :goto_e

    .line 494
    :cond_10
    move/from16 v12, v16

    .line 496
    :goto_e
    mul-int/2addr v12, v6

    .line 497
    div-int/2addr v11, v12

    .line 498
    array-length v12, v7

    .line 499
    if-ge v12, v11, :cond_11

    .line 501
    new-array v7, v11, [F

    .line 503
    :cond_11
    const/4 v12, 0x0

    .line 504
    :goto_f
    if-ge v12, v11, :cond_14

    .line 506
    const/4 v13, 0x0

    .line 507
    const/4 v14, 0x0

    .line 508
    :goto_10
    if-ge v14, v6, :cond_13

    .line 510
    if-eqz v10, :cond_12

    .line 512
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 515
    move-result v18

    .line 516
    move/from16 v23, v18

    .line 518
    move/from16 v18, v9

    .line 520
    move/from16 v9, v23

    .line 522
    goto :goto_11

    .line 523
    :cond_12
    move/from16 v18, v9

    .line 525
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 528
    move-result v9

    .line 529
    int-to-float v9, v9

    .line 530
    const/high16 v22, 0x47000000    # 32768.0f

    .line 532
    div-float v9, v9, v22

    .line 534
    :goto_11
    add-float/2addr v13, v9

    .line 535
    add-int/lit8 v14, v14, 0x1

    .line 537
    move/from16 v9, v18

    .line 539
    goto :goto_10

    .line 540
    :cond_13
    move/from16 v18, v9

    .line 542
    int-to-float v9, v6

    .line 543
    div-float/2addr v13, v9

    .line 544
    aput v13, v7, v12

    .line 546
    add-int/lit8 v12, v12, 0x1

    .line 548
    move/from16 v9, v18

    .line 550
    goto :goto_f

    .line 551
    :cond_14
    move/from16 v18, v9

    .line 553
    if-eqz v2, :cond_15

    .line 555
    iget v1, v2, Lvb/a;->a:I

    .line 557
    if-eq v1, v5, :cond_18

    .line 559
    :cond_15
    if-eqz v2, :cond_17

    .line 561
    iget-boolean v1, v2, Lvb/a;->c:Z

    .line 563
    if-eqz v1, :cond_16

    .line 565
    goto :goto_12

    .line 566
    :cond_16
    iget v1, v2, Lvb/a;->e:I

    .line 568
    iget-wide v9, v2, Lvb/a;->d:D

    .line 570
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 573
    move-result-wide v9

    .line 574
    double-to-int v9, v9

    .line 575
    add-int/2addr v1, v9

    .line 576
    add-int/lit8 v1, v1, 0x1

    .line 578
    new-array v9, v1, [F

    .line 580
    invoke-virtual {v2, v9, v1}, Lvb/a;->a([FI)V

    .line 583
    :cond_17
    :goto_12
    new-instance v2, Lvb/a;

    .line 585
    invoke-direct {v2, v5, v4}, Lvb/a;-><init>(ILvb/b;)V

    .line 588
    :cond_18
    invoke-virtual {v2, v7, v11}, Lvb/a;->a([FI)V

    .line 591
    :goto_13
    move-object v10, v7

    .line 592
    const/4 v1, 0x0

    .line 593
    goto :goto_14

    .line 594
    :cond_19
    move/from16 v18, v9

    .line 596
    goto :goto_13

    .line 597
    :goto_14
    invoke-virtual {v8, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 600
    iget v0, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 602
    and-int/lit8 v0, v0, 0x4

    .line 604
    if-nez v0, :cond_1b

    .line 606
    iget v0, v4, Lvb/b;->l:I

    .line 608
    const v1, 0x1b77400

    .line 611
    if-lt v0, v1, :cond_1a

    .line 613
    goto :goto_15

    .line 614
    :cond_1a
    move-object/from16 v0, p1

    .line 616
    move v11, v3

    .line 617
    move v9, v5

    .line 618
    move-object/from16 v1, v21

    .line 620
    const/4 v3, 0x0

    .line 621
    const/16 v18, 0x0

    .line 623
    goto/16 :goto_5

    .line 625
    :cond_1b
    :goto_15
    if-eqz v2, :cond_1d

    .line 627
    iget-boolean v0, v2, Lvb/a;->c:Z

    .line 629
    if-eqz v0, :cond_1c

    .line 631
    goto :goto_16

    .line 632
    :cond_1c
    iget v0, v2, Lvb/a;->e:I

    .line 634
    iget-wide v5, v2, Lvb/a;->d:D

    .line 636
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 639
    move-result-wide v5

    .line 640
    double-to-int v1, v5

    .line 641
    add-int/2addr v0, v1

    .line 642
    add-int/lit8 v0, v0, 0x1

    .line 644
    new-array v1, v0, [F

    .line 646
    invoke-virtual {v2, v1, v0}, Lvb/a;->a([FI)V

    .line 649
    :cond_1d
    :goto_16
    iget-object v0, v4, Lvb/b;->a:Ljava/io/BufferedOutputStream;

    .line 651
    iget v1, v4, Lvb/b;->c:I

    .line 653
    if-lez v1, :cond_1e

    .line 655
    iget-object v2, v4, Lvb/b;->b:[B

    .line 657
    const/4 v3, 0x0

    .line 658
    invoke-virtual {v0, v2, v3, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 661
    iput v3, v4, Lvb/b;->c:I

    .line 663
    :cond_1e
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 666
    new-instance v0, Ll/s0;

    .line 668
    iget v1, v4, Lvb/b;->l:I

    .line 670
    iget-object v2, v4, Lvb/b;->f:[F

    .line 672
    iget v3, v4, Lvb/b;->h:I

    .line 674
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 677
    move-object/from16 v5, p1

    .line 679
    iput-object v5, v0, Ll/s0;->c:Ljava/lang/Object;

    .line 681
    iput v1, v0, Ll/s0;->a:I

    .line 683
    iput-object v2, v0, Ll/s0;->d:Ljava/lang/Object;

    .line 685
    iput v3, v0, Ll/s0;->b:I

    .line 687
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v4}, Lvb/b;->close()V

    .line 690
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    .line 693
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    :try_start_c
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V

    .line 696
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    :try_start_d
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V

    .line 699
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    return-object v0

    .line 700
    :catchall_8
    move-exception v0

    .line 701
    move/from16 v3, p0

    .line 703
    move-object v2, v8

    .line 704
    goto :goto_19

    .line 705
    :catchall_9
    move-exception v0

    .line 706
    move-object/from16 v21, v1

    .line 708
    goto/16 :goto_8

    .line 710
    :cond_1f
    move-object/from16 v21, v1

    .line 712
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 714
    const-wide v5, 0x77a9e324f1adfd68L

    .line 719
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 722
    move-result-object v1

    .line 723
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 726
    throw v0

    .line 727
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    move-exception v0

    .line 728
    goto/16 :goto_1

    .line 730
    :goto_17
    :try_start_f
    invoke-virtual {v4}, Lvb/b;->close()V

    .line 733
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    goto :goto_18

    .line 734
    :catchall_b
    move-exception v0

    .line 735
    :try_start_10
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 738
    :goto_18
    throw v1

    .line 739
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_c
    move-exception v0

    .line 740
    goto :goto_19

    .line 741
    :catchall_d
    move-exception v0

    .line 742
    move-object/from16 v21, v1

    .line 744
    :goto_19
    if-eqz v2, :cond_21

    .line 746
    if-eqz v3, :cond_20

    .line 748
    :try_start_11
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 751
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :catchall_e
    :cond_20
    :try_start_12
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 754
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :catchall_f
    :cond_21
    :try_start_13
    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaExtractor;->release()V

    .line 757
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    :catchall_10
    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ll/s0;->b:I

    .line 4
    if-lez v0, :cond_0

    .line 6
    iget v1, p0, Ll/s0;->a:I

    .line 8
    add-int/2addr v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    iget-object v0, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, [Ljava/lang/Object;

    .line 15
    array-length v0, v0

    .line 16
    rem-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, [J

    .line 21
    aget-wide v1, v0, v1

    .line 23
    cmp-long v0, p2, v1

    .line 25
    if-gtz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Ll/s0;->c()V

    .line 30
    :cond_0
    invoke-virtual {p0}, Ll/s0;->e()V

    .line 33
    iget v0, p0, Ll/s0;->a:I

    .line 35
    iget v1, p0, Ll/s0;->b:I

    .line 37
    add-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 40
    check-cast v2, [Ljava/lang/Object;

    .line 42
    array-length v3, v2

    .line 43
    rem-int/2addr v0, v3

    .line 44
    iget-object v3, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 46
    check-cast v3, [J

    .line 48
    aput-wide p2, v3, v0

    .line 50
    aput-object p1, v2, v0

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    iput v1, p0, Ll/s0;->b:I

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v1, Lfc/j;

    .line 12
    const/16 v2, 0x9

    .line 14
    invoke-direct {v1, p0, v2}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    return-void
.end method

.method public declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Ll/s0;->a:I

    .line 5
    iput v0, p0, Ll/s0;->b:I

    .line 7
    iget-object v0, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, [Ljava/lang/Object;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0

    .line 19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Ll/s0;->b:I

    .line 8
    if-ge v1, v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 13
    new-array v2, v1, [J

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    iget v3, p0, Ll/s0;->a:I

    .line 19
    sub-int/2addr v0, v3

    .line 20
    iget-object v4, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 22
    check-cast v4, [J

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    iget-object v3, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 30
    check-cast v3, [Ljava/lang/Object;

    .line 32
    iget v4, p0, Ll/s0;->a:I

    .line 34
    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget v3, p0, Ll/s0;->a:I

    .line 39
    if-lez v3, :cond_1

    .line 41
    iget-object v4, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 43
    check-cast v4, [J

    .line 45
    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    iget-object v3, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 50
    check-cast v3, [Ljava/lang/Object;

    .line 52
    iget v4, p0, Ll/s0;->a:I

    .line 54
    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    :cond_1
    iput-object v2, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 59
    iput-object v1, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 61
    iput v5, p0, Ll/s0;->a:I

    .line 63
    return-void
.end method

.method public f(Landroid/graphics/Typeface;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget v0, p0, Ll/s0;->a:I

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    iget v1, p0, Ll/s0;->b:I

    .line 14
    and-int/lit8 v1, v1, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p1, v0, v1}, Ll/x0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 24
    move-result-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 27
    check-cast v0, Ll/y0;

    .line 29
    iget-object v1, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    iget-boolean v2, v0, Ll/y0;->m:Z

    .line 35
    if-eqz v2, :cond_3

    .line 37
    iput-object p1, v0, Ll/y0;->l:Landroid/graphics/Typeface;

    .line 39
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 45
    if-eqz v1, :cond_3

    .line 47
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    iget v0, v0, Ll/y0;->j:I

    .line 57
    new-instance v2, Landroidx/activity/d;

    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v2, v1, p1, v0, v3}, Landroidx/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    return-void

    .line 67
    :cond_2
    iget v0, v0, Ll/y0;->j:I

    .line 69
    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 72
    :cond_3
    return-void
.end method

.method public declared-synchronized g()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ll/s0;->b:I

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ll/s0;->i()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized h(J)Ljava/lang/Object;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Ll/s0;->b:I

    .line 5
    if-lez v1, :cond_1

    .line 7
    iget-object v1, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, [J

    .line 11
    iget v2, p0, Ll/s0;->a:I

    .line 13
    aget-wide v2, v1, v2

    .line 15
    sub-long v2, p1, v2

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v1, v2, v4

    .line 21
    if-gez v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Ll/s0;->i()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2
.end method

.method public i()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll/s0;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 12
    iget-object v0, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 16
    iget v2, p0, Ll/s0;->a:I

    .line 18
    aget-object v3, v0, v2

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v0, v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    array-length v0, v0

    .line 25
    rem-int/2addr v2, v0

    .line 26
    iput v2, p0, Ll/s0;->a:I

    .line 28
    iget v0, p0, Ll/s0;->b:I

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, Ll/s0;->b:I

    .line 33
    return-object v3
.end method

.method public j(Lx4/t;[I)I
    .locals 8

    .line 1
    iget v0, p0, Ll/s0;->a:I

    .line 3
    :goto_0
    iget v1, p0, Ll/s0;->b:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-gt v0, v1, :cond_4

    .line 9
    iget-object v1, p0, Ll/s0;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, [I

    .line 13
    aget v1, v1, v0

    .line 15
    if-gez v1, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    aget v4, p2, v3

    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 22
    move v6, v3

    .line 23
    :goto_1
    if-ltz v5, :cond_2

    .line 25
    add-int v7, v4, v5

    .line 27
    invoke-virtual {p1, v7}, Lx4/t;->p(I)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 33
    add-int/2addr v6, v2

    .line 34
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 36
    mul-int/lit8 v2, v2, 0x2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-ge v1, v6, :cond_3

    .line 41
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 46
    check-cast p1, [I

    .line 48
    aget p1, p1, v6

    .line 50
    aget v1, p2, v3

    .line 52
    add-int/2addr v1, v0

    .line 53
    aput v1, p2, v3

    .line 55
    return p1

    .line 56
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    aget p2, p2, v3

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p2

    .line 70
    const/4 v0, 0x2

    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    aput-object p1, v0, v3

    .line 75
    aput-object p2, v0, v2

    .line 77
    const-string p1, "[%s] Bad code at the bit index \'%d\'."

    .line 79
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lcom/google/firebase/messaging/q;

    .line 85
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    throw p2
.end method

.method public k(II)Z
    .locals 3

    .line 1
    div-int/lit16 p1, p1, 0xa0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    move-result p1

    .line 8
    iget v1, p0, Ll/s0;->b:I

    .line 10
    add-int/lit16 p2, p2, 0x9f

    .line 12
    div-int/lit16 p2, p2, 0xa0

    .line 14
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result p2

    .line 18
    :goto_0
    if-ge p1, p2, :cond_1

    .line 20
    iget-object v1, p0, Ll/s0;->d:Ljava/lang/Object;

    .line 22
    check-cast v1, [F

    .line 24
    aget v1, v1, p1

    .line 26
    const v2, 0x3b83126f    # 0.004f

    .line 29
    cmpl-float v1, v1, v2

    .line 31
    if-ltz v1, :cond_0

    .line 33
    return v0

    .line 34
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public declared-synchronized l()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ll/s0;->b:I

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0

    .line 8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
