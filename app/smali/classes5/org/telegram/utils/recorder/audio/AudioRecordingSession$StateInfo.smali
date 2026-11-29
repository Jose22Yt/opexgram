.class public final Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateInfo"
.end annotation


# instance fields
.field private final maximumDurationMs:J

.field private final minimumDurationMs:J

.field private final previewPlaying:Z

.field private final recordedDurationMs:J

.field private final recordingStartedAtRealtimeMs:J

.field private final state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field private final trimEndMs:J

.field private final trimStartMs:J


# direct methods
.method private constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;JJJJJJZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 4
    iput-wide p2, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->recordedDurationMs:J

    .line 5
    iput-wide p4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->recordingStartedAtRealtimeMs:J

    .line 6
    iput-wide p6, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->minimumDurationMs:J

    .line 7
    iput-wide p8, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->maximumDurationMs:J

    .line 8
    iput-wide p10, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->trimStartMs:J

    .line 9
    iput-wide p12, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->trimEndMs:J

    .line 10
    iput-boolean p14, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->previewPlaying:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;JJJJJJZLorg/telegram/utils/recorder/audio/AudioRecordingSession$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;-><init>(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;JJJJJJZ)V

    return-void
.end method


# virtual methods
.method public getState()Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$StateInfo;->state:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    return-object v0
.end method
