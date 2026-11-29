.class final Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/recorder/round/RoundVideoGlProcessor$FrameTimingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$ErrorListener;,
        Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;
    }
.end annotation


# instance fields
.field private alignedAudioStartDeltaUs:J

.field private audioBuffers:I

.field private audioBytes:J

.field private audioCodec:Landroid/media/MediaCodec;

.field private audioReadErrors:I

.field private audioReadyListener:Ljava/lang/Runnable;

.field private audioRecord:Landroid/media/AudioRecord;

.field private audioStartAligned:Z

.field private audioThread:Ljava/lang/Thread;

.field private final audioTimestamp:Landroid/media/AudioTimestamp;

.field private final diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

.field private droppedAudioAfterStop:I

.field private droppedAudioBuffers:I

.field private droppedVideoAfterStop:I

.field private emptyAudioReads:I

.field private final errorListener:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$ErrorListener;

.field private final errorReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private firstAudioPtsUs:J

.field private volatile firstVideoPtsUs:J

.field private lastAudioPtsUs:J

.field private lastKeyframePtsUs:J

.field private lastVideoPtsUs:J

.field private latencyMaxNs:J

.field private latencySamples:I

.field private latencyTotalNs:J

.field private maximumKeyframeIntervalUs:J

.field private nonMonotonicAudioPts:I

.field private nonMonotonicVideoPts:I

.field private final outputSize:I

.field private final pendingAudioSamples:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;",
            ">;"
        }
    .end annotation
.end field

.field private prepared:Z

.field private prependHeaderSize:I

.field private started:Z

.field private stopFinalizationStarted:Z

.field private volatile stopPresentationTimeUs:J

.field private volatile stopping:Z

