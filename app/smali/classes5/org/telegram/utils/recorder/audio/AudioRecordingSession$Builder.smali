.class public final Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

.field private logger:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

.field private maximumDurationMs:J

.field private minimumDurationMs:J

.field private noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

.field private outputDirectory:Ljava/io/File;

.field private outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

.field private previewPlaybackEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x2bc

    .line 6
    iput-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->minimumDurationMs:J

    .line 8
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;->DISABLED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 10
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->previewPlaybackEnabled:Z

    .line 15
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$000()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->logger:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    .line 21
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->context:Landroid/content/Context;

    .line 23
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->logger:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->context:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->outputDirectory:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->minimumDurationMs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->maximumDurationMs:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$600(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->previewPlaybackEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->minimumDurationMs:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-ltz v4, :cond_5

    .line 9
    iget-wide v4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->maximumDurationMs:J

    .line 11
    cmp-long v6, v4, v2

    .line 13
    if-ltz v6, :cond_4

    .line 15
    cmp-long v2, v4, v2

    .line 17
    if-lez v2, :cond_1

    .line 19
    cmp-long v0, v4, v0

    .line 21
    if-ltz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    const-string v1, "Maximum duration is shorter than minimum duration"

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$1;)V

    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    const-string v1, "Output listener is required"

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    const-string v1, "Session listener is required"

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    const-string v1, "Maximum duration cannot be negative"

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    const-string v1, "Minimum duration cannot be negative"

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0
.end method

.method public setListener(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->listener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;

    .line 3
    return-object p0
.end method

.method public setLogger(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->access$000()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->logger:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;

    .line 9
    return-object p0
.end method

.method public setMaximumDurationMs(J)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->maximumDurationMs:J

    .line 3
    return-object p0
.end method

.method public setMinimumDurationMs(J)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->minimumDurationMs:J

    .line 3
    return-object p0
.end method

.method public setNoiseSuppression(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->noiseSuppression:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    const-string v0, "Noise suppression mode is required"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public setOutputDirectory(Ljava/io/File;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->outputDirectory:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public setOutputListener(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->outputListener:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;

    .line 3
    return-object p0
.end method

.method public setPreviewPlaybackEnabled(Z)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->previewPlaybackEnabled:Z

    .line 3
    return-object p0
.end method
