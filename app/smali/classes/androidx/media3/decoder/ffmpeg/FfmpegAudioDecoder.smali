.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;
.super Lc2/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc2/m;"
    }
.end annotation


# static fields
.field public static final w:[B


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:[B

.field public final q:I

.field public r:I

.field public s:J

.field public t:Z

.field public volatile u:I

.field public volatile v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->w:[B

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x66t
        0x4ct
        0x61t
        0x43t
    .end array-data
.end method

.method public constructor <init>(ILw1/u;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/16 v2, 0x10

    .line 7
    new-array v3, v2, [Lc2/i;

    .line 9
    new-array v4, v2, [Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 11
    invoke-direct {v0, v3, v4}, Lc2/m;-><init>([Lc2/i;[Lc2/k;)V

    .line 14
    sget-object v3, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 16
    iget-object v3, v1, Lw1/u;->s:Ljava/lang/String;

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, v1, Lw1/u;->s:Ljava/lang/String;

    .line 23
    invoke-static {v3}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iput-object v4, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->o:Ljava/lang/String;

    .line 32
    iget-object v4, v1, Lw1/u;->v:Ljava/util/List;

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, -0x1

    .line 44
    sparse-switch v5, :sswitch_data_0

    .line 47
    goto :goto_0

    .line 48
    :sswitch_0    # 0x59b2d2d8
    const-string v5, "audio/opus"

    .line 50
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v11, v8

    .line 58
    goto :goto_0

    .line 59
    :sswitch_1    # 0x59aeaa01
    const-string v5, "audio/flac"

    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v11, v6

    .line 69
    goto :goto_0

    .line 70
    :sswitch_2    # 0x59ac6426
    const-string v5, "audio/alac"

    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v11, v7

    .line 80
    goto :goto_0

    .line 81
    :sswitch_3    # -0x3313c2e
    const-string v5, "audio/mp4a-latm"

    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v11, v9

    .line 91
    goto :goto_0

    .line 92
    :sswitch_4    # -0x3bd43e14
    const-string v5, "audio/vorbis"

    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v11, v10

    .line 102
    :goto_0
    const/4 v3, 0x0

    .line 103
    packed-switch v11, :pswitch_data_0

    .line 106
    :cond_5
    :goto_1
    move-object v2, v3

    .line 107
    goto/16 :goto_7

    .line 109
    :pswitch_0    # 0x3
    move v5, v10

    .line 110
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 113
    move-result v6

    .line 114
    if-ge v5, v6, :cond_5

    .line 116
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, [B

    .line 122
    array-length v9, v6

    .line 123
    if-ge v9, v8, :cond_6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v9, v10

    .line 127
    :goto_3
    if-ge v9, v8, :cond_8

    .line 129
    aget-byte v11, v6, v9

    .line 131
    sget-object v12, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->w:[B

    .line 133
    aget-byte v12, v12, v9

    .line 135
    if-eq v11, v12, :cond_7

    .line 137
    :goto_4
    move v9, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move v9, v8

    .line 143
    :goto_5
    array-length v11, v6

    .line 144
    sub-int/2addr v11, v9

    .line 145
    const/16 v12, 0x22

    .line 147
    if-ne v11, v12, :cond_9

    .line 149
    new-array v11, v12, [B

    .line 151
    invoke-static {v6, v9, v11, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    array-length v11, v6

    .line 156
    add-int/lit8 v13, v9, 0x4

    .line 158
    if-lt v11, v13, :cond_a

    .line 160
    aget-byte v11, v6, v9

    .line 162
    and-int/lit8 v11, v11, 0x7f

    .line 164
    add-int/lit8 v14, v9, 0x1

    .line 166
    aget-byte v14, v6, v14

    .line 168
    and-int/lit16 v14, v14, 0xff

    .line 170
    shl-int/2addr v14, v2

    .line 171
    add-int/lit8 v15, v9, 0x2

    .line 173
    aget-byte v15, v6, v15

    .line 175
    and-int/lit16 v15, v15, 0xff

    .line 177
    shl-int/lit8 v15, v15, 0x8

    .line 179
    or-int/2addr v14, v15

    .line 180
    add-int/lit8 v15, v9, 0x3

    .line 182
    aget-byte v15, v6, v15

    .line 184
    and-int/lit16 v15, v15, 0xff

    .line 186
    or-int/2addr v14, v15

    .line 187
    if-nez v11, :cond_a

    .line 189
    if-ne v14, v12, :cond_a

    .line 191
    array-length v11, v6

    .line 192
    add-int/lit8 v9, v9, 0x26

    .line 194
    if-lt v11, v9, :cond_a

    .line 196
    new-array v11, v12, [B

    .line 198
    invoke-static {v6, v13, v11, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move-object v11, v3

    .line 203
    :goto_6
    if-eqz v11, :cond_b

    .line 205
    move-object v2, v11

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 209
    goto :goto_2

    .line 210
    :pswitch_1    # 0x2
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, [B

    .line 216
    array-length v3, v2

    .line 217
    add-int/lit8 v3, v3, 0xc

    .line 219
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 226
    const v3, 0x616c6163

    .line 229
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 232
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 235
    array-length v3, v2

    .line 236
    invoke-virtual {v4, v2, v10, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 239
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 242
    move-result-object v3

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_2    # 0x4 0x1
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v2

    .line 249
    move-object v3, v2

    .line 250
    check-cast v3, [B

    .line 252
    goto/16 :goto_1

    .line 254
    :pswitch_3    # 0x0
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, [B

    .line 260
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    check-cast v3, [B

    .line 266
    array-length v4, v2

    .line 267
    array-length v5, v3

    .line 268
    add-int/2addr v4, v5

    .line 269
    add-int/lit8 v4, v4, 0x6

    .line 271
    new-array v4, v4, [B

    .line 273
    array-length v5, v2

    .line 274
    shr-int/lit8 v5, v5, 0x8

    .line 276
    int-to-byte v5, v5

    .line 277
    aput-byte v5, v4, v10

    .line 279
    array-length v5, v2

    .line 280
    and-int/lit16 v5, v5, 0xff

    .line 282
    int-to-byte v5, v5

    .line 283
    aput-byte v5, v4, v9

    .line 285
    array-length v5, v2

    .line 286
    invoke-static {v2, v10, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    array-length v5, v2

    .line 290
    add-int/2addr v5, v7

    .line 291
    aput-byte v10, v4, v5

    .line 293
    array-length v5, v2

    .line 294
    add-int/2addr v5, v6

    .line 295
    aput-byte v10, v4, v5

    .line 297
    array-length v5, v2

    .line 298
    add-int/2addr v5, v8

    .line 299
    array-length v6, v3

    .line 300
    shr-int/lit8 v6, v6, 0x8

    .line 302
    int-to-byte v6, v6

    .line 303
    aput-byte v6, v4, v5

    .line 305
    array-length v5, v2

    .line 306
    add-int/lit8 v5, v5, 0x5

    .line 308
    array-length v6, v3

    .line 309
    and-int/lit16 v6, v6, 0xff

    .line 311
    int-to-byte v6, v6

    .line 312
    aput-byte v6, v4, v5

    .line 314
    array-length v2, v2

    .line 315
    add-int/lit8 v2, v2, 0x6

    .line 317
    array-length v5, v3

    .line 318
    invoke-static {v3, v10, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 321
    move-object v2, v4

    .line 322
    :goto_7
    iput-object v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->p:[B

    .line 324
    if-eqz p3, :cond_c

    .line 326
    move v7, v8

    .line 327
    :cond_c
    iput v7, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->q:I

    .line 329
    if-eqz p3, :cond_d

    .line 331
    const v3, 0x1fffe

    .line 334
    goto :goto_8

    .line 335
    :cond_d
    const v3, 0xffff

    .line 338
    :goto_8
    iput v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:I

    .line 340
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->o:Ljava/lang/String;

    .line 342
    iget v4, v1, Lw1/u;->L:I

    .line 344
    iget v5, v1, Lw1/u;->K:I

    .line 346
    move-object v1, v3

    .line 347
    move/from16 v3, p3

    .line 349
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegInitialize(Ljava/lang/String;[BZII)J

    .line 352
    move-result-wide v1

    .line 353
    iput-wide v1, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 355
    const-wide/16 v3, 0x0

    .line 357
    cmp-long v1, v1, v3

    .line 359
    if-eqz v1, :cond_e

    .line 361
    invoke-virtual/range {p0 .. p1}, Lc2/m;->o(I)V

    .line 364
    return-void

    .line 365
    :cond_e
    new-instance v1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 367
    const-string v2, "Initialization failed."

    .line 369
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 372
    throw v1

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x3bd43e14 -> :sswitch_4
        -0x3313c2e -> :sswitch_3
        0x59ac6426 -> :sswitch_2
        0x59aeaa01 -> :sswitch_1
        0x59b2d2d8 -> :sswitch_0

    .end sparse-switch

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
        :pswitch_2    # 0x4
    .end packed-switch
.end method

.method private native ffmpegDecode(JLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;Ljava/nio/ByteBuffer;I)I
.end method

.method private native ffmpegGetChannelCount(J)I
.end method

.method private native ffmpegGetSampleRate(J)I
.end method

.method private native ffmpegInitialize(Ljava/lang/String;[BZII)J
.end method

.method private native ffmpegRelease(J)V
.end method

.method private native ffmpegReset(J[B)J
.end method

.method private growOutputBuffer(Landroidx/media3/decoder/SimpleDecoderOutputBuffer;I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iput p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:I

    .line 3
    iget-object v0, p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt p2, v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 21
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 49
    iput-object v1, p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 51
    return-object v1
.end method


# virtual methods
.method public final f()Lc2/i;
    .locals 3

    .line 1
    new-instance v0, Lc2/i;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b()I

    .line 7
    move-result v2

    .line 8
    invoke-direct {v0, v1, v2}, Lc2/i;-><init>(II)V

    .line 11
    return-object v0
.end method

.method public final g()Lc2/k;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 3
    new-instance v1, Landroidx/media3/decoder/ffmpeg/a;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Landroidx/media3/decoder/ffmpeg/a;-><init>(Lc2/m;I)V

    .line 9
    invoke-direct {v0, v1}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;-><init>(Landroidx/media3/decoder/ffmpeg/a;)V

    .line 12
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ffmpeg"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "-"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->o:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Lc2/g;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 3
    const-string v1, "Unexpected decode error"

    .line 5
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-object v0
.end method

.method public final i(Lc2/i;Lc2/k;Z)Lc2/g;
    .locals 8

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 4
    if-eqz p3, :cond_0

    .line 6
    iget-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 8
    iget-object v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->p:[B

    .line 10
    invoke-direct {p0, p2, p3, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegReset(J[B)J

    .line 13
    move-result-wide p2

    .line 14
    iput-wide p2, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    cmp-long p2, p2, v0

    .line 20
    if-nez p2, :cond_0

    .line 22
    new-instance p1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 24
    const-string p2, "Error resetting (see logcat)."

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v3, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 32
    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 37
    move-result v4

    .line 38
    iget-wide p1, p1, Lc2/i;->e:J

    .line 40
    iget p3, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:I

    .line 42
    iput-wide p1, v5, Lc2/k;->timeUs:J

    .line 44
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 46
    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 51
    move-result p1

    .line 52
    if-ge p1, p3, :cond_2

    .line 54
    :cond_1
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 68
    :cond_2
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    iget-object p1, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 76
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 79
    iget-object v6, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 81
    iget-wide v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 83
    iget v7, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->r:I

    .line 85
    move-object v0, p0

    .line 86
    invoke-direct/range {v0 .. v7}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegDecode(JLjava/nio/ByteBuffer;ILandroidx/media3/decoder/SimpleDecoderOutputBuffer;Ljava/nio/ByteBuffer;I)I

    .line 89
    move-result p1

    .line 90
    const/4 p3, -0x2

    .line 91
    if-ne p1, p3, :cond_3

    .line 93
    new-instance p1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 95
    const-string p2, "Error decoding (see logcat)."

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    return-object p1

    .line 101
    :cond_3
    const/4 p3, -0x1

    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x1

    .line 104
    if-ne p1, p3, :cond_4

    .line 106
    iput-boolean v2, v5, Lc2/k;->shouldBeSkipped:Z

    .line 108
    return-object v1

    .line 109
    :cond_4
    if-nez p1, :cond_5

    .line 111
    iput-boolean v2, v5, Lc2/k;->shouldBeSkipped:Z

    .line 113
    return-object v1

    .line 114
    :cond_5
    iget-boolean p3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->t:Z

    .line 116
    if-nez p3, :cond_7

    .line 118
    iget-wide v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 120
    invoke-direct {p0, v3, v4}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegGetChannelCount(J)I

    .line 123
    move-result p3

    .line 124
    iput p3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->u:I

    .line 126
    iget-wide v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 128
    invoke-direct {p0, v3, v4}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegGetSampleRate(J)I

    .line 131
    move-result p3

    .line 132
    iput p3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:I

    .line 134
    iget p3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:I

    .line 136
    if-nez p3, :cond_6

    .line 138
    const-string p3, "alac"

    .line 140
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->o:Ljava/lang/String;

    .line 142
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_6

    .line 148
    iget-object p3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->p:[B

    .line 150
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    new-instance p3, Lz1/u;

    .line 155
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->p:[B

    .line 157
    invoke-direct {p3, v3}, Lz1/u;-><init>([B)V

    .line 160
    iget-object v3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->p:[B

    .line 162
    array-length v3, v3

    .line 163
    add-int/lit8 v3, v3, -0x4

    .line 165
    invoke-virtual {p3, v3}, Lz1/u;->N(I)V

    .line 168
    invoke-virtual {p3}, Lz1/u;->E()I

    .line 171
    move-result p3

    .line 172
    iput p3, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->v:I

    .line 174
    :cond_6
    iput-boolean v2, v0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->t:Z

    .line 176
    :cond_7
    iget-object p3, v5, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->b:Ljava/nio/ByteBuffer;

    .line 178
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 184
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 187
    return-object v1
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lc2/m;->release()V

    .line 4
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->ffmpegRelease(J)V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->s:J

    .line 13
    return-void
.end method