.field private final submittedPtsUs:[J

.field private volatile submittedSequence:J

.field private final submittedTimeNs:[J

.field private timeOriginNs:J

.field private final timelineOffsetUs:J

.field private final videoBitrate:I

.field private videoBuffers:I

.field private videoBytes:J

.field private videoCodec:Landroid/media/MediaCodec;

.field private videoDrainThread:Ljava/lang/Thread;

.field private final videoFrameRate:I

.field private videoInputSurface:Landroid/view/Surface;

.field private videoKeyframes:I

.field private videoReadyListener:Ljava/lang/Runnable;

.field private final writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;JIIILorg/telegram/utils/recorder/round/RoundVideoDiagnostics;Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$ErrorListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->errorReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Landroid/media/AudioTimestamp;

    .line 20
    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 25
    const/16 v0, 0x100

    .line 27
    new-array v1, v0, [J

    .line 29
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedPtsUs:[J

    .line 31
    new-array v0, v0, [J

    .line 33
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedTimeNs:[J

    .line 35
    const-wide v0, 0x7fffffffffffffffL

    .line 40
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 42
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 44
    iput-wide p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timelineOffsetUs:J

    .line 46
    iput p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->outputSize:I

    .line 48
    iput p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBitrate:I

    .line 50
    iput p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoFrameRate:I

    .line 52
    iput-object p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 54
    iput-object p8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->errorListener:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$ErrorListener;

    .line 56
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->captureAndEncodeAudio()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->drainVideo()V

    return-void
.end method

.method private static bitrate(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string p0, "n/a"

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/32 v0, 0x7a1200

    .line 13
    mul-long/2addr p0, v0

    .line 14
    div-long/2addr p0, p2

    .line 15
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private bufferAudioSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 10

    .line 1
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 14
    move-result v2

    .line 15
    :try_start_0
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 17
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 22
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24
    add-int/2addr v3, v4

    .line 25
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 38
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 43
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 46
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 48
    iget-wide v7, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 50
    iget v9, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 56
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 58
    new-instance p2, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;

    .line 60
    invoke-direct {p2, v0, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;-><init>(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 63
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p2, v0

    .line 69
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 72
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 75
    throw p2
.end method

.method private captureAndEncodeAudio()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/16 v0, -0x10

    .line 5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 8
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 10
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 13
    const-wide/high16 v4, -0x8000000000000000L

    .line 15
    const/4 v6, 0x0

    .line 16
    move-wide v8, v4

    .line 17
    move v7, v6

    .line 18
    const-wide/16 v10, 0x0

    .line 20
    :goto_0
    if-nez v6, :cond_d

    .line 22
    const-wide/16 v12, 0x2710

    .line 24
    if-eqz v7, :cond_0

    .line 26
    move-wide v14, v12

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v14, 0x0

    .line 30
    :goto_1
    :try_start_0
    invoke-direct {v1, v0, v14, v15}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->drainAudioOutput(Landroid/media/MediaCodec$BufferInfo;J)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    goto/16 :goto_7

    .line 38
    :cond_1
    iget-object v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 40
    invoke-virtual {v14, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 43
    move-result v16

    .line 44
    if-gez v16, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-boolean v12, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v12, :cond_4

    .line 52
    cmp-long v7, v8, v4

    .line 54
    if-nez v7, :cond_3

    .line 56
    const-wide/16 v19, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v10, v11}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->framesToDurationUs(J)J

    .line 62
    move-result-wide v14

    .line 63
    add-long/2addr v14, v8

    .line 64
    move-wide/from16 v19, v14

    .line 66
    :goto_2
    iget-object v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 68
    const/16 v18, 0x0

    .line 70
    const/16 v21, 0x4

    .line 72
    const/16 v17, 0x0

    .line 74
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 77
    move v7, v13

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto/16 :goto_6

    .line 82
    :cond_4
    move/from16 v12, v16

    .line 84
    iget-object v14, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 86
    invoke-virtual {v14, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 89
    move-result-object v14

    .line 90
    if-nez v14, :cond_5

    .line 92
    iget-object v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 94
    const-wide/16 v19, 0x0

    .line 96
    const/16 v21, 0x0

    .line 98
    const/16 v17, 0x0

    .line 100
    const/16 v18, 0x0

    .line 102
    move/from16 v16, v12

    .line 104
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move/from16 v16, v12

    .line 110
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 113
    iget-object v12, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 115
    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    .line 118
    move-result v15

    .line 119
    const/16 v2, 0x800

    .line 121
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 124
    move-result v2

    .line 125
    invoke-virtual {v12, v14, v2}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 128
    move-result v2

    .line 129
    if-gtz v2, :cond_9

    .line 131
    if-gez v2, :cond_7

    .line 133
    iget v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadErrors:I

    .line 135
    add-int/2addr v3, v13

    .line 136
    iput v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadErrors:I

    .line 138
    const/4 v12, -0x6

    .line 139
    if-eq v2, v12, :cond_6

    .line 141
    const/4 v12, 0x3

    .line 142
    if-ge v3, v12, :cond_6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    const-string v4, "AudioRecord read failed: "

    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    throw v0

    .line 168
    :cond_7
    iget v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->emptyAudioReads:I

    .line 170
    add-int/2addr v2, v13

    .line 171
    iput v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->emptyAudioReads:I

    .line 173
    :goto_3
    cmp-long v2, v8, v4

    .line 175
    if-nez v2, :cond_8

    .line 177
    const-wide/16 v19, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-static {v10, v11}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->framesToDurationUs(J)J

    .line 183
    move-result-wide v2

    .line 184
    add-long/2addr v2, v8

    .line 185
    move-wide/from16 v19, v2

    .line 187
    :goto_4
    iget-object v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 189
    const/16 v18, 0x0

    .line 191
    const/16 v21, 0x0

    .line 193
    const/16 v17, 0x0

    .line 195
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_9
    div-int/lit8 v2, v2, 0x2

    .line 202
    cmp-long v3, v8, v4

    .line 204
    if-nez v3, :cond_b

    .line 206
    invoke-direct {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->resolveAudioBasePtsUs(I)J

    .line 209
    move-result-wide v8

    .line 210
    iget-object v3, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 212
    new-instance v12, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    const-string v13, "first audio input: basePtsUs="

    .line 219
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    const-string v13, ", frames="

    .line 227
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    const-string v13, ", timestampSource="

    .line 235
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    const/16 v14, 0x18

    .line 242
    if-lt v13, v14, :cond_a

    .line 244
    const-string v13, "AudioTimestamp"

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    const-string v13, "read completion"

    .line 249
    :goto_5
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v3, v12}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 259
    :cond_b
    invoke-static {v10, v11}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->framesToDurationUs(J)J

    .line 262
    move-result-wide v12

    .line 263
    add-long v19, v8, v12

    .line 265
    iget-object v15, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 267
    mul-int/lit8 v18, v2, 0x2

    .line 269
    const/16 v21, 0x0

    .line 271
    const/16 v17, 0x0

    .line 273
    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 276
    int-to-long v2, v2

    .line 277
    add-long/2addr v10, v2

    .line 278
    invoke-direct {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->notifyAudioReady()V

    .line 281
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 283
    :goto_6
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 285
    if-nez v2, :cond_c

    .line 287
    invoke-direct {v1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->reportError(Ljava/lang/Exception;)V

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    iget-object v2, v1, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 293
    const-string v3, "audio capture failed while stopping"

    .line 295
    invoke-virtual {v2, v3, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    :cond_d
    :goto_7
    return-void
.end method

.method private static codecDiagnostic(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/media/MediaCodec$CodecException;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, ": diagnostic="

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ", recoverable="

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", transient="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    const-string p0, ""

    .line 52
    return-object p0
.end method

.method private createAudioEncoder()V
    .locals 11

    .line 1
    const v0, 0xbb80

    .line 4
    const/16 v1, 0x10

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 13
    mul-int/lit8 v3, v1, 0x4

    .line 15
    const/16 v4, 0x4000

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 20
    move-result v10

    .line 21
    const-string v3, "audio/mp4a-latm"

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v3, v0, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 27
    move-result-object v0

    .line 28
    const-string v5, "aac-profile"

    .line 30
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    const-string v2, "bitrate"

    .line 35
    const v5, 0xfa00

    .line 38
    invoke-virtual {v0, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 41
    const-string v2, "max-input-size"

    .line 43
    invoke-virtual {v0, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 52
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    const-string v5, "audio encoder configure: codec="

    .line 58
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    iget-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 63
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v5, ", format="

    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v5, ", minBufferSize="

    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", audioBufferSize="

    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 101
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v1, v0, v2, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 107
    new-instance v5, Landroid/media/AudioRecord;

    .line 109
    const/16 v8, 0x10

    .line 111
    const/4 v9, 0x2

    .line 112
    const/4 v6, 0x5

    .line 113
    const v7, 0xbb80

    .line 116
    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 119
    iput-object v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 121
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getState()I

    .line 124
    move-result v0

    .line 125
    if-ne v0, v4, :cond_0

    .line 127
    return-void

    .line 128
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 130
    const-string v1, "Unable to initialize AudioRecord"

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw v0

    .line 136
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    const-string v1, "Unsupported audio recording configuration"

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0
.end method

.method private createVideoEncoder()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->outputSize:I

    .line 3
    const-string v1, "video/avc"

    .line 5
    invoke-static {v1, v0, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 8
    move-result-object v0

    .line 9
    const-string v2, "color-format"

    .line 11
    const v3, 0x7f000789

    .line 14
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 17
    const-string v2, "bitrate"

    .line 19
    iget v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBitrate:I

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 24
    const-string v2, "frame-rate"

    .line 26
    iget v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoFrameRate:I

    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    const-string v2, "i-frame-interval"

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 37
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 43
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 54
    move-result-object v1

    .line 55
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->outputSize:I

    .line 57
    invoke-virtual {v1, v2, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 63
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->outputSize:I

    .line 65
    iget v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoFrameRate:I

    .line 67
    int-to-double v4, v4

    .line 68
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 74
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    const-string v4, "video encoder configure: codec="

    .line 80
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 85
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v4, ", format="

    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 107
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 113
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 115
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoInputSurface:Landroid/view/Surface;

    .line 121
    return-void

    .line 122
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "Video encoder does not support "

    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->outputSize:I

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    const-string v2, "x"

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->outputSize:I

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    const-string v2, " at "

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoFrameRate:I

    .line 153
    const-string v3, " fps"

    .line 155
    invoke-static {v2, v3, v1}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0
.end method

.method private drainAudioOutput(Landroid/media/MediaCodec$BufferInfo;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    move v0, p3

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    if-ltz p2, :cond_2

    .line 12
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->isMediaBuffer(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 20
    invoke-virtual {v2, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0, v2, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writeOrBufferAudioSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 27
    :cond_0
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 29
    and-int/lit8 v2, v2, 0x4

    .line 31
    if-eqz v2, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, p3

    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 38
    invoke-virtual {v1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 41
    iget-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 43
    const-wide/16 v1, 0x0

    .line 45
    invoke-virtual {p2, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, -0x2

    .line 51
    if-ne p2, p1, :cond_3

    .line 53
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 55
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p3, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->setTrackFormat(ZLandroid/media/MediaFormat;)V

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    iget-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioStartAligned:Z

    .line 66
    if-nez p1, :cond_4

    .line 68
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 70
    const-wide/high16 v2, -0x8000000000000000L

    .line 72
    cmp-long p1, p1, v2

    .line 74
    if-eqz p1, :cond_4

    .line 76
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 78
    invoke-direct {p0, p1, p2, v1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->flushPendingAudioSamples(JZ)V

    .line 81
    :cond_4
    return v0
.end method

.method private drainVideo()V
    .locals 10

    .line 1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :cond_0
    :goto_0
    if-nez v2, :cond_6

    .line 10
    :try_start_0
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 12
    const-wide/16 v4, 0x2710

    .line 14
    invoke-virtual {v3, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 17
    move-result v3

    .line 18
    const/4 v4, -0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v3, v4, :cond_1

    .line 22
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 24
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0, v5, v3}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->setTrackFormat(ZLandroid/media/MediaFormat;)V

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    if-ltz v3, :cond_0

    .line 36
    invoke-static {v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->isMediaBuffer(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 44
    iget-wide v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 46
    cmp-long v2, v6, v8

    .line 48
    if-gez v2, :cond_2

    .line 50
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBuffers:I

    .line 52
    add-int/2addr v2, v5

    .line 53
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBuffers:I

    .line 55
    iget-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBytes:J

    .line 57
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 59
    int-to-long v8, v2

    .line 60
    add-long/2addr v6, v8

    .line 61
    iput-wide v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBytes:J

    .line 63
    invoke-direct {p0, v5, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->recordSampleStats(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 66
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 68
    invoke-direct {p0, v6, v7}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->recordCodecLatency(J)V

    .line 71
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 73
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object v2

    .line 77
    invoke-direct {p0, v5, v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writeSample(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedVideoAfterStop:I

    .line 83
    add-int/2addr v2, v5

    .line 84
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedVideoAfterStop:I

    .line 86
    :cond_3
    :goto_1
    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 88
    and-int/lit8 v2, v2, 0x4

    .line 90
    if-eqz v2, :cond_4

    .line 92
    move v2, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v1

    .line 95
    :goto_2
    iget-object v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 97
    invoke-virtual {v4, v3, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 100
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 101
    :goto_3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 103
    if-nez v1, :cond_5

    .line 105
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->reportError(Ljava/lang/Exception;)V

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 111
    const-string v2, "video drain failed while stopping"

    .line 113
    invoke-virtual {v1, v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    :cond_6
    :goto_4
    return-void
.end method

.method private static durationUs(JJ)J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr p2, p0

    return-wide p2

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static elapsedMs(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 9
    div-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method private flushPendingAudioSamples(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 20
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;

    .line 28
    iget-object v2, v2, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 30
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 32
    cmp-long v2, v2, p1

    .line 34
    if-ltz v2, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, -0x1

    .line 41
    :goto_1
    const/4 v2, 0x1

    .line 42
    if-gez v1, :cond_4

    .line 44
    if-nez p3, :cond_3

    .line 46
    :goto_2
    return-void

    .line 47
    :cond_3
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result p3

    .line 53
    add-int/lit8 v1, p3, -0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    if-lez v1, :cond_5

    .line 58
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 60
    add-int/lit8 v3, v1, -0x1

    .line 62
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;

    .line 68
    iget-object p3, p3, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    iget-wide v3, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 72
    sub-long v3, p1, v3

    .line 74
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;

    .line 82
    iget-object p3, p3, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 84
    iget-wide v5, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 86
    sub-long/2addr v5, p1

    .line 87
    cmp-long p3, v3, v5

    .line 89
    if-gtz p3, :cond_5

    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 93
    :cond_5
    :goto_3
    if-ge v0, v1, :cond_6

    .line 95
    iget p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioBuffers:I

    .line 97
    add-int/2addr p3, v2

    .line 98
    iput p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioBuffers:I

    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;

    .line 111
    iget-object v0, p3, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 113
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 115
    sub-long/2addr v3, p1

    .line 116
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->alignedAudioStartDeltaUs:J

    .line 118
    :goto_4
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v0

    .line 124
    if-ge v1, v0, :cond_7

    .line 126
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;

    .line 134
    iget-object v3, v0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;->data:Ljava/nio/ByteBuffer;

    .line 136
    iget-object v0, v0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 138
    invoke-direct {p0, v3, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writeAudioSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 149
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioStartAligned:Z

    .line 151
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 153
    const-string v1, "A/V start aligned: videoPtsUs="

    .line 155
    const-string v2, ", audioPtsUs="

    .line 157
    invoke-static {p1, p2, v1, v2}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p3, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$PendingAudioSample;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 163
    iget-wide p2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 165
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    const-string p2, ", deltaUs="

    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    iget-wide p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->alignedAudioStartDeltaUs:J

    .line 175
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 185
    return-void
.end method

.method private static framesToDurationUs(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    mul-long/2addr p0, v0

    .line 5
    const-wide/32 v0, 0xbb80

    .line 8
    div-long/2addr p0, v0

    .line 9
    return-wide p0
.end method

.method private hasAudioVideoPts()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastVideoPtsUs:J

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstAudioPtsUs:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastAudioPtsUs:J

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method private static isMediaBuffer(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 7
    and-int/lit8 p0, p0, 0x2

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private join(Ljava/lang/Thread;)V
    .locals 3

    .line 1
    const-string v0, "encoder thread did not stop: "

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v1, 0x1388

    .line 8
    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 38
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    .line 39
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 46
    return-void
.end method

.method private logSummary()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->hasAudioVideoPts()Z

    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstAudioPtsUs:J

    .line 11
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 13
    sub-long/2addr v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v3, v1

    .line 16
    :goto_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->hasAudioVideoPts()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastAudioPtsUs:J

    .line 24
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastVideoPtsUs:J

    .line 26
    sub-long/2addr v0, v5

    .line 27
    move-wide v1, v0

    .line 28
    :cond_1
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 30
    iget-wide v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastVideoPtsUs:J

    .line 32
    invoke-static {v5, v6, v7, v8}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->durationUs(JJ)J

    .line 35
    move-result-wide v5

    .line 36
    iget-wide v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstAudioPtsUs:J

    .line 38
    iget-wide v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastAudioPtsUs:J

    .line 40
    invoke-static {v7, v8, v9, v10}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->durationUs(JJ)J

    .line 43
    move-result-wide v7

    .line 44
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 48
    const-string v10, "codec summary: videoBuffers="

    .line 50
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBuffers:I

    .line 55
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string v10, ", videoBytes="

    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-wide v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBytes:J

    .line 65
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    const-string v10, ", videoPts="

    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget-wide v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 75
    iget-wide v12, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastVideoPtsUs:J

    .line 77
    invoke-static {v10, v11, v12, v13}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->ptsRange(JJ)Ljava/lang/String;

    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v10, ", actualVideoBitrate="

    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-wide v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBytes:J

    .line 91
    invoke-static {v10, v11, v5, v6}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->bitrate(JJ)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string v5, ", keyframes="

    .line 100
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoKeyframes:I

    .line 105
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    const-string v5, ", maxKeyframeIntervalUs="

    .line 110
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->maximumKeyframeIntervalUs:J

    .line 115
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    const-string v5, ", nonMonotonicVideoPts="

    .line 120
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicVideoPts:I

    .line 125
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    const-string v5, ", audioBuffers="

    .line 130
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBuffers:I

    .line 135
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    const-string v5, ", audioBytes="

    .line 140
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBytes:J

    .line 145
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    const-string v5, ", audioPts="

    .line 150
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstAudioPtsUs:J

    .line 155
    iget-wide v10, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastAudioPtsUs:J

    .line 157
    invoke-static {v5, v6, v10, v11}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->ptsRange(JJ)Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string v5, ", actualAudioBitrate="

    .line 166
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    iget-wide v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBytes:J

    .line 171
    invoke-static {v5, v6, v7, v8}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->bitrate(JJ)Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-string v5, ", nonMonotonicAudioPts="

    .line 180
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget v5, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicAudioPts:I

    .line 185
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    const-string v5, ", avStartDeltaUs="

    .line 190
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->optionalValue(J)Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    const-string v3, ", avEndDeltaUs="

    .line 202
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->optionalValue(J)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const-string v1, ", audioReadErrors="

    .line 214
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadErrors:I

    .line 219
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    const-string v1, ", emptyAudioReads="

    .line 224
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->emptyAudioReads:I

    .line 229
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    const-string v1, ", droppedAudioBuffers="

    .line 234
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioBuffers:I

    .line 239
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    const-string v1, ", droppedAudioAfterStop="

    .line 244
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioAfterStop:I

    .line 249
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    const-string v1, ", droppedVideoAfterStop="

    .line 254
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedVideoAfterStop:I

    .line 259
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    const-string v1, ", stopPresentationTimeUs="

    .line 264
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 269
    const-wide v3, 0x7fffffffffffffffL

    .line 274
    cmp-long v1, v1, v3

    .line 276
    const-string v2, "n/a"

    .line 278
    if-nez v1, :cond_2

    .line 280
    move-object v1, v2

    .line 281
    goto :goto_1

    .line 282
    :cond_2
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 284
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    move-result-object v1

    .line 288
    :goto_1
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    const-string v1, ", alignedAudioStartDeltaUs="

    .line 293
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    iget-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->alignedAudioStartDeltaUs:J

    .line 298
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->optionalValue(J)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    const-string v1, ", codecLatencyAvgMs="

    .line 307
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencySamples:I

    .line 312
    const v3, 0x49742400

    .line 315
    if-nez v1, :cond_3

    .line 317
    goto :goto_2

    .line 318
    :cond_3
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyTotalNs:J

    .line 320
    long-to-float v2, v4

    .line 321
    int-to-float v1, v1

    .line 322
    div-float/2addr v2, v1

    .line 323
    div-float/2addr v2, v3

    .line 324
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    move-result-object v2

    .line 328
    :goto_2
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    const-string v1, ", codecLatencyMaxMs="

    .line 333
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    iget-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyMaxNs:J

    .line 338
    long-to-float v1, v1

    .line 339
    div-float/2addr v1, v3

    .line 340
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 350
    return-void
.end method

.method private notifyAudioReady()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadyListener:Ljava/lang/Runnable;

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadyListener:Ljava/lang/Runnable;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadyListener:Ljava/lang/Runnable;

    .line 16
    monitor-exit p0

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 19
    const-string v2, "audio capture ready; waiting for common A/V start frame"

    .line 21
    invoke-virtual {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private notifyVideoReady()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoReadyListener:Ljava/lang/Runnable;

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoReadyListener:Ljava/lang/Runnable;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoReadyListener:Ljava/lang/Runnable;

    .line 16
    monitor-exit p0

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 19
    const-string v2, "first synchronized video frame submitted"

    .line 21
    invoke-virtual {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static optionalValue(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "n/a"

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static ptsRange(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    cmp-long v0, p0, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string p0, "n/a"

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    const-string p0, ".."

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private recordCodecLatency(J)V
    .locals 12

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedSequence:J

    .line 3
    const-wide/16 v2, 0x100

    .line 5
    sub-long v4, v0, v2

    .line 7
    const-wide/16 v6, 0x0

    .line 9
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 12
    move-result-wide v4

    .line 13
    const-wide/16 v6, 0x1

    .line 15
    :goto_0
    sub-long/2addr v0, v6

    .line 16
    cmp-long v8, v0, v4

    .line 18
    if-ltz v8, :cond_1

    .line 20
    rem-long v8, v0, v2

    .line 22
    long-to-int v8, v8

    .line 23
    iget-object v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedPtsUs:[J

    .line 25
    aget-wide v10, v9, v8

    .line 27
    cmp-long v9, v10, p1

    .line 29
    if-eqz v9, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    move-result-wide p1

    .line 36
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedTimeNs:[J

    .line 38
    aget-wide v1, v0, v8

    .line 40
    sub-long/2addr p1, v1

    .line 41
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencySamples:I

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencySamples:I

    .line 47
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyTotalNs:J

    .line 49
    add-long/2addr v0, p1

    .line 50
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyTotalNs:J

    .line 52
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyMaxNs:J

    .line 54
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyMaxNs:J

    .line 60
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencySamples:I

    .line 62
    rem-int/lit8 p1, p1, 0x1e

    .line 64
    if-nez p1, :cond_1

    .line 66
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    const-string v0, "codec latency: average="

    .line 72
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyTotalNs:J

    .line 77
    long-to-float v0, v0

    .line 78
    iget v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencySamples:I

    .line 80
    int-to-float v1, v1

    .line 81
    div-float/2addr v0, v1

    .line 82
    const v1, 0x49742400    # 1000000.0f

    .line 85
    div-float/2addr v0, v1

    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, " ms, max="

    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyMaxNs:J

    .line 96
    long-to-float v0, v2

    .line 97
    div-float/2addr v0, v1

    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    const-string v0, " ms"

    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 113
    :cond_1
    return-void
.end method

.method private recordSampleStats(ZLandroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 1
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 5
    if-eqz p1, :cond_4

    .line 7
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 9
    cmp-long p1, v4, v2

    .line 11
    if-nez p1, :cond_0

    .line 13
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 15
    :cond_0
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastVideoPtsUs:J

    .line 17
    cmp-long p1, v4, v2

    .line 19
    if-eqz p1, :cond_1

    .line 21
    cmp-long p1, v0, v4

    .line 23
    if-gez p1, :cond_1

    .line 25
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicVideoPts:I

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicVideoPts:I

    .line 31
    :cond_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastVideoPtsUs:J

    .line 37
    iget p1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 39
    and-int/lit8 p1, p1, 0x1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoKeyframes:I

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 47
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoKeyframes:I

    .line 49
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastKeyframePtsUs:J

    .line 51
    cmp-long v2, p1, v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->maximumKeyframeIntervalUs:J

    .line 57
    sub-long p1, v0, p1

    .line 59
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->maximumKeyframeIntervalUs:J

    .line 65
    :cond_2
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastKeyframePtsUs:J

    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstAudioPtsUs:J

    .line 70
    cmp-long p1, p1, v2

    .line 72
    if-nez p1, :cond_5

    .line 74
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstAudioPtsUs:J

    .line 76
    :cond_5
    iget-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastAudioPtsUs:J

    .line 78
    cmp-long v2, p1, v2

    .line 80
    if-eqz v2, :cond_6

    .line 82
    cmp-long v2, v0, p1

    .line 84
    if-gez v2, :cond_6

    .line 86
    iget v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicAudioPts:I

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 90
    iput v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicAudioPts:I

    .line 92
    :cond_6
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 95
    move-result-wide p1

    .line 96
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastAudioPtsUs:J

    .line 98
    return-void
.end method

.method private release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prepared:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->started:Z

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadyListener:Ljava/lang/Runnable;

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoReadyListener:Ljava/lang/Runnable;

    .line 11
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 18
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 20
    :cond_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoInputSurface:Landroid/view/Surface;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 27
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoInputSurface:Landroid/view/Surface;

    .line 29
    :cond_1
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 31
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 34
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 36
    invoke-static {v1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 39
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 41
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 43
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioThread:Ljava/lang/Thread;

    .line 45
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoDrainThread:Ljava/lang/Thread;

    .line 47
    return-void
.end method

.method private static releaseCodec(Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V

    .line 7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 10
    return-void
.end method

.method private reportError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "codec error"

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->codecDiagnostic(Ljava/lang/Exception;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->errorReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->errorListener:Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder$ErrorListener;

    .line 36
    check-cast v0, Lorg/telegram/utils/recorder/round/c;

    .line 38
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/c;->a(Ljava/lang/Exception;)V

    .line 41
    :cond_0
    return-void
.end method

.method private resetStats()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopFinalizationStarted:Z

    .line 6
    const-wide v1, 0x7fffffffffffffffL

    .line 11
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 17
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBytes:J

    .line 19
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBytes:J

    .line 21
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBuffers:I

    .line 23
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoBuffers:I

    .line 25
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedSequence:J

    .line 27
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencySamples:I

    .line 29
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyMaxNs:J

    .line 31
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->latencyTotalNs:J

    .line 33
    const-wide/high16 v3, -0x8000000000000000L

    .line 35
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastVideoPtsUs:J

    .line 37
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 39
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastAudioPtsUs:J

    .line 41
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstAudioPtsUs:J

    .line 43
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->lastKeyframePtsUs:J

    .line 45
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->maximumKeyframeIntervalUs:J

    .line 47
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoKeyframes:I

    .line 49
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicAudioPts:I

    .line 51
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->nonMonotonicVideoPts:I

    .line 53
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->emptyAudioReads:I

    .line 55
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadErrors:I

    .line 57
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioBuffers:I

    .line 59
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioAfterStop:I

    .line 61
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedVideoAfterStop:I

    .line 63
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioStartAligned:Z

    .line 65
    iput-wide v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->alignedAudioStartDeltaUs:J

    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadyListener:Ljava/lang/Runnable;

    .line 70
    iput-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoReadyListener:Ljava/lang/Runnable;

    .line 72
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->pendingAudioSamples:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    return-void
.end method

.method private resolveAudioBasePtsUs(I)J
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 10
    div-long/2addr v0, v2

    .line 11
    int-to-long v4, p1

    .line 12
    invoke-static {v4, v5}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->framesToDurationUs(J)J

    .line 15
    move-result-wide v4

    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    move-result-wide v0

    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v6, 0x18

    .line 27
    if-lt p1, v6, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 31
    iget-object v6, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-virtual {p1, v6, v7}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 40
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 42
    iget-wide v6, p1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 44
    iget-wide v8, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 46
    sub-long/2addr v6, v8

    .line 47
    div-long/2addr v6, v2

    .line 48
    iget-wide v8, p1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 50
    invoke-static {v8, v9}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->framesToDurationUs(J)J

    .line 53
    move-result-wide v8

    .line 54
    sub-long/2addr v6, v8

    .line 55
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 58
    move-result-wide v4

    .line 59
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    const-string v7, "audio timestamp alignment: framePosition="

    .line 65
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 70
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->framePosition:J

    .line 72
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    const-string v7, ", timestampDeltaUs="

    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v7, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 82
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 84
    iget-wide v9, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 86
    sub-long/2addr v7, v9

    .line 87
    div-long/2addr v7, v2

    .line 88
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    const-string v2, ", timestampBaseUs="

    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    const-string v2, ", readCompletionBaseUs="

    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 114
    return-wide v4

    .line 115
    :cond_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 117
    const-string v2, "audio timestamp unavailable: readCompletionBaseUs="

    .line 119
    invoke-static {v0, v1, v2}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 126
    return-wide v0
.end method

.method private setTrackFormat(ZLandroid/media/MediaFormat;)V
    .locals 3

    .line 1
    const-string v0, "prepend-sps-pps-to-idr-frames"

    .line 3
    if-eqz p1, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_2

    .line 18
    const-string v0, "csd-0"

    .line 20
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "csd-1"

    .line 26
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-nez v1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 45
    move-result v2

    .line 46
    :goto_1
    add-int/2addr v0, v2

    .line 47
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prependHeaderSize:I

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    :goto_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 54
    invoke-virtual {v0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->setTrackFormat(ZLandroid/media/MediaFormat;)V

    .line 57
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    if-eqz p1, :cond_3

    .line 66
    const-string p1, "video"

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const-string p1, "audio"

    .line 71
    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, " output format: "

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 89
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 90
    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    throw p2
.end method

.method private writeAudioSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBuffers:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBuffers:I

    .line 7
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBytes:J

    .line 9
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioBytes:J

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->recordSampleStats(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 19
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writeSample(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 22
    return-void
.end method

.method private writeOrBufferAudioSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 6
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-ltz v0, :cond_1

    .line 12
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioBuffers:I

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioBuffers:I

    .line 18
    iget p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioAfterStop:I

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 22
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->droppedAudioAfterStop:I

    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioStartAligned:Z

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writeAudioSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 32
    return-void

    .line 33
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->bufferAudioSample(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 36
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->firstVideoPtsUs:J

    .line 38
    const-wide/high16 v2, -0x8000000000000000L

    .line 40
    cmp-long p1, v0, v2

    .line 42
    if-eqz p1, :cond_3

    .line 44
    iget-wide p1, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 46
    cmp-long p1, p1, v0

    .line 48
    if-ltz p1, :cond_3

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->flushPendingAudioSamples(JZ)V

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method private writeSample(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    :try_start_0
    iget v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prependHeaderSize:I

    .line 8
    if-lez v0, :cond_1

    .line 10
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 12
    and-int/lit8 v1, v1, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 18
    if-le v1, v0, :cond_1

    .line 20
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 25
    sub-int/2addr v1, v0

    .line 26
    iput v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->writer:Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;

    .line 34
    iget-wide v4, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timelineOffsetUs:J

    .line 36
    move v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/utils/recorder/round/RoundVideoMp4Writer;->writeSample(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    .line 42
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 45
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    throw p2
.end method


# virtual methods
.method public getTimeOriginNs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 3
    return-wide v0
.end method

.method public declared-synchronized isStarted()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->started:Z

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

.method public onFrameSubmitted(JJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedSequence:J

    .line 3
    const-wide/16 v2, 0x100

    .line 5
    rem-long v2, v0, v2

    .line 7
    long-to-int v2, v2

    .line 8
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedPtsUs:[J

    .line 10
    aput-wide p1, v3, v2

    .line 12
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedTimeNs:[J

    .line 14
    aput-wide p3, p1, v2

    .line 16
    const-wide/16 p1, 0x1

    .line 18
    add-long/2addr v0, p1

    .line 19
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->submittedSequence:J

    .line 21
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->notifyVideoReady()V

    .line 24
    return-void
.end method

.method public declared-synchronized prepare()Landroid/view/Surface;
    .locals 5

    .line 1
    const-string v0, "codecs prepared: video="

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prepared:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoInputSurface:Landroid/view/Surface;

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->resetStats()V

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    move-result-wide v1

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->createVideoEncoder()V

    .line 24
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->createAudioEncoder()V

    .line 27
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 29
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prepared:Z

    .line 35
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 44
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, ", audio="

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", elapsedMs="

    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->elapsedMs(J)J

    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoInputSurface:Landroid/view/Surface;

    .line 86
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 87
    return-object v0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    :goto_0
    :try_start_3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->release()V

    .line 94
    throw v0

    .line 95
    :goto_1
    monitor-exit p0

    .line 96
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public requestStop()J
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prepared:Z

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->started:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 17
    monitor-exit p0

    .line 18
    return-wide v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopping:Z

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0x3e8

    .line 33
    div-long/2addr v0, v2

    .line 34
    const-wide/16 v2, 0x0

    .line 36
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopPresentationTimeUs:J

    .line 42
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 44
    monitor-exit p0

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 47
    :try_start_1
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x3

    .line 52
    if-ne v3, v4, :cond_2

    .line 54
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    .line 57
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    iget-object v3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 61
    const-string v4, "AudioRecord stop failed"

    .line 63
    invoke-virtual {v3, v4, v2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :cond_2
    :goto_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 68
    const-string v3, "recording stop boundary: presentationTimeUs="

    .line 70
    invoke-static {v0, v1, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 77
    return-wide v0

    .line 78
    :cond_3
    :goto_1
    const-wide v0, 0x7fffffffffffffffL

    .line 83
    :try_start_2
    monitor-exit p0

    .line 84
    return-wide v0

    .line 85
    :goto_2
    monitor-exit p0

    .line 86
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized startRecording(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const-string v0, "audio and video recording started: timeOriginNs="

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->started:Z

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prepared:Z

    .line 12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 14
    :try_start_2
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioCodec:Landroid/media/MediaCodec;

    .line 16
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 19
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 21
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    .line 24
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 26
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v1, v2, :cond_1

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 39
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioReadyListener:Ljava/lang/Runnable;

    .line 41
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoReadyListener:Ljava/lang/Runnable;

    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->started:Z

    .line 46
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timeOriginNs:J

    .line 55
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, ", timelineOffsetUs="

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->timelineOffsetUs:J

    .line 65
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    const-string v0, ", audioSessionId="

    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 75
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 78
    move-result v0

    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->log(Ljava/lang/String;)V

    .line 89
    new-instance p1, Ljava/lang/Thread;

    .line 91
    new-instance p2, Lorg/telegram/utils/recorder/round/h;

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p2, p0, v0}, Lorg/telegram/utils/recorder/round/h;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;I)V

    .line 97
    const-string v0, "RoundVideoVideoEncoder"

    .line 99
    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoDrainThread:Ljava/lang/Thread;

    .line 104
    new-instance p1, Ljava/lang/Thread;

    .line 106
    new-instance p2, Lorg/telegram/utils/recorder/round/h;

    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p2, p0, v0}, Lorg/telegram/utils/recorder/round/h;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;I)V

    .line 112
    const-string v0, "RoundVideoAudioEncoder"

    .line 114
    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 117
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioThread:Ljava/lang/Thread;

    .line 119
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoDrainThread:Ljava/lang/Thread;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 124
    iget-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioThread:Ljava/lang/Thread;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 129
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception p1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    const-string p2, "Unable to start AudioRecord"

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->release()V

    .line 146
    throw p1

    .line 147
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    const-string p2, "Recorder is not prepared"

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p1

    .line 155
    :goto_1
    monitor-exit p0

    .line 156
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public stop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->requestStop()J

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->prepared:Z

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopFinalizationStarted:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->started:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->release()V

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->stopFinalizationStarted:Z

    .line 28
    monitor-exit p0

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoCodec:Landroid/media/MediaCodec;

    .line 31
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 34
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->diagnostics:Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;

    .line 38
    const-string v2, "video encoder EOS failed"

    .line 40
    invoke-virtual {v1, v2, v0}, Lorg/telegram/utils/recorder/round/RoundVideoDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->videoDrainThread:Ljava/lang/Thread;

    .line 45
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->join(Ljava/lang/Thread;)V

    .line 48
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->audioThread:Ljava/lang/Thread;

    .line 50
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->join(Ljava/lang/Thread;)V

    .line 53
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->logSummary()V

    .line 56
    invoke-direct {p0}, Lorg/telegram/utils/recorder/round/RoundVideoCodecRecorder;->release()V

    .line 59
    return-void

    .line 60
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_2
    monitor-exit p0

    .line 63
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
