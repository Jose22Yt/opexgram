.class public Lorg/telegram/messenger/video/WebmEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static convert(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;I)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultWidth:I

    .line 7
    iget v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->resultHeight:I

    .line 9
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    iget v6, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    .line 17
    iget v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 19
    int-to-long v7, v0

    .line 20
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/video/WebmEncoder;->createEncoder(Ljava/lang/String;IIIJ)J

    .line 23
    move-result-wide v6

    .line 24
    const-wide/16 v8, 0x0

    .line 26
    cmp-long v0, v6, v8

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v0, :cond_0

    .line 31
    return v3

    .line 32
    :cond_0
    const/4 v10, 0x0

    .line 33
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    invoke-static {v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    move-result-object v10

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v0

    .line 47
    new-instance v11, Landroid/graphics/Canvas;

    .line 49
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    new-instance v12, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;

    .line 54
    invoke-direct {v12, v1}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;-><init>(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)V

    .line 57
    iget v13, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->framerate:I

    .line 59
    int-to-double v13, v13

    .line 60
    iget-wide v8, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->duration:J

    .line 62
    long-to-double v8, v8

    .line 63
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 68
    div-double v8, v8, v17

    .line 70
    mul-double/2addr v8, v13

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 74
    move-result-wide v8

    .line 75
    double-to-int v8, v8

    .line 76
    const/4 v13, 0x0

    .line 77
    :goto_0
    if-ge v13, v8, :cond_4

    .line 79
    invoke-virtual {v12, v11, v13}, Lorg/telegram/messenger/video/WebmEncoder$FrameDrawer;->draw(Landroid/graphics/Canvas;I)V

    .line 82
    invoke-virtual {v10, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 85
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 88
    invoke-static {v6, v7, v0, v4, v5}, Lorg/telegram/messenger/video/WebmEncoder;->writeFrame(JLjava/nio/ByteBuffer;II)Z

    .line 91
    move-result v14

    .line 92
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v14, :cond_1

    .line 94
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v4, "webm writeFile error at "

    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    const-string v4, "/"

    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 122
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 125
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    return v3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_5

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move/from16 v17, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_1
    :try_start_3
    iget-object v14, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    .line 138
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v14, :cond_2

    .line 140
    move/from16 v17, v3

    .line 142
    :try_start_4
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 144
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v18, v10

    .line 146
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 149
    move-result-wide v9

    .line 150
    move/from16 v19, v4

    .line 152
    const-wide/32 v3, 0x3fc00

    .line 155
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 158
    move-result-wide v9

    .line 159
    int-to-float v3, v13

    .line 160
    int-to-float v4, v8

    .line 161
    div-float/2addr v3, v4

    .line 162
    invoke-interface {v14, v9, v10, v3}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->didWriteData(JF)V

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object/from16 v10, v18

    .line 169
    goto/16 :goto_5

    .line 171
    :catch_1
    move-exception v0

    .line 172
    move-object/from16 v10, v18

    .line 174
    goto :goto_3

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    move-object/from16 v18, v10

    .line 178
    goto/16 :goto_5

    .line 180
    :catch_2
    move-exception v0

    .line 181
    :goto_1
    move-object/from16 v18, v10

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    move/from16 v17, v3

    .line 186
    move/from16 v19, v4

    .line 188
    move-object/from16 v18, v10

    .line 190
    :goto_2
    rem-int/lit8 v3, v13, 0x3

    .line 192
    if-nez v3, :cond_3

    .line 194
    iget-object v3, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    .line 196
    if-eqz v3, :cond_3

    .line 198
    invoke-interface {v3}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->checkConversionCanceled()Z

    .line 201
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 203
    move/from16 v3, v17

    .line 205
    move-object/from16 v10, v18

    .line 207
    move/from16 v4, v19

    .line 209
    goto/16 :goto_0

    .line 211
    :catch_3
    move-exception v0

    .line 212
    move/from16 v17, v3

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move/from16 v17, v3

    .line 217
    move-object/from16 v18, v10

    .line 219
    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 222
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    .line 225
    const/4 v9, 0x0

    .line 226
    goto :goto_4

    .line 227
    :goto_3
    :try_start_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 230
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 233
    if-eqz v10, :cond_5

    .line 235
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 238
    :cond_5
    move/from16 v9, v17

    .line 240
    :goto_4
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 242
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 245
    move-result-wide v3

    .line 246
    if-lez v2, :cond_6

    .line 248
    const-wide/32 v15, 0x3fc00

    .line 251
    cmp-long v0, v3, v15

    .line 253
    if-lez v0, :cond_6

    .line 255
    iget v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 257
    int-to-float v5, v0

    .line 258
    const/high16 v6, 0x487f0000

    .line 260
    long-to-float v7, v3

    .line 261
    div-float/2addr v6, v7

    .line 262
    const v7, 0x3f666666    # 0.9f

    .line 265
    mul-float/2addr v6, v7

    .line 266
    mul-float/2addr v6, v5

    .line 267
    float-to-int v5, v6

    .line 268
    iput v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 270
    iget-object v5, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 272
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    const-string v6, "webm encoded too much, got "

    .line 279
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    const-string v3, ", old bitrate = "

    .line 287
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    const-string v0, " new bitrate = "

    .line 295
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    iget v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->bitrate:I

    .line 300
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 310
    add-int/lit8 v0, v2, -0x1

    .line 312
    invoke-static {v1, v0}, Lorg/telegram/messenger/video/WebmEncoder;->convert(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;I)Z

    .line 315
    move-result v0

    .line 316
    return v0

    .line 317
    :cond_6
    iget-object v0, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->callback:Lorg/telegram/messenger/MediaController$VideoConvertorListener;

    .line 319
    if-eqz v0, :cond_7

    .line 321
    const/high16 v5, 0x3f800000

    .line 323
    invoke-interface {v0, v3, v4, v5}, Lorg/telegram/messenger/MediaController$VideoConvertorListener;->didWriteData(JF)V

    .line 326
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    const-string v5, "webm encoded to "

    .line 330
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    iget-object v1, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->cacheFile:Ljava/io/File;

    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    const-string v1, " with size="

    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    const-string v1, " triesLeft="

    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 361
    return v9

    .line 362
    :goto_5
    invoke-static {v6, v7}, Lorg/telegram/messenger/video/WebmEncoder;->stop(J)V

    .line 365
    if-eqz v10, :cond_8

    .line 367
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 370
    :cond_8
    throw v0
.end method

.method private static native createEncoder(Ljava/lang/String;IIIJ)J
.end method

.method public static native stop(J)V
.end method

.method private static native writeFrame(JLjava/nio/ByteBuffer;II)Z
.end method
