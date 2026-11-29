.class final Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputGeneration"
.end annotation


# instance fields
.field announcedBytes:J

.field completed:Z

.field final file:Ljava/io/File;

.field final id:J

.field valid:Z


# direct methods
.method public constructor <init>(JLjava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->valid:Z

    .line 7
    iput-wide p1, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->id:J

    .line 9
    iput-object p3, p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$OutputGeneration;->file:Ljava/io/File;

    .line 11
    return-void
.end method
