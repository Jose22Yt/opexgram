.class final Lorg/telegram/utils/recorder/audio/AudioCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;
    }
.end annotation


# instance fields
.field private audioRecord:Landroid/media/AudioRecord;

.field private final callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

.field private final captureHandler:Landroid/os/Handler;

.field private volatile captureStopped:Z

.field private final captureThread:Landroid/os/HandlerThread;

.field private capturedSamples:J

.field private final chunkPool:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

.field private encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

.field private encoderFailure:Ljava/lang/Exception;

.field private final encoderHandler:Landroid/os/Handler;

.field private final encoderThread:Landroid/os/HandlerThread;

.field private encodingFinished:Z

.field private final frameBuffer:Ljava/nio/ByteBuffer;

.field private lastFlushMs:J

.field private lastProgressMs:J

.field private maximumQueuedChunks:I

.field private noiseProcessingCount:J

.field private noiseProcessingMaxNs:J

.field private noiseProcessingTotalNs:J

.field private final noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

.field private noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

.field private final outputFile:Ljava/io/File;

.field private final prefixEndMs:J

.field private final prefixFile:Ljava/io/File;

.field private final prefixStartMs:J

.field private final queuedChunks:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile stopRequested:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;JJLorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->chunkPool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->queuedChunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    const/16 v0, 0x780

    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 34
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->outputFile:Ljava/io/File;

    .line 36
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixFile:Ljava/io/File;

    .line 38
    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixStartMs:J

    .line 40
    iput-wide p5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixEndMs:J

    .line 42
    iput-object p7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 44
    iput-object p8, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 46
    iput-object p9, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

    .line 48
    new-instance p1, Landroid/os/HandlerThread;

    .line 50
    const-string p2, "AudioRecorderCapture"

    .line 52
    const/16 p3, -0x10

    .line 54
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 57
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureThread:Landroid/os/HandlerThread;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 62
    new-instance p2, Landroid/os/Handler;

    .line 64
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureHandler:Landroid/os/Handler;

    .line 73
    new-instance p1, Landroid/os/HandlerThread;

    .line 75
    const-string p2, "AudioRecorderEncoder"

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 81
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderThread:Landroid/os/HandlerThread;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 86
    new-instance p2, Landroid/os/Handler;

    .line 88
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderHandler:Landroid/os/Handler;

    .line 97
    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/audio/AudioCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->startEncoder()V

    return-void
.end method

