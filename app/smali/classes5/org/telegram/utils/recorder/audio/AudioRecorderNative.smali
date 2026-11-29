.class final Lorg/telegram/utils/recorder/audio/AudioRecorderNative;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nativeHandle:J

.field private final released:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nativeHandle:J

    .line 14
    return-void
.end method

.method private checkNotReleased()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Native audio recorder is already released"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method public static create(Ljava/io/File;ILjava/io/File;JJ)Lorg/telegram/utils/recorder/audio/AudioRecorderNative;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 8
    move-object p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-static/range {p0 .. p6}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nCreate(Ljava/lang/String;ILjava/lang/String;JJ)J

    .line 17
    move-result-wide p0

    .line 18
    const-wide/16 p2, 0x0

    .line 20
    cmp-long p2, p0, p2

    .line 22
    if-nez p2, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance p2, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;

    .line 27
    invoke-direct {p2, p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;-><init>(J)V

    .line 30
    return-object p2
.end method

.method public static cropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nCropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getWaveform(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nGetWaveform(Ljava/lang/String;)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static native nCreate(Ljava/lang/String;ILjava/lang/String;JJ)J
.end method

.method private static native nCropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nFinish(J)Z
.end method

.method private static native nFlush(J)J
.end method

.method private static native nGetWaveform(Ljava/lang/String;)[B
.end method

.method private static native nWriteFrame(JLjava/nio/ByteBuffer;I)I
.end method


# virtual methods
.method public finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->recycle()V

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    throw v0
.end method

.method public finish()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nativeHandle:J

    .line 14
    const-wide/16 v5, 0x0

    .line 16
    iput-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nativeHandle:J

    .line 18
    cmp-long v0, v3, v5

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nFinish(J)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    return v2

    .line 29
    :cond_1
    return v1
.end method

.method public flush()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->checkNotReleased()V

    .line 4
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nativeHandle:J

    .line 6
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nFlush(J)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public recycle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nativeHandle:J

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nativeHandle:J

    .line 18
    cmp-long v2, v0, v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nDestroy(J)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public writeFrame(Ljava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->checkNotReleased()V

    .line 4
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nativeHandle:J

    .line 6
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->nWriteFrame(JLjava/nio/ByteBuffer;I)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method
