.class public final Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field private final durationMs:J

.field private final file:Ljava/io/File;

.field private final frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field private final hasAudio:Z

.field private final outputId:J


# direct methods
.method private constructor <init>(JLjava/io/File;JZLorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->outputId:J

    .line 4
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->file:Ljava/io/File;

    .line 5
    iput-wide p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->durationMs:J

    .line 6
    iput-boolean p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->hasAudio:Z

    .line 7
    iput-object p7, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/io/File;JZLorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Lorg/telegram/utils/recorder/round/RoundVideoSession$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;-><init>(JLjava/io/File;JZLorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;)V

    return-void
.end method


# virtual methods
.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->durationMs:J

    .line 3
    return-wide v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->file:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public getOutputId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->outputId:J

    .line 3
    return-wide v0
.end method

.method public hasAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Result;->hasAudio:Z

    .line 3
    return v0
.end method
