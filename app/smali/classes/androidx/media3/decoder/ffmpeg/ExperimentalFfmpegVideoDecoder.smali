.class final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;
.super Lc2/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc2/m;"
    }
.end annotation


# instance fields
.field public final o:Ljava/lang/String;

.field public p:J

.field public volatile q:I

.field public final r:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(IIIILw1/u;)V
    .locals 8

    .line 1
    new-array p1, p1, [Lc2/i;

    .line 3
    new-array p2, p2, [Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 5
    invoke-direct {p0, p1, p2}, Lc2/m;-><init>([Lc2/i;[Lc2/k;)V

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/util/ArrayDeque;

    .line 15
    sget-object p1, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 17
    iget-object p1, p5, Lw1/u;->s:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iput-object p1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->o:Ljava/lang/String;

    .line 28
    iget-object p1, p5, Lw1/u;->v:Ljava/util/List;

    .line 30
    const/4 p2, 0x0

    .line 31
    move v0, p2

    .line 32
    move v1, v0

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    move-result v2

    .line 37
    if-ge v0, v2, :cond_0

    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [B

    .line 45
    array-length v2, v2

    .line 46
    add-int/2addr v1, v2

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-lez v1, :cond_2

    .line 52
    new-array v0, v1, [B

    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    move-result v2

    .line 62
    if-ge p2, v2, :cond_1

    .line 64
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, [B

    .line 70
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_2
    move-object v3, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    iget v5, p5, Lw1/u;->E:I

    .line 82
    iget-object v2, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->o:Ljava/lang/String;

    .line 84
    iget v6, p5, Lw1/u;->z:I

    .line 86
    iget v7, p5, Lw1/u;->A:I

    .line 88
    move-object v1, p0

    .line 89
    move v4, p4

    .line 90
    invoke-direct/range {v1 .. v7}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegInitialize(Ljava/lang/String;[BIIII)J

    .line 93
    move-result-wide p1

    .line 94
    iput-wide p1, v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 96
    const-wide/16 p4, 0x0

    .line 98
    cmp-long p1, p1, p4

    .line 100
    if-eqz p1, :cond_3

    .line 102
    invoke-virtual {p0, p3}, Lc2/m;->o(I)V

    .line 105
    return-void

    .line 106
    :cond_3
    new-instance p1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 108
    const-string p2, "Failed to initialize decoder."

    .line 110
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1
.end method

.method private native ffmpegInitialize(Ljava/lang/String;[BIIII)J
.end method

.method private native ffmpegReceiveFrame(JILandroidx/media3/decoder/VideoDecoderOutputBuffer;Z)I
.end method

.method private native ffmpegRelease(J)V
.end method

.method private native ffmpegRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;II)I
.end method

.method private native ffmpegReset(J)J
.end method

.method private native ffmpegSendPacket(JLjava/nio/ByteBuffer;IJ)I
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
    new-instance v0, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 3
    new-instance v1, Landroidx/media3/decoder/ffmpeg/a;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Landroidx/media3/decoder/ffmpeg/a;-><init>(Lc2/m;I)V

    .line 9
    invoke-direct {v0, v1}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;-><init>(Lc2/j;)V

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
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->o:Ljava/lang/String;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 9
    if-eqz p3, :cond_1

    .line 11
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 13
    invoke-direct {v0, v1, v2}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegReset(J)J

    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    cmp-long v1, v1, v3

    .line 23
    if-nez v1, :cond_0

    .line 25
    new-instance v1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 27
    const-string v2, "Error resetting (see logcat)."

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    return-object v1

    .line 33
    :cond_0
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 38
    :cond_1
    iget-object v9, v7, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 40
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 42
    iget-wide v1, v7, Lc2/i;->e:J

    .line 44
    invoke-virtual {v0, v1, v2}, Lc2/m;->l(J)Z

    .line 47
    move-result v10

    .line 48
    xor-int/lit8 v11, v10, 0x1

    .line 50
    :cond_2
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/util/ArrayDeque;

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    move-result v1

    .line 56
    const/4 v12, -0x3

    .line 57
    const-string v13, "ffmpegDecode error: (see logcat)"

    .line 59
    const/4 v14, -0x2

    .line 60
    if-nez v1, :cond_4

    .line 62
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/util/ArrayDeque;

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;

    .line 70
    iget-wide v2, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 72
    move-wide v4, v2

    .line 73
    iget-object v3, v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->a:Ljava/nio/ByteBuffer;

    .line 75
    move-wide v5, v4

    .line 76
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 79
    move-result v4

    .line 80
    iget-wide v1, v1, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;->b:J

    .line 82
    move-wide/from16 v16, v5

    .line 84
    move-wide v5, v1

    .line 85
    move-wide/from16 v1, v16

    .line 87
    invoke-direct/range {v0 .. v6}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegSendPacket(JLjava/nio/ByteBuffer;IJ)I

    .line 90
    move-result v1

    .line 91
    if-ne v1, v12, :cond_3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v2, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/util/ArrayDeque;

    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 99
    if-ne v1, v14, :cond_2

    .line 101
    new-instance v1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 103
    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    return-object v1

    .line 107
    :cond_4
    :goto_0
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 109
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 112
    move-result v4

    .line 113
    iget-wide v5, v7, Lc2/i;->e:J

    .line 115
    move-object v3, v9

    .line 116
    invoke-direct/range {v0 .. v6}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegSendPacket(JLjava/nio/ByteBuffer;IJ)I

    .line 119
    move-result v1

    .line 120
    const/4 v6, -0x1

    .line 121
    const/4 v9, 0x1

    .line 122
    const/4 v15, 0x0

    .line 123
    if-ne v1, v12, :cond_8

    .line 125
    iget-object v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->r:Ljava/util/ArrayDeque;

    .line 127
    iget-wide v4, v7, Lc2/i;->e:J

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 133
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 144
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 147
    new-instance v3, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;

    .line 149
    invoke-direct {v3, v2, v4, v5}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder$PendingInput;-><init>(Ljava/nio/ByteBuffer;J)V

    .line 152
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 155
    if-eqz v10, :cond_5

    .line 157
    iget-wide v1, v7, Lc2/i;->e:J

    .line 159
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->q:I

    .line 161
    invoke-virtual {v8, v1, v2, v3, v15}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->init(JILjava/nio/ByteBuffer;)V

    .line 164
    :cond_5
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 166
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->q:I

    .line 168
    move-object v4, v8

    .line 169
    move v5, v11

    .line 170
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegReceiveFrame(JILandroidx/media3/decoder/VideoDecoderOutputBuffer;Z)I

    .line 173
    move-result v1

    .line 174
    if-ne v1, v14, :cond_6

    .line 176
    new-instance v1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 178
    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 181
    return-object v1

    .line 182
    :cond_6
    if-ne v1, v6, :cond_7

    .line 184
    iput-boolean v9, v4, Lc2/k;->shouldBeSkipped:Z

    .line 186
    return-object v15

    .line 187
    :cond_7
    if-eqz v10, :cond_e

    .line 189
    iget-object v1, v7, Lc2/i;->a:Lw1/u;

    .line 191
    iput-object v1, v4, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->format:Lw1/u;

    .line 193
    return-object v15

    .line 194
    :cond_8
    move-object v4, v8

    .line 195
    move v5, v11

    .line 196
    if-ne v1, v6, :cond_9

    .line 198
    iput-boolean v9, v4, Lc2/k;->shouldBeSkipped:Z

    .line 200
    return-object v15

    .line 201
    :cond_9
    if-ne v1, v14, :cond_a

    .line 203
    new-instance v1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 205
    invoke-direct {v1, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 208
    return-object v1

    .line 209
    :cond_a
    if-eqz v10, :cond_b

    .line 211
    iget-wide v1, v7, Lc2/i;->e:J

    .line 213
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->q:I

    .line 215
    invoke-virtual {v4, v1, v2, v3, v15}, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->init(JILjava/nio/ByteBuffer;)V

    .line 218
    :cond_b
    iget-wide v1, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 220
    iget v3, v0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->q:I

    .line 222
    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegReceiveFrame(JILandroidx/media3/decoder/VideoDecoderOutputBuffer;Z)I

    .line 225
    move-result v1

    .line 226
    if-ne v1, v14, :cond_c

    .line 228
    new-instance v0, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 230
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 233
    return-object v0

    .line 234
    :cond_c
    if-ne v1, v6, :cond_d

    .line 236
    iput-boolean v9, v4, Lc2/k;->shouldBeSkipped:Z

    .line 238
    :cond_d
    if-eqz v10, :cond_e

    .line 240
    iget-object v0, v7, Lc2/i;->a:Lw1/u;

    .line 242
    iput-object v0, v4, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->format:Lw1/u;

    .line 244
    :cond_e
    return-object v15
.end method

.method public final p(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 9

    .line 1
    iget v0, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->mode:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-wide v3, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 8
    iget v7, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->width:I

    .line 10
    iget v8, p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;->height:I

    .line 12
    move-object v2, p0

    .line 13
    move-object v6, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v2 .. v8}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegRenderFrame(JLandroid/view/Surface;Landroidx/media3/decoder/VideoDecoderOutputBuffer;II)I

    .line 18
    move-result p1

    .line 19
    const/4 p2, -0x2

    .line 20
    if-eq p1, p2, :cond_0

    .line 22
    const/4 p2, -0x4

    .line 23
    if-eq p1, p2, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p2, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 28
    const-string v0, "Buffer render error: "

    .line 30
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    throw p2

    .line 38
    :cond_1
    new-instance p1, Landroidx/media3/decoder/ffmpeg/FfmpegDecoderException;

    .line 40
    const-string p2, "Invalid output mode."

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lc2/m;->release()V

    .line 4
    iget-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->ffmpegRelease(J)V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoDecoder;->p:J

    .line 13
    return-void
.end method
