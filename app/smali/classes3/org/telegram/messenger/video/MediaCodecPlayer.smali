.class public Lorg/telegram/messenger/video/MediaCodecPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final codec:Landroid/media/MediaCodec;

.field private done:Z

.field private final extractor:Landroid/media/MediaExtractor;

.field private first:Z

.field private final h:I

.field private lastPositionUs:J

.field private final o:I

.field private final outputSurface:Landroid/view/Surface;

.field private final w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->first:Z

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->lastPositionUs:J

    .line 11
    iput-object p2, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->outputSurface:Landroid/view/Surface;

    .line 13
    new-instance v0, Landroid/media/MediaExtractor;

    .line 15
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 20
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    move v0, p1

    .line 25
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 27
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 30
    move-result v1

    .line 31
    const-string v2, "mime"

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ge v0, v1, :cond_1

    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 39
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    const-string v6, "video/"

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v3

    .line 60
    move v0, v4

    .line 61
    :goto_1
    if-eq v0, v4, :cond_3

    .line 63
    if-eqz v1, :cond_3

    .line 65
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 67
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 70
    const-string v0, "width"

    .line 72
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 78
    const-string v0, "height"

    .line 80
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 86
    const-string v0, "rotation-degrees"

    .line 88
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 94
    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iput p1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 103
    :goto_2
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 113
    invoke-virtual {v0, v1, p2, v3, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 116
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 119
    return-void

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    const-string p2, "No video track found in file."

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p1
.end method


# virtual methods
.method public ensure(J)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->done:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->first:Z

    .line 9
    iput-boolean v1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->first:Z

    .line 11
    const-wide/16 v2, 0x3e8

    .line 13
    mul-long/2addr p1, v2

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-wide v2, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->lastPositionUs:J

    .line 18
    cmp-long v2, p1, v2

    .line 20
    if-gtz v2, :cond_1

    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 25
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 28
    move-result-wide v2

    .line 29
    cmp-long v2, v2, p1

    .line 31
    if-gtz v2, :cond_2

    .line 33
    if-eqz v0, :cond_3

    .line 35
    const-wide/32 v2, 0xf4240

    .line 38
    cmp-long v0, p1, v2

    .line 40
    if-lez v0, :cond_3

    .line 42
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 44
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 49
    const-wide/16 v2, 0x2710

    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 54
    move-result v5

    .line 55
    if-ltz v5, :cond_5

    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 59
    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 65
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 67
    invoke-virtual {v4, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_4

    .line 73
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 75
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 78
    move-result-wide v8

    .line 79
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 81
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 83
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 86
    move-result v10

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 91
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 93
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 99
    const-wide/16 v8, 0x0

    .line 101
    const/4 v10, 0x4

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 107
    invoke-virtual {p0}, Lorg/telegram/messenger/video/MediaCodecPlayer;->release()V

    .line 110
    return v1

    .line 111
    :cond_5
    :goto_1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 113
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 116
    iget-object v4, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 118
    invoke-virtual {v4, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 121
    move-result v2

    .line 122
    if-ltz v2, :cond_3

    .line 124
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 126
    const-wide/16 v5, 0x3e80

    .line 128
    sub-long v5, p1, v5

    .line 130
    cmp-long v0, v3, v5

    .line 132
    if-ltz v0, :cond_6

    .line 134
    iput-wide v3, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->lastPositionUs:J

    .line 136
    iget-object p1, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 138
    const/4 p2, 0x1

    .line 139
    invoke-virtual {p1, v2, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 142
    return p2

    .line 143
    :cond_6
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 145
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 148
    goto :goto_0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 3
    return v0
.end method

.method public getOrientedHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 3
    div-int/lit8 v0, v0, 0x5a

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 15
    return v0
.end method

.method public getOrientedWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->o:I

    .line 3
    div-int/lit8 v0, v0, 0x5a

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->h:I

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 15
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->w:I

    .line 3
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->done:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->done:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->codec:Landroid/media/MediaCodec;

    .line 18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/video/MediaCodecPlayer;->extractor:Landroid/media/MediaExtractor;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 28
    :cond_2
    :goto_0
    return-void
.end method
