.class public final Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;,
        Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;
    }
.end annotation


# static fields
.field private static final NEXT_FILE_ID:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final NO_OP_LOGGER:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;


# instance fields
.field private activeSegmentSamples:J

.field private capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

.field private captureToken:J

.field private cleanupStarted:Z

.field private final context:Landroid/content/Context;

.field private final diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

.field private final fileExecutor:Ljava/util/concurrent/ExecutorService;

.field private finishAfterCaptureStops:Z

.field private final listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

.field private final mainHandler:Landroid/os/Handler;

.field private maximumDurationDispatched:Z

.field private final maximumDurationMs:J

.field private final maximumDurationRunnable:Ljava/lang/Runnable;

.field private final minimumDurationMs:J

.field private nextOutputId:J

.field private final noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

.field private final outputDirectory:Ljava/io/File;

.field private final outputExecutor:Ljava/util/concurrent/ExecutorService;

.field private volatile outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

.field private final outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

.field private final outputLock:Ljava/lang/Object;

.field private player:Ld2/q;

.field private final playerListener:Lw1/y0;

.field private final previewPlaybackEnabled:Z

.field private previewPlaying:Z

.field private final previewProgressRunnable:Ljava/lang/Runnable;

.field private previewWaveform:[B

.field private recordingStartedAtRealtimeMs:J

.field private result:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

.field private retainedSamples:J

.field private state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field private summaryLogged:Z

.field private final temporaryFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private trimEndMs:J

.field private trimStartMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$1;

    .line 3
    invoke-direct {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$1;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->NO_OP_LOGGER:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    const-wide/16 v1, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->NEXT_FILE_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    return-void
.end method

.method private constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 4
    new-instance v0, Ldh/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldh/b;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance v0, Ldh/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldh/b;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputLock:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->temporaryFiles:Ljava/util/ArrayList;

    .line 8
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->IDLE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    const-wide/16 v0, 0x1

    .line 9
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->nextOutputId:J

    .line 10
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;

    invoke-direct {v0, p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$3;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)V

    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->playerListener:Lw1/y0;

    .line 11
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 12
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 13
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->context:Landroid/content/Context;

    .line 14
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Ljava/io/File;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputDirectory:Ljava/io/File;

    .line 17
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$400(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->minimumDurationMs:J

    .line 18
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$500(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)J

    move-result-wide v2

    iput-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationMs:J

    .line 19
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$600(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    move-result-object v4

    iput-object v4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 20
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$700(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Z

    move-result v5

    iput-boolean v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewPlaybackEnabled:Z

    .line 21
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$800(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    move-result-object v5

    iput-object v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 22
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$900(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    move-result-object v5

    iput-object v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 23
    new-instance v5, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->access$1000(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    move-result-object p1

    invoke-direct {v5, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;)V

    iput-object v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 24
    new-instance p1, Lhh/b;

    const/4 v6, 0x0

    invoke-direct {p1, p0, v6}, Lhh/b;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;I)V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 25
    new-instance p1, Lhh/b;

    const/4 v6, 0x1

    invoke-direct {p1, p0, v6}, Lhh/b;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;I)V

    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "session created: device="

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", sdk="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", sampleRate=48000, noiseSuppression="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", minimumDurationMs="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maximumDurationMs="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$createOutputGeneration$11(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic access$000()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->NO_OP_LOGGER:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    .line 3
    return-object v0
.end method

.method public static synthetic access$1200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->announceBytes(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    .line 4
    return-void
.end method

.method public static synthetic access$1400(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->onCaptureError(JLjava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->onCaptureStopped(JJ)V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JJD)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->onCaptureProgress(JJD)V

    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->onCaptureStarted(J)V

    .line 4
    return-void
.end method

.method public static synthetic access$1800(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1900(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->updatePreviewPlaying(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)Ld2/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 3
    return-wide v0
.end method

.method private announceBytes(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputLock:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->valid:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-boolean v0, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->completed:Z

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-wide v5, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->announcedBytes:J

    .line 21
    cmp-long v0, p2, v5

    .line 23
    if-gtz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-long v7, p2, v5

    .line 28
    iput-wide p2, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->announcedBytes:J

    .line 30
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v2, Lorg/telegram/utils/recorder/audio/d;

    .line 34
    const/4 v9, 0x1

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    invoke-direct/range {v2 .. v9}, Lorg/telegram/utils/recorder/audio/d;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJI)V

    .line 40
    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v1

    .line 51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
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

.method public static synthetic b(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$finishFinalGeneration$8(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static clamp(JJJ)J
    .locals 0

    .line 1
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private cleanupUnfinishedFiles()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupStarted:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupStarted:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->result:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 11
    if-nez v0, :cond_1

    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->access$2300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)Ljava/io/File;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    new-instance v1, Lff/n0;

    .line 21
    const/16 v2, 0xc

    .line 23
    invoke-direct {v1, p0, v0, v2}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 32
    :catch_0
    invoke-virtual {v1}, Lff/n0;->run()V

    .line 35
    return-void
.end method

.method private static cloneOrNull([B)[B
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 11
    return-object p0
.end method

.method private complete(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 7
    sget-object v3, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 9
    if-eq v0, v3, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    move-result-wide v3

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->announceBytes(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    .line 21
    iget-object v8, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputLock:Ljava/lang/Object;

    .line 23
    monitor-enter v8

    .line 24
    :try_start_0
    iget-boolean v0, v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->valid:Z

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-boolean v0, v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->completed:Z

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->completed:Z

    .line 36
    iget-object v9, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 38
    new-instance v0, Lorg/telegram/utils/recorder/audio/d;

    .line 40
    const/4 v7, 0x2

    .line 41
    move-wide/from16 v5, p2

    .line 43
    invoke-direct/range {v0 .. v7}, Lorg/telegram/utils/recorder/audio/d;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJI)V

    .line 46
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    monitor-exit v8

    .line 50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v10, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 52
    iget-wide v11, v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 54
    iget-object v13, v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 56
    const/16 v17, 0x0

    .line 58
    move-wide/from16 v14, p2

    .line 60
    move-object/from16 v16, p4

    .line 62
    invoke-direct/range {v10 .. v17}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;-><init>(JLjava/io/File;J[BLorg/telegram/utils/recorder/audio/AudioRecordingSession$1;)V

    .line 65
    iput-object v10, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->result:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 67
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 69
    invoke-direct {v1, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 72
    iget-object v0, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 74
    iget-object v2, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->result:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 76
    invoke-interface {v0, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onCompleted(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)V

    .line 79
    invoke-direct {v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 82
    invoke-direct {v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 85
    const-string v0, "completed"

    .line 87
    invoke-direct {v1, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->logSummary(Ljava/lang/String;)V

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v8

    .line 94
    return-void

    .line 95
    :goto_1
    monitor-exit v8

    .line 96
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private createOutputGeneration()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;
    .locals 6

    .line 1
    const-string v0, "voice"

    .line 3
    const-string v1, ".ogg"

    .line 5
    invoke-direct {p0, v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->createTemporaryFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 11
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->nextOutputId:J

    .line 13
    const-wide/16 v4, 0x1

    .line 15
    add-long/2addr v4, v2

    .line 16
    iput-wide v4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->nextOutputId:J

    .line 18
    invoke-direct {v1, v2, v3, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;-><init>(JLjava/io/File;)V

    .line 21
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputLock:Ljava/lang/Object;

    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iput-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 26
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    new-instance v4, Lorg/telegram/utils/recorder/audio/f;

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v4, p0, v1, v0, v5}, Lorg/telegram/utils/recorder/audio/f;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/Serializable;I)V

    .line 34
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    monitor-exit v2

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    const-string v4, "output generation started: id="

    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget-wide v4, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    const-string v4, ", file="

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 71
    return-object v1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_1
    monitor-exit v2

    .line 74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private createStateInfo()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;

    .line 5
    iget-object v2, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 7
    iget-wide v3, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 9
    iget-wide v5, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->activeSegmentSamples:J

    .line 11
    add-long/2addr v3, v5

    .line 12
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->recordingStartedAtRealtimeMs:J

    .line 18
    iget-wide v7, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->minimumDurationMs:J

    .line 20
    iget-wide v9, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationMs:J

    .line 22
    iget-wide v11, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 24
    iget-wide v13, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 26
    iget-boolean v15, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewPlaying:Z

    .line 28
    const/16 v16, 0x0

    .line 30
    invoke-direct/range {v1 .. v16}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;JJJJJJZLorg/telegram/utils/recorder/audio/AudioRecordingSession$1;)V

    .line 33
    return-object v1
.end method

.method private createTemporaryFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputDirectory:Ljava/io/File;

    .line 5
    const-string v2, "audio_recording_"

    .line 7
    const-string v3, "_"

    .line 9
    invoke-static {v2, p1, v3}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "_"

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->NEXT_FILE_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->temporaryFiles:Ljava/util/ArrayList;

    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->temporaryFiles:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    monitor-exit p1

    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    monitor-exit p1

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public static synthetic d(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$fail$15(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/lang/Exception;)V

    return-void
.end method

.method private deleteTemporaryFiles(Ljava/io/File;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->temporaryFiles:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->temporaryFiles:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 13
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->temporaryFiles:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/io/File;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v5, "temporary file deletion failed: "

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->temporaryFiles:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v0

    .line 81
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic e(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$preparePreview$4(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;)V

    return-void
.end method

.method private ensureOutputDirectory()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputDirectory:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputDirectory:Ljava/io/File;

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputDirectory:Ljava/io/File;

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Output directory is not writable: "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputDirectory:Ljava/io/File;

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method private enterPreview(Ljava/io/File;[B)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PAUSING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewWaveform:[B

    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->releasePlayer()V

    .line 13
    iget-boolean p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewPlaybackEnabled:Z

    .line 15
    if-eqz p2, :cond_1

    .line 17
    new-instance p2, Ld2/o;

    .line 19
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->context:Landroid/content/Context;

    .line 21
    invoke-direct {p2, v0}, Ld2/o;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p2}, Ld2/o;->a()Ld2/k0;

    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 30
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->playerListener:Lw1/y0;

    .line 32
    invoke-virtual {p2, v0}, Ld2/k0;->S(Lw1/y0;)V

    .line 35
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 37
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lw1/k0;->b(Landroid/net/Uri;)Lw1/k0;

    .line 44
    move-result-object p1

    .line 45
    check-cast p2, Lcom/google/android/gms/common/api/q;

    .line 47
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/q;->r(Lw1/k0;)V

    .line 50
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 52
    check-cast p1, Ld2/k0;

    .line 54
    invoke-virtual {p1}, Ld2/k0;->a()V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    sget-object p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 63
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 66
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 68
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 71
    move-result-wide v1

    .line 72
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 74
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 76
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewWaveform:[B

    .line 78
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cloneOrNull([B)[B

    .line 81
    move-result-object v7

    .line 82
    invoke-interface/range {v0 .. v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onPreviewReady(JJJ[B)V

    .line 85
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 86
    :goto_1
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 93
    return-void
.end method

.method public static synthetic f(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$invalidateCurrentOutput$13(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    return-void
.end method

.method private fail(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    if-eq v0, v1, :cond_3

    .line 7
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 9
    if-eq v0, v2, :cond_3

    .line 11
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    if-ne v0, v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "fatal error in state="

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->removeScheduledCallbacks()V

    .line 40
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->releasePlayer()V

    .line 43
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;->ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;

    .line 45
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->invalidateCurrentOutput(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    .line 48
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 51
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 57
    new-instance v2, Lorg/telegram/utils/recorder/audio/f;

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, p0, v0, p1, v3}, Lorg/telegram/utils/recorder/audio/f;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/Serializable;I)V

    .line 63
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 68
    invoke-interface {v0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onError(Ljava/lang/Exception;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 73
    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stop()V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 82
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 85
    :goto_0
    const-string p1, "error"

    .line 87
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->logSummary(Ljava/lang/String;)V

    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method private finishFinalGeneration()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 10
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "Output generation is missing"

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 26
    move-result-wide v1

    .line 27
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->minimumDurationMs:J

    .line 29
    cmp-long v3, v1, v3

    .line 31
    if-gez v3, :cond_2

    .line 33
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 35
    const-string v3, "recording rejected as too short: durationMs="

    .line 37
    invoke-static {v1, v2, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 46
    invoke-interface {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onRecordingTooShort(J)V

    .line 49
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;->CANCELLED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;

    .line 51
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->invalidateCurrentOutput(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    .line 54
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 56
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 59
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 62
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 65
    const-string v0, "too_short"

    .line 67
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->logSummary(Ljava/lang/String;)V

    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 73
    new-instance v4, Lorg/telegram/utils/recorder/audio/b;

    .line 75
    invoke-direct {v4, p0, v0, v1, v2}, Lorg/telegram/utils/recorder/audio/b;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    .line 78
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    return-void
.end method

.method private finishFromPreview()V
    .locals 9

    .line 1
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 3
    if-nez v2, :cond_0

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    const-string v1, "Output generation is missing"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 21
    move-result-wide v0

    .line 22
    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    cmp-long v3, v4, v6

    .line 28
    if-nez v3, :cond_1

    .line 30
    iget-wide v6, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 32
    cmp-long v0, v6, v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finishFinalGeneration()V

    .line 39
    return-void

    .line 40
    :cond_1
    iget-wide v6, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 42
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;->REBUILT:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;

    .line 44
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->invalidateCurrentOutput(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    .line 47
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->createOutputGeneration()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 50
    move-result-object v3

    .line 51
    iget-object v8, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 53
    new-instance v0, Lorg/telegram/utils/recorder/audio/g;

    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v0 .. v7}, Lorg/telegram/utils/recorder/audio/g;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    .line 59
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    return-void
.end method

.method public static synthetic g(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$detachPreviewOutput$2(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$finishFromPreview$5(JJ)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$preparePreview$3(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;[B)V

    return-void
.end method

.method private invalidateCurrentOutput(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputLock:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->valid:Z

    .line 10
    if-eqz v2, :cond_1

    .line 12
    iget-boolean v2, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->completed:Z

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->valid:Z

    .line 20
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 22
    new-instance v3, Lorg/telegram/utils/recorder/audio/f;

    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-direct {v3, p0, v1, p1, v4}, Lorg/telegram/utils/recorder/audio/f;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/Serializable;I)V

    .line 28
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    monitor-exit v0

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    const-string v3, "output generation invalidated: id="

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget-wide v3, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", reason="

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private isTerminalState()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static synthetic j(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$cleanupUnfinishedFiles$14(Ljava/io/File;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->updatePreviewProgress()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$finishFromPreview$7(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void
.end method

.method private synthetic lambda$announceBytes$12(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 5
    iget-object v3, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-interface/range {v0 .. v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;->onBytesAvailable(JLjava/io/File;JJ)V

    .line 12
    return-void
.end method

.method private synthetic lambda$cleanupUnfinishedFiles$14(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->deleteTemporaryFiles(Ljava/io/File;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$complete$10(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 5
    iget-object v3, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-interface/range {v0 .. v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;->onOutputCompleted(JLjava/io/File;JJ)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createOutputGeneration$11(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 5
    invoke-interface {v0, v1, v2, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;->onOutputStarted(JLjava/io/File;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$detachPreviewOutput$2(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 5
    iget-object v3, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-interface/range {v0 .. v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;->onOutputCompleted(JLjava/io/File;JJ)V

    .line 12
    return-void
.end method

.method private synthetic lambda$fail$15(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 5
    invoke-interface {v0, v1, v2, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;->onOutputError(JLjava/lang/Exception;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$finishFinalGeneration$8(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->complete(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V

    .line 4
    return-void
.end method

.method private synthetic lambda$finishFinalGeneration$9(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->getWaveform(Ljava/lang/String;)[B

    .line 10
    move-result-object v0

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v6, v0

    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 16
    const-string v2, "final waveform extraction failed"

    .line 18
    invoke-virtual {v1, v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 25
    new-instance v1, Lorg/telegram/utils/recorder/audio/e;

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-wide v4, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/audio/e;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J[B)V

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-void
.end method

.method private synthetic lambda$finishFromPreview$5(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sub-long/2addr p1, p3

    .line 9
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->msToSamples(J)J

    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 15
    const-wide/16 p3, 0x0

    .line 17
    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 19
    invoke-static {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 25
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finishFinalGeneration()V

    .line 28
    return-void
.end method

.method private synthetic lambda$finishFromPreview$6(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->asException(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$finishFromPreview$7(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 3
    const-string v2, "final trim completed: source="

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v3

    .line 9
    :try_start_0
    iget-object v5, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 11
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    move-result-object v6

    .line 15
    iget-object v5, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 17
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    move-result-object v7

    .line 21
    move-wide/from16 v8, p3

    .line 23
    move-wide/from16 v10, p5

    .line 25
    invoke-static/range {v6 .. v11}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->cropOpusFile(Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    iget-object v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v0, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", output="

    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v0, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v0, ", trim="

    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    move-wide/from16 v10, p3

    .line 68
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    const-string v0, ".."

    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    move-wide/from16 v8, p5

    .line 78
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    const-string v0, ", bytes="

    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v0, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 88
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 91
    move-result-wide v12

    .line 92
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string v0, ", elapsedMs="

    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    move-result-wide v12

    .line 104
    sub-long/2addr v12, v3

    .line 105
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 115
    iget-object v0, v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 117
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 120
    move-result-wide v2

    .line 121
    invoke-direct {p0, v1, v2, v3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->announceBytes(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    .line 124
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 126
    new-instance v6, Lhh/a;

    .line 128
    const/4 v12, 0x0

    .line 129
    move-object v7, p0

    .line 130
    invoke-direct/range {v6 .. v12}, Lhh/a;-><init>(Ljava/lang/Object;JJI)V

    .line 133
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 141
    const-string v1, "Unable to trim final Opus output"

    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0

    .line 147
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 149
    new-instance v2, Lff/n0;

    .line 151
    const/16 v3, 0xb

    .line 153
    invoke-direct {v2, p0, v0, v3}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    return-void
.end method

.method private synthetic lambda$invalidateCurrentOutput$13(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    iget-wide v1, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 5
    invoke-interface {v0, v1, v2, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;->onOutputInvalidated(JLorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    .line 8
    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    const-string v1, "AudioRecorderFiles"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method private static synthetic lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    const-string v1, "AudioRecorderOutput"

    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    return-object v0
.end method

.method private synthetic lambda$preparePreview$3(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;[B)V
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->enterPreview(Ljava/io/File;[B)V

    .line 6
    return-void
.end method

.method private synthetic lambda$preparePreview$4(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderNative;->getWaveform(Ljava/lang/String;)[B

    .line 10
    move-result-object v0

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 15
    const-string v2, "waveform extraction failed"

    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 23
    new-instance v2, Lorg/telegram/utils/recorder/audio/f;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, p1, v0, v3}, Lorg/telegram/utils/recorder/audio/f;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;Ljava/io/Serializable;I)V

    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method

.method private logSummary(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->summaryLogged:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->summaryLogged:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 11
    const-string v1, "session summary: terminal="

    .line 13
    const-string v2, ", durationMs="

    .line 15
    invoke-static {v1, p1, v2}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object p1

    .line 19
    iget-wide v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 21
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->activeSegmentSamples:J

    .line 23
    add-long/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", generations="

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->nextOutputId:J

    .line 38
    const-wide/16 v3, 0x1

    .line 40
    sub-long/2addr v1, v3

    .line 41
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 51
    return-void
.end method

.method public static synthetic m(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->onMaximumDurationTimer()V

    return-void
.end method

.method private static msToSamples(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xbb80

    .line 4
    mul-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x3e8

    .line 7
    div-long/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method public static synthetic n(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$complete$10(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void
.end method

.method private notifyState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 3
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->createStateInfo()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onStateChanged(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;)V

    .line 10
    return-void
.end method

.method public static synthetic o(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$finishFromPreview$6(Ljava/lang/Throwable;)V

    return-void
.end method

.method private onCaptureError(JLjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->captureToken:J

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 11
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 15
    if-eq p1, p2, :cond_2

    .line 17
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 19
    if-ne p1, p2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 28
    const-string p2, "capture error after session end"

    .line 30
    invoke-virtual {p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 36
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 39
    return-void
.end method

.method private onCaptureProgress(JJD)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->captureToken:J

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 9
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 11
    if-eq p1, p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-wide p3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->activeSegmentSamples:J

    .line 16
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 19
    move-result-wide p1

    .line 20
    iget-wide p3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationMs:J

    .line 22
    const-wide/16 v0, 0x0

    .line 24
    cmp-long v0, p3, v0

    .line 26
    if-lez v0, :cond_1

    .line 28
    cmp-long p3, p1, p3

    .line 30
    if-ltz p3, :cond_1

    .line 32
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 34
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 37
    return-void

    .line 38
    :cond_1
    const-wide/16 p3, 0x0

    .line 40
    cmpl-double p3, p5, p3

    .line 42
    if-ltz p3, :cond_2

    .line 44
    iget-object p3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 46
    invoke-interface {p3, p1, p2, p5, p6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onRecordingProgress(JD)V

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method private onCaptureStarted(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->captureToken:J

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-nez p1, :cond_1

    .line 7
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->isTerminalState()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->recordingStartedAtRealtimeMs:J

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationDispatched:Z

    .line 23
    sget-object p1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 25
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 28
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->scheduleMaximumDuration()V

    .line 31
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "recording started: retainedDurationMs="

    .line 37
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 42
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method private onCaptureStopped(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->captureToken:J

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 11
    iget-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 13
    add-long/2addr p1, p3

    .line 14
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 16
    const-wide/16 p1, 0x0

    .line 18
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->activeSegmentSamples:J

    .line 20
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->recordingStartedAtRealtimeMs:J

    .line 22
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 24
    iget-object p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 31
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 33
    if-ne p1, p2, :cond_1

    .line 35
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 38
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 41
    const-string p1, "cancelled"

    .line 43
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->logSummary(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_1
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 49
    if-ne p1, p2, :cond_2

    .line 51
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 54
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finishAfterCaptureStops:Z

    .line 60
    if-eqz p2, :cond_3

    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finishAfterCaptureStops:Z

    .line 65
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finishFinalGeneration()V

    .line 68
    return-void

    .line 69
    :cond_3
    sget-object p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PAUSING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 71
    if-ne p1, p2, :cond_4

    .line 73
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->preparePreview()V

    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method private onMaximumDurationTimer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationDispatched:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationDispatched:Z

    .line 15
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "maximum duration reached: durationMs="

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 40
    invoke-interface {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onMaximumDurationReached()V

    .line 43
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->pauseRecording()Z

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$announceBytes$12(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJ)V

    return-void
.end method

.method private preparePreview()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    const-string v1, "Output generation is missing"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    iput-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 24
    iput-wide v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 26
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    new-instance v2, Lorg/telegram/utils/recorder/audio/c;

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/utils/recorder/audio/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public static synthetic q(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->lambda$finishFinalGeneration$9(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    return-void
.end method

.method private rebuildPrefixAndResume()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    const-string v1, "Output generation is missing"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 18
    iget-wide v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 20
    iget-wide v6, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 22
    invoke-static {v6, v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 25
    move-result-wide v6

    .line 26
    cmp-long v3, v1, v6

    .line 28
    if-ltz v3, :cond_1

    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    sget-object v6, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;->REBUILT:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;

    .line 35
    invoke-direct {p0, v6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->invalidateCurrentOutput(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    .line 38
    sub-long v6, v1, v4

    .line 40
    invoke-static {v6, v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->msToSamples(J)J

    .line 43
    move-result-wide v6

    .line 44
    iput-wide v6, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 46
    const-wide/16 v8, 0x0

    .line 48
    iput-wide v8, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 50
    invoke-static {v6, v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 53
    move-result-wide v6

    .line 54
    iput-wide v6, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 56
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->createOutputGeneration()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 59
    iget-object v6, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    const-string v8, "resume prefix selected: source="

    .line 65
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v8, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 70
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v8, ", trim="

    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    const-string v8, ".."

    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 100
    iget-object v0, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 102
    if-eqz v3, :cond_2

    .line 104
    const-wide/16 v1, -0x1

    .line 106
    :cond_2
    move-object v3, v0

    .line 107
    move-wide v6, v1

    .line 108
    move-object v2, p0

    .line 109
    invoke-direct/range {v2 .. v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->startCapture(Ljava/io/File;JJ)V

    .line 112
    return-void
.end method

.method private releasePlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewPlaying:Z

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->playerListener:Lw1/y0;

    .line 17
    check-cast v0, Ld2/k0;

    .line 19
    invoke-virtual {v0, v1}, Ld2/k0;->U(Lw1/y0;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 24
    check-cast v0, Ld2/k0;

    .line 26
    invoke-virtual {v0}, Ld2/k0;->T0()V

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 32
    :cond_0
    return-void
.end method

.method private removeScheduledCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 10
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private static requireMainThread()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "AudioRecordingSession must be used on the main thread"

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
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

.method private scheduleMaximumDuration()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationMs:J

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v4, v0, v2

    .line 14
    if-nez v4, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v0, v4

    .line 22
    cmp-long v2, v0, v2

    .line 24
    if-gtz v2, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 28
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 36
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 38
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    return-void
.end method

.method private setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "state: "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v0, " -> "

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string p1, ", durationMs="

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 35
    iget-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->activeSegmentSamples:J

    .line 37
    add-long/2addr v3, v5

    .line 38
    invoke-static {v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->notifyState()V

    .line 55
    return-void
.end method

.method private shutdownExecutors()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fileExecutor:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 11
    return-void
.end method

.method private startCapture(Ljava/io/File;JJ)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->captureToken:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->captureToken:J

    .line 8
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 10
    if-nez v2, :cond_0

    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    const-string p2, "Output generation is missing"

    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->fail(Ljava/lang/Exception;)V

    .line 22
    return-void

    .line 23
    :cond_0
    move-wide v3, v0

    .line 24
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 26
    iget-object v1, v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 28
    iget-object v7, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 30
    iget-object v8, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 32
    new-instance v9, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;

    .line 34
    invoke-direct {v9, p0, v3, v4, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$2;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JLorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;)V

    .line 37
    move-object v2, p1

    .line 38
    move-wide v3, p2

    .line 39
    move-wide v5, p4

    .line 40
    invoke-direct/range {v0 .. v9}, Lorg/telegram/utils/recorder/audio/AudioCapture;-><init>(Ljava/io/File;Ljava/io/File;JJLorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;Lorg/telegram/utils/recorder/audio/AudioCapture$Callback;)V

    .line 43
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 45
    const-wide/16 p1, 0x0

    .line 47
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->activeSegmentSamples:J

    .line 49
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->start()V

    .line 52
    return-void
.end method

.method private updatePreviewPlaying(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewPlaying:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewPlaying:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 10
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 19
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 26
    invoke-interface {v0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onPreviewPlaybackChanged(Z)V

    .line 29
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->notifyState()V

    .line 32
    return-void
.end method

.method private updatePreviewProgress()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    if-ne v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewPlaying:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, Ld2/k0;

    .line 18
    invoke-virtual {v0}, Ld2/k0;->getCurrentPosition()J

    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 24
    cmp-long v4, v0, v2

    .line 26
    if-ltz v4, :cond_1

    .line 28
    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 30
    cmp-long v4, v0, v4

    .line 32
    if-ltz v4, :cond_2

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 36
    check-cast v0, Lcom/google/android/gms/common/api/q;

    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 42
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 44
    :cond_2
    iget-object v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 46
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 49
    move-result-wide v3

    .line 50
    invoke-interface {v2, v0, v1, v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onPreviewProgress(JJ)V

    .line 53
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 55
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewProgressRunnable:Ljava/lang/Runnable;

    .line 57
    const-wide/16 v2, 0x20

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "cancel requested: state="

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->removeScheduledCallbacks()V

    .line 39
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->releasePlayer()V

    .line 42
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;->CANCELLED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;

    .line 44
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->invalidateCurrentOutput(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputInvalidationReason;)V

    .line 47
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stop()V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 61
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 64
    :goto_0
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public detachPreviewOutput()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;
    .locals 14

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 13
    if-nez v0, :cond_1

    .line 15
    :cond_0
    :goto_0
    move-object v4, p0

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    cmp-long v0, v0, v3

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 28
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 31
    move-result-wide v3

    .line 32
    cmp-long v0, v0, v3

    .line 34
    if-eqz v0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->releasePlayer()V

    .line 40
    iget-object v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 42
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 45
    move-result-wide v8

    .line 46
    iget-object v0, v5, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 51
    move-result-wide v6

    .line 52
    invoke-direct {p0, v5, v6, v7}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->announceBytes(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;J)V

    .line 55
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputLock:Ljava/lang/Object;

    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    iget-boolean v0, v5, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->valid:Z

    .line 60
    if-eqz v0, :cond_3

    .line 62
    iget-boolean v0, v5, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->completed:Z

    .line 64
    if-eqz v0, :cond_4

    .line 66
    :cond_3
    move-object v4, p0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, v5, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->completed:Z

    .line 71
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputExecutor:Ljava/util/concurrent/ExecutorService;

    .line 73
    new-instance v3, Lorg/telegram/utils/recorder/audio/d;

    .line 75
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    .line 76
    move-object v4, p0

    .line 77
    :try_start_1
    invoke-direct/range {v3 .. v10}, Lorg/telegram/utils/recorder/audio/d;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;JJI)V

    .line 80
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    monitor-exit v1

    .line 84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v6, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 86
    move-wide v10, v8

    .line 87
    iget-wide v7, v5, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 89
    iget-object v9, v5, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 91
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->previewWaveform:[B

    .line 93
    invoke-static {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cloneOrNull([B)[B

    .line 96
    move-result-object v12

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-direct/range {v6 .. v13}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;-><init>(JLjava/io/File;J[BLorg/telegram/utils/recorder/audio/AudioRecordingSession$1;)V

    .line 101
    iput-object v6, v4, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->result:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 103
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 105
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 108
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 111
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->shutdownExecutors()V

    .line 114
    const-string v0, "detached_preview"

    .line 116
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->logSummary(Ljava/lang/String;)V

    .line 119
    iget-object v0, v4, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->result:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 121
    return-object v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v4, p0

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    :try_start_2
    monitor-exit v1

    .line 128
    return-object v2

    .line 129
    :goto_2
    monitor-exit v1

    .line 130
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 131
    :goto_3
    return-object v2
.end method

.method public finish()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "finish requested: state="

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, ", durationMs="

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    const-string v3, ", trim="

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    const-string v3, ".."

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 71
    const/4 v2, 0x1

    .line 72
    if-ne v0, v1, :cond_1

    .line 74
    iput-boolean v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finishAfterCaptureStops:Z

    .line 76
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 78
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 85
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 88
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 90
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stop()V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->releasePlayer()V

    .line 97
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 99
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 102
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finishFromPreview()V

    .line 105
    :goto_0
    return v2
.end method

.method public getPreviewFile()Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->outputGeneration:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 6
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public getRecordedDurationMs()J
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->retainedSamples:J

    .line 6
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->activeSegmentSamples:J

    .line 8
    add-long/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->samplesToMs(J)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public getStateInfo()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->createStateInfo()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public pauseRecording()Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v2, "pause requested: durationMs="

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->mainHandler:Landroid/os/Handler;

    .line 40
    iget-object v1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationRunnable:Ljava/lang/Runnable;

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PAUSING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 47
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->capture:Lorg/telegram/utils/recorder/audio/AudioCapture;

    .line 52
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioCapture;->stop()V

    .line 55
    const/4 v0, 0x1

    .line 56
    return v0

    .line 57
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    if-eq v0, v2, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cancel()Z

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->releasePlayer()V

    .line 22
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cleanupUnfinishedFiles()V

    .line 25
    invoke-direct {p0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 28
    const-string v0, "released"

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->logSummary(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public resumeRecording()Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 14
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 16
    sub-long/2addr v0, v3

    .line 17
    iget-wide v3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->maximumDurationMs:J

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    cmp-long v5, v3, v5

    .line 23
    if-lez v5, :cond_1

    .line 25
    cmp-long v0, v0, v3

    .line 27
    if-ltz v0, :cond_1

    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "resume requested: trim="

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    const-string v2, ".."

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-wide v2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, ", sourceDurationMs="

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->releasePlayer()V

    .line 76
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RESUMING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 78
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 81
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->rebuildPrefixAndResume()V

    .line 84
    const/4 v0, 0x1

    .line 85
    return v0
.end method

.method public setTrimRange(JJ)Z
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getRecordedDurationMs()J

    .line 15
    move-result-wide v7

    .line 16
    const-wide/16 v5, 0x0

    .line 18
    move-wide v3, p1

    .line 19
    invoke-static/range {v3 .. v8}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->clamp(JJJ)J

    .line 22
    move-result-wide v5

    .line 23
    move-wide v3, p3

    .line 24
    invoke-static/range {v3 .. v8}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->clamp(JJJ)J

    .line 27
    move-result-wide p1

    .line 28
    sub-long p3, p1, v5

    .line 30
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->minimumDurationMs:J

    .line 32
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    cmp-long p3, p3, v0

    .line 38
    if-gez p3, :cond_1

    .line 40
    return v2

    .line 41
    :cond_1
    iput-wide v5, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 43
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimEndMs:J

    .line 45
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->player:Ld2/q;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    check-cast p1, Lcom/google/android/gms/common/api/q;

    .line 51
    const/4 p2, 0x5

    .line 52
    invoke-virtual {p1, p2, v5, v6}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    .line 55
    :cond_2
    iget-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 57
    iget-wide p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->trimStartMs:J

    .line 59
    invoke-interface {p1, p2, p3, v7, v8}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;->onPreviewProgress(JJ)V

    .line 62
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->notifyState()V

    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public start()Z
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->requireMainThread()V

    .line 4
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 6
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->IDLE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->ensureOutputDirectory()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->diagnostics:Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;

    .line 21
    const-string v1, "start requested"

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecorderDiagnostics;->log(Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->createOutputGeneration()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;

    .line 29
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->STARTING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 31
    invoke-direct {p0, v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setState(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 34
    const-wide/16 v3, 0x0

    .line 36
    const-wide/16 v5, -0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->startCapture(Ljava/io/File;JJ)V

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0
.end method
