.class public final Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateInfo"
.end annotation


# instance fields
.field private final cameraSwitching:Z

.field private final flashEnabled:Z

.field private final maximumDurationMs:J

.field private final previewPlaying:Z

.field private final recordedDurationMs:J

.field private final recordingStartedAtRealtimeMs:J

.field private final state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

.field private final trimEndMs:J

.field private final trimStartMs:J

.field private final zoomProgress:F


# direct methods
.method private constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;JJJJJZZZF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 4
    iput-wide p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->recordedDurationMs:J

    .line 5
    iput-wide p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->recordingStartedAtRealtimeMs:J

    .line 6
    iput-wide p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->maximumDurationMs:J

    .line 7
    iput-wide p8, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->trimStartMs:J

    .line 8
    iput-wide p10, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->trimEndMs:J

    .line 9
    iput-boolean p12, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->previewPlaying:Z

    .line 10
    iput-boolean p13, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->cameraSwitching:Z

    .line 11
    iput-boolean p14, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->flashEnabled:Z

    .line 12
    iput p15, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->zoomProgress:F

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;JJJJJZZZFLorg/telegram/utils/recorder/round/RoundVideoSession$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;-><init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$State;JJJJJZZZF)V

    return-void
.end method


# virtual methods
.method public canControlCamera()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$State;->RECORDING:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->cameraSwitching:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getMaximumDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->maximumDurationMs:J

    .line 3
    return-wide v0
.end method

.method public getRecordedDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->recordedDurationMs:J

    .line 3
    return-wide v0
.end method

.method public getRecordingStartedAtRealtimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->recordingStartedAtRealtimeMs:J

    .line 3
    return-wide v0
.end method

.method public getState()Lorg/telegram/utils/recorder/round/RoundVideoSession$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->state:Lorg/telegram/utils/recorder/round/RoundVideoSession$State;

    .line 3
    return-object v0
.end method

.method public isFlashEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$StateInfo;->flashEnabled:Z

    .line 3
    return v0
.end method
