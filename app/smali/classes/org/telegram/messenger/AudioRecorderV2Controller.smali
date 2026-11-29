.class final Lorg/telegram/messenger/AudioRecorderV2Controller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;
    }
.end annotation


# instance fields
.field private final deliveredOutputIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private finishRequested:Z

.field private final listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

.field private final mainHandler:Landroid/os/Handler;

.field private final outputFiles:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final outputLock:Ljava/lang/Object;

.field private previousState:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field private released:Z

.field private final session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->mainHandler:Landroid/os/Handler;

    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->outputLock:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->outputFiles:Ljava/util/HashMap;

    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    iput-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->deliveredOutputIds:Ljava/util/HashSet;

    .line 36
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->IDLE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 38
    iput-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->previousState:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 40
    iput-object p3, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->listener:Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;

    .line 42
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 44
    invoke-direct {v0, p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {v0, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setOutputDirectory(Ljava/io/File;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 50
    move-result-object p1

    .line 51
    const-wide/16 v0, 0x2bc

    .line 53
    invoke-virtual {p1, v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setMinimumDurationMs(J)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 56
    move-result-object p1

    .line 57
    const-wide/16 v0, 0x0

    .line 59
    invoke-virtual {p1, v0, v1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setMaximumDurationMs(J)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderNoiseSuppression:Lorg/telegram/utils/settings/EnumSetting;

    .line 65
    invoke-virtual {p2}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 71
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setNoiseSuppression(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setPreviewPlaybackEnabled(Z)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lorg/telegram/messenger/AudioRecorderV2Controller$3;

    .line 82
    invoke-direct {p2, p0, p3}, Lorg/telegram/messenger/AudioRecorderV2Controller$3;-><init>(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;)V

    .line 85
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setListener(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Listener;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lorg/telegram/messenger/AudioRecorderV2Controller$2;

    .line 91
    invoke-direct {p2, p0, p3}, Lorg/telegram/messenger/AudioRecorderV2Controller$2;-><init>(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/messenger/AudioRecorderV2Controller$Listener;)V

    .line 94
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setOutputListener(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputListener;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Lorg/telegram/messenger/AudioRecorderV2Controller$1;

    .line 100
    invoke-direct {p2, p0}, Lorg/telegram/messenger/AudioRecorderV2Controller$1;-><init>(Lorg/telegram/messenger/AudioRecorderV2Controller;)V

    .line 103
    invoke-virtual {p1, p2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->setLogger(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Logger;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Builder;->build()Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 113
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->outputLock:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->outputFiles:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/AudioRecorderV2Controller;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->mainHandler:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/AudioRecorderV2Controller;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->deliveredOutputIds:Ljava/util/HashSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/messenger/AudioRecorderV2Controller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->released:Z

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/messenger/AudioRecorderV2Controller;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->previousState:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->previousState:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lorg/telegram/messenger/AudioRecorderV2Controller;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->finishRequested:Z

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/messenger/AudioRecorderV2Controller;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->finishRequested:Z

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/messenger/AudioRecorderV2Controller;Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/AudioRecorderV2Controller;->completePendingFinish(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/messenger/AudioRecorderV2Controller;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    return-object p0
.end method

.method private completePendingFinish(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->finishRequested:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    return-void

    .line 16
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->finishRequested:Z

    .line 19
    iget-object p1, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 21
    invoke-virtual {p1}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->finish()Z

    .line 24
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->finishRequested:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->cancel()Z

    .line 9
    return-void
.end method

.method public detachPreviewOutput()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->detachPreviewOutput()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->release()V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->released:Z

    .line 19
    return v0
.end method

.method public finishWhenReady()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->finishRequested:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getStateInfo()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->getState()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/messenger/AudioRecorderV2Controller;->completePendingFinish(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;)V

    .line 17
    return-void
.end method

.method public isPreviewing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getStateInfo()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->getState()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->release()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->released:Z

    .line 9
    return-void
.end method

.method public setTrimRange(JJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->setTrimRange(JJ)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public start()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->start()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public togglePause()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->getStateInfo()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->getState()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->pauseRecording()Z

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 24
    if-ne v0, v1, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/AudioRecorderV2Controller;->session:Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->resumeRecording()Z

    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method