.method private static asException(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Exception;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Exception;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    return-object v0
.end method

.method public static synthetic b(Lorg/telegram/utils/recorder/audio/AudioCapture;JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioCapture;->lambda$stopCapture$2(JLjava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/recorder/audio/AudioCapture;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->lambda$readOnce$1(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method private copyAndEncode(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 39
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 42
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 45
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 53
    const/16 v0, 0x780

    .line 55
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->encodeFrame(I)V

    .line 58
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 60
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public static synthetic d(Lorg/telegram/utils/recorder/audio/AudioCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->lambda$stop$0()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/utils/recorder/audio/AudioCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->readOnce()V

    return-void
.end method

.method private encodeChunk(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->queuedChunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 6
    move-result v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderFailure:Ljava/lang/Exception;

    .line 9
    if-nez v1, :cond_2

    .line 11
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encodingFinished:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->maximumQueuedChunks:I

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->maximumQueuedChunks:I

    .line 24
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->copyAndEncode(Ljava/nio/ByteBuffer;)V

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->lastFlushMs:J

    .line 33
    sub-long v2, v0, v2

    .line 35
    const-wide/16 v4, 0x64

    .line 37
    cmp-long v2, v2, v4

    .line 39
    if-ltz v2, :cond_1

    .line 41
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 43
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->flush()J

    .line 46
    move-result-wide v2

    .line 47
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->lastFlushMs:J

    .line 49
    const-wide/16 v0, 0x0

    .line 51
    cmp-long v0, v2, v0

    .line 53
    if-ltz v0, :cond_1

    .line 55
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

    .line 57
    invoke-interface {v0, v2, v3}, Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;->onOutputCommitted(J)V

    .line 60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->recycleChunk(Ljava/nio/ByteBuffer;)V

    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->recycleChunk(Ljava/nio/ByteBuffer;)V

    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_1
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->failEncoder(Ljava/lang/Throwable;)V

    .line 74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->recycleChunk(Ljava/nio/ByteBuffer;)V

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->recycleChunk(Ljava/nio/ByteBuffer;)V

    .line 82
    throw v0
.end method

.method private encodeFrame(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 12
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 22
    iget-object v4, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 24
    div-int/lit8 v5, p1, 0x2

    .line 26
    invoke-virtual {v0, v4, v5}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->process(Ljava/nio/ByteBuffer;I)Z

    .line 29
    move-result v0

    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v4, v2

    .line 35
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingCount:J

    .line 37
    const-wide/16 v6, 0x1

    .line 39
    add-long/2addr v2, v6

    .line 40
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingCount:J

    .line 42
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingTotalNs:J

    .line 44
    add-long/2addr v2, v4

    .line 45
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingTotalNs:J

    .line 47
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingMaxNs:J

    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingMaxNs:J

    .line 55
    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 59
    const-string v2, "RNNoise processing failed; recording unprocessed PCM"

    .line 61
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 66
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->recycle()V

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingCount:J

    .line 75
    const-wide/16 v4, 0x64

    .line 77
    rem-long/2addr v2, v4

    .line 78
    const-wide/16 v4, 0x0

    .line 80
    cmp-long v0, v2, v4

    .line 82
    if-nez v0, :cond_1

    .line 84
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "RNNoise processing: averageMs="

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingTotalNs:J

    .line 95
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingCount:J

    .line 97
    div-long/2addr v3, v5

    .line 98
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioCapture;->nsToMs(J)D

    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105
    const-string v3, ", maxMs="

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingMaxNs:J

    .line 112
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioCapture;->nsToMs(J)D

    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 126
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 128
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 131
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 133
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 136
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 138
    if-eqz v0, :cond_3

    .line 140
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 142
    invoke-virtual {v0, v1, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->writeFrame(Ljava/nio/ByteBuffer;I)I

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 148
    return-void

    .line 149
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    const-string v0, "Native Opus encoding failed"

    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p1
.end method

.method public static synthetic f(Lorg/telegram/utils/recorder/audio/AudioCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->startCapture()V

    return-void
.end method

.method private failEncoder(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderFailure:Ljava/lang/Exception;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 8
    const-string v1, "encoding failed"

    .line 10
    invoke-virtual {v0, v1, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderFailure:Ljava/lang/Exception;

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopRequested:Z

    .line 22
    return-void
.end method

.method private finishEncoding(JLjava/lang/Exception;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encodingFinished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encodingFinished:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderFailure:Ljava/lang/Exception;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    const-string v0, "Unable to finalize native Opus recorder"

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p3, :cond_7

    .line 19
    :try_start_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 21
    if-eqz v2, :cond_7

    .line 23
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_7

    .line 31
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 36
    move-result v2

    .line 37
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/audio/AudioCapture;->encodeFrame(I)V

    .line 40
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->frameBuffer:Ljava/nio/ByteBuffer;

    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    :try_start_1
    invoke-static {v2}, Lorg/telegram/utils/recorder/audio/AudioCapture;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 50
    move-result-object p3

    .line 51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->recycle()V

    .line 58
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 60
    :cond_2
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 62
    if-eqz v2, :cond_9

    .line 64
    :try_start_2
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->finish()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 70
    if-nez p3, :cond_3

    .line 72
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 74
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    move-object p3, v2

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    if-nez p3, :cond_3

    .line 82
    :goto_1
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 85
    move-result-object p3

    .line 86
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 88
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->recycle()V

    .line 91
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 93
    goto :goto_5

    .line 94
    :catchall_2
    move-exception p1

    .line 95
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 97
    if-eqz p2, :cond_4

    .line 99
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 101
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->recycle()V

    .line 104
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 106
    :cond_4
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 108
    if-eqz p2, :cond_6

    .line 110
    :try_start_3
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->finish()Z

    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_5

    .line 116
    if-nez p3, :cond_5

    .line 118
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 120
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    .line 124
    :catchall_3
    move-exception p2

    .line 125
    if-nez p3, :cond_5

    .line 127
    invoke-static {p2}, Lorg/telegram/utils/recorder/audio/AudioCapture;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 130
    :cond_5
    :goto_3
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 132
    invoke-virtual {p2}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->recycle()V

    .line 135
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 137
    :cond_6
    throw p1

    .line 138
    :cond_7
    :goto_4
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 140
    if-eqz v2, :cond_8

    .line 142
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->recycle()V

    .line 145
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 147
    :cond_8
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 149
    if-eqz v2, :cond_9

    .line 151
    :try_start_4
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->finish()Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 157
    if-nez p3, :cond_3

    .line 159
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 161
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_0

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    if-nez p3, :cond_3

    .line 168
    goto :goto_1

    .line 169
    :cond_9
    :goto_5
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->outputFile:Ljava/io/File;

    .line 171
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 174
    move-result v0

    .line 175
    const-wide/16 v1, 0x0

    .line 177
    if-eqz v0, :cond_a

    .line 179
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->outputFile:Ljava/io/File;

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 184
    move-result-wide v3

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move-wide v3, v1

    .line 187
    :goto_6
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingCount:J

    .line 189
    cmp-long v0, v5, v1

    .line 191
    if-lez v0, :cond_b

    .line 193
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    const-string v2, "RNNoise summary: frames="

    .line 199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingCount:J

    .line 204
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    const-string v2, ", averageMs="

    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingTotalNs:J

    .line 214
    iget-wide v7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingCount:J

    .line 216
    div-long/2addr v5, v7

    .line 217
    invoke-static {v5, v6}, Lorg/telegram/utils/recorder/audio/AudioCapture;->nsToMs(J)D

    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 224
    const-string v2, ", maxMs="

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseProcessingMaxNs:J

    .line 231
    invoke-static {v5, v6}, Lorg/telegram/utils/recorder/audio/AudioCapture;->nsToMs(J)D

    .line 234
    move-result-wide v5

    .line 235
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 245
    :cond_b
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 247
    const-string v1, "capture stopped: samples="

    .line 249
    const-string v2, ", durationMs="

    .line 251
    invoke-static {p1, p2, v1, v2}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    move-result-object v1

    .line 255
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioCapture;->samplesToMs(J)J

    .line 258
    move-result-wide v5

    .line 259
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    const-string v2, ", bytes="

    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    const-string v2, ", maxQueuedChunks="

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    iget v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->maximumQueuedChunks:I

    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 287
    if-nez p3, :cond_c

    .line 289
    iget-object p3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

    .line 291
    invoke-interface {p3, p1, p2, v3, v4}, Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;->onStopped(JJ)V

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

    .line 297
    invoke-interface {p1, p3}, Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;->onError(Ljava/lang/Exception;)V

    .line 300
    :goto_7
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderThread:Landroid/os/HandlerThread;

    .line 302
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 305
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->chunkPool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 307
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 310
    return-void
.end method

.method private synthetic lambda$readOnce$1(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->encodeChunk(Ljava/nio/ByteBuffer;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$stop$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopCapture(Ljava/lang/Exception;)V

    .line 5
    return-void
.end method

.method private synthetic lambda$stopCapture$2(JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioCapture;->finishEncoding(JLjava/lang/Exception;)V

    .line 4
    return-void
.end method

.method private static nsToMs(J)D
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private obtainChunk()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->chunkPool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/16 v0, 0x780

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    return-object v0
.end method

.method private readOnce()V
    .locals 13

    .line 1
    const-string v0, "AudioRecord read failed: "

    .line 3
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureStopped:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopRequested:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopCapture(Ljava/lang/Exception;)V

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->obtainChunk()Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    iget-object v4, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 24
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 27
    move-result v5

    .line 28
    invoke-virtual {v4, v1, v5}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_5

    .line 34
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    div-int/lit8 v0, v4, 0x2

    .line 39
    const-wide/16 v5, 0x0

    .line 41
    move v7, v3

    .line 42
    :goto_0
    add-int/lit8 v8, v7, 0x1

    .line 44
    if-ge v8, v4, :cond_2

    .line 46
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 49
    move-result v8

    .line 50
    int-to-long v8, v8

    .line 51
    mul-long/2addr v8, v8

    .line 52
    add-long/2addr v5, v8

    .line 53
    add-int/lit8 v7, v7, 0x2

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-wide v7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->capturedSamples:J

    .line 60
    int-to-long v9, v0

    .line 61
    add-long/2addr v7, v9

    .line 62
    iput-wide v7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->capturedSamples:J

    .line 64
    iget-object v4, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->queuedChunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 69
    iget-object v4, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderHandler:Landroid/os/Handler;

    .line 71
    new-instance v7, Lorg/telegram/utils/recorder/audio/c;

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct {v7, p0, v1, v8}, Lorg/telegram/utils/recorder/audio/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    move-result-wide v7

    .line 85
    iget-wide v9, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->lastProgressMs:J

    .line 87
    sub-long v9, v7, v9

    .line 89
    const-wide/16 v11, 0x20

    .line 91
    cmp-long v4, v9, v11

    .line 93
    if-ltz v4, :cond_4

    .line 95
    if-nez v0, :cond_3

    .line 97
    const-wide/16 v4, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    long-to-double v4, v5

    .line 101
    int-to-double v9, v0

    .line 102
    div-double/2addr v4, v9

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 106
    move-result-wide v4

    .line 107
    :goto_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

    .line 109
    iget-wide v9, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->capturedSamples:J

    .line 111
    invoke-interface {v0, v9, v10, v4, v5}, Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;->onProgress(JD)V

    .line 114
    iput-wide v7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->lastProgressMs:J

    .line 116
    :cond_4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureHandler:Landroid/os/Handler;

    .line 118
    new-instance v4, Lorg/telegram/utils/recorder/audio/a;

    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-direct {v4, p0, v5}, Lorg/telegram/utils/recorder/audio/a;-><init>(Lorg/telegram/utils/recorder/audio/AudioCapture;I)V

    .line 124
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    return-void

    .line 128
    :cond_5
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    throw v5

    .line 146
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-nez v3, :cond_6

    .line 148
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->recycleChunk(Ljava/nio/ByteBuffer;)V

    .line 151
    :cond_6
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopRequested:Z

    .line 153
    if-eqz v1, :cond_7

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 159
    move-result-object v2

    .line 160
    :goto_3
    invoke-direct {p0, v2}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopCapture(Ljava/lang/Exception;)V

    .line 163
    return-void
.end method

.method private recycleChunk(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encodingFinished:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->chunkPool:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    return-void
.end method

.method private static samplesToMs(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    mul-long/2addr p0, v0

    .line 4
    const-wide/32 v0, 0xbb80

    .line 7
    div-long/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method private startCapture()V
    .locals 10

    .line 1
    const-string v0, "AudioRecord started: minBufferBytes="

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopRequested:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopCapture(Ljava/lang/Exception;)V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_0
    const v1, 0xbb80

    .line 18
    const/16 v2, 0x10

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v1, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x1e00

    .line 27
    if-gtz v1, :cond_1

    .line 29
    move v1, v2

    .line 30
    :cond_1
    mul-int/lit8 v3, v1, 0x2

    .line 32
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result v9

    .line 36
    new-instance v4, Landroid/media/AudioRecord;

    .line 38
    const/16 v7, 0x10

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    const v6, 0xbb80

    .line 45
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 48
    iput-object v4, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 50
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne v2, v3, :cond_3

    .line 57
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 59
    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    .line 62
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 64
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x3

    .line 69
    if-ne v2, v3, :cond_2

    .line 71
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string v0, ", bufferBytes="

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, ", sessionId="

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 96
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 99
    move-result v0

    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->lastProgressMs:J

    .line 116
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

    .line 118
    invoke-interface {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;->onStarted()V

    .line 121
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureHandler:Landroid/os/Handler;

    .line 123
    new-instance v1, Lorg/telegram/utils/recorder/audio/a;

    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/audio/a;-><init>(Lorg/telegram/utils/recorder/audio/AudioCapture;I)V

    .line 129
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    return-void

    .line 133
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    const-string v1, "Unable to start AudioRecord"

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    const-string v1, "Unable to initialize AudioRecord"

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v0

    .line 149
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopCapture(Ljava/lang/Exception;)V

    .line 156
    return-void
.end method

.method private startEncoder()V
    .locals 10

    .line 1
    const-string v0, "Opus encoder started: prefix="

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->outputFile:Ljava/io/File;

    .line 9
    iget-object v5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixFile:Ljava/io/File;

    .line 11
    iget-wide v6, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixStartMs:J

    .line 13
    iget-wide v8, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixEndMs:J

    .line 15
    const v4, 0xbb80

    .line 18
    invoke-static/range {v3 .. v9}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->create(Ljava/io/File;ILjava/io/File;JJ)Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 21
    move-result-object v3

    .line 22
    iput-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 24
    if-eqz v3, :cond_4

    .line 26
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 28
    sget-object v4, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;->RNNOISE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 30
    if-ne v3, v4, :cond_1

    .line 32
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->create()Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->noiseSuppressor:Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 38
    if-nez v3, :cond_0

    .line 40
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 42
    const-string v4, "RNNoise unavailable; recording unprocessed PCM"

    .line 44
    invoke-virtual {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_0
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 53
    const-string v4, "RNNoise started: sampleRate=48000, captureFrameSamples=960"

    .line 55
    invoke-virtual {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 58
    :cond_1
    :goto_0
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoder:Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 60
    invoke-virtual {v3}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->flush()J

    .line 63
    move-result-wide v3

    .line 64
    iget-object v5, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixFile:Ljava/io/File;

    .line 73
    if-nez v0, :cond_2

    .line 75
    const-string v0, "none"

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    iget-object v7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixFile:Ljava/io/File;

    .line 85
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const-string v7, " "

    .line 94
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-wide v7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixStartMs:J

    .line 99
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    const-string v7, ".."

    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    iget-wide v7, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->prefixEndMs:J

    .line 109
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    const-string v0, ", initialBytes="

    .line 121
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    const-string v0, ", queuedChunks="

    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->queuedChunks:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 137
    move-result v0

    .line 138
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    const-string v0, ", elapsedMs="

    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    move-result-wide v7

    .line 150
    sub-long/2addr v7, v1

    .line 151
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v5, v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    move-result-wide v0

    .line 165
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->lastFlushMs:J

    .line 167
    const-wide/16 v0, 0x0

    .line 169
    cmp-long v0, v3, v0

    .line 171
    if-lez v0, :cond_3

    .line 173
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->callback:Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;

    .line 175
    invoke-interface {v0, v3, v4}, Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;->onOutputCommitted(J)V

    .line 178
    :cond_3
    return-void

    .line 179
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    const-string v1, "Unable to initialize native Opus recorder"

    .line 183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v0

    .line 187
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->failEncoder(Ljava/lang/Throwable;)V

    .line 190
    return-void
.end method

.method private stopCapture(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureStopped:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureStopped:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopRequested:Z

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 15
    const-string v1, "capture failed"

    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 22
    if-eqz v0, :cond_3

    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne v0, v2, :cond_2

    .line 32
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 34
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    if-nez p1, :cond_2

    .line 41
    :try_start_1
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 44
    move-result-object p1

    .line 45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 50
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 53
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 58
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 61
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->audioRecord:Landroid/media/AudioRecord;

    .line 63
    :cond_3
    move-object v6, p1

    .line 64
    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->capturedSamples:J

    .line 66
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderHandler:Landroid/os/Handler;

    .line 68
    new-instance v2, Lorg/telegram/utils/recorder/audio/b;

    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v2 .. v7}, Lorg/telegram/utils/recorder/audio/b;-><init>(Ljava/lang/Object;JLjava/lang/Exception;I)V

    .line 75
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    iget-object p1, v3, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureThread:Landroid/os/HandlerThread;

    .line 80
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 83
    return-void
.end method


# virtual methods
.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->encoderHandler:Landroid/os/Handler;

    .line 3
    new-instance v1, Lorg/telegram/utils/recorder/audio/a;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/audio/a;-><init>(Lorg/telegram/utils/recorder/audio/AudioCapture;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureHandler:Landroid/os/Handler;

    .line 14
    new-instance v1, Lorg/telegram/utils/recorder/audio/a;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/audio/a;-><init>(Lorg/telegram/utils/recorder/audio/AudioCapture;I)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->stopRequested:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureStopped:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioCapture;->captureHandler:Landroid/os/Handler;

    .line 10
    new-instance v1, Lorg/telegram/utils/recorder/audio/a;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p0, v2}, Lorg/telegram/utils/recorder/audio/a;-><init>(Lorg/telegram/utils/recorder/audio/AudioCapture;I)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method
