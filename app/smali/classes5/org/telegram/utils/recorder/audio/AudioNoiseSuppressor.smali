.class final Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;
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
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nativeHandle:J

    .line 14
    return-void
.end method

.method public static create()Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nCreate()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;

    .line 15
    invoke-direct {v2, v0, v1}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;-><init>(J)V

    .line 18
    return-object v2
.end method

.method private static native nCreate()J
.end method

.method private static native nDestroy(J)V
.end method

.method private static native nProcess(JLjava/nio/ByteBuffer;I)Z
.end method


# virtual methods
.method public finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->recycle()V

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

.method public process(Ljava/nio/ByteBuffer;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nativeHandle:J

    .line 11
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nProcess(JLjava/nio/ByteBuffer;I)Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string p2, "Native noise suppressor is already released"

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1
.end method

.method public recycle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->released:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nativeHandle:J

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nativeHandle:J

    .line 18
    cmp-long v2, v0, v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioNoiseSuppressor;->nDestroy(J)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method
