.class public final Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field private final durationMs:J

.field private final file:Ljava/io/File;

.field private final outputId:J

.field private final waveform:[B


# direct methods
.method private constructor <init>(JLjava/io/File;J[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->outputId:J

    .line 4
    iput-object p3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->file:Ljava/io/File;

    .line 5
    iput-wide p4, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->durationMs:J

    if-nez p6, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_0
    iput-object p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->waveform:[B

    return-void
.end method

.method public synthetic constructor <init>(JLjava/io/File;J[BLorg/telegram/utils/recorder/audio/AudioRecordingSession$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;-><init>(JLjava/io/File;J[B)V

    return-void
.end method

.method public static synthetic access$2300(Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->file:Ljava/io/File;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->durationMs:J

    .line 3
    return-wide v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->file:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public getWaveform()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$Result;->waveform:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B

    .line 13
    return-object v0
.end method
