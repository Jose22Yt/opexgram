.class public Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;,
        Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;,
        Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;
    }
.end annotation


# instance fields
.field private final attributeTextureBuffer:Ljava/nio/FloatBuffer;

.field private final attributeVertexBuffer:Ljava/nio/FloatBuffer;

.field private final glFrameBuffers:[I

.field private final glTextures:[I

.field private logoFrame:I

.field private final programRenderBlur:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;

.field private final programRenderMixed:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;

.field private final programRenderTexture:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

.field private final programRenderWatermark:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

.field private final videoHeight:I

.field private final videoWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 10
    sget v3, Lorg/telegram/messenger/R$raw;->round_blur_stage_0_frag:I

    .line 12
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;-><init>(I)V

    .line 15
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderTexture:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 17
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 19
    sget v3, Lorg/telegram/messenger/R$raw;->round_blur_stage_3_frag:I

    .line 21
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;-><init>(I)V

    .line 24
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderWatermark:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 26
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;

    .line 28
    invoke-direct {v2}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;-><init>()V

    .line 31
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderBlur:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;

    .line 33
    new-instance v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;

    .line 35
    invoke-direct {v2}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;-><init>()V

    .line 38
    iput-object v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderMixed:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;

    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->logoFrame:I

    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v4, v3, [I

    .line 46
    iput-object v4, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glFrameBuffers:[I

    .line 48
    const/4 v4, 0x5

    .line 49
    new-array v5, v4, [I

    .line 51
    iput-object v5, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 53
    iput v1, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoWidth:I

    .line 55
    move/from16 v6, p2

    .line 57
    iput v6, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoHeight:I

    .line 59
    const/16 v6, 0xe8

    .line 61
    new-array v7, v6, [F

    .line 63
    const/high16 v11, 0x3f800000

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->setTextureCords([FIFFFF)V

    .line 73
    const/high16 v12, 0x3f800000

    .line 75
    const/16 v8, 0x8

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->setTextureCords([FIFFFF)V

    .line 81
    const/16 v6, 0x24

    .line 83
    new-array v8, v6, [F

    .line 85
    const/high16 v13, -0x40800000

    .line 87
    const/4 v9, 0x0

    .line 88
    const/high16 v10, -0x40800000    # -1.0f

    .line 90
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->setVertexCords([FIFFFF)V

    .line 93
    move-object v6, v8

    .line 94
    invoke-static {v4, v5, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 97
    move v5, v2

    .line 98
    :goto_0
    const/16 v14, 0xde1

    .line 100
    if-ge v5, v4, :cond_a

    .line 102
    iget-object v8, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 104
    aget v8, v8, v5

    .line 106
    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    const/16 v8, 0x2600

    .line 111
    const/16 v9, 0x2601

    .line 113
    const/4 v10, 0x2

    .line 114
    if-ge v5, v10, :cond_0

    .line 116
    move v11, v9

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    move v11, v8

    .line 119
    :goto_1
    const/16 v12, 0x2801

    .line 121
    invoke-static {v14, v12, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 124
    if-ge v5, v10, :cond_1

    .line 126
    move v8, v9

    .line 127
    :cond_1
    const/16 v9, 0x2800

    .line 129
    invoke-static {v14, v9, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 132
    const/16 v8, 0x2802

    .line 134
    const v9, 0x812f

    .line 137
    invoke-static {v14, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 140
    const/16 v8, 0x2803

    .line 142
    invoke-static {v14, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 145
    const/high16 v8, 0x44c00000

    .line 147
    const/4 v9, 0x4

    .line 148
    if-ne v5, v9, :cond_5

    .line 150
    int-to-float v10, v1

    .line 151
    const v11, 0x3e4ccccd    # 0.2f

    .line 154
    mul-float/2addr v10, v11

    .line 155
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 158
    move-result v10

    .line 159
    mul-int/lit8 v11, v1, 0x1c

    .line 161
    int-to-float v11, v11

    .line 162
    div-float/2addr v11, v8

    .line 163
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 166
    move-result v16

    .line 167
    sub-int v8, v10, v16

    .line 169
    sub-int v8, v8, v16

    .line 171
    sget v11, Lorg/telegram/messenger/R$raw;->plane_logo_plain:I

    .line 173
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 176
    move-result-object v11

    .line 177
    invoke-static {v11}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 180
    move-result-object v11

    .line 181
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 183
    invoke-static {v10, v10, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 186
    move-result-object v10

    .line 187
    mul-int/lit8 v12, v8, 0x8

    .line 189
    mul-int/lit8 v4, v8, 0x4

    .line 191
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 193
    invoke-static {v12, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 196
    move-result-object v2

    .line 197
    new-instance v4, Landroid/graphics/Canvas;

    .line 199
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 202
    const/4 v12, 0x0

    .line 203
    :goto_2
    const/16 v14, 0x8

    .line 205
    if-ge v12, v14, :cond_4

    .line 207
    const/4 v14, 0x0

    .line 208
    :goto_3
    if-ge v14, v9, :cond_3

    .line 210
    mul-int/lit8 v17, v14, 0x8

    .line 212
    add-int v13, v17, v12

    .line 214
    const/16 v9, 0x1b

    .line 216
    if-lt v13, v9, :cond_2

    .line 218
    move v3, v8

    .line 219
    move-object v13, v10

    .line 220
    move-object v15, v11

    .line 221
    move/from16 v19, v12

    .line 223
    const/16 v21, 0x4

    .line 225
    goto :goto_4

    .line 226
    :cond_2
    int-to-float v9, v12

    .line 227
    const/high16 v19, 0x41000000    # 8.0f

    .line 229
    div-float v9, v9, v19

    .line 231
    int-to-float v15, v14

    .line 232
    const/high16 v21, 0x40800000    # 4.0f

    .line 234
    div-float v15, v15, v21

    .line 236
    add-int/lit8 v3, v12, 0x1

    .line 238
    int-to-float v3, v3

    .line 239
    div-float v3, v3, v19

    .line 241
    move/from16 v19, v3

    .line 243
    add-int/lit8 v3, v14, 0x1

    .line 245
    int-to-float v3, v3

    .line 246
    div-float v3, v3, v21

    .line 248
    mul-int/lit8 v21, v13, 0x8

    .line 250
    add-int/lit8 v21, v21, 0x10

    .line 252
    move/from16 v17, v13

    .line 254
    move-object v13, v10

    .line 255
    move v10, v15

    .line 256
    move-object v15, v11

    .line 257
    move/from16 v11, v19

    .line 259
    move/from16 v19, v12

    .line 261
    move v12, v3

    .line 262
    move v3, v8

    .line 263
    move/from16 v8, v21

    .line 265
    const/16 v21, 0x4

    .line 267
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->setTextureCords([FIFFFF)V

    .line 270
    mul-int/lit8 v8, v17, 0x2

    .line 272
    const/4 v9, 0x1

    .line 273
    invoke-virtual {v15, v8, v13, v9}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 276
    mul-int v8, v3, v19

    .line 278
    sub-int v8, v8, v16

    .line 280
    int-to-float v8, v8

    .line 281
    mul-int v9, v3, v14

    .line 283
    sub-int v9, v9, v16

    .line 285
    int-to-float v9, v9

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-virtual {v4, v13, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 290
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 292
    move v8, v3

    .line 293
    move-object v10, v13

    .line 294
    move-object v11, v15

    .line 295
    move/from16 v12, v19

    .line 297
    move/from16 v9, v21

    .line 299
    const/4 v3, 0x1

    .line 300
    goto :goto_3

    .line 301
    :cond_3
    move v3, v8

    .line 302
    move/from16 v21, v9

    .line 304
    move-object v13, v10

    .line 305
    move-object v15, v11

    .line 306
    move/from16 v19, v12

    .line 308
    add-int/lit8 v12, v19, 0x1

    .line 310
    const/4 v3, 0x1

    .line 311
    goto :goto_2

    .line 312
    :cond_4
    move v3, v8

    .line 313
    move-object v13, v10

    .line 314
    move-object v15, v11

    .line 315
    int-to-float v3, v3

    .line 316
    iget v4, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoWidth:I

    .line 318
    int-to-float v4, v4

    .line 319
    const/high16 v8, 0x40000000

    .line 321
    const/high16 v9, -0x40800000    # -1.0f

    .line 323
    invoke-static {v3, v4, v8, v9}, Lt7/f;->b(FFFF)F

    .line 326
    move-result v11

    .line 327
    move-object v3, v13

    .line 328
    const/high16 v13, -0x40800000

    .line 330
    const/16 v9, 0x18

    .line 332
    const/high16 v10, -0x40800000

    .line 334
    move v12, v11

    .line 335
    move-object v8, v6

    .line 336
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->setVertexCords([FIFFFF)V

    .line 339
    const/16 v4, 0xde1

    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-static {v4, v8, v2, v8}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 345
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 348
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 351
    invoke-virtual {v15}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 354
    move-object v8, v6

    .line 355
    goto :goto_6

    .line 356
    :cond_5
    const/4 v2, 0x3

    .line 357
    if-ne v5, v2, :cond_6

    .line 359
    int-to-float v2, v1

    .line 360
    const/high16 v3, 0x43ba0000    # 372.0f

    .line 362
    mul-float/2addr v2, v3

    .line 363
    div-float/2addr v2, v8

    .line 364
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 367
    move-result v2

    .line 368
    int-to-float v3, v2

    .line 369
    iget v4, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoWidth:I

    .line 371
    int-to-float v4, v4

    .line 372
    div-float/2addr v3, v4

    .line 373
    const/high16 v18, 0x40000000    # 2.0f

    .line 375
    mul-float v3, v3, v18

    .line 377
    const/high16 v4, 0x3f800000    # 1.0f

    .line 379
    sub-float v10, v4, v3

    .line 381
    const/high16 v20, -0x40800000    # -1.0f

    .line 383
    add-float v11, v3, v20

    .line 385
    const/high16 v12, 0x3f800000

    .line 387
    const/high16 v13, -0x40800000

    .line 389
    const/16 v9, 0xc

    .line 391
    move-object v8, v6

    .line 392
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->setVertexCords([FIFFFF)V

    .line 395
    sget v3, Lorg/telegram/messenger/R$raw;->round_blur_overlay_text:I

    .line 397
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getBitmapFromRaw(I)Landroid/graphics/Bitmap;

    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_9

    .line 403
    const/4 v9, 0x1

    .line 404
    invoke-static {v3, v2, v2, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 411
    move-result-object v4

    .line 412
    const/16 v6, 0xde1

    .line 414
    const/4 v9, 0x0

    .line 415
    invoke-static {v6, v9, v4, v9}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 418
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 421
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 424
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 427
    goto :goto_6

    .line 428
    :cond_6
    move-object v8, v6

    .line 429
    const/16 v2, 0x30

    .line 431
    if-nez v5, :cond_7

    .line 433
    iget v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoWidth:I

    .line 435
    move/from16 v25, v3

    .line 437
    goto :goto_5

    .line 438
    :cond_7
    move/from16 v25, v2

    .line 440
    :goto_5
    if-nez v5, :cond_8

    .line 442
    iget v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoHeight:I

    .line 444
    :cond_8
    move/from16 v26, v2

    .line 446
    const/16 v29, 0x1401

    .line 448
    const/16 v30, 0x0

    .line 450
    const/16 v22, 0xde1

    .line 452
    const/16 v23, 0x0

    .line 454
    const/16 v24, 0x1908

    .line 456
    const/16 v27, 0x0

    .line 458
    const/16 v28, 0x1908

    .line 460
    invoke-static/range {v22 .. v30}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 463
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 465
    move-object v6, v8

    .line 466
    const/4 v2, 0x0

    .line 467
    const/4 v3, 0x1

    .line 468
    const/4 v4, 0x5

    .line 469
    goto/16 :goto_0

    .line 471
    :cond_a
    move v9, v2

    .line 472
    move-object v8, v6

    .line 473
    move v4, v14

    .line 474
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 477
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glFrameBuffers:[I

    .line 479
    const/4 v2, 0x1

    .line 480
    invoke-static {v2, v1, v9}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 483
    const/16 v1, 0x90

    .line 485
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 488
    move-result-object v1

    .line 489
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 500
    move-result-object v1

    .line 501
    iput-object v1, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeVertexBuffer:Ljava/nio/FloatBuffer;

    .line 503
    invoke-virtual {v1, v8}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 510
    const/16 v1, 0x3a0

    .line 512
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 515
    move-result-object v1

    .line 516
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 527
    move-result-object v1

    .line 528
    iput-object v1, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeTextureBuffer:Ljava/nio/FloatBuffer;

    .line 530
    invoke-virtual {v1, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 537
    return-void
.end method

.method public static synthetic access$000(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->createShader(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->createProgram(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static createProgram(II)I
    .locals 2

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 8
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 14
    const/4 p0, 0x1

    .line 15
    new-array p0, p0, [I

    .line 17
    const p1, 0x8b82

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p1, p0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 24
    aget p0, p0, v1

    .line 26
    if-nez p0, :cond_0

    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 31
    return v1

    .line 32
    :cond_0
    return v0
.end method

.method private static createShader(II)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 16
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [I

    .line 22
    const v1, 0x8b81

    .line 25
    invoke-static {p0, v1, p1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 28
    aget p1, p1, v0

    .line 30
    if-nez p1, :cond_1

    .line 32
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    const-string v2, "GlUtils: compile shader error: "

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 53
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 56
    return v0

    .line 57
    :cond_1
    return p0
.end method

.method private static setTextureCords([FIFFFF)V
    .locals 1

    .line 1
    aput p2, p0, p1

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    aput p5, p0, v0

    .line 7
    add-int/lit8 v0, p1, 0x2

    .line 9
    aput p4, p0, v0

    .line 11
    add-int/lit8 v0, p1, 0x3

    .line 13
    aput p5, p0, v0

    .line 15
    add-int/lit8 p5, p1, 0x4

    .line 17
    aput p2, p0, p5

    .line 19
    add-int/lit8 p2, p1, 0x5

    .line 21
    aput p3, p0, p2

    .line 23
    add-int/lit8 p2, p1, 0x6

    .line 25
    aput p4, p0, p2

    .line 27
    add-int/lit8 p1, p1, 0x7

    .line 29
    aput p3, p0, p1

    .line 31
    return-void
.end method

.method private static setVertexCords([FIFFFF)V
    .locals 2

    .line 1
    aput p2, p0, p1

    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 5
    aput p5, p0, v0

    .line 7
    add-int/lit8 v0, p1, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    aput v1, p0, v0

    .line 12
    add-int/lit8 v0, p1, 0x3

    .line 14
    aput p4, p0, v0

    .line 16
    add-int/lit8 v0, p1, 0x4

    .line 18
    aput p5, p0, v0

    .line 20
    add-int/lit8 p5, p1, 0x5

    .line 22
    aput v1, p0, p5

    .line 24
    add-int/lit8 p5, p1, 0x6

    .line 26
    aput p2, p0, p5

    .line 28
    add-int/lit8 p2, p1, 0x7

    .line 30
    aput p3, p0, p2

    .line 32
    add-int/lit8 p2, p1, 0x8

    .line 34
    aput v1, p0, p2

    .line 36
    add-int/lit8 p2, p1, 0x9

    .line 38
    aput p4, p0, p2

    .line 40
    add-int/lit8 p2, p1, 0xa

    .line 42
    aput p3, p0, p2

    .line 44
    add-int/lit8 p1, p1, 0xb

    .line 46
    aput v1, p0, p1

    .line 48
    return-void
.end method


# virtual methods
.method public bind()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glFrameBuffers:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    const v2, 0x8d40

    .line 9
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 14
    aget v0, v0, v1

    .line 16
    const v3, 0x8ce0

    .line 19
    const/16 v4, 0xde1

    .line 21
    invoke-static {v2, v3, v4, v0, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoWidth:I

    .line 26
    iget v2, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoHeight:I

    .line 28
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 31
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderTexture:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->destroy()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderBlur:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->destroy()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderMixed:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->destroy()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderWatermark:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->destroy()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 23
    const/4 v1, 0x5

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    const/4 v0, 0x1

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glFrameBuffers:[I

    .line 31
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 34
    return-void
.end method

.method public render()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0xbe2

    .line 5
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderTexture:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 12
    const/4 v4, 0x1

    .line 13
    aget v3, v3, v4

    .line 15
    const v5, 0x8d40

    .line 18
    const v6, 0x8ce0

    .line 21
    const/16 v7, 0xde1

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static {v5, v6, v7, v3, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 27
    const/16 v3, 0x30

    .line 29
    invoke-static {v8, v8, v3, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 32
    iget v9, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->program:I

    .line 34
    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 37
    iget v10, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 39
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeVertexBuffer:Ljava/nio/FloatBuffer;

    .line 41
    invoke-virtual {v9, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    move-result-object v15

    .line 45
    const/4 v11, 0x3

    .line 46
    const/16 v12, 0x1406

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v14, 0xc

    .line 51
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 54
    iget v9, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 56
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 59
    iget v10, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 61
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeTextureBuffer:Ljava/nio/FloatBuffer;

    .line 63
    invoke-virtual {v9, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    move-result-object v15

    .line 67
    const/4 v11, 0x2

    .line 68
    const/16 v14, 0x8

    .line 70
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 73
    iget v9, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 75
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 78
    const v9, 0x84c0

    .line 81
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 84
    iget-object v10, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 86
    aget v10, v10, v8

    .line 88
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 91
    iget v10, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->uniformTextureHandle:I

    .line 93
    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 96
    const/4 v10, 0x5

    .line 97
    const/4 v11, 0x4

    .line 98
    invoke-static {v10, v8, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 101
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 104
    iget v12, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 106
    invoke-static {v12}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 109
    iget v2, v2, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 111
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 114
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 117
    move v2, v8

    .line 118
    :goto_0
    const/4 v12, 0x2

    .line 119
    if-ge v2, v12, :cond_4

    .line 121
    iget-object v13, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderBlur:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;

    .line 123
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 125
    if-nez v2, :cond_0

    .line 127
    move v15, v12

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    move v15, v4

    .line 130
    :goto_1
    aget v14, v14, v15

    .line 132
    invoke-static {v5, v6, v7, v14, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 135
    invoke-static {v8, v8, v3, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 138
    iget v14, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->program:I

    .line 140
    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 143
    iget v15, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 145
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeVertexBuffer:Ljava/nio/FloatBuffer;

    .line 147
    invoke-virtual {v14, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 150
    move-result-object v20

    .line 151
    const/16 v16, 0x3

    .line 153
    const/16 v17, 0x1406

    .line 155
    const/16 v18, 0x0

    .line 157
    const/16 v19, 0xc

    .line 159
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 162
    iget v14, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 164
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 167
    iget v15, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 169
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeTextureBuffer:Ljava/nio/FloatBuffer;

    .line 171
    invoke-virtual {v14, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 174
    move-result-object v20

    .line 175
    const/16 v16, 0x2

    .line 177
    const/16 v19, 0x8

    .line 179
    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 182
    iget v14, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 184
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 187
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 190
    iget-object v14, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 192
    if-nez v2, :cond_1

    .line 194
    move v12, v4

    .line 195
    :cond_1
    aget v12, v14, v12

    .line 197
    invoke-static {v7, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 200
    iget v12, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->uniformTextureHandle:I

    .line 202
    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 205
    iget v12, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$BlurProgram;->uniformOffsetHandle:I

    .line 207
    const/4 v14, 0x0

    .line 208
    const v15, 0x3caaaaab

    .line 211
    move/from16 v16, v1

    .line 213
    if-nez v2, :cond_2

    .line 215
    move v1, v15

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v1, v14

    .line 218
    :goto_2
    if-ne v2, v4, :cond_3

    .line 220
    move v14, v15

    .line 221
    :cond_3
    invoke-static {v12, v1, v14}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 224
    invoke-static {v10, v8, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 227
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 230
    iget v1, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 232
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 235
    iget v1, v13, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 237
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 240
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 245
    move/from16 v1, v16

    .line 247
    goto/16 :goto_0

    .line 249
    :cond_4
    move/from16 v16, v1

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderMixed:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;

    .line 253
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 258
    aget v2, v2, v4

    .line 260
    invoke-static {v5, v6, v7, v2, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 263
    iget v2, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoWidth:I

    .line 265
    iget v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoHeight:I

    .line 267
    invoke-static {v8, v8, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 270
    iget v2, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->program:I

    .line 272
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 275
    iget v2, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 277
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeVertexBuffer:Ljava/nio/FloatBuffer;

    .line 279
    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 282
    move-result-object v22

    .line 283
    const/16 v18, 0x3

    .line 285
    const/16 v19, 0x1406

    .line 287
    const/16 v20, 0x0

    .line 289
    const/16 v21, 0xc

    .line 291
    move/from16 v17, v2

    .line 293
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 296
    iget v2, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 298
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 301
    iget v2, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 303
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeTextureBuffer:Ljava/nio/FloatBuffer;

    .line 305
    invoke-virtual {v3, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 308
    move-result-object v22

    .line 309
    const/16 v18, 0x2

    .line 311
    const/16 v21, 0x8

    .line 313
    move/from16 v17, v2

    .line 315
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 318
    iget v2, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 320
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 323
    const v2, 0x84c1

    .line 326
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 329
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 331
    aget v3, v3, v4

    .line 333
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 336
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 339
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 341
    aget v3, v3, v8

    .line 343
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 346
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->uniformTextureHandle:I

    .line 348
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 351
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;->uniformBlurredTextureHandle:I

    .line 353
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 356
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$MixProgram;->uniformHalfResolutionHandle:I

    .line 358
    iget v5, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoWidth:I

    .line 360
    int-to-float v5, v5

    .line 361
    const/high16 v6, 0x40000000    # 2.0f

    .line 363
    div-float/2addr v5, v6

    .line 364
    iget v13, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->videoHeight:I

    .line 366
    int-to-float v13, v13

    .line 367
    div-float/2addr v13, v6

    .line 368
    invoke-static {v3, v5, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 371
    invoke-static {v10, v8, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 374
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 377
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 380
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 383
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 386
    iget v2, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 388
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 391
    iget v1, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 393
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 396
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 399
    iget-object v1, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->programRenderWatermark:Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;

    .line 401
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 404
    iget v2, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->program:I

    .line 406
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 409
    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 412
    move v2, v8

    .line 413
    :goto_3
    if-ge v2, v12, :cond_6

    .line 415
    const/16 v3, 0x8

    .line 417
    if-nez v2, :cond_5

    .line 419
    iget v5, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 421
    iget-object v6, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeVertexBuffer:Ljava/nio/FloatBuffer;

    .line 423
    const/16 v9, 0xc

    .line 425
    invoke-virtual {v6, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 428
    move-result-object v22

    .line 429
    const/16 v18, 0x3

    .line 431
    const/16 v19, 0x1406

    .line 433
    const/16 v20, 0x0

    .line 435
    const/16 v21, 0xc

    .line 437
    move/from16 v17, v5

    .line 439
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 442
    iget v5, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 444
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 447
    iget v5, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 449
    iget-object v6, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeTextureBuffer:Ljava/nio/FloatBuffer;

    .line 451
    invoke-virtual {v6, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 454
    move-result-object v22

    .line 455
    const/16 v18, 0x2

    .line 457
    const/16 v21, 0x8

    .line 459
    move/from16 v17, v5

    .line 461
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 464
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 466
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 469
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 471
    const/4 v5, 0x3

    .line 472
    aget v3, v3, v5

    .line 474
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 477
    goto :goto_4

    .line 478
    :cond_5
    iget v5, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->logoFrame:I

    .line 480
    rem-int/lit8 v6, v5, 0x1b

    .line 482
    add-int/2addr v5, v4

    .line 483
    iput v5, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->logoFrame:I

    .line 485
    iget v5, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 487
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeVertexBuffer:Ljava/nio/FloatBuffer;

    .line 489
    const/16 v13, 0x18

    .line 491
    invoke-virtual {v9, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 494
    move-result-object v22

    .line 495
    const/16 v18, 0x3

    .line 497
    const/16 v19, 0x1406

    .line 499
    const/16 v20, 0x0

    .line 501
    const/16 v21, 0xc

    .line 503
    move/from16 v17, v5

    .line 505
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 508
    iget v5, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 510
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 513
    iget v5, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 515
    iget-object v9, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->attributeTextureBuffer:Ljava/nio/FloatBuffer;

    .line 517
    mul-int/2addr v6, v3

    .line 518
    add-int/lit8 v6, v6, 0x10

    .line 520
    invoke-virtual {v9, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 523
    move-result-object v22

    .line 524
    const/16 v18, 0x2

    .line 526
    const/16 v21, 0x8

    .line 528
    move/from16 v17, v5

    .line 530
    invoke-static/range {v17 .. v22}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 533
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 535
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 538
    iget-object v3, v0, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper;->glTextures:[I

    .line 540
    aget v3, v3, v11

    .line 542
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 545
    :goto_4
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->uniformTextureHandle:I

    .line 547
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 550
    invoke-static {v10, v8, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 553
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 556
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributeTextureHandle:I

    .line 558
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 561
    iget v3, v1, Lorg/telegram/ui/Components/InstantCameraVideoEncoderOverlayHelper$Program;->attributePositionHandle:I

    .line 563
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 566
    add-int/lit8 v2, v2, 0x1

    .line 568
    goto/16 :goto_3

    .line 570
    :cond_6
    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 573
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 576
    return-void
.end method
